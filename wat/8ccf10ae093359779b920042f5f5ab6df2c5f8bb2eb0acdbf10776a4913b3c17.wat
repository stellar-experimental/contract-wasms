(module
  (type (;0;) (func (param i64 i64) (result i64)))
  (type (;1;) (func (param i64) (result i64)))
  (type (;2;) (func (param i64 i64 i64) (result i64)))
  (type (;3;) (func (result i64)))
  (type (;4;) (func (param i32 i64 i64)))
  (type (;5;) (func (param i32 i64)))
  (type (;6;) (func (param i64 i64 i64 i64) (result i64)))
  (type (;7;) (func (param i32 i64 i64 i64)))
  (type (;8;) (func (param i64 i64) (result i32)))
  (type (;9;) (func (param i32 i32 i32)))
  (type (;10;) (func (param i64 i64 i64 i64 i64)))
  (type (;11;) (func (param i32 i32) (result i64)))
  (type (;12;) (func))
  (type (;13;) (func (param i64)))
  (type (;14;) (func (param i32) (result i64)))
  (type (;15;) (func (param i64 i64 i64 i64 i64 i64 i64) (result i64)))
  (type (;16;) (func (param i32 i64 i64 i64 i64)))
  (type (;17;) (func (param i32 i64 i64 i32)))
  (type (;18;) (func (param i64 i64 i64)))
  (type (;19;) (func (param i64 i64)))
  (type (;20;) (func (param i32 i64 i64 i32 i64 i64)))
  (type (;21;) (func (result i32)))
  (type (;22;) (func (param i64 i32 i32 i32 i32)))
  (type (;23;) (func (param i32 i32 i32 i32) (result i64)))
  (type (;24;) (func (param i64 i64 i32 i32 i32 i64 i64 i64)))
  (type (;25;) (func (param i32 i32)))
  (type (;26;) (func (param i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64) (result i64)))
  (type (;27;) (func (param i32 i32) (result i32)))
  (type (;28;) (func (param i32 i64 i64 i64 i64 i32)))
  (import "i" "3" (func (;0;) (type 0)))
  (import "i" "5" (func (;1;) (type 1)))
  (import "i" "4" (func (;2;) (type 1)))
  (import "d" "_" (func (;3;) (type 2)))
  (import "v" "h" (func (;4;) (type 2)))
  (import "l" "1" (func (;5;) (type 0)))
  (import "l" "_" (func (;6;) (type 2)))
  (import "v" "3" (func (;7;) (type 1)))
  (import "v" "1" (func (;8;) (type 0)))
  (import "v" "_" (func (;9;) (type 3)))
  (import "a" "3" (func (;10;) (type 1)))
  (import "b" "8" (func (;11;) (type 1)))
  (import "b" "6" (func (;12;) (type 0)))
  (import "x" "7" (func (;13;) (type 3)))
  (import "v" "0" (func (;14;) (type 2)))
  (import "v" "6" (func (;15;) (type 0)))
  (import "m" "_" (func (;16;) (type 3)))
  (import "m" "4" (func (;17;) (type 0)))
  (import "m" "1" (func (;18;) (type 0)))
  (import "m" "0" (func (;19;) (type 2)))
  (import "a" "0" (func (;20;) (type 1)))
  (import "i" "9" (func (;21;) (type 6)))
  (import "v" "g" (func (;22;) (type 0)))
  (import "m" "9" (func (;23;) (type 2)))
  (import "i" "8" (func (;24;) (type 1)))
  (import "i" "7" (func (;25;) (type 1)))
  (import "i" "6" (func (;26;) (type 0)))
  (import "b" "j" (func (;27;) (type 0)))
  (import "l" "0" (func (;28;) (type 0)))
  (import "x" "3" (func (;29;) (type 3)))
  (import "x" "0" (func (;30;) (type 0)))
  (import "x" "5" (func (;31;) (type 1)))
  (import "l" "2" (func (;32;) (type 0)))
  (import "m" "c" (func (;33;) (type 6)))
  (memory (;0;) 17)
  (global (;0;) (mut i32) i32.const 1048576)
  (global (;1;) i32 i32.const 1049248)
  (global (;2;) i32 i32.const 1049444)
  (global (;3;) i32 i32.const 1049456)
  (export "memory" (memory 0))
  (export "__constructor" (func 72))
  (export "arm" (func 73))
  (export "arm_liq" (func 74))
  (export "exec_op" (func 75))
  (export "execute_direct" (func 77))
  (export "set_launcher" (func 78))
  (export "set_operator" (func 79))
  (export "sweep" (func 80))
  (export "_" (global 1))
  (export "__data_end" (global 2))
  (export "__heap_base" (global 3))
  (func (;34;) (type 4) (param i32 i64 i64)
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
      call 0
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
  (func (;35;) (type 5) (param i32 i64)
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
        call 1
        local.set 3
        local.get 1
        call 2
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
  (func (;36;) (type 7) (param i32 i64 i64 i64)
    (local i32 i32)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 4
    global.set 0
    block ;; label = @1
      block ;; label = @2
        local.get 1
        local.get 2
        local.get 3
        call 3
        local.tee 1
        i64.const 255
        i64.and
        i64.const 75
        i64.ne
        br_if 0 (;@2;)
        loop ;; label = @3
          local.get 5
          i32.const 16
          i32.ne
          if ;; label = @4
            local.get 4
            local.get 5
            i32.add
            i64.const 2
            i64.store
            local.get 5
            i32.const 8
            i32.add
            local.set 5
            br 1 (;@3;)
          end
        end
        local.get 1
        local.get 4
        i64.extend_i32_u
        i64.const 32
        i64.shl
        i64.const 4
        i64.or
        i64.const 8589934596
        call 4
        drop
        local.get 4
        i32.const 16
        i32.add
        local.tee 5
        local.get 4
        i64.load
        call 37
        local.get 4
        i32.load offset=16
        i32.const 1
        i32.eq
        br_if 0 (;@2;)
        local.get 4
        i64.load offset=40
        local.set 1
        local.get 4
        i64.load offset=32
        local.set 2
        local.get 5
        local.get 4
        i64.load offset=8
        call 37
        local.get 4
        i32.load offset=16
        i32.const 1
        i32.ne
        br_if 1 (;@1;)
      end
      unreachable
    end
    local.get 4
    i64.load offset=32
    local.set 3
    local.get 0
    local.get 4
    i64.load offset=40
    i64.store offset=24
    local.get 0
    local.get 3
    i64.store offset=16
    local.get 0
    local.get 1
    i64.store offset=8
    local.get 0
    local.get 2
    i64.store
    local.get 4
    i32.const 48
    i32.add
    global.set 0
  )
  (func (;37;) (type 5) (param i32 i64)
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
          call 24
          local.set 3
          local.get 1
          call 25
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
  (func (;38;) (type 10) (param i64 i64 i64 i64 i64)
    (local i32 i32)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 6
    global.set 0
    local.get 6
    local.get 3
    local.get 4
    call 39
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
        call 40
        call 41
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
  (func (;39;) (type 0) (param i64 i64) (result i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 0
    local.get 1
    call 59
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
  (func (;40;) (type 11) (param i32 i32) (result i64)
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
    call 22
  )
  (func (;41;) (type 18) (param i64 i64 i64)
    local.get 0
    local.get 1
    local.get 2
    call 3
    i64.const 255
    i64.and
    i64.const 2
    i64.ne
    if ;; label = @1
      unreachable
    end
  )
  (func (;42;) (type 5) (param i32 i64)
    block ;; label = @1
      local.get 0
      local.get 1
      i64.const 0
      call 43
      local.tee 1
      i64.const 2
      call 44
      if (result i64) ;; label = @2
        local.get 1
        i64.const 2
        call 5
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
  (func (;43;) (type 0) (param i64 i64) (result i64)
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
                  i32.const 1048948
                  i32.const 5
                  call 67
                  local.get 2
                  i32.load
                  br_if 5 (;@2;)
                  local.get 2
                  local.get 2
                  i64.load offset=8
                  call 70
                  br 4 (;@3;)
                end
                local.get 2
                i32.const 1048953
                i32.const 8
                call 67
                local.get 2
                i32.load
                br_if 4 (;@2;)
                local.get 2
                local.get 2
                i64.load offset=8
                call 70
                br 3 (;@3;)
              end
              local.get 2
              i32.const 1048961
              i32.const 8
              call 67
              local.get 2
              i32.load
              br_if 3 (;@2;)
              local.get 2
              local.get 2
              i64.load offset=8
              local.get 1
              call 68
              br 2 (;@3;)
            end
            local.get 2
            i32.const 1048969
            i32.const 10
            call 67
            local.get 2
            i32.load
            br_if 2 (;@2;)
            local.get 2
            local.get 2
            i64.load offset=8
            call 70
            br 1 (;@3;)
          end
          local.get 2
          i32.const 1048979
          i32.const 8
          call 67
          local.get 2
          i32.load
          br_if 1 (;@2;)
          local.get 2
          local.get 2
          i64.load offset=8
          call 70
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
  (func (;44;) (type 8) (param i64 i64) (result i32)
    local.get 0
    local.get 1
    call 28
    i64.const 1
    i64.eq
  )
  (func (;45;) (type 19) (param i64 i64)
    local.get 0
    local.get 1
    call 43
    local.get 1
    i64.const 2
    call 6
    drop
  )
  (func (;46;) (type 12)
    i32.const 1048576
    i32.load8_u
    drop
    i64.const 4294967299
    call 47
    unreachable
  )
  (func (;47;) (type 13) (param i64)
    local.get 0
    call 31
    drop
  )
  (func (;48;) (type 20) (param i32 i64 i64 i32 i64 i64)
    (local i32 i32 i32 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 272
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
                  block ;; label = @8
                    block ;; label = @9
                      block ;; label = @10
                        block ;; label = @11
                          block ;; label = @12
                            block ;; label = @13
                              block ;; label = @14
                                block ;; label = @15
                                  local.get 4
                                  i64.eqz
                                  local.get 5
                                  i64.const 0
                                  i64.lt_s
                                  local.get 5
                                  i64.eqz
                                  select
                                  i32.eqz
                                  if ;; label = @16
                                    local.get 3
                                    i32.load
                                    local.tee 7
                                    local.get 2
                                    call 7
                                    i64.const 32
                                    i64.shr_u
                                    i32.wrap_i64
                                    i32.ge_u
                                    br_if 4 (;@12;)
                                    local.get 2
                                    local.get 7
                                    i64.extend_i32_u
                                    i64.const 32
                                    i64.shl
                                    i64.const 4
                                    i64.or
                                    call 8
                                    local.tee 12
                                    i64.const 255
                                    i64.and
                                    i64.const 77
                                    i64.ne
                                    br_if 11 (;@5;)
                                    local.get 3
                                    i32.load offset=4
                                    local.tee 7
                                    local.get 2
                                    call 7
                                    i64.const 32
                                    i64.shr_u
                                    i32.wrap_i64
                                    i32.ge_u
                                    br_if 4 (;@12;)
                                    local.get 2
                                    local.get 7
                                    i64.extend_i32_u
                                    i64.const 32
                                    i64.shl
                                    i64.const 4
                                    i64.or
                                    call 8
                                    local.tee 13
                                    i64.const 255
                                    i64.and
                                    i64.const 77
                                    i64.ne
                                    br_if 11 (;@5;)
                                    local.get 3
                                    i32.load offset=8
                                    local.tee 7
                                    local.get 2
                                    call 7
                                    i64.const 32
                                    i64.shr_u
                                    i32.wrap_i64
                                    i32.ge_u
                                    br_if 4 (;@12;)
                                    local.get 2
                                    local.get 7
                                    i64.extend_i32_u
                                    i64.const 32
                                    i64.shl
                                    i64.const 4
                                    i64.or
                                    call 8
                                    local.tee 16
                                    i64.const 255
                                    i64.and
                                    i64.const 77
                                    i64.ne
                                    br_if 11 (;@5;)
                                    local.get 3
                                    i32.load8_u offset=24
                                    br_table 2 (;@14;) 3 (;@13;) 3 (;@13;) 10 (;@6;) 9 (;@7;) 5 (;@11;) 7 (;@9;) 1 (;@15;)
                                  end
                                  br 13 (;@2;)
                                end
                                i32.const 1048576
                                i32.load8_u
                                drop
                                i64.const 17179869187
                                call 47
                                unreachable
                              end
                              local.get 6
                              i32.const 208
                              i32.add
                              local.get 12
                              i32.const 1049152
                              i32.const 12
                              call 49
                              call 9
                              call 36
                              local.get 6
                              i64.load offset=224
                              local.tee 9
                              local.get 6
                              i64.load offset=208
                              local.tee 11
                              local.get 3
                              i32.load offset=12
                              local.tee 7
                              select
                              local.tee 10
                              i64.eqz
                              local.get 6
                              i64.load offset=232
                              local.tee 14
                              local.get 6
                              i64.load offset=216
                              local.tee 15
                              local.get 7
                              select
                              local.tee 2
                              i64.const 0
                              i64.lt_s
                              local.get 2
                              i64.eqz
                              select
                              i32.eqz
                              if ;; label = @14
                                local.get 11
                                local.get 9
                                local.get 7
                                select
                                local.tee 16
                                i64.eqz
                                local.get 15
                                local.get 14
                                local.get 7
                                select
                                local.tee 11
                                i64.const 0
                                i64.lt_s
                                local.get 11
                                i64.eqz
                                select
                                i32.eqz
                                br_if 4 (;@10;)
                              end
                              br 11 (;@2;)
                            end
                            local.get 13
                            local.get 1
                            local.get 12
                            local.get 4
                            local.get 5
                            call 50
                            local.get 3
                            i64.load32_u offset=12
                            local.set 2
                            local.get 3
                            i64.load32_u offset=16
                            local.set 13
                            local.get 4
                            local.get 5
                            call 51
                            local.set 4
                            local.get 6
                            i64.const 1
                            i64.const 0
                            call 51
                            i64.store offset=176
                            local.get 6
                            local.get 4
                            i64.store offset=168
                            local.get 6
                            local.get 13
                            i64.const 32
                            i64.shl
                            i64.const 4
                            i64.or
                            i64.store offset=160
                            local.get 6
                            local.get 2
                            i64.const 32
                            i64.shl
                            i64.const 4
                            i64.or
                            i64.store offset=152
                            local.get 6
                            local.get 1
                            i64.store offset=144
                            i32.const 0
                            local.set 7
                            loop ;; label = @13
                              local.get 7
                              i32.const 40
                              i32.eq
                              if ;; label = @14
                                block ;; label = @15
                                  i32.const 0
                                  local.set 7
                                  loop ;; label = @16
                                    local.get 7
                                    i32.const 40
                                    i32.ne
                                    if ;; label = @17
                                      local.get 6
                                      i32.const 208
                                      i32.add
                                      local.get 7
                                      i32.add
                                      local.get 6
                                      i32.const 144
                                      i32.add
                                      local.get 7
                                      i32.add
                                      i64.load
                                      i64.store
                                      local.get 7
                                      i32.const 8
                                      i32.add
                                      local.set 7
                                      br 1 (;@16;)
                                    end
                                  end
                                  local.get 6
                                  i32.const 208
                                  i32.add
                                  local.tee 3
                                  local.get 12
                                  i64.const 3821647118
                                  local.get 3
                                  i32.const 5
                                  call 40
                                  call 3
                                  call 35
                                  local.get 6
                                  i32.load offset=208
                                  i32.const 1
                                  i32.eq
                                  br_if 7 (;@8;)
                                  local.get 6
                                  i64.load offset=232
                                  local.tee 1
                                  i64.const 0
                                  i64.lt_s
                                  br_if 0 (;@15;)
                                  local.get 0
                                  local.get 6
                                  i64.load offset=224
                                  i64.store
                                  local.get 0
                                  local.get 1
                                  i64.store offset=8
                                  br 11 (;@4;)
                                end
                              else
                                local.get 6
                                i32.const 208
                                i32.add
                                local.get 7
                                i32.add
                                i64.const 2
                                i64.store
                                local.get 7
                                i32.const 8
                                i32.add
                                local.set 7
                                br 1 (;@13;)
                              end
                            end
                            br 11 (;@1;)
                          end
                          call 52
                          unreachable
                        end
                        local.get 0
                        i64.const 0
                        i64.store offset=8
                        local.get 0
                        i64.const 0
                        i64.store
                        i32.const 0
                        local.set 3
                        block ;; label = @11
                          block ;; label = @12
                            loop ;; label = @13
                              local.get 3
                              i32.const 5
                              i32.le_u
                              i32.const 0
                              local.get 4
                              i64.const 0
                              i64.ne
                              local.get 5
                              i64.const 0
                              i64.gt_s
                              local.get 5
                              i64.eqz
                              select
                              local.tee 7
                              select
                              i32.eqz
                              if ;; label = @14
                                local.get 0
                                local.get 11
                                i64.store
                                local.get 0
                                local.get 9
                                i64.store offset=8
                                local.get 7
                                local.get 11
                                i64.eqz
                                local.get 9
                                i64.const 0
                                i64.lt_s
                                local.get 9
                                i64.eqz
                                select
                                i32.or
                                i32.eqz
                                br_if 10 (;@4;)
                                br 12 (;@2;)
                              end
                              local.get 3
                              local.get 3
                              i32.const 6
                              i32.lt_u
                              i32.add
                              local.set 3
                              i32.const 1049036
                              i32.const 11
                              call 49
                              local.set 10
                              local.get 6
                              local.get 13
                              i64.store offset=144
                              i64.const 2
                              local.set 2
                              i32.const 1
                              local.set 7
                              loop ;; label = @14
                                local.get 7
                                if ;; label = @15
                                  local.get 7
                                  i32.const 1
                                  i32.sub
                                  local.set 7
                                  local.get 13
                                  local.set 2
                                  br 1 (;@14;)
                                end
                              end
                              local.get 6
                              local.get 2
                              i64.store offset=208
                              local.get 6
                              i32.const 208
                              i32.add
                              local.tee 7
                              local.get 12
                              local.get 10
                              local.get 7
                              i32.const 1
                              call 40
                              call 53
                              local.get 6
                              i64.load offset=208
                              local.tee 10
                              i64.eqz
                              local.get 6
                              i64.load offset=216
                              local.tee 2
                              i64.const 0
                              i64.lt_s
                              local.get 2
                              i64.eqz
                              select
                              i32.eqz
                              if ;; label = @14
                                local.get 6
                                i32.const 0
                                i32.store offset=140
                                local.get 6
                                i32.const 112
                                i32.add
                                local.get 10
                                local.get 2
                                i64.const 33
                                i64.const 0
                                local.get 6
                                i32.const 140
                                i32.add
                                call 85
                                local.get 6
                                i32.load offset=140
                                br_if 2 (;@12;)
                                local.get 6
                                i64.load offset=120
                                local.tee 2
                                i64.eqz
                                local.get 6
                                i64.load offset=112
                                local.tee 10
                                i64.const 100
                                i64.lt_u
                                i32.and
                                br_if 3 (;@11;)
                                local.get 6
                                i32.const 96
                                i32.add
                                local.get 10
                                local.get 2
                                i64.const 100
                                call 83
                                local.get 6
                                i64.load offset=104
                                local.set 2
                                local.get 6
                                i64.load offset=96
                                local.set 10
                                call 54
                                i32.const 100000
                                i32.div_u
                                i32.const 1
                                i32.add
                                i64.extend_i32_u
                                i64.const 100000
                                i64.mul
                                local.tee 17
                                i64.const 32
                                i64.shr_u
                                i32.wrap_i64
                                br_if 2 (;@12;)
                                i32.const 1049067
                                i32.const 7
                                call 49
                                local.set 18
                                local.get 4
                                local.get 10
                                local.get 4
                                local.get 10
                                i64.lt_u
                                local.get 2
                                local.get 5
                                i64.gt_s
                                local.get 2
                                local.get 5
                                i64.eq
                                select
                                local.tee 7
                                select
                                local.tee 14
                                local.get 5
                                local.get 2
                                local.get 7
                                select
                                local.tee 15
                                call 39
                                local.set 2
                                local.get 6
                                local.get 17
                                i32.wrap_i64
                                i64.extend_i32_u
                                i64.const 32
                                i64.shl
                                i64.const 4
                                i64.or
                                i64.store offset=168
                                local.get 6
                                local.get 2
                                i64.store offset=160
                                local.get 6
                                local.get 12
                                i64.store offset=152
                                local.get 6
                                local.get 1
                                i64.store offset=144
                                i32.const 0
                                local.set 7
                                loop ;; label = @15
                                  local.get 7
                                  i32.const 32
                                  i32.eq
                                  if ;; label = @16
                                    i32.const 0
                                    local.set 7
                                    loop ;; label = @17
                                      local.get 7
                                      i32.const 32
                                      i32.ne
                                      if ;; label = @18
                                        local.get 6
                                        i32.const 208
                                        i32.add
                                        local.get 7
                                        i32.add
                                        local.get 6
                                        i32.const 144
                                        i32.add
                                        local.get 7
                                        i32.add
                                        i64.load
                                        i64.store
                                        local.get 7
                                        i32.const 8
                                        i32.add
                                        local.set 7
                                        br 1 (;@17;)
                                      end
                                    end
                                    local.get 6
                                    i32.const 208
                                    i32.add
                                    i32.const 4
                                    call 40
                                    local.set 2
                                    local.get 6
                                    call 9
                                    i64.store offset=240
                                    local.get 6
                                    local.get 2
                                    i64.store offset=232
                                    local.get 6
                                    local.get 18
                                    i64.store offset=224
                                    local.get 6
                                    local.get 13
                                    i64.store offset=216
                                    i64.const 2
                                    local.set 2
                                    local.get 6
                                    i64.const 2
                                    i64.store offset=208
                                    i32.const 0
                                    local.set 7
                                    loop ;; label = @17
                                      local.get 6
                                      local.get 2
                                      i64.store offset=144
                                      local.get 7
                                      i32.const 40
                                      i32.ne
                                      if ;; label = @18
                                        local.get 6
                                        i32.const 208
                                        i32.add
                                        local.get 7
                                        i32.add
                                        call 55
                                        local.set 2
                                        local.get 7
                                        i32.const 40
                                        i32.add
                                        local.set 7
                                        br 1 (;@17;)
                                      end
                                    end
                                    local.get 6
                                    i32.const 144
                                    i32.add
                                    i32.const 1
                                    call 40
                                    call 10
                                    drop
                                    i32.const 1049047
                                    i32.const 20
                                    call 49
                                    local.set 2
                                    local.get 14
                                    local.get 15
                                    call 39
                                    local.set 10
                                    i64.const 1
                                    i64.const 0
                                    call 39
                                    local.set 17
                                    i64.const -1
                                    i64.const 9223372036854775807
                                    call 39
                                    local.set 18
                                    local.get 6
                                    local.get 1
                                    i64.store offset=184
                                    local.get 6
                                    local.get 18
                                    i64.store offset=176
                                    local.get 6
                                    local.get 17
                                    i64.store offset=168
                                    local.get 6
                                    local.get 16
                                    i64.store offset=160
                                    local.get 6
                                    local.get 10
                                    i64.store offset=152
                                    local.get 6
                                    local.get 13
                                    i64.store offset=144
                                    i32.const 0
                                    local.set 7
                                    loop ;; label = @17
                                      local.get 7
                                      i32.const 48
                                      i32.eq
                                      if ;; label = @18
                                        block ;; label = @19
                                          i32.const 0
                                          local.set 7
                                          loop ;; label = @20
                                            local.get 7
                                            i32.const 48
                                            i32.ne
                                            if ;; label = @21
                                              local.get 6
                                              i32.const 208
                                              i32.add
                                              local.get 7
                                              i32.add
                                              local.get 6
                                              i32.const 144
                                              i32.add
                                              local.get 7
                                              i32.add
                                              i64.load
                                              i64.store
                                              local.get 7
                                              i32.const 8
                                              i32.add
                                              local.set 7
                                              br 1 (;@20;)
                                            end
                                          end
                                          local.get 6
                                          i32.const 208
                                          i32.add
                                          local.tee 7
                                          local.get 12
                                          local.get 2
                                          local.get 7
                                          i32.const 6
                                          call 40
                                          call 36
                                          local.get 9
                                          local.get 6
                                          i64.load offset=216
                                          local.tee 10
                                          i64.xor
                                          i64.const -1
                                          i64.xor
                                          local.get 9
                                          local.get 11
                                          local.get 6
                                          i64.load offset=208
                                          i64.add
                                          local.tee 2
                                          local.get 11
                                          i64.lt_u
                                          i64.extend_i32_u
                                          local.get 9
                                          local.get 10
                                          i64.add
                                          i64.add
                                          local.tee 10
                                          i64.xor
                                          i64.and
                                          i64.const 0
                                          i64.lt_s
                                          br_if 0 (;@19;)
                                          local.get 5
                                          local.get 15
                                          i64.sub
                                          local.get 4
                                          local.get 14
                                          i64.lt_u
                                          i64.extend_i32_u
                                          i64.sub
                                          local.set 5
                                          local.get 4
                                          local.get 14
                                          i64.sub
                                          local.set 4
                                          local.get 2
                                          local.set 11
                                          local.get 10
                                          local.set 9
                                          br 6 (;@13;)
                                        end
                                      else
                                        local.get 6
                                        i32.const 208
                                        i32.add
                                        local.get 7
                                        i32.add
                                        i64.const 2
                                        i64.store
                                        local.get 7
                                        i32.const 8
                                        i32.add
                                        local.set 7
                                        br 1 (;@17;)
                                      end
                                    end
                                    local.get 0
                                    local.get 11
                                    i64.store
                                    local.get 0
                                    local.get 9
                                    i64.store offset=8
                                    br 15 (;@1;)
                                  else
                                    local.get 6
                                    i32.const 208
                                    i32.add
                                    local.get 7
                                    i32.add
                                    i64.const 2
                                    i64.store
                                    local.get 7
                                    i32.const 8
                                    i32.add
                                    local.set 7
                                    br 1 (;@15;)
                                  end
                                  unreachable
                                end
                                unreachable
                              end
                            end
                            br 9 (;@3;)
                          end
                          local.get 0
                          local.get 11
                          i64.store
                          local.get 0
                          local.get 9
                          i64.store offset=8
                          br 3 (;@8;)
                        end
                        br 7 (;@3;)
                      end
                      local.get 6
                      i32.const 0
                      i32.store offset=92
                      local.get 6
                      i32.const -64
                      i32.sub
                      local.get 4
                      local.get 5
                      i64.const 3
                      i64.const 0
                      local.get 6
                      i32.const 92
                      i32.add
                      call 85
                      local.get 6
                      i32.load offset=92
                      br_if 8 (;@1;)
                      local.get 6
                      i64.load offset=72
                      local.tee 9
                      i64.const -1
                      i64.xor
                      local.get 9
                      local.get 9
                      local.get 6
                      i64.load offset=64
                      local.tee 14
                      i64.const 999
                      i64.add
                      local.tee 15
                      local.get 14
                      i64.lt_u
                      i64.extend_i32_u
                      i64.add
                      local.tee 14
                      i64.xor
                      i64.and
                      i64.const 0
                      i64.lt_s
                      br_if 8 (;@1;)
                      local.get 6
                      i32.const 48
                      i32.add
                      local.get 15
                      local.get 14
                      i64.const 1000
                      call 83
                      block ;; label = @10
                        local.get 4
                        local.get 6
                        i64.load offset=48
                        local.tee 9
                        i64.sub
                        local.tee 14
                        i64.eqz
                        local.get 5
                        local.get 6
                        i64.load offset=56
                        i64.sub
                        local.get 4
                        local.get 9
                        i64.lt_u
                        i64.extend_i32_u
                        i64.sub
                        local.tee 9
                        i64.const 0
                        i64.lt_s
                        local.get 9
                        i64.eqz
                        select
                        i32.eqz
                        if ;; label = @11
                          local.get 6
                          i32.const 0
                          i32.store offset=44
                          local.get 6
                          i32.const 16
                          i32.add
                          local.get 14
                          local.get 9
                          local.get 16
                          local.get 11
                          local.get 6
                          i32.const 44
                          i32.add
                          call 85
                          local.get 6
                          i32.load offset=44
                          br_if 10 (;@1;)
                          local.get 2
                          local.get 9
                          i64.xor
                          i64.const -1
                          i64.xor
                          local.get 2
                          local.get 10
                          local.get 10
                          local.get 14
                          i64.add
                          local.tee 11
                          i64.gt_u
                          i64.extend_i32_u
                          local.get 2
                          local.get 9
                          i64.add
                          i64.add
                          local.tee 9
                          i64.xor
                          i64.and
                          i64.const 0
                          i64.lt_s
                          br_if 10 (;@1;)
                          local.get 6
                          i64.load offset=16
                          local.set 10
                          local.get 6
                          i64.load offset=24
                          local.set 2
                          global.get 0
                          i32.const 32
                          i32.sub
                          local.tee 7
                          global.set 0
                          local.get 7
                          i64.const 0
                          local.get 10
                          i64.sub
                          local.get 10
                          local.get 2
                          i64.const 0
                          i64.lt_s
                          local.tee 8
                          select
                          i64.const 0
                          local.get 2
                          local.get 10
                          i64.const 0
                          i64.ne
                          i64.extend_i32_u
                          i64.add
                          i64.sub
                          local.get 2
                          local.get 8
                          select
                          i64.const 0
                          local.get 11
                          i64.sub
                          local.get 11
                          local.get 9
                          i64.const 0
                          i64.lt_s
                          local.tee 8
                          select
                          i64.const 0
                          local.get 9
                          local.get 11
                          i64.const 0
                          i64.ne
                          i64.extend_i32_u
                          i64.add
                          i64.sub
                          local.get 9
                          local.get 8
                          select
                          call 82
                          local.get 7
                          i64.load offset=8
                          local.set 11
                          local.get 6
                          i64.const 0
                          local.get 7
                          i64.load
                          local.tee 10
                          i64.sub
                          local.get 10
                          local.get 2
                          local.get 9
                          i64.xor
                          i64.const 0
                          i64.lt_s
                          local.tee 8
                          select
                          i64.store
                          local.get 6
                          i64.const 0
                          local.get 11
                          local.get 10
                          i64.const 0
                          i64.ne
                          i64.extend_i32_u
                          i64.add
                          i64.sub
                          local.get 11
                          local.get 8
                          select
                          i64.store offset=8
                          local.get 7
                          i32.const 32
                          i32.add
                          global.set 0
                          local.get 0
                          local.get 6
                          i64.load offset=8
                          local.tee 2
                          i64.store offset=8
                          local.get 0
                          local.get 6
                          i64.load
                          local.tee 9
                          i64.store
                          local.get 9
                          i64.eqz
                          local.get 2
                          i64.const 0
                          i64.lt_s
                          local.get 2
                          i64.eqz
                          select
                          br_if 1 (;@10;)
                          local.get 13
                          local.get 1
                          local.get 12
                          local.get 4
                          local.get 5
                          call 38
                          i64.const 0
                          local.get 9
                          local.get 3
                          i32.load offset=16
                          local.tee 0
                          select
                          i64.const 0
                          local.get 2
                          local.get 0
                          select
                          call 39
                          local.set 4
                          local.get 9
                          i64.const 0
                          local.get 0
                          select
                          local.get 2
                          i64.const 0
                          local.get 0
                          select
                          call 39
                          local.set 2
                          local.get 6
                          local.get 1
                          i64.store offset=160
                          local.get 6
                          local.get 2
                          i64.store offset=152
                          local.get 6
                          local.get 4
                          i64.store offset=144
                          i32.const 0
                          local.set 7
                          loop ;; label = @12
                            local.get 7
                            i32.const 24
                            i32.eq
                            if ;; label = @13
                              i32.const 0
                              local.set 7
                              loop ;; label = @14
                                local.get 7
                                i32.const 24
                                i32.ne
                                if ;; label = @15
                                  local.get 6
                                  i32.const 208
                                  i32.add
                                  local.get 7
                                  i32.add
                                  local.get 6
                                  i32.const 144
                                  i32.add
                                  local.get 7
                                  i32.add
                                  i64.load
                                  i64.store
                                  local.get 7
                                  i32.const 8
                                  i32.add
                                  local.set 7
                                  br 1 (;@14;)
                                end
                              end
                              local.get 12
                              i64.const 3821647118
                              local.get 6
                              i32.const 208
                              i32.add
                              i32.const 3
                              call 40
                              call 41
                              br 9 (;@4;)
                            else
                              local.get 6
                              i32.const 208
                              i32.add
                              local.get 7
                              i32.add
                              i64.const 2
                              i64.store
                              local.get 7
                              i32.const 8
                              i32.add
                              local.set 7
                              br 1 (;@12;)
                            end
                            unreachable
                          end
                          unreachable
                        end
                        br 8 (;@2;)
                      end
                      br 7 (;@2;)
                    end
                    local.get 12
                    i32.const 1049136
                    i32.const 16
                    call 49
                    call 9
                    call 3
                    local.set 2
                    i32.const 0
                    local.set 7
                    loop ;; label = @9
                      local.get 7
                      i32.const 24
                      i32.ne
                      if ;; label = @10
                        local.get 6
                        i32.const 144
                        i32.add
                        local.get 7
                        i32.add
                        i64.const 2
                        i64.store
                        local.get 7
                        i32.const 8
                        i32.add
                        local.set 7
                        br 1 (;@9;)
                      end
                    end
                    local.get 2
                    i64.const 255
                    i64.and
                    i64.const 76
                    i64.ne
                    br_if 0 (;@8;)
                    local.get 2
                    i32.const 1049112
                    i32.const 3
                    local.get 6
                    i32.const 144
                    i32.add
                    i32.const 3
                    call 56
                    local.get 6
                    i64.load offset=144
                    local.tee 2
                    i64.const 255
                    i64.and
                    i64.const 4
                    i64.ne
                    br_if 0 (;@8;)
                    local.get 6
                    i64.load offset=152
                    local.tee 9
                    i64.const 255
                    i64.and
                    i64.const 4
                    i64.ne
                    br_if 0 (;@8;)
                    local.get 6
                    i32.const 208
                    i32.add
                    local.get 6
                    i64.load offset=160
                    call 35
                    local.get 6
                    i32.load offset=208
                    i32.const 1
                    i32.eq
                    br_if 0 (;@8;)
                    local.get 6
                    i64.load offset=232
                    local.set 11
                    local.get 6
                    i64.load offset=224
                    local.set 10
                    block (result i64) ;; label = @9
                      local.get 3
                      i32.load offset=12
                      local.tee 3
                      i32.eqz
                      if ;; label = @10
                        i64.const 0
                        i64.const 0
                        i64.const 4295128740
                        call 57
                        br 1 (;@9;)
                      end
                      i64.const 4294805859
                      i64.const -1165873294966749111
                      i64.const 6743328256752651557
                      call 57
                    end
                    local.set 14
                    local.get 13
                    local.get 1
                    local.get 12
                    local.get 4
                    local.get 5
                    call 50
                    local.get 4
                    local.get 5
                    call 39
                    local.set 4
                    local.get 6
                    i32.const 144
                    i32.add
                    local.get 10
                    local.get 11
                    call 34
                    local.get 6
                    i32.load offset=144
                    i32.const 1
                    i32.eq
                    br_if 3 (;@5;)
                    local.get 6
                    local.get 6
                    i64.load offset=152
                    i64.store offset=224
                    local.get 6
                    local.get 9
                    i64.const -4294967292
                    i64.and
                    i64.store offset=216
                    local.get 6
                    local.get 2
                    i64.const -4294967292
                    i64.and
                    i64.store offset=208
                    local.get 6
                    i32.const 1049112
                    i32.const 3
                    local.get 6
                    i32.const 208
                    i32.add
                    i32.const 3
                    call 58
                    i64.store offset=184
                    local.get 6
                    local.get 14
                    i64.store offset=176
                    local.get 6
                    local.get 4
                    i64.store offset=168
                    local.get 6
                    local.get 3
                    i32.eqz
                    i64.extend_i32_u
                    i64.store offset=160
                    local.get 6
                    local.get 1
                    i64.store offset=152
                    local.get 6
                    local.get 1
                    i64.store offset=144
                    i32.const 0
                    local.set 7
                    loop ;; label = @9
                      local.get 7
                      i32.const 48
                      i32.eq
                      if ;; label = @10
                        i32.const 0
                        local.set 7
                        loop ;; label = @11
                          local.get 7
                          i32.const 48
                          i32.ne
                          if ;; label = @12
                            local.get 6
                            i32.const 208
                            i32.add
                            local.get 7
                            i32.add
                            local.get 6
                            i32.const 144
                            i32.add
                            local.get 7
                            i32.add
                            i64.load
                            i64.store
                            local.get 7
                            i32.const 8
                            i32.add
                            local.set 7
                            br 1 (;@11;)
                          end
                        end
                        local.get 12
                        i64.const 3821647118
                        local.get 6
                        i32.const 208
                        i32.add
                        i32.const 6
                        call 40
                        call 3
                        local.set 1
                        i32.const 0
                        local.set 7
                        loop ;; label = @11
                          local.get 7
                          i32.const 40
                          i32.ne
                          if ;; label = @12
                            local.get 6
                            i32.const 208
                            i32.add
                            local.get 7
                            i32.add
                            i64.const 2
                            i64.store
                            local.get 7
                            i32.const 8
                            i32.add
                            local.set 7
                            br 1 (;@11;)
                          end
                        end
                        local.get 1
                        i64.const 255
                        i64.and
                        i64.const 76
                        i64.ne
                        br_if 2 (;@8;)
                        local.get 1
                        i32.const 1049208
                        i32.const 5
                        local.get 6
                        i32.const 208
                        i32.add
                        i32.const 5
                        call 56
                        local.get 6
                        i32.const 144
                        i32.add
                        local.tee 7
                        local.get 6
                        i64.load offset=208
                        call 37
                        local.get 6
                        i32.load offset=144
                        i32.const 1
                        i32.eq
                        br_if 2 (;@8;)
                        local.get 6
                        i64.load offset=168
                        local.set 2
                        local.get 6
                        i64.load offset=160
                        local.set 1
                        local.get 7
                        local.get 6
                        i64.load offset=216
                        call 37
                        local.get 6
                        i32.load offset=144
                        i32.const 1
                        i32.eq
                        br_if 2 (;@8;)
                        local.get 6
                        i64.load offset=168
                        local.set 4
                        local.get 6
                        i64.load offset=160
                        local.set 5
                        local.get 7
                        local.get 6
                        i64.load offset=224
                        call 35
                        local.get 6
                        i32.load offset=144
                        br_if 2 (;@8;)
                        local.get 6
                        i32.load8_u offset=232
                        local.tee 7
                        i32.const 70
                        i32.ne
                        local.get 7
                        i32.const 12
                        i32.ne
                        i32.and
                        br_if 2 (;@8;)
                        local.get 6
                        i64.load8_u offset=240
                        i64.const 5
                        i64.ne
                        br_if 2 (;@8;)
                        block ;; label = @11
                          local.get 3
                          if ;; label = @12
                            local.get 1
                            local.get 2
                            i64.const -9223372036854775808
                            i64.xor
                            i64.or
                            i64.eqz
                            i32.eqz
                            br_if 1 (;@11;)
                            br 4 (;@8;)
                          end
                          local.get 5
                          local.tee 1
                          local.get 4
                          local.tee 2
                          i64.const -9223372036854775808
                          i64.xor
                          i64.or
                          i64.eqz
                          br_if 3 (;@8;)
                        end
                        local.get 0
                        i64.const 0
                        local.get 1
                        i64.sub
                        i64.store
                        local.get 0
                        i64.const 0
                        local.get 2
                        local.get 1
                        i64.const 0
                        i64.ne
                        i64.extend_i32_u
                        i64.add
                        i64.sub
                        i64.store offset=8
                        local.get 2
                        i64.const 0
                        i64.lt_s
                        br_if 6 (;@4;)
                        br 8 (;@2;)
                      else
                        local.get 6
                        i32.const 208
                        i32.add
                        local.get 7
                        i32.add
                        i64.const 2
                        i64.store
                        local.get 7
                        i32.const 8
                        i32.add
                        local.set 7
                        br 1 (;@9;)
                      end
                      unreachable
                    end
                    unreachable
                  end
                  unreachable
                end
                local.get 13
                local.get 1
                local.get 12
                local.get 4
                local.get 5
                call 50
                local.get 3
                i64.load32_u offset=12
                local.set 2
                local.get 3
                i64.load32_u offset=16
                local.set 13
                local.get 4
                local.get 5
                call 39
                local.set 4
                i64.const 1
                i64.const 0
                call 39
                local.set 5
                local.get 6
                local.get 1
                i64.store offset=184
                local.get 6
                local.get 5
                i64.store offset=176
                local.get 6
                local.get 4
                i64.store offset=168
                local.get 6
                local.get 13
                i64.const 32
                i64.shl
                i64.const 4
                i64.or
                i64.store offset=160
                local.get 6
                local.get 2
                i64.const 32
                i64.shl
                i64.const 4
                i64.or
                i64.store offset=152
                local.get 6
                local.get 1
                i64.store offset=144
                i32.const 0
                local.set 7
                loop ;; label = @7
                  local.get 7
                  i32.const 48
                  i32.eq
                  if ;; label = @8
                    i32.const 0
                    local.set 7
                    loop ;; label = @9
                      local.get 7
                      i32.const 48
                      i32.ne
                      if ;; label = @10
                        local.get 6
                        i32.const 208
                        i32.add
                        local.get 7
                        i32.add
                        local.get 6
                        i32.const 144
                        i32.add
                        local.get 7
                        i32.add
                        i64.load
                        i64.store
                        local.get 7
                        i32.const 8
                        i32.add
                        local.set 7
                        br 1 (;@9;)
                      end
                    end
                    local.get 0
                    local.get 12
                    i64.const 48372110430251534
                    local.get 6
                    i32.const 208
                    i32.add
                    i32.const 6
                    call 40
                    call 53
                    br 4 (;@4;)
                  else
                    local.get 6
                    i32.const 208
                    i32.add
                    local.get 7
                    i32.add
                    i64.const 2
                    i64.store
                    local.get 7
                    i32.const 8
                    i32.add
                    local.set 7
                    br 1 (;@7;)
                  end
                  unreachable
                end
                unreachable
              end
              local.get 13
              local.get 1
              local.get 12
              local.get 4
              local.get 5
              call 50
              local.get 4
              local.get 5
              call 39
              local.set 2
              local.get 6
              i32.const 208
              i32.add
              i64.const 1
              i64.const 0
              call 59
              local.get 6
              i32.load offset=208
              i32.const 1
              i32.eq
              br_if 0 (;@5;)
              local.get 6
              i64.load offset=216
              local.set 4
              local.get 6
              i64.const 2
              i64.store offset=192
              local.get 6
              i64.const 2
              i64.store offset=184
              local.get 6
              i64.const 2
              i64.store offset=176
              local.get 6
              local.get 4
              i64.store offset=168
              local.get 6
              local.get 2
              i64.store offset=160
              local.get 6
              local.get 13
              i64.store offset=152
              local.get 6
              local.get 1
              i64.store offset=144
              i32.const 0
              local.set 7
              loop ;; label = @6
                local.get 7
                i32.const 56
                i32.eq
                if ;; label = @7
                  i32.const 0
                  local.set 7
                  loop ;; label = @8
                    local.get 7
                    i32.const 56
                    i32.ne
                    if ;; label = @9
                      local.get 6
                      i32.const 208
                      i32.add
                      local.get 7
                      i32.add
                      local.get 6
                      i32.const 144
                      i32.add
                      local.get 7
                      i32.add
                      i64.load
                      i64.store
                      local.get 7
                      i32.const 8
                      i32.add
                      local.set 7
                      br 1 (;@8;)
                    end
                  end
                  local.get 0
                  local.get 12
                  i64.const 3821647118
                  local.get 6
                  i32.const 208
                  i32.add
                  i32.const 7
                  call 40
                  call 53
                  br 3 (;@4;)
                else
                  local.get 6
                  i32.const 208
                  i32.add
                  local.get 7
                  i32.add
                  i64.const 2
                  i64.store
                  local.get 7
                  i32.const 8
                  i32.add
                  local.set 7
                  br 1 (;@6;)
                end
                unreachable
              end
              unreachable
            end
            unreachable
          end
          local.get 6
          i32.const 272
          i32.add
          global.set 0
          return
        end
        local.get 0
        local.get 11
        i64.store
        local.get 0
        local.get 9
        i64.store offset=8
      end
      i32.const 1048576
      i32.load8_u
      drop
      i64.const 34359738371
      call 47
      unreachable
    end
    i32.const 1048576
    i32.load8_u
    drop
    i64.const 42949672963
    call 47
    unreachable
  )
  (func (;49;) (type 11) (param i32 i32) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 0
    local.get 1
    call 81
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
  (func (;50;) (type 10) (param i64 i64 i64 i64 i64)
    (local i32 i32 i64)
    global.get 0
    i32.const -64
    i32.add
    local.tee 5
    global.set 0
    i32.const 1049074
    i32.const 8
    call 49
    local.set 7
    local.get 5
    local.get 3
    local.get 4
    call 39
    i64.store offset=56
    local.get 5
    local.get 2
    i64.store offset=48
    local.get 5
    local.get 1
    i64.store offset=40
    loop ;; label = @1
      local.get 6
      i32.const 24
      i32.eq
      if ;; label = @2
        i32.const 0
        local.set 6
        loop ;; label = @3
          local.get 6
          i32.const 24
          i32.ne
          if ;; label = @4
            local.get 5
            local.get 6
            i32.add
            local.get 5
            i32.const 40
            i32.add
            local.get 6
            i32.add
            i64.load
            i64.store
            local.get 6
            i32.const 8
            i32.add
            local.set 6
            br 1 (;@3;)
          end
        end
        local.get 5
        i32.const 3
        call 40
        local.set 1
        local.get 5
        call 9
        i64.store offset=32
        local.get 5
        local.get 1
        i64.store offset=24
        local.get 5
        local.get 7
        i64.store offset=16
        local.get 5
        local.get 0
        i64.store offset=8
        i64.const 2
        local.set 4
        local.get 5
        i64.const 2
        i64.store
        i32.const 0
        local.set 6
        loop ;; label = @3
          local.get 5
          local.get 4
          i64.store offset=40
          local.get 6
          i32.const 40
          i32.ne
          if ;; label = @4
            local.get 5
            local.get 6
            i32.add
            call 55
            local.set 4
            local.get 6
            i32.const 40
            i32.add
            local.set 6
            br 1 (;@3;)
          end
        end
        local.get 5
        i32.const 40
        i32.add
        i32.const 1
        call 40
        call 10
        drop
        local.get 5
        i32.const -64
        i32.sub
        global.set 0
      else
        local.get 5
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
  )
  (func (;51;) (type 0) (param i64 i64) (result i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 0
    local.get 1
    call 34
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
  (func (;52;) (type 12)
    i32.const 1048576
    i32.load8_u
    drop
    i64.const 12884901891
    call 47
    unreachable
  )
  (func (;53;) (type 7) (param i32 i64 i64 i64)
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
    call 3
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
  (func (;54;) (type 21) (result i32)
    call 29
    i64.const 32
    i64.shr_u
    i32.wrap_i64
  )
  (func (;55;) (type 14) (param i32) (result i64)
    (local i32 i32 i64 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 1
    global.set 0
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          block ;; label = @4
            block ;; label = @5
              block ;; label = @6
                i32.const 2
                local.get 0
                i64.load
                local.tee 3
                i32.wrap_i64
                i32.const 2
                i32.sub
                local.get 3
                i64.const 1
                i64.le_u
                select
                i32.const 1
                i32.sub
                br_table 1 (;@5;) 2 (;@4;) 0 (;@6;)
              end
              local.get 1
              i32.const 8
              i32.add
              local.tee 2
              i32.const 1048590
              i32.const 8
              call 67
              local.get 1
              i32.load offset=8
              br_if 3 (;@2;)
              local.get 1
              i64.load offset=16
              local.set 3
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
              i64.load offset=24
              i64.store offset=8
              local.get 1
              i32.const 1049308
              i32.const 3
              local.get 2
              i32.const 3
              call 58
              i64.store offset=32
              local.get 1
              local.get 0
              i64.load offset=32
              i64.store offset=40
              local.get 2
              local.get 3
              i32.const 1049356
              i32.const 2
              local.get 1
              i32.const 32
              i32.add
              i32.const 2
              call 58
              call 68
              br 2 (;@3;)
            end
            local.get 1
            i32.const 8
            i32.add
            local.tee 2
            i32.const 1048598
            i32.const 20
            call 67
            local.get 1
            i32.load offset=8
            br_if 2 (;@2;)
            local.get 1
            i64.load offset=16
            local.set 3
            local.get 2
            local.get 0
            i32.const 8
            i32.add
            call 69
            local.get 1
            i32.load offset=8
            i32.const 1
            i32.eq
            br_if 2 (;@2;)
            local.get 1
            local.get 1
            i64.load offset=16
            i64.store offset=32
            local.get 1
            local.get 0
            i64.load offset=32
            i64.store offset=40
            local.get 2
            local.get 3
            i32.const 1049388
            i32.const 2
            local.get 1
            i32.const 32
            i32.add
            i32.const 2
            call 58
            call 68
            br 1 (;@3;)
          end
          local.get 1
          i32.const 8
          i32.add
          local.tee 2
          i32.const 1048618
          i32.const 28
          call 67
          local.get 1
          i32.load offset=8
          br_if 1 (;@2;)
          local.get 1
          i64.load offset=16
          local.set 3
          local.get 0
          i64.load offset=32
          local.set 4
          local.get 1
          i32.const 32
          i32.add
          local.get 0
          call 69
          local.get 1
          i32.load offset=32
          i32.const 1
          i32.eq
          br_if 1 (;@2;)
          local.get 1
          local.get 1
          i64.load offset=40
          i64.store offset=16
          local.get 1
          local.get 4
          i64.store offset=8
          local.get 1
          local.get 0
          i64.load offset=24
          i64.store offset=24
          local.get 2
          local.get 3
          i32.const 1049420
          i32.const 3
          local.get 2
          i32.const 3
          call 58
          call 68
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
    i32.const 48
    i32.add
    global.set 0
    local.get 3
  )
  (func (;56;) (type 22) (param i64 i32 i32 i32 i32)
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
    call 33
    drop
  )
  (func (;57;) (type 2) (param i64 i64 i64) (result i64)
    i64.const 0
    local.get 0
    local.get 1
    local.get 2
    call 21
  )
  (func (;58;) (type 23) (param i32 i32 i32 i32) (result i64)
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
    call 23
  )
  (func (;59;) (type 4) (param i32 i64 i64)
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
      call 26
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
  (func (;60;) (type 4) (param i32 i64 i64)
    (local i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32)
    global.get 0
    i32.const 448
    i32.sub
    local.tee 18
    global.set 0
    block ;; label = @1
      block ;; label = @2
        local.get 1
        call 7
        i64.const 32
        i64.shr_u
        local.tee 10
        i32.wrap_i64
        local.tee 21
        i32.const 33
        i32.sub
        i32.const -31
        i32.gt_u
        if ;; label = @3
          local.get 2
          call 11
          local.tee 3
          i64.const 42949672960
          i64.lt_u
          br_if 2 (;@1;)
          local.get 3
          i64.const 32
          i64.shr_u
          i32.wrap_i64
          local.tee 16
          i32.const 7
          i32.and
          i32.const 2
          i32.ne
          br_if 2 (;@1;)
          block ;; label = @4
            local.get 2
            call 11
            i64.const 4294967295
            i64.le_u
            br_if 0 (;@4;)
            local.get 2
            i64.const 4
            call 12
            i64.const 1095216660480
            i64.and
            i64.const 4294967296
            i64.eq
            if ;; label = @5
              local.get 2
              call 11
              i64.const 8589934591
              i64.le_u
              br_if 1 (;@4;)
              block ;; label = @6
                local.get 2
                i64.const 4294967300
                call 12
                i64.const 32
                i64.shr_u
                local.tee 7
                i32.wrap_i64
                local.tee 17
                i32.const 17
                i32.sub
                i32.const 255
                i32.and
                i32.const 240
                i32.lt_u
                br_if 0 (;@6;)
                local.get 17
                i32.const 255
                i32.and
                local.tee 25
                i32.const 3
                i32.shl
                i32.const 2
                i32.or
                local.get 16
                i32.ne
                br_if 0 (;@6;)
                i64.const 4
                local.set 4
                call 13
                local.set 8
                call 9
                local.set 6
                call 9
                local.set 5
                i64.const 0
                local.set 3
                loop ;; label = @7
                  block ;; label = @8
                    block ;; label = @9
                      local.get 3
                      local.get 10
                      i64.eq
                      if ;; label = @10
                        i32.const 0
                        local.set 16
                        br 1 (;@9;)
                      end
                      local.get 3
                      local.get 1
                      call 7
                      i64.const 32
                      i64.shr_u
                      i64.ge_u
                      br_if 5 (;@4;)
                      local.get 1
                      local.get 4
                      call 8
                      local.tee 9
                      i64.const 255
                      i64.and
                      i64.const 77
                      i64.eq
                      br_if 1 (;@8;)
                      br 7 (;@2;)
                    end
                    loop ;; label = @9
                      local.get 16
                      i32.const 448
                      i32.ne
                      if ;; label = @10
                        local.get 16
                        local.get 18
                        i32.add
                        local.tee 17
                        i64.const 0
                        i64.store align=4
                        local.get 17
                        i32.const 24
                        i32.add
                        i32.const 0
                        i32.store
                        local.get 17
                        i32.const 16
                        i32.add
                        i64.const 0
                        i64.store align=4
                        local.get 17
                        i32.const 8
                        i32.add
                        i64.const 0
                        i64.store align=4
                        local.get 16
                        i32.const 28
                        i32.add
                        local.set 16
                        br 1 (;@9;)
                      end
                    end
                    local.get 7
                    i64.const 255
                    i64.and
                    i64.const 35
                    i64.shl
                    local.set 9
                    i32.const 1
                    local.set 17
                    i64.const 9
                    local.set 4
                    i64.const 0
                    local.set 3
                    loop ;; label = @9
                      local.get 3
                      local.get 9
                      i64.eq
                      if ;; label = @10
                        i64.const 0
                        local.set 2
                        i64.const 4
                        local.set 3
                        loop ;; label = @11
                          block ;; label = @12
                            block ;; label = @13
                              block ;; label = @14
                                local.get 2
                                local.get 10
                                i64.ne
                                if ;; label = @15
                                  local.get 2
                                  local.get 5
                                  call 7
                                  i64.const 32
                                  i64.shr_u
                                  i64.ge_u
                                  br_if 2 (;@13;)
                                  local.get 5
                                  local.get 3
                                  call 8
                                  i32.wrap_i64
                                  i32.const 255
                                  i32.and
                                  br_table 2 (;@13;) 1 (;@14;) 13 (;@2;)
                                end
                                local.get 0
                                local.get 18
                                call 84
                                local.tee 0
                                local.get 6
                                i64.store offset=456
                                local.get 0
                                local.get 17
                                i32.store8 offset=452
                                local.get 0
                                local.get 25
                                i32.store offset=448
                                local.get 18
                                i32.const 448
                                i32.add
                                global.set 0
                                return
                              end
                              local.get 2
                              local.get 6
                              call 7
                              i64.const 32
                              i64.shr_u
                              i64.ge_u
                              br_if 0 (;@13;)
                              local.get 6
                              local.get 3
                              call 8
                              i32.wrap_i64
                              i32.const 255
                              i32.and
                              br_table 0 (;@13;) 1 (;@12;) 11 (;@2;)
                            end
                            local.get 2
                            i64.const 1
                            i64.add
                            local.set 2
                            local.get 3
                            i64.const 4294967296
                            i64.add
                            local.set 3
                            br 1 (;@11;)
                          end
                        end
                        br 9 (;@1;)
                      end
                      local.get 4
                      i64.const 7
                      i64.sub
                      local.get 2
                      call 11
                      i64.const 32
                      i64.shr_u
                      i64.ge_u
                      br_if 5 (;@4;)
                      local.get 2
                      local.get 3
                      i64.const 8589934596
                      i64.add
                      call 12
                      local.set 11
                      local.get 4
                      i64.const 6
                      i64.sub
                      local.get 2
                      call 11
                      i64.const 32
                      i64.shr_u
                      i64.ge_u
                      br_if 5 (;@4;)
                      local.get 2
                      local.get 3
                      i64.const 12884901892
                      i64.add
                      call 12
                      local.set 1
                      local.get 4
                      i64.const 5
                      i64.sub
                      local.get 2
                      call 11
                      i64.const 32
                      i64.shr_u
                      i64.ge_u
                      br_if 5 (;@4;)
                      local.get 2
                      local.get 3
                      i64.const 17179869188
                      i64.add
                      call 12
                      local.set 7
                      local.get 4
                      i64.const 4
                      i64.sub
                      local.get 2
                      call 11
                      i64.const 32
                      i64.shr_u
                      i64.ge_u
                      br_if 5 (;@4;)
                      local.get 2
                      local.get 3
                      i64.const 21474836484
                      i64.add
                      call 12
                      local.set 8
                      local.get 4
                      i64.const 3
                      i64.sub
                      local.get 2
                      call 11
                      i64.const 32
                      i64.shr_u
                      i64.ge_u
                      br_if 5 (;@4;)
                      local.get 2
                      local.get 3
                      i64.const 25769803780
                      i64.add
                      call 12
                      local.set 12
                      local.get 4
                      i64.const 2
                      i64.sub
                      local.get 2
                      call 11
                      i64.const 32
                      i64.shr_u
                      i64.ge_u
                      br_if 5 (;@4;)
                      local.get 2
                      local.get 3
                      i64.const 30064771076
                      i64.add
                      call 12
                      local.set 13
                      local.get 4
                      i64.const 1
                      i64.sub
                      local.get 2
                      call 11
                      i64.const 32
                      i64.shr_u
                      i64.ge_u
                      br_if 5 (;@4;)
                      local.get 2
                      local.get 3
                      i64.const 34359738372
                      i64.add
                      call 12
                      local.set 14
                      local.get 4
                      local.get 2
                      call 11
                      i64.const 32
                      i64.shr_u
                      i64.ge_u
                      br_if 5 (;@4;)
                      local.get 2
                      local.get 3
                      i64.const 38654705668
                      i64.add
                      call 12
                      local.set 15
                      block ;; label = @10
                        local.get 11
                        i64.const 32
                        i64.shr_u
                        i32.wrap_i64
                        local.tee 26
                        i32.const 255
                        i32.and
                        i32.const 6
                        i32.le_u
                        if ;; label = @11
                          local.get 1
                          i64.const 32
                          i64.shr_u
                          i32.wrap_i64
                          i32.const 255
                          i32.and
                          local.tee 19
                          local.get 21
                          i32.ge_u
                          br_if 10 (;@1;)
                          local.get 7
                          i64.const 32
                          i64.shr_u
                          i32.wrap_i64
                          i32.const 255
                          i32.and
                          local.tee 20
                          local.get 21
                          i32.ge_u
                          br_if 10 (;@1;)
                          local.get 8
                          i64.const 32
                          i64.shr_u
                          i32.wrap_i64
                          i32.const 255
                          i32.and
                          local.tee 22
                          local.get 21
                          i32.ge_u
                          local.get 19
                          local.get 22
                          i32.eq
                          local.get 19
                          local.get 20
                          i32.eq
                          i32.or
                          local.get 20
                          local.get 22
                          i32.eq
                          i32.or
                          i32.or
                          br_if 10 (;@1;)
                          local.get 12
                          i64.const 32
                          i64.shr_u
                          i32.wrap_i64
                          local.tee 16
                          i32.const 4
                          i32.shr_u
                          i32.const 15
                          i32.and
                          local.tee 27
                          local.get 16
                          i32.const 15
                          i32.and
                          local.tee 28
                          i32.eq
                          br_if 10 (;@1;)
                          local.get 15
                          i64.const 32
                          i64.shr_u
                          i32.wrap_i64
                          i32.const 255
                          i32.and
                          local.get 14
                          i64.const 24
                          i64.shr_u
                          i32.wrap_i64
                          i32.const 65280
                          i32.and
                          local.get 13
                          i64.const 16
                          i64.shr_u
                          i32.wrap_i64
                          i32.const 16711680
                          i32.and
                          i32.or
                          i32.or
                          local.tee 24
                          i32.const 1000001
                          i32.sub
                          i32.const -1000001
                          i32.le_u
                          br_if 10 (;@1;)
                          local.get 24
                          i32.const 1000000
                          i32.eq
                          local.get 17
                          i32.and
                          local.set 17
                          local.get 3
                          i64.eqz
                          br_if 1 (;@10;)
                          local.get 18
                          local.get 23
                          i32.add
                          i32.const 20
                          i32.sub
                          i32.load
                          local.get 20
                          i32.eq
                          local.get 17
                          i32.and
                          local.set 17
                          br 1 (;@10;)
                        end
                        i32.const 1048576
                        i32.load8_u
                        drop
                        i64.const 17179869187
                        call 47
                        unreachable
                      end
                      local.get 1
                      i64.const 1095216660480
                      i64.and
                      i64.const 4
                      i64.or
                      local.set 1
                      block ;; label = @10
                        local.get 19
                        local.get 5
                        call 7
                        i64.const 32
                        i64.shr_u
                        i32.wrap_i64
                        i32.ge_u
                        br_if 0 (;@10;)
                        block ;; label = @11
                          local.get 5
                          local.get 1
                          call 8
                          i32.wrap_i64
                          i32.const 255
                          i32.and
                          br_table 1 (;@10;) 0 (;@11;) 9 (;@2;)
                        end
                        i32.const 1048576
                        i32.load8_u
                        drop
                        i64.const 21474836483
                        call 47
                        unreachable
                      end
                      local.get 5
                      local.get 1
                      i64.const 1
                      call 14
                      local.set 5
                      local.get 6
                      local.get 7
                      i64.const 1095216660480
                      i64.and
                      i64.const 4
                      i64.or
                      i64.const 1
                      call 14
                      local.get 8
                      i64.const 1095216660480
                      i64.and
                      i64.const 4
                      i64.or
                      i64.const 1
                      call 14
                      local.set 6
                      local.get 3
                      i64.const 549755813888
                      i64.ne
                      if ;; label = @10
                        local.get 18
                        local.get 23
                        i32.add
                        local.tee 16
                        local.get 19
                        i32.store
                        local.get 16
                        i32.const 24
                        i32.add
                        local.get 26
                        i32.store8
                        local.get 16
                        i32.const 20
                        i32.add
                        local.get 24
                        i32.store
                        local.get 16
                        i32.const 16
                        i32.add
                        local.get 28
                        i32.store
                        local.get 16
                        i32.const 12
                        i32.add
                        local.get 27
                        i32.store
                        local.get 16
                        i32.const 8
                        i32.add
                        local.get 22
                        i32.store
                        local.get 16
                        i32.const 4
                        i32.add
                        local.get 20
                        i32.store
                        local.get 4
                        i64.const 8
                        i64.add
                        local.set 4
                        local.get 3
                        i64.const 34359738368
                        i64.add
                        local.set 3
                        local.get 23
                        i32.const 28
                        i32.add
                        local.set 23
                        br 1 (;@9;)
                      end
                    end
                    unreachable
                  end
                  local.get 9
                  local.get 8
                  call 61
                  i32.eqz
                  if ;; label = @8
                    local.get 3
                    i64.const 1
                    i64.add
                    local.set 3
                    local.get 4
                    i64.const 4294967296
                    i64.add
                    local.set 4
                    local.get 6
                    i64.const 0
                    call 15
                    local.set 6
                    local.get 5
                    i64.const 0
                    call 15
                    local.set 5
                    br 1 (;@7;)
                  end
                end
                i32.const 1048576
                i32.load8_u
                drop
                i64.const 8589934595
                call 47
                unreachable
              end
              br 4 (;@1;)
            end
            br 3 (;@1;)
          end
          call 52
          unreachable
        end
        br 1 (;@1;)
      end
      unreachable
    end
    i32.const 1048576
    i32.load8_u
    drop
    i64.const 12884901891
    call 47
    unreachable
  )
  (func (;61;) (type 8) (param i64 i64) (result i32)
    local.get 0
    local.get 1
    call 30
    i64.eqz
  )
  (func (;62;) (type 3) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    i64.const 0
    call 42
    local.get 0
    i32.load
    i32.eqz
    if ;; label = @1
      i32.const 1048576
      i32.load8_u
      drop
      i64.const 47244640259
      call 47
      unreachable
    end
    local.get 0
    i64.load offset=8
    local.get 0
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;63;) (type 24) (param i64 i64 i32 i32 i32 i64 i64 i64)
    (local i32 i32 i32 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 96
    i32.sub
    local.tee 8
    global.set 0
    block ;; label = @1
      block ;; label = @2
        local.get 4
        i32.eqz
        if ;; label = @3
          call 16
          local.set 12
          local.get 1
          call 7
          i64.const 32
          i64.shr_u
          i32.wrap_i64
          local.set 9
          loop ;; label = @4
            block ;; label = @5
              block ;; label = @6
                block ;; label = @7
                  block ;; label = @8
                    block ;; label = @9
                      block ;; label = @10
                        block ;; label = @11
                          block ;; label = @12
                            local.get 10
                            local.tee 4
                            local.get 9
                            i32.ne
                            if ;; label = @13
                              local.get 4
                              i32.const 1
                              i32.add
                              local.set 10
                              local.get 4
                              local.get 5
                              call 7
                              i64.const 32
                              i64.shr_u
                              i32.wrap_i64
                              i32.ge_u
                              br_if 9 (;@4;)
                              local.get 5
                              local.get 4
                              i64.extend_i32_u
                              i64.const 32
                              i64.shl
                              i64.const 4
                              i64.or
                              local.tee 11
                              call 8
                              i32.wrap_i64
                              i32.const 255
                              i32.and
                              br_table 9 (;@4;) 1 (;@12;) 2 (;@11;)
                            end
                            local.get 3
                            i32.const 28
                            i32.mul
                            local.set 4
                            loop ;; label = @13
                              local.get 4
                              i32.eqz
                              br_if 11 (;@2;)
                              local.get 2
                              i32.const 4
                              i32.add
                              i32.load
                              local.tee 3
                              local.get 1
                              call 7
                              i64.const 32
                              i64.shr_u
                              i32.wrap_i64
                              i32.ge_u
                              br_if 3 (;@10;)
                              local.get 1
                              local.get 3
                              i64.extend_i32_u
                              i64.const 32
                              i64.shl
                              i64.const 4
                              i64.or
                              call 8
                              local.tee 7
                              i64.const 255
                              i64.and
                              i64.const 77
                              i64.ne
                              br_if 2 (;@11;)
                              i64.const 0
                              local.set 5
                              i64.const 0
                              local.set 6
                              local.get 12
                              local.get 7
                              call 17
                              i64.const 1
                              i64.eq
                              if ;; label = @14
                                local.get 8
                                i32.const -64
                                i32.sub
                                local.get 12
                                local.get 7
                                call 18
                                call 37
                                local.get 8
                                i32.load offset=64
                                br_if 3 (;@11;)
                                local.get 8
                                i64.load offset=88
                                local.set 6
                                local.get 8
                                i64.load offset=80
                                local.set 5
                              end
                              local.get 8
                              i32.const -64
                              i32.sub
                              local.tee 3
                              local.get 7
                              local.get 0
                              call 64
                              local.get 8
                              i64.load offset=72
                              local.tee 11
                              local.get 6
                              i64.xor
                              local.get 11
                              local.get 11
                              local.get 6
                              i64.sub
                              local.get 8
                              i64.load offset=64
                              local.tee 6
                              local.get 5
                              i64.lt_u
                              i64.extend_i32_u
                              i64.sub
                              local.tee 7
                              i64.xor
                              i64.and
                              i64.const 0
                              i64.lt_s
                              br_if 8 (;@5;)
                              block ;; label = @14
                                local.get 6
                                local.get 5
                                i64.sub
                                local.tee 5
                                i64.eqz
                                local.get 7
                                i64.const 0
                                i64.lt_s
                                local.get 7
                                i64.eqz
                                select
                                br_if 0 (;@14;)
                                local.get 3
                                local.get 0
                                local.get 1
                                local.get 2
                                local.get 2
                                i32.const 20
                                i32.add
                                i32.load
                                local.tee 3
                                i32.const 1000000
                                i32.ne
                                if (result i64) ;; label = @15
                                  local.get 8
                                  i32.const 0
                                  i32.store offset=44
                                  local.get 8
                                  i32.const 16
                                  i32.add
                                  local.get 5
                                  local.get 7
                                  local.get 3
                                  i64.extend_i32_u
                                  i64.const 0
                                  local.get 8
                                  i32.const 44
                                  i32.add
                                  call 85
                                  local.get 8
                                  i32.load offset=44
                                  br_if 14 (;@1;)
                                  local.get 8
                                  local.get 8
                                  i64.load offset=16
                                  local.tee 6
                                  local.get 8
                                  i64.load offset=24
                                  local.tee 5
                                  i64.const 1000000
                                  call 83
                                  local.get 6
                                  i64.const 1000000
                                  i64.lt_u
                                  local.get 5
                                  i64.const 0
                                  i64.lt_s
                                  local.get 5
                                  i64.eqz
                                  select
                                  br_if 1 (;@14;)
                                  local.get 8
                                  i64.load offset=8
                                  local.set 7
                                  local.get 8
                                  i64.load
                                else
                                  local.get 5
                                end
                                local.get 7
                                call 48
                              end
                              local.get 2
                              i32.const 28
                              i32.add
                              local.set 2
                              local.get 4
                              i32.const 28
                              i32.sub
                              local.set 4
                              br 0 (;@13;)
                            end
                            unreachable
                          end
                          local.get 4
                          local.get 1
                          call 7
                          i64.const 32
                          i64.shr_u
                          i32.wrap_i64
                          i32.ge_u
                          br_if 1 (;@10;)
                          local.get 1
                          local.get 11
                          call 8
                          local.tee 13
                          i64.const 255
                          i64.and
                          i64.const 77
                          i64.ne
                          br_if 0 (;@11;)
                          local.get 12
                          local.get 13
                          call 17
                          i64.const 1
                          i64.eq
                          br_if 7 (;@4;)
                          local.get 8
                          i32.const 48
                          i32.add
                          local.get 13
                          local.get 0
                          call 64
                          local.get 3
                          i32.eqz
                          br_if 3 (;@8;)
                          local.get 2
                          i32.load offset=4
                          local.tee 4
                          local.get 1
                          call 7
                          i64.const 32
                          i64.shr_u
                          i32.wrap_i64
                          i32.ge_u
                          br_if 1 (;@10;)
                          local.get 1
                          local.get 4
                          i64.extend_i32_u
                          i64.const 32
                          i64.shl
                          i64.const 4
                          i64.or
                          call 8
                          local.tee 11
                          i64.const 255
                          i64.and
                          i64.const 77
                          i64.eq
                          br_if 2 (;@9;)
                        end
                        unreachable
                      end
                      call 52
                      unreachable
                    end
                    local.get 13
                    local.get 11
                    call 61
                    local.get 8
                    i64.load offset=56
                    local.set 11
                    local.get 8
                    i64.load offset=48
                    local.set 14
                    br_if 1 (;@7;)
                    local.get 11
                    local.set 15
                    br 2 (;@6;)
                  end
                  unreachable
                end
                local.get 7
                local.get 11
                i64.xor
                local.get 11
                local.get 11
                local.get 7
                i64.sub
                local.get 6
                local.get 14
                i64.gt_u
                i64.extend_i32_u
                i64.sub
                local.tee 15
                i64.xor
                i64.and
                i64.const 0
                i64.lt_s
                br_if 1 (;@5;)
                local.get 8
                local.get 14
                local.get 6
                i64.sub
                local.tee 14
                i64.store offset=48
                local.get 8
                local.get 15
                i64.store offset=56
              end
              local.get 12
              local.get 13
              local.get 14
              local.get 15
              call 39
              call 19
              local.set 12
              br 1 (;@4;)
            end
          end
          unreachable
        end
        local.get 3
        i32.const 28
        i32.mul
        local.set 4
        loop ;; label = @3
          local.get 4
          i32.eqz
          br_if 1 (;@2;)
          local.get 8
          i32.const -64
          i32.sub
          local.get 0
          local.get 1
          local.get 2
          local.get 6
          local.get 7
          call 48
          local.get 4
          i32.const 28
          i32.sub
          local.set 4
          local.get 2
          i32.const 28
          i32.add
          local.set 2
          local.get 8
          i64.load offset=72
          local.set 7
          local.get 8
          i64.load offset=64
          local.set 6
          br 0 (;@3;)
        end
        unreachable
      end
      local.get 8
      i32.const 96
      i32.add
      global.set 0
      return
    end
    i32.const 1048576
    i32.load8_u
    drop
    i64.const 42949672963
    call 47
    unreachable
  )
  (func (;64;) (type 4) (param i32 i64 i64)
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
    call 40
    call 53
    local.get 3
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;65;) (type 8) (param i64 i64) (result i32)
    local.get 0
    local.get 1
    call 61
    i32.const 1
    i32.xor
  )
  (func (;66;) (type 9) (param i32 i32 i32)
    local.get 2
    i32.const 17
    i32.ge_u
    if ;; label = @1
      unreachable
    end
    local.get 0
    local.get 2
    i32.store offset=4
    local.get 0
    local.get 1
    i32.store
  )
  (func (;67;) (type 9) (param i32 i32 i32)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    local.get 1
    local.get 2
    call 81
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
  (func (;68;) (type 4) (param i32 i64 i64)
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
    call 40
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
  (func (;69;) (type 25) (param i32 i32)
    (local i32 i64 i64 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    block ;; label = @1
      block ;; label = @2
        local.get 1
        i32.load
        i32.const 1
        i32.eq
        if ;; label = @3
          local.get 2
          i32.const 1049252
          i32.const 11
          call 67
          i64.const 1
          local.set 3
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
          i32.const 1049272
          i32.const 2
          local.get 2
          i32.const 2
          call 58
          call 68
          local.get 2
          i32.load
          i32.eqz
          br_if 1 (;@2;)
          br 2 (;@1;)
        end
        local.get 2
        i32.const 1049248
        i32.const 4
        call 67
        i64.const 1
        local.set 3
        local.get 2
        i32.load
        br_if 1 (;@1;)
        local.get 2
        local.get 2
        i64.load offset=8
        local.get 1
        i64.load offset=8
        call 68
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
  (func (;70;) (type 5) (param i32 i64)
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
    call 40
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
  (func (;71;) (type 14) (param i32) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 1
    global.set 0
    local.get 0
    i64.load offset=16
    local.set 2
    local.get 1
    i32.const 32
    i32.add
    local.get 0
    i64.load
    local.get 0
    i64.load offset=8
    call 59
    local.get 1
    i32.load offset=32
    i32.const 1
    i32.eq
    if ;; label = @1
      unreachable
    end
    local.get 1
    local.get 1
    i64.load offset=40
    i64.store offset=16
    local.get 1
    local.get 2
    i64.store offset=8
    local.get 1
    local.get 0
    i64.load32_u offset=24
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    i64.store offset=24
    i32.const 1049012
    i32.const 3
    local.get 1
    i32.const 8
    i32.add
    i32.const 3
    call 58
    local.get 1
    i32.const 48
    i32.add
    global.set 0
  )
  (func (;72;) (type 0) (param i64 i64) (result i64)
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
      i64.const 0
      local.get 0
      call 45
      i64.const 1
      local.get 1
      call 45
      i64.const 2
      return
    end
    unreachable
  )
  (func (;73;) (type 15) (param i64 i64 i64 i64 i64 i64 i64) (result i64)
    (local i32 i32 i64 i64)
    global.get 0
    i32.const -64
    i32.add
    local.tee 7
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
              br_if 0 (;@5;)
              local.get 7
              local.get 2
              call 37
              local.get 7
              i32.load
              i32.const 1
              i32.eq
              br_if 0 (;@5;)
              local.get 7
              i64.load offset=24
              local.set 2
              local.get 7
              i64.load offset=16
              local.set 9
              local.get 7
              local.get 3
              call 37
              local.get 7
              i32.load
              i32.const 1
              i32.eq
              local.get 4
              i64.const 255
              i64.and
              i64.const 77
              i64.ne
              i32.or
              br_if 0 (;@5;)
              local.get 7
              i64.load offset=24
              local.set 3
              local.get 7
              i64.load offset=16
              local.set 10
              local.get 7
              i32.const 1
              i32.store
              local.get 7
              i32.load
              drop
              local.get 5
              i64.const 255
              i64.and
              i64.const 75
              i64.ne
              local.get 6
              i64.const 255
              i64.and
              i64.const 72
              i64.ne
              i32.or
              br_if 0 (;@5;)
              local.get 0
              call 20
              drop
              local.get 7
              i64.const 1
              call 42
              local.get 7
              i32.load
              i32.eqz
              br_if 1 (;@4;)
              local.get 0
              local.get 7
              i64.load offset=8
              call 65
              if ;; label = @6
                local.get 0
                call 62
                call 65
                br_if 3 (;@3;)
              end
              local.get 3
              i64.const 0
              i64.lt_s
              local.get 9
              i64.eqz
              local.get 2
              i64.const 0
              i64.lt_s
              local.get 2
              i64.eqz
              select
              i32.or
              br_if 3 (;@2;)
              i64.const 3
              local.get 0
              call 43
              local.set 0
              local.get 7
              i32.const 48
              i32.add
              local.tee 8
              local.get 10
              local.get 3
              call 59
              local.get 7
              i32.load offset=48
              br_if 0 (;@5;)
              local.get 7
              i64.load offset=56
              local.set 3
              local.get 8
              local.get 9
              local.get 2
              call 59
              local.get 7
              i32.load offset=48
              i32.const 1
              i32.ne
              br_if 4 (;@1;)
            end
            unreachable
          end
          call 46
          unreachable
        end
        i32.const 1048576
        i32.load8_u
        drop
        i64.const 4294967299
        call 47
        unreachable
      end
      i32.const 1048576
      i32.load8_u
      drop
      i64.const 8589934595
      call 47
      unreachable
    end
    local.get 7
    i64.load offset=56
    local.set 2
    local.get 7
    local.get 1
    i64.store offset=40
    local.get 7
    local.get 2
    i64.store offset=32
    local.get 7
    local.get 6
    i64.store offset=24
    local.get 7
    local.get 4
    i64.store offset=16
    local.get 7
    local.get 3
    i64.store offset=8
    local.get 7
    local.get 5
    i64.store
    local.get 0
    i32.const 1048900
    i32.const 6
    local.get 7
    i32.const 6
    call 58
    i64.const 0
    call 6
    drop
    local.get 7
    i32.const -64
    i32.sub
    global.set 0
    i64.const 2
  )
  (func (;74;) (type 26) (param i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64) (result i64)
    (local i32 i32 i64 i64 i64 i64)
    global.get 0
    i32.const 112
    i32.sub
    local.tee 13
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
              local.get 3
              i64.const 255
              i64.and
              i64.const 4
              i64.ne
              i32.or
              i32.or
              br_if 0 (;@5;)
              local.get 13
              local.get 4
              call 37
              local.get 13
              i32.load
              i32.const 1
              i32.eq
              local.get 5
              i64.const 255
              i64.and
              i64.const 77
              i64.ne
              i32.or
              br_if 0 (;@5;)
              local.get 13
              i64.load offset=24
              local.set 15
              local.get 13
              i64.load offset=16
              local.set 4
              local.get 13
              local.get 6
              call 37
              local.get 13
              i32.load
              i32.const 1
              i32.eq
              local.get 7
              i64.const 255
              i64.and
              i64.const 77
              i64.ne
              i32.or
              br_if 0 (;@5;)
              local.get 13
              i64.load offset=24
              local.set 6
              local.get 13
              i64.load offset=16
              local.set 16
              local.get 13
              local.get 8
              call 37
              local.get 13
              i32.load
              i32.const 1
              i32.eq
              br_if 0 (;@5;)
              local.get 13
              i64.load offset=24
              local.set 8
              local.get 13
              i64.load offset=16
              local.set 17
              local.get 13
              local.get 9
              call 37
              local.get 13
              i32.load
              i32.const 1
              i32.eq
              local.get 10
              i64.const 255
              i64.and
              i64.const 77
              i64.ne
              i32.or
              br_if 0 (;@5;)
              local.get 13
              i64.load offset=24
              local.set 9
              local.get 13
              i64.load offset=16
              local.set 18
              local.get 13
              i32.const 1
              i32.store
              local.get 13
              i32.load
              drop
              local.get 11
              i64.const 255
              i64.and
              i64.const 75
              i64.ne
              local.get 12
              i64.const 255
              i64.and
              i64.const 72
              i64.ne
              i32.or
              br_if 0 (;@5;)
              local.get 0
              call 20
              drop
              local.get 13
              i64.const 1
              call 42
              local.get 13
              i32.load
              i32.eqz
              br_if 1 (;@4;)
              local.get 0
              local.get 13
              i64.load offset=8
              call 65
              if ;; label = @6
                local.get 0
                call 62
                call 65
                br_if 3 (;@3;)
              end
              local.get 4
              i64.const 1
              i64.sub
              i64.const 99
              i64.gt_u
              local.get 15
              local.get 4
              i64.eqz
              i64.extend_i32_u
              i64.sub
              local.tee 0
              i64.const 0
              i64.ne
              local.get 0
              i64.eqz
              select
              local.get 17
              i64.eqz
              local.get 8
              i64.const 0
              i64.lt_s
              local.get 8
              i64.eqz
              select
              i32.or
              local.get 3
              i64.const 32
              i64.shr_u
              i32.wrap_i64
              i32.const 6
              i32.sub
              i32.const 2
              i32.gt_u
              local.get 9
              i64.const 0
              i64.lt_s
              i32.or
              i32.or
              local.get 16
              i64.eqz
              local.get 6
              i64.const 0
              i64.lt_s
              local.get 6
              i64.eqz
              select
              i32.or
              br_if 3 (;@2;)
              i64.const 4
              local.get 0
              call 43
              local.set 0
              local.get 13
              i32.const 96
              i32.add
              local.tee 14
              local.get 16
              local.get 6
              call 59
              local.get 13
              i32.load offset=96
              br_if 0 (;@5;)
              local.get 13
              i64.load offset=104
              local.set 6
              local.get 14
              local.get 4
              local.get 15
              call 59
              local.get 13
              i32.load offset=96
              br_if 0 (;@5;)
              local.get 13
              i64.load offset=104
              local.set 4
              local.get 14
              local.get 18
              local.get 9
              call 59
              local.get 13
              i32.load offset=96
              br_if 0 (;@5;)
              local.get 13
              i64.load offset=104
              local.set 9
              local.get 14
              local.get 17
              local.get 8
              call 59
              local.get 13
              i32.load offset=96
              i32.const 1
              i32.ne
              br_if 4 (;@1;)
            end
            unreachable
          end
          call 46
          unreachable
        end
        i32.const 1048576
        i32.load8_u
        drop
        i64.const 4294967299
        call 47
        unreachable
      end
      i32.const 1048576
      i32.load8_u
      drop
      i64.const 8589934595
      call 47
      unreachable
    end
    local.get 13
    i64.load offset=104
    local.set 8
    local.get 13
    local.get 1
    i64.store offset=88
    local.get 13
    local.get 8
    i64.store offset=80
    local.get 13
    local.get 12
    i64.store offset=72
    local.get 13
    local.get 10
    i64.store offset=64
    local.get 13
    local.get 9
    i64.store offset=56
    local.get 13
    local.get 4
    i64.store offset=48
    local.get 13
    local.get 7
    i64.store offset=40
    local.get 13
    local.get 6
    i64.store offset=32
    local.get 13
    local.get 5
    i64.store offset=24
    local.get 13
    local.get 2
    i64.store offset=16
    local.get 13
    local.get 11
    i64.store
    local.get 13
    local.get 3
    i64.const -4294967292
    i64.and
    i64.store offset=8
    local.get 0
    i32.const 1048796
    i32.const 12
    local.get 13
    i32.const 12
    call 58
    i64.const 0
    call 6
    drop
    local.get 13
    i32.const 112
    i32.add
    global.set 0
    i64.const 2
  )
  (func (;75;) (type 6) (param i64 i64 i64 i64) (result i64)
    (local i32 i32 i32 i32 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 928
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
                  br_if 0 (;@7;)
                  local.get 4
                  i32.const 464
                  i32.add
                  local.tee 5
                  local.get 2
                  call 37
                  local.get 4
                  i32.load offset=464
                  i32.const 1
                  i32.eq
                  br_if 0 (;@7;)
                  local.get 4
                  i64.load offset=488
                  local.set 2
                  local.get 4
                  i64.load offset=480
                  local.set 8
                  local.get 5
                  local.get 3
                  call 37
                  local.get 4
                  i32.load offset=464
                  i32.const 1
                  i32.eq
                  br_if 0 (;@7;)
                  local.get 4
                  i64.load offset=488
                  local.set 11
                  local.get 4
                  i64.load offset=480
                  local.set 15
                  local.get 5
                  i64.const 1
                  call 42
                  local.get 4
                  i32.load offset=464
                  if ;; label = @8
                    local.get 0
                    local.get 4
                    i64.load offset=472
                    call 65
                    i32.eqz
                    if ;; label = @9
                      local.get 11
                      i64.const 0
                      i64.lt_s
                      local.get 8
                      i64.eqz
                      local.get 2
                      i64.const 0
                      i64.lt_s
                      local.get 2
                      i64.eqz
                      select
                      i32.or
                      i32.eqz
                      if ;; label = @10
                        block ;; label = @11
                          block ;; label = @12
                            block ;; label = @13
                              i64.const 3
                              local.get 2
                              call 43
                              local.tee 3
                              i64.const 0
                              call 44
                              if ;; label = @14
                                local.get 3
                                i64.const 0
                                call 5
                                local.set 3
                                i32.const 0
                                local.set 5
                                loop ;; label = @15
                                  local.get 5
                                  i32.const 48
                                  i32.ne
                                  if ;; label = @16
                                    local.get 4
                                    i32.const 464
                                    i32.add
                                    local.get 5
                                    i32.add
                                    i64.const 2
                                    i64.store
                                    local.get 5
                                    i32.const 8
                                    i32.add
                                    local.set 5
                                    br 1 (;@15;)
                                  end
                                end
                                local.get 3
                                i64.const 255
                                i64.and
                                i64.const 76
                                i64.ne
                                br_if 7 (;@7;)
                                local.get 3
                                i32.const 1048900
                                i32.const 6
                                local.get 4
                                i32.const 464
                                i32.add
                                i32.const 6
                                call 56
                                local.get 4
                                i64.load offset=464
                                local.tee 9
                                i64.const 255
                                i64.and
                                i64.const 75
                                i64.ne
                                br_if 7 (;@7;)
                                local.get 4
                                i32.const 16
                                i32.add
                                local.tee 5
                                local.get 4
                                i64.load offset=472
                                call 37
                                local.get 4
                                i32.load offset=16
                                i32.const 1
                                i32.eq
                                br_if 7 (;@7;)
                                local.get 4
                                i64.load offset=480
                                local.tee 13
                                i64.const 255
                                i64.and
                                i64.const 77
                                i64.ne
                                br_if 7 (;@7;)
                                local.get 4
                                i64.load offset=488
                                local.tee 19
                                i64.const 255
                                i64.and
                                i64.const 72
                                i64.ne
                                br_if 7 (;@7;)
                                local.get 4
                                i64.load offset=40
                                local.set 16
                                local.get 4
                                i64.load offset=32
                                local.set 20
                                local.get 5
                                local.get 4
                                i64.load offset=496
                                call 37
                                local.get 4
                                i32.load offset=16
                                i32.const 1
                                i32.eq
                                br_if 7 (;@7;)
                                local.get 4
                                i64.load offset=504
                                local.tee 3
                                i64.const 255
                                i64.and
                                i64.const 77
                                i64.ne
                                br_if 7 (;@7;)
                                local.get 4
                                i64.load offset=40
                                local.set 10
                                local.get 4
                                i64.load offset=32
                                local.set 17
                                i64.const 3
                                local.get 2
                                call 43
                                call 76
                                local.get 1
                                local.get 3
                                call 65
                                i32.eqz
                                br_if 1 (;@13;)
                                br 11 (;@3;)
                              end
                              i64.const 4
                              local.get 2
                              call 43
                              local.tee 3
                              i64.const 0
                              call 44
                              i32.eqz
                              br_if 2 (;@11;)
                              local.get 3
                              i64.const 0
                              call 5
                              local.set 3
                              i32.const 0
                              local.set 5
                              loop ;; label = @14
                                local.get 5
                                i32.const 96
                                i32.ne
                                if ;; label = @15
                                  local.get 4
                                  i32.const 464
                                  i32.add
                                  local.get 5
                                  i32.add
                                  i64.const 2
                                  i64.store
                                  local.get 5
                                  i32.const 8
                                  i32.add
                                  local.set 5
                                  br 1 (;@14;)
                                end
                              end
                              local.get 3
                              i64.const 255
                              i64.and
                              i64.const 76
                              i64.ne
                              br_if 6 (;@7;)
                              local.get 3
                              i32.const 1048796
                              i32.const 12
                              local.get 4
                              i32.const 464
                              i32.add
                              i32.const 12
                              call 56
                              local.get 4
                              i64.load offset=464
                              local.tee 13
                              i64.const 255
                              i64.and
                              i64.const 75
                              i64.ne
                              br_if 6 (;@7;)
                              local.get 4
                              i64.load offset=472
                              local.tee 21
                              i64.const 255
                              i64.and
                              i64.const 4
                              i64.ne
                              br_if 6 (;@7;)
                              local.get 4
                              i64.load offset=480
                              local.tee 16
                              i64.const 255
                              i64.and
                              i64.const 77
                              i64.ne
                              br_if 6 (;@7;)
                              local.get 4
                              i64.load offset=488
                              local.tee 9
                              i64.const 255
                              i64.and
                              i64.const 77
                              i64.ne
                              br_if 6 (;@7;)
                              local.get 4
                              i32.const 16
                              i32.add
                              local.tee 5
                              local.get 4
                              i64.load offset=496
                              call 37
                              local.get 4
                              i32.load offset=16
                              i32.const 1
                              i32.eq
                              br_if 6 (;@7;)
                              local.get 4
                              i64.load offset=504
                              local.tee 17
                              i64.const 255
                              i64.and
                              i64.const 77
                              i64.ne
                              br_if 6 (;@7;)
                              local.get 4
                              i64.load offset=40
                              local.set 27
                              local.get 4
                              i64.load offset=32
                              local.set 28
                              local.get 5
                              local.get 4
                              i64.load offset=512
                              call 37
                              local.get 4
                              i32.load offset=16
                              i32.const 1
                              i32.eq
                              br_if 6 (;@7;)
                              local.get 4
                              i64.load offset=40
                              local.set 12
                              local.get 4
                              i64.load offset=32
                              local.set 14
                              local.get 5
                              local.get 4
                              i64.load offset=520
                              call 37
                              local.get 4
                              i32.load offset=16
                              i32.const 1
                              i32.eq
                              br_if 6 (;@7;)
                              local.get 4
                              i64.load offset=528
                              local.tee 19
                              i64.const 255
                              i64.and
                              i64.const 77
                              i64.ne
                              br_if 6 (;@7;)
                              local.get 4
                              i64.load offset=536
                              local.tee 20
                              i64.const 255
                              i64.and
                              i64.const 72
                              i64.ne
                              br_if 6 (;@7;)
                              local.get 4
                              i64.load offset=40
                              local.set 22
                              local.get 4
                              i64.load offset=32
                              local.set 29
                              local.get 5
                              local.get 4
                              i64.load offset=544
                              call 37
                              local.get 4
                              i32.load offset=16
                              i32.const 1
                              i32.eq
                              br_if 6 (;@7;)
                              local.get 4
                              i64.load offset=552
                              local.tee 24
                              i64.const 255
                              i64.and
                              i64.const 77
                              i64.ne
                              br_if 6 (;@7;)
                              local.get 4
                              i64.load offset=40
                              local.set 10
                              local.get 4
                              i64.load offset=32
                              local.set 25
                              i64.const 4
                              local.get 2
                              call 43
                              call 76
                              local.get 1
                              local.get 17
                              call 65
                              i32.eqz
                              br_if 1 (;@12;)
                              br 10 (;@3;)
                            end
                            local.get 4
                            i32.const 464
                            i32.add
                            local.tee 5
                            local.get 1
                            call 13
                            local.tee 3
                            call 64
                            local.get 4
                            i64.load offset=472
                            local.tee 12
                            local.get 2
                            i64.xor
                            local.get 12
                            local.get 12
                            local.get 2
                            i64.sub
                            local.get 4
                            i64.load offset=464
                            local.tee 22
                            local.get 8
                            i64.lt_u
                            i64.extend_i32_u
                            i64.sub
                            local.tee 14
                            i64.xor
                            i64.and
                            i64.const 0
                            i64.lt_s
                            br_if 10 (;@2;)
                            local.get 5
                            local.get 9
                            local.get 19
                            call 60
                            local.get 4
                            i32.const 16
                            i32.add
                            local.tee 6
                            local.get 5
                            call 84
                            drop
                            local.get 4
                            i64.load offset=920
                            local.set 12
                            local.get 4
                            i32.load8_u offset=916
                            local.set 7
                            local.get 4
                            local.get 6
                            local.get 4
                            i32.load offset=912
                            call 66
                            local.get 3
                            local.get 9
                            local.get 4
                            i32.load
                            local.get 4
                            i32.load offset=4
                            local.get 7
                            local.get 12
                            local.get 8
                            local.get 2
                            call 63
                            local.get 5
                            local.get 1
                            local.get 3
                            call 64
                            local.get 4
                            i64.load offset=472
                            local.tee 2
                            local.get 14
                            i64.xor
                            local.get 2
                            local.get 2
                            local.get 14
                            i64.sub
                            local.get 4
                            i64.load offset=464
                            local.tee 12
                            local.get 22
                            local.get 8
                            i64.sub
                            local.tee 14
                            i64.lt_u
                            i64.extend_i32_u
                            i64.sub
                            local.tee 8
                            i64.xor
                            i64.and
                            i64.const 0
                            i64.lt_s
                            br_if 8 (;@4;)
                            local.get 10
                            local.get 11
                            i64.xor
                            i64.const -1
                            i64.xor
                            local.get 10
                            local.get 15
                            local.get 17
                            i64.add
                            local.tee 9
                            local.get 17
                            i64.lt_u
                            i64.extend_i32_u
                            local.get 10
                            local.get 11
                            i64.add
                            i64.add
                            local.tee 2
                            i64.xor
                            i64.and
                            i64.const 0
                            i64.lt_s
                            br_if 10 (;@2;)
                            local.get 2
                            local.get 16
                            i64.xor
                            i64.const -1
                            i64.xor
                            local.get 2
                            local.get 9
                            local.get 20
                            i64.add
                            local.tee 15
                            local.get 9
                            i64.lt_u
                            i64.extend_i32_u
                            local.get 2
                            local.get 16
                            i64.add
                            i64.add
                            local.tee 11
                            i64.xor
                            i64.and
                            i64.const 0
                            i64.lt_s
                            br_if 10 (;@2;)
                            local.get 15
                            local.get 12
                            local.get 14
                            i64.sub
                            local.tee 10
                            i64.gt_u
                            local.get 8
                            local.get 11
                            i64.lt_s
                            local.get 8
                            local.get 11
                            i64.eq
                            select
                            br_if 11 (;@1;)
                            local.get 1
                            local.get 3
                            local.get 0
                            local.get 9
                            local.get 2
                            call 38
                            local.get 2
                            local.get 8
                            i64.xor
                            local.get 8
                            local.get 8
                            local.get 2
                            i64.sub
                            local.get 9
                            local.get 10
                            i64.gt_u
                            i64.extend_i32_u
                            i64.sub
                            local.tee 0
                            i64.xor
                            i64.and
                            i64.const 0
                            i64.lt_s
                            br_if 8 (;@4;)
                            local.get 10
                            local.get 9
                            i64.sub
                            local.tee 2
                            i64.const 0
                            i64.ne
                            local.get 0
                            i64.const 0
                            i64.gt_s
                            local.get 0
                            i64.eqz
                            select
                            i32.eqz
                            br_if 7 (;@5;)
                            local.get 13
                            local.get 3
                            call 65
                            i32.eqz
                            br_if 7 (;@5;)
                            local.get 1
                            local.get 3
                            local.get 13
                            local.get 2
                            local.get 0
                            call 38
                            br 7 (;@5;)
                          end
                          local.get 4
                          i32.const 464
                          i32.add
                          local.tee 5
                          local.get 1
                          call 13
                          local.tee 3
                          call 64
                          local.get 4
                          i64.load offset=472
                          local.tee 18
                          local.get 2
                          i64.xor
                          local.get 18
                          local.get 18
                          local.get 2
                          i64.sub
                          local.get 4
                          i64.load offset=464
                          local.tee 23
                          local.get 8
                          i64.lt_u
                          i64.extend_i32_u
                          i64.sub
                          local.tee 26
                          i64.xor
                          i64.and
                          i64.const 0
                          i64.ge_s
                          if ;; label = @12
                            local.get 21
                            i64.const 32
                            i64.shr_u
                            local.tee 30
                            i32.wrap_i64
                            local.set 6
                            local.get 23
                            local.get 8
                            i64.sub
                            local.set 18
                            local.get 5
                            local.get 9
                            local.get 3
                            call 64
                            local.get 4
                            i64.load offset=472
                            local.set 21
                            local.get 4
                            i64.load offset=464
                            local.set 23
                            call 54
                            local.set 5
                            local.get 4
                            local.get 8
                            local.get 2
                            call 39
                            i64.store offset=32
                            local.get 4
                            local.get 24
                            i64.store offset=24
                            local.get 4
                            local.get 3
                            i64.store offset=16
                            local.get 4
                            i32.const -1
                            local.get 5
                            i32.const 16
                            i32.add
                            local.tee 7
                            local.get 5
                            local.get 7
                            i32.gt_u
                            select
                            i64.extend_i32_u
                            i64.const 32
                            i64.shl
                            i64.const 4
                            i64.or
                            i64.store offset=40
                            i32.const 0
                            local.set 5
                            loop ;; label = @13
                              local.get 5
                              i32.const 32
                              i32.eq
                              if ;; label = @14
                                i32.const 0
                                local.set 5
                                loop ;; label = @15
                                  local.get 5
                                  i32.const 32
                                  i32.ne
                                  if ;; label = @16
                                    local.get 4
                                    i32.const 464
                                    i32.add
                                    local.get 5
                                    i32.add
                                    local.get 4
                                    i32.const 16
                                    i32.add
                                    local.get 5
                                    i32.add
                                    i64.load
                                    i64.store
                                    local.get 5
                                    i32.const 8
                                    i32.add
                                    local.set 5
                                    br 1 (;@15;)
                                  end
                                end
                                local.get 1
                                i64.const 683302978513422
                                local.get 4
                                i32.const 464
                                i32.add
                                i32.const 4
                                call 40
                                call 41
                                local.get 30
                                i64.const 6
                                i64.ne
                                if ;; label = @15
                                  local.get 4
                                  local.get 14
                                  i64.store offset=464
                                  local.get 4
                                  local.get 6
                                  i32.store offset=488
                                  local.get 4
                                  local.get 16
                                  i64.store offset=480
                                  local.get 4
                                  local.get 12
                                  i64.store offset=472
                                  i64.const 2
                                  local.set 2
                                  i32.const 0
                                  local.set 5
                                  loop ;; label = @16
                                    local.get 4
                                    local.get 2
                                    i64.store offset=16
                                    local.get 5
                                    i32.const 32
                                    i32.ne
                                    if ;; label = @17
                                      local.get 4
                                      i32.const 464
                                      i32.add
                                      local.get 5
                                      i32.add
                                      call 71
                                      local.set 2
                                      local.get 5
                                      i32.const 32
                                      i32.add
                                      local.set 5
                                      br 1 (;@16;)
                                    end
                                  end
                                  local.get 4
                                  i32.const 16
                                  i32.add
                                  i32.const 1
                                  call 40
                                  local.set 2
                                  br 9 (;@6;)
                                end
                                local.get 4
                                local.get 28
                                i64.store offset=528
                                local.get 4
                                local.get 8
                                i64.store offset=496
                                local.get 4
                                local.get 14
                                i64.store offset=464
                                local.get 4
                                i32.const 3
                                i32.store offset=552
                                local.get 4
                                local.get 9
                                i64.store offset=544
                                local.get 4
                                i32.const 5
                                i32.store offset=520
                                local.get 4
                                local.get 17
                                i64.store offset=512
                                local.get 4
                                i32.const 6
                                i32.store offset=488
                                local.get 4
                                local.get 16
                                i64.store offset=480
                                local.get 4
                                local.get 27
                                i64.store offset=536
                                local.get 4
                                local.get 2
                                i64.store offset=504
                                local.get 4
                                local.get 12
                                i64.store offset=472
                                i32.const 0
                                local.set 5
                                loop ;; label = @15
                                  local.get 5
                                  i32.const 24
                                  i32.eq
                                  if ;; label = @16
                                    i32.const 0
                                    local.set 5
                                    local.get 4
                                    i32.const 464
                                    i32.add
                                    local.set 6
                                    loop ;; label = @17
                                      local.get 5
                                      i32.const 24
                                      i32.ne
                                      if ;; label = @18
                                        local.get 4
                                        i32.const 16
                                        i32.add
                                        local.get 5
                                        i32.add
                                        local.get 6
                                        call 71
                                        i64.store
                                        local.get 6
                                        i32.const 32
                                        i32.add
                                        local.set 6
                                        local.get 5
                                        i32.const 8
                                        i32.add
                                        local.set 5
                                        br 1 (;@17;)
                                      end
                                    end
                                    local.get 4
                                    i32.const 16
                                    i32.add
                                    i32.const 3
                                    call 40
                                    local.set 2
                                    br 10 (;@6;)
                                  else
                                    local.get 4
                                    i32.const 16
                                    i32.add
                                    local.get 5
                                    i32.add
                                    i64.const 2
                                    i64.store
                                    local.get 5
                                    i32.const 8
                                    i32.add
                                    local.set 5
                                    br 1 (;@15;)
                                  end
                                  unreachable
                                end
                                unreachable
                              else
                                local.get 4
                                i32.const 464
                                i32.add
                                local.get 5
                                i32.add
                                i64.const 2
                                i64.store
                                local.get 5
                                i32.const 8
                                i32.add
                                local.set 5
                                br 1 (;@13;)
                              end
                              unreachable
                            end
                            unreachable
                          end
                          br 9 (;@2;)
                        end
                        i32.const 1048576
                        i32.load8_u
                        drop
                        i64.const 25769803779
                        call 47
                        unreachable
                      end
                      i32.const 1048576
                      i32.load8_u
                      drop
                      i64.const 8589934595
                      call 47
                      unreachable
                    end
                    i32.const 1048576
                    i32.load8_u
                    drop
                    i64.const 4294967299
                    call 47
                    unreachable
                  end
                  call 46
                  unreachable
                end
                unreachable
              end
              local.get 4
              local.get 2
              i64.store offset=40
              local.get 4
              local.get 3
              i64.store offset=32
              local.get 4
              local.get 3
              i64.store offset=24
              local.get 4
              local.get 3
              i64.store offset=16
              i32.const 0
              local.set 5
              loop ;; label = @6
                local.get 5
                i32.const 32
                i32.eq
                if ;; label = @7
                  block ;; label = @8
                    i32.const 0
                    local.set 5
                    loop ;; label = @9
                      local.get 5
                      i32.const 32
                      i32.ne
                      if ;; label = @10
                        local.get 4
                        i32.const 464
                        i32.add
                        local.get 5
                        i32.add
                        local.get 4
                        i32.const 16
                        i32.add
                        local.get 5
                        i32.add
                        i64.load
                        i64.store
                        local.get 5
                        i32.const 8
                        i32.add
                        local.set 5
                        br 1 (;@9;)
                      end
                    end
                    local.get 24
                    i64.const 15644941334798
                    local.get 4
                    i32.const 464
                    i32.add
                    local.tee 5
                    i32.const 4
                    call 40
                    call 3
                    drop
                    local.get 5
                    local.get 9
                    local.get 3
                    call 64
                    local.get 4
                    i64.load offset=472
                    local.tee 8
                    local.get 21
                    i64.xor
                    local.get 8
                    local.get 8
                    local.get 21
                    i64.sub
                    local.get 4
                    i64.load offset=464
                    local.tee 9
                    local.get 23
                    i64.lt_u
                    i64.extend_i32_u
                    i64.sub
                    local.tee 2
                    i64.xor
                    i64.and
                    i64.const 0
                    i64.lt_s
                    br_if 4 (;@4;)
                    local.get 9
                    local.get 23
                    i64.sub
                    local.tee 8
                    i64.const 0
                    i64.ne
                    local.get 2
                    i64.const 0
                    i64.gt_s
                    local.get 2
                    i64.eqz
                    select
                    i32.eqz
                    br_if 0 (;@8;)
                    local.get 20
                    call 11
                    i64.const 4294967296
                    i64.lt_u
                    br_if 0 (;@8;)
                    local.get 5
                    local.get 13
                    local.get 20
                    call 60
                    local.get 4
                    i32.const 16
                    i32.add
                    local.tee 6
                    local.get 5
                    call 84
                    drop
                    local.get 4
                    i64.load offset=920
                    local.set 9
                    local.get 4
                    i32.load8_u offset=916
                    local.set 5
                    local.get 4
                    i32.const 8
                    i32.add
                    local.get 6
                    local.get 4
                    i32.load offset=912
                    call 66
                    local.get 3
                    local.get 13
                    local.get 4
                    i32.load offset=8
                    local.get 4
                    i32.load offset=12
                    local.get 5
                    local.get 9
                    local.get 8
                    local.get 2
                    call 63
                  end
                else
                  local.get 4
                  i32.const 464
                  i32.add
                  local.get 5
                  i32.add
                  i64.const 2
                  i64.store
                  local.get 5
                  i32.const 8
                  i32.add
                  local.set 5
                  br 1 (;@6;)
                end
              end
              local.get 4
              i32.const 464
              i32.add
              local.get 1
              local.get 3
              call 64
              local.get 4
              i64.load offset=472
              local.tee 2
              local.get 26
              i64.xor
              local.get 2
              local.get 2
              local.get 26
              i64.sub
              local.get 4
              i64.load offset=464
              local.tee 13
              local.get 18
              i64.lt_u
              i64.extend_i32_u
              i64.sub
              local.tee 8
              i64.xor
              i64.and
              i64.const 0
              i64.lt_s
              br_if 1 (;@4;)
              local.get 10
              local.get 11
              i64.xor
              i64.const -1
              i64.xor
              local.get 10
              local.get 15
              local.get 25
              i64.add
              local.tee 9
              local.get 25
              i64.lt_u
              i64.extend_i32_u
              local.get 10
              local.get 11
              i64.add
              i64.add
              local.tee 2
              i64.xor
              i64.and
              i64.const 0
              i64.lt_s
              br_if 3 (;@2;)
              local.get 2
              local.get 22
              i64.xor
              i64.const -1
              i64.xor
              local.get 2
              local.get 9
              local.get 29
              i64.add
              local.tee 15
              local.get 9
              i64.lt_u
              i64.extend_i32_u
              local.get 2
              local.get 22
              i64.add
              i64.add
              local.tee 11
              i64.xor
              i64.and
              i64.const 0
              i64.lt_s
              br_if 3 (;@2;)
              local.get 15
              local.get 13
              local.get 18
              i64.sub
              local.tee 10
              i64.gt_u
              local.get 8
              local.get 11
              i64.lt_s
              local.get 8
              local.get 11
              i64.eq
              select
              br_if 4 (;@1;)
              local.get 1
              local.get 3
              local.get 0
              local.get 9
              local.get 2
              call 38
              local.get 2
              local.get 8
              i64.xor
              local.get 8
              local.get 8
              local.get 2
              i64.sub
              local.get 9
              local.get 10
              i64.gt_u
              i64.extend_i32_u
              i64.sub
              local.tee 0
              i64.xor
              i64.and
              i64.const 0
              i64.lt_s
              br_if 1 (;@4;)
              local.get 10
              local.get 9
              i64.sub
              local.tee 2
              i64.const 0
              i64.ne
              local.get 0
              i64.const 0
              i64.gt_s
              local.get 0
              i64.eqz
              select
              i32.eqz
              br_if 0 (;@5;)
              local.get 19
              local.get 3
              call 65
              i32.eqz
              br_if 0 (;@5;)
              local.get 1
              local.get 3
              local.get 19
              local.get 2
              local.get 0
              call 38
            end
            local.get 4
            i32.const 928
            i32.add
            global.set 0
            i64.const 2
            return
          end
          unreachable
        end
        i32.const 1048576
        i32.load8_u
        drop
        i64.const 30064771075
        call 47
        unreachable
      end
      i32.const 1048576
      i32.load8_u
      drop
      i64.const 42949672963
      call 47
      unreachable
    end
    i32.const 1048576
    i32.load8_u
    drop
    i64.const 38654705667
    call 47
    unreachable
  )
  (func (;76;) (type 13) (param i64)
    local.get 0
    i64.const 0
    call 32
    drop
  )
  (func (;77;) (type 15) (param i64 i64 i64 i64 i64 i64 i64) (result i64)
    (local i32 i32 i32 i32 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 928
    i32.sub
    local.tee 7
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
                  br_if 0 (;@7;)
                  local.get 7
                  i32.const 464
                  i32.add
                  local.tee 8
                  local.get 2
                  call 37
                  local.get 7
                  i32.load offset=464
                  i32.const 1
                  i32.eq
                  br_if 0 (;@7;)
                  local.get 7
                  i64.load offset=488
                  local.set 2
                  local.get 7
                  i64.load offset=480
                  local.set 11
                  local.get 8
                  local.get 3
                  call 37
                  local.get 7
                  i32.load offset=464
                  i32.const 1
                  i32.eq
                  local.get 4
                  i64.const 255
                  i64.and
                  i64.const 77
                  i64.ne
                  i32.or
                  br_if 0 (;@7;)
                  local.get 7
                  i64.load offset=488
                  local.set 12
                  local.get 7
                  i64.load offset=480
                  local.set 15
                  local.get 7
                  i32.const 1
                  i32.store offset=464
                  local.get 7
                  i32.load offset=464
                  drop
                  local.get 5
                  i64.const 255
                  i64.and
                  i64.const 75
                  i64.ne
                  local.get 6
                  i64.const 255
                  i64.and
                  i64.const 72
                  i64.ne
                  i32.or
                  br_if 0 (;@7;)
                  local.get 0
                  call 20
                  drop
                  block ;; label = @8
                    local.get 0
                    call 62
                    call 61
                    br_if 0 (;@8;)
                    block ;; label = @9
                      i64.const 2
                      local.get 0
                      call 43
                      local.tee 3
                      i64.const 1
                      call 44
                      i32.eqz
                      br_if 0 (;@9;)
                      local.get 3
                      i64.const 1
                      call 5
                      i32.wrap_i64
                      i32.const 255
                      i32.and
                      br_table 0 (;@9;) 1 (;@8;) 2 (;@7;)
                    end
                    i32.const 1048576
                    i32.load8_u
                    drop
                    i64.const 4294967299
                    call 47
                    unreachable
                  end
                  local.get 12
                  i64.const 0
                  i64.lt_s
                  local.get 11
                  i64.eqz
                  local.get 2
                  i64.const 0
                  i64.lt_s
                  local.get 2
                  i64.eqz
                  select
                  i32.or
                  br_if 1 (;@6;)
                  local.get 7
                  i32.const 464
                  i32.add
                  local.tee 8
                  local.get 1
                  call 13
                  local.tee 3
                  call 64
                  local.get 7
                  i64.load offset=464
                  local.set 13
                  local.get 7
                  i64.load offset=472
                  local.set 14
                  local.get 1
                  local.get 0
                  local.get 3
                  local.get 11
                  local.get 2
                  call 38
                  local.get 8
                  local.get 5
                  local.get 6
                  call 60
                  local.get 7
                  i32.const 16
                  i32.add
                  local.tee 9
                  local.get 8
                  call 84
                  drop
                  local.get 7
                  i64.load offset=920
                  local.set 6
                  local.get 7
                  i32.load8_u offset=916
                  local.set 10
                  local.get 7
                  i32.const 8
                  i32.add
                  local.get 9
                  local.get 7
                  i32.load offset=912
                  call 66
                  local.get 3
                  local.get 5
                  local.get 7
                  i32.load offset=8
                  local.get 7
                  i32.load offset=12
                  local.get 10
                  local.get 6
                  local.get 11
                  local.get 2
                  call 63
                  local.get 8
                  local.get 1
                  local.get 3
                  call 64
                  local.get 14
                  local.get 7
                  i64.load offset=472
                  local.tee 6
                  i64.xor
                  local.get 6
                  local.get 6
                  local.get 14
                  i64.sub
                  local.get 7
                  i64.load offset=464
                  local.tee 14
                  local.get 13
                  i64.lt_u
                  i64.extend_i32_u
                  i64.sub
                  local.tee 5
                  i64.xor
                  i64.and
                  i64.const 0
                  i64.lt_s
                  br_if 4 (;@3;)
                  local.get 2
                  local.get 12
                  i64.xor
                  i64.const -1
                  i64.xor
                  local.get 2
                  local.get 11
                  local.get 15
                  i64.add
                  local.tee 15
                  local.get 11
                  i64.lt_u
                  i64.extend_i32_u
                  local.get 2
                  local.get 12
                  i64.add
                  i64.add
                  local.tee 6
                  i64.xor
                  i64.and
                  i64.const 0
                  i64.lt_s
                  br_if 2 (;@5;)
                  local.get 14
                  local.get 13
                  i64.sub
                  local.tee 12
                  local.get 15
                  i64.lt_u
                  local.get 5
                  local.get 6
                  i64.lt_s
                  local.get 5
                  local.get 6
                  i64.eq
                  select
                  br_if 3 (;@4;)
                  local.get 2
                  local.get 5
                  i64.xor
                  local.get 5
                  local.get 5
                  local.get 2
                  i64.sub
                  local.get 11
                  local.get 12
                  i64.gt_u
                  i64.extend_i32_u
                  i64.sub
                  local.tee 6
                  i64.xor
                  i64.and
                  i64.const 0
                  i64.lt_s
                  br_if 4 (;@3;)
                  local.get 12
                  local.get 11
                  i64.sub
                  local.set 13
                  local.get 4
                  local.get 0
                  call 61
                  br_if 5 (;@2;)
                  local.get 1
                  local.get 3
                  local.get 0
                  local.get 11
                  local.get 2
                  call 38
                  local.get 13
                  i64.const 0
                  i64.ne
                  local.get 6
                  i64.const 0
                  i64.gt_s
                  local.get 6
                  i64.eqz
                  select
                  i32.eqz
                  br_if 6 (;@1;)
                  local.get 4
                  local.get 3
                  call 65
                  i32.eqz
                  br_if 6 (;@1;)
                  local.get 1
                  local.get 3
                  local.get 4
                  local.get 13
                  local.get 6
                  call 38
                  br 6 (;@1;)
                end
                unreachable
              end
              i32.const 1048576
              i32.load8_u
              drop
              i64.const 8589934595
              call 47
              unreachable
            end
            i32.const 1048576
            i32.load8_u
            drop
            i64.const 42949672963
            call 47
            unreachable
          end
          i32.const 1048576
          i32.load8_u
          drop
          i64.const 38654705667
          call 47
          unreachable
        end
        unreachable
      end
      local.get 1
      local.get 3
      local.get 0
      local.get 12
      local.get 5
      call 38
    end
    local.get 13
    local.get 6
    call 39
    local.get 7
    i32.const 928
    i32.add
    global.set 0
  )
  (func (;78;) (type 1) (param i64) (result i64)
    local.get 0
    i64.const 255
    i64.and
    i64.const 77
    i64.ne
    if ;; label = @1
      unreachable
    end
    call 62
    call 20
    drop
    i64.const 1
    local.get 0
    call 45
    i64.const 2
  )
  (func (;79;) (type 0) (param i64 i64) (result i64)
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
      local.tee 2
      select
      local.get 2
      i32.const 1
      i32.eq
      select
      local.tee 2
      i32.const 2
      i32.eq
      br_if 0 (;@1;)
      call 62
      call 20
      drop
      i64.const 2
      local.get 0
      call 43
      local.get 2
      i64.extend_i32_u
      i64.const 1
      call 6
      drop
      i64.const 2
      return
    end
    unreachable
  )
  (func (;80;) (type 0) (param i64 i64) (result i64)
    (local i32 i64 i64 i64)
    global.get 0
    i32.const 16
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
      call 62
      call 20
      drop
      local.get 2
      local.get 0
      call 13
      local.tee 4
      call 64
      block ;; label = @2
        local.get 2
        i64.load
        local.tee 5
        i64.eqz
        local.get 2
        i64.load offset=8
        local.tee 3
        i64.const 0
        i64.lt_s
        local.get 3
        i64.eqz
        select
        br_if 0 (;@2;)
        local.get 1
        local.get 4
        call 65
        i32.eqz
        br_if 0 (;@2;)
        local.get 0
        local.get 4
        local.get 1
        local.get 5
        local.get 3
        call 38
      end
      local.get 5
      local.get 3
      call 39
      local.get 2
      i32.const 16
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;81;) (type 9) (param i32 i32 i32)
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
  (func (;82;) (type 16) (param i32 i64 i64 i64 i64)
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
            if ;; label = @5
              local.get 6
              i32.const 63
              i32.gt_u
              br_if 1 (;@4;)
              local.get 7
              i32.const 95
              i32.gt_u
              br_if 2 (;@3;)
              local.get 7
              local.get 6
              i32.sub
              i32.const 32
              i32.lt_u
              br_if 3 (;@2;)
              local.get 5
              i32.const 160
              i32.add
              local.get 3
              local.get 4
              i32.const 96
              local.get 7
              i32.sub
              local.tee 8
              call 86
              local.get 5
              i64.load32_u offset=160
              i64.const 1
              i64.add
              local.set 11
              block ;; label = @6
                block ;; label = @7
                  block ;; label = @8
                    block ;; label = @9
                      loop ;; label = @10
                        local.get 5
                        i32.const 144
                        i32.add
                        local.get 1
                        local.get 2
                        i32.const 64
                        local.get 6
                        i32.sub
                        local.tee 6
                        call 86
                        local.get 5
                        i64.load offset=144
                        local.set 9
                        local.get 6
                        local.get 8
                        i32.lt_u
                        if ;; label = @11
                          local.get 5
                          i32.const 80
                          i32.add
                          local.get 3
                          local.get 4
                          local.get 6
                          call 86
                          local.get 5
                          i64.load offset=80
                          local.tee 11
                          i64.eqz
                          i32.eqz
                          if ;; label = @12
                            local.get 9
                            local.get 11
                            i64.div_u
                            local.set 9
                          end
                          local.get 5
                          i32.const -64
                          i32.sub
                          local.get 3
                          local.get 4
                          local.get 9
                          i64.const 0
                          call 88
                          local.get 1
                          local.get 5
                          i64.load offset=64
                          local.tee 11
                          i64.lt_u
                          local.tee 6
                          local.get 2
                          local.get 5
                          i64.load offset=72
                          local.tee 13
                          i64.lt_u
                          local.get 2
                          local.get 13
                          i64.eq
                          select
                          i32.eqz
                          if ;; label = @12
                            local.get 2
                            local.get 13
                            i64.sub
                            local.get 6
                            i64.extend_i32_u
                            i64.sub
                            local.set 2
                            local.get 1
                            local.get 11
                            i64.sub
                            local.set 1
                            local.get 12
                            local.get 9
                            local.get 10
                            i64.add
                            local.tee 9
                            local.get 10
                            i64.lt_u
                            i64.extend_i32_u
                            i64.add
                            local.set 12
                            br 11 (;@1;)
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
                          local.get 13
                          i64.sub
                          local.get 3
                          local.get 11
                          i64.lt_u
                          i64.extend_i32_u
                          i64.sub
                          local.set 2
                          local.get 3
                          local.get 11
                          i64.sub
                          local.set 1
                          local.get 12
                          local.get 9
                          local.get 10
                          i64.add
                          i64.const 1
                          i64.sub
                          local.tee 9
                          local.get 10
                          i64.lt_u
                          i64.extend_i32_u
                          i64.add
                          local.set 12
                          br 10 (;@1;)
                        end
                        local.get 5
                        i32.const 128
                        i32.add
                        local.get 9
                        local.get 11
                        i64.div_u
                        local.tee 9
                        i64.const 0
                        local.get 6
                        local.get 8
                        i32.sub
                        local.tee 6
                        call 87
                        local.get 5
                        i32.const 112
                        i32.add
                        local.get 3
                        local.get 4
                        local.get 9
                        i64.const 0
                        call 88
                        local.get 5
                        i32.const 96
                        i32.add
                        local.get 5
                        i64.load offset=112
                        local.get 5
                        i64.load offset=120
                        local.get 6
                        call 87
                        local.get 5
                        i64.load offset=128
                        local.tee 9
                        local.get 10
                        i64.add
                        local.tee 10
                        local.get 9
                        i64.lt_u
                        i64.extend_i32_u
                        local.get 5
                        i64.load offset=136
                        local.get 12
                        i64.add
                        i64.add
                        local.set 12
                        local.get 7
                        local.get 2
                        local.get 5
                        i64.load offset=104
                        i64.sub
                        local.get 1
                        local.get 5
                        i64.load offset=96
                        local.tee 9
                        i64.lt_u
                        i64.extend_i32_u
                        i64.sub
                        local.tee 2
                        i64.clz
                        local.get 1
                        local.get 9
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
                        i32.le_u
                        br_if 1 (;@9;)
                        local.get 6
                        i32.const 63
                        i32.le_u
                        br_if 0 (;@10;)
                      end
                      local.get 3
                      i64.eqz
                      i32.eqz
                      br_if 1 (;@8;)
                      br 2 (;@7;)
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
                    br_if 2 (;@6;)
                    local.get 10
                    local.set 9
                    br 7 (;@1;)
                  end
                  local.get 1
                  local.get 3
                  i64.div_u
                  local.set 2
                end
                local.get 1
                local.get 3
                i64.rem_u
                local.set 1
                local.get 12
                local.get 2
                local.get 10
                i64.add
                local.tee 9
                local.get 10
                i64.lt_u
                i64.extend_i32_u
                i64.add
                local.set 12
                i64.const 0
                local.set 2
                br 5 (;@1;)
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
              local.get 12
              local.get 10
              i64.const 1
              i64.add
              local.tee 9
              i64.eqz
              i64.extend_i32_u
              i64.add
              local.set 12
              br 4 (;@1;)
            end
            local.get 2
            local.get 4
            i64.const 0
            local.get 1
            local.get 3
            i64.ge_u
            local.get 2
            local.get 4
            i64.ge_u
            local.get 2
            local.get 4
            i64.eq
            select
            local.tee 6
            select
            i64.sub
            local.get 1
            local.get 3
            i64.const 0
            local.get 6
            select
            local.tee 3
            i64.lt_u
            i64.extend_i32_u
            i64.sub
            local.set 2
            local.get 1
            local.get 3
            i64.sub
            local.set 1
            local.get 6
            i64.extend_i32_u
            local.set 9
            br 3 (;@1;)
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
          br 2 (;@1;)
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
        local.tee 10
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
        local.get 10
        i64.or
        local.set 12
        i64.const 0
        local.set 2
        br 1 (;@1;)
      end
      local.get 5
      i32.const 48
      i32.add
      local.get 3
      local.get 4
      i32.const 64
      local.get 6
      i32.sub
      local.tee 6
      call 86
      local.get 5
      i32.const 32
      i32.add
      local.get 1
      local.get 2
      local.get 6
      call 86
      local.get 5
      i32.const 16
      i32.add
      local.get 3
      i64.const 0
      local.get 5
      i64.load offset=32
      local.get 5
      i64.load offset=48
      i64.div_u
      local.tee 9
      i64.const 0
      call 88
      local.get 5
      local.get 4
      i64.const 0
      local.get 9
      i64.const 0
      call 88
      local.get 5
      i64.load offset=16
      local.set 10
      block ;; label = @2
        local.get 5
        i64.load offset=8
        local.get 5
        i64.load offset=24
        local.tee 13
        local.get 5
        i64.load
        i64.add
        local.tee 11
        local.get 13
        i64.lt_u
        i64.extend_i32_u
        i64.add
        i64.eqz
        if ;; label = @3
          local.get 1
          local.get 10
          i64.lt_u
          local.tee 6
          local.get 2
          local.get 11
          i64.lt_u
          local.get 2
          local.get 11
          i64.eq
          select
          i32.eqz
          br_if 1 (;@2;)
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
        local.get 11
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
        br 1 (;@1;)
      end
      local.get 2
      local.get 11
      i64.sub
      local.get 6
      i64.extend_i32_u
      i64.sub
      local.set 2
      local.get 1
      local.get 10
      i64.sub
      local.set 1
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
    local.get 12
    i64.store offset=8
    local.get 5
    i32.const 176
    i32.add
    global.set 0
  )
  (func (;83;) (type 7) (param i32 i64 i64 i64)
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
    i64.const 0
    call 82
    local.get 4
    i64.load
    local.set 1
    local.get 0
    local.get 4
    i64.load offset=8
    i64.store offset=8
    local.get 0
    local.get 1
    i64.store
    local.get 4
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;84;) (type 27) (param i32 i32) (result i32)
    (local i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32)
    global.get 0
    i32.const 16
    i32.sub
    local.set 6
    block ;; label = @1
      local.get 0
      local.get 0
      i32.const 0
      local.get 0
      local.tee 11
      i32.sub
      i32.const 3
      i32.and
      local.tee 5
      i32.add
      local.tee 4
      i32.ge_u
      br_if 0 (;@1;)
      local.get 0
      local.set 2
      local.get 1
      local.set 0
      local.get 5
      if ;; label = @2
        local.get 5
        local.set 3
        loop ;; label = @3
          local.get 2
          local.get 0
          i32.load8_u
          i32.store8
          local.get 0
          i32.const 1
          i32.add
          local.set 0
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
        local.get 0
        i32.load8_u
        i32.store8
        local.get 2
        i32.const 1
        i32.add
        local.get 0
        i32.const 1
        i32.add
        i32.load8_u
        i32.store8
        local.get 2
        i32.const 2
        i32.add
        local.get 0
        i32.const 2
        i32.add
        i32.load8_u
        i32.store8
        local.get 2
        i32.const 3
        i32.add
        local.get 0
        i32.const 3
        i32.add
        i32.load8_u
        i32.store8
        local.get 2
        i32.const 4
        i32.add
        local.get 0
        i32.const 4
        i32.add
        i32.load8_u
        i32.store8
        local.get 2
        i32.const 5
        i32.add
        local.get 0
        i32.const 5
        i32.add
        i32.load8_u
        i32.store8
        local.get 2
        i32.const 6
        i32.add
        local.get 0
        i32.const 6
        i32.add
        i32.load8_u
        i32.store8
        local.get 2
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
        local.get 2
        i32.const 8
        i32.add
        local.tee 2
        local.get 4
        i32.ne
        br_if 0 (;@2;)
      end
    end
    local.get 4
    i32.const 448
    local.get 5
    i32.sub
    local.tee 12
    i32.const -4
    i32.and
    local.tee 13
    i32.add
    local.set 2
    block ;; label = @1
      local.get 1
      local.get 5
      i32.add
      local.tee 1
      i32.const 3
      i32.and
      local.tee 8
      i32.eqz
      if ;; label = @2
        local.get 2
        local.get 4
        i32.le_u
        br_if 1 (;@1;)
        local.get 1
        local.set 3
        loop ;; label = @3
          local.get 4
          local.get 3
          i32.load
          i32.store
          local.get 3
          i32.const 4
          i32.add
          local.set 3
          local.get 4
          i32.const 4
          i32.add
          local.tee 4
          local.get 2
          i32.lt_u
          br_if 0 (;@3;)
        end
        br 1 (;@1;)
      end
      local.get 6
      i32.const 0
      i32.store offset=12
      local.get 6
      i32.const 12
      i32.add
      local.get 8
      i32.or
      local.set 3
      i32.const 4
      local.get 8
      i32.sub
      local.tee 0
      i32.const 1
      i32.and
      if ;; label = @2
        local.get 3
        local.get 1
        i32.load8_u
        i32.store8
        i32.const 1
        local.set 7
      end
      local.get 0
      i32.const 2
      i32.and
      if ;; label = @2
        local.get 3
        local.get 7
        i32.add
        local.get 1
        local.get 7
        i32.add
        i32.load16_u
        i32.store16
      end
      local.get 1
      local.get 8
      i32.sub
      local.set 7
      local.get 8
      i32.const 3
      i32.shl
      local.set 9
      local.get 6
      i32.load offset=12
      local.set 10
      block ;; label = @2
        local.get 2
        local.get 4
        i32.const 4
        i32.add
        i32.le_u
        if ;; label = @3
          local.get 4
          local.set 0
          br 1 (;@2;)
        end
        i32.const 0
        local.get 9
        i32.sub
        i32.const 24
        i32.and
        local.set 5
        loop ;; label = @3
          local.get 4
          local.get 10
          local.get 9
          i32.shr_u
          local.get 7
          i32.const 4
          i32.add
          local.tee 7
          i32.load
          local.tee 10
          local.get 5
          i32.shl
          i32.or
          i32.store
          local.get 4
          i32.const 8
          i32.add
          local.set 3
          local.get 4
          i32.const 4
          i32.add
          local.tee 0
          local.set 4
          local.get 2
          local.get 3
          i32.gt_u
          br_if 0 (;@3;)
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
      block (result i32) ;; label = @2
        local.get 8
        i32.const 1
        i32.eq
        if ;; label = @3
          i32.const 0
          local.set 3
          i32.const 0
          local.set 8
          local.get 6
          i32.const 8
          i32.add
          br 1 (;@2;)
        end
        local.get 7
        i32.const 5
        i32.add
        i32.load8_u
        local.get 6
        local.get 7
        i32.const 4
        i32.add
        i32.load8_u
        local.tee 3
        i32.store8 offset=8
        i32.const 8
        i32.shl
        local.set 8
        i32.const 2
        local.set 14
        local.get 6
        i32.const 6
        i32.add
      end
      local.set 5
      local.get 0
      local.get 1
      i32.const 1
      i32.and
      if (result i32) ;; label = @2
        local.get 5
        local.get 7
        i32.const 4
        i32.add
        local.get 14
        i32.add
        i32.load8_u
        i32.store8
        local.get 6
        i32.load8_u offset=6
        i32.const 16
        i32.shl
        local.set 4
        local.get 6
        i32.load8_u offset=8
      else
        local.get 3
      end
      i32.const 255
      i32.and
      local.get 4
      local.get 8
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
    local.get 1
    local.get 13
    i32.add
    local.set 3
    block ;; label = @1
      local.get 2
      local.get 12
      i32.const 3
      i32.and
      local.tee 1
      local.get 2
      i32.add
      local.tee 5
      i32.ge_u
      br_if 0 (;@1;)
      local.get 1
      local.tee 0
      if ;; label = @2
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
          local.get 0
          i32.const 1
          i32.sub
          local.tee 0
          br_if 0 (;@3;)
        end
      end
      local.get 1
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
    local.get 11
  )
  (func (;85;) (type 28) (param i32 i64 i64 i64 i64 i32)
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
            call 88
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
          local.get 9
          local.get 3
          local.get 10
          i64.const 0
          call 88
          local.get 6
          i32.const 48
          i32.add
          local.get 9
          local.get 3
          local.get 1
          i64.const 0
          call 88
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
          call 88
          local.get 6
          i32.const 16
          i32.add
          local.get 3
          i64.const 0
          local.get 10
          local.get 1
          call 88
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
        call 88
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
  (func (;86;) (type 17) (param i32 i64 i64 i32)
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
  (func (;87;) (type 17) (param i32 i64 i64 i32)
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
  (func (;88;) (type 16) (param i32 i64 i64 i64 i64)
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
  (data (;0;) (i32.const 1048576) "SpEcV1k\80\00\f2\1c\88\96_ContractCreateContractHostFnCreateContractWithCtorHostFnaddrsauction_req_typeauction_usercollateral_tokencollateral_withdraw_capdebt_tokenfill_percentmin_profitprofit_recipientprogramrepay_amounttarget_poolF\00\10\00\05\00\00\00K\00\10\00\10\00\00\00[\00\10\00\0c\00\00\00g\00\10\00\10\00\00\00w\00\10\00\17\00\00\00\8e\00\10\00\0a\00\00\00\98\00\10\00\0c\00\00\00\a4\00\10\00\0a\00\00\00\ae\00\10\00\10\00\00\00\be\00\10\00\07\00\00\00\c5\00\10\00\0c\00\00\00\d1\00\10\00\0b\00\00\00token_inF\00\10\00\05\00\00\00\a4\00\10\00\0a\00\00\00\ae\00\10\00\10\00\00\00\be\00\10\00\07\00\00\00\c5\00\10\00\0c\00\00\00<\01\10\00\08\00\00\00AdminLauncherOperatorArmedRouteArmedLiqaddressamountrequest_type\9b\01\10\00\07\00\00\00\a2\01\10\00\06\00\00\00\a8\01\10\00\0c\00\00\00get_balanceswap_exact_amount_inapprovetransfercheckpointcheckpoint_minslot\00\00\fa\01\10\00\0a\00\00\00\04\02\10\00\0e\00\00\00\12\02\10\00\04\00\00\00get_oracle_hintsget_reservesamount0amount1liquiditysqrt_price_x96tick\00\00\00L\02\10\00\07\00\00\00S\02\10\00\07\00\00\00Z\02\10\00\09\00\00\00c\02\10\00\0e\00\00\00q\02\10\00\04\00\00\00WasmExternalRefownertag\00\af\02\10\00\05\00\00\00\b4\02\10\00\03\00\00\00argscontractfn_name\00\c8\02\10\00\04\00\00\00\cc\02\10\00\08\00\00\00\d4\02\10\00\07\00\00\00contextsub_invocations\00\00\f4\02\10\00\07\00\00\00\fb\02\10\00\0f\00\00\00executablesalt\00\00\1c\03\10\00\0a\00\00\00&\03\10\00\04\00\00\00constructor_args<\03\10\00\10\00\00\00\1c\03\10\00\0a\00\00\00&\03\10\00\04")
  (@custom "contractenvmetav0" (after data) "\00\00\00\00\00\00\00\1c\00\00\00\00")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\05rsver\00\00\00\00\00\00\061.92.0\00\00\00\00\00\00\00\00\00\08rssdkver\00\00\00/28.0.0#48d506712f964094d14176e2f0b02afcd1054567\00\00\00\00\00\00\00\00\12rssdk_spec_shaking\00\00\00\00\00\012\00\00\00")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\06cliver\00\00\00\00\00/28.0.0#300aaf69ab100536678bdb641428b06f06b318ea\00")
  (@custom "contractspecv0" (after data) "\00\00\00\00\00\00\00\00\00\00\00\03arm\00\00\00\00\07\00\00\00\00\00\00\00\06caller\00\00\00\00\00\13\00\00\00\00\00\00\00\08token_in\00\00\00\13\00\00\00\00\00\00\00\0crepay_amount\00\00\00\0b\00\00\00\00\00\00\00\0amin_profit\00\00\00\00\00\0b\00\00\00\00\00\00\00\10profit_recipient\00\00\00\13\00\00\00\00\00\00\00\05addrs\00\00\00\00\00\03\ea\00\00\00\13\00\00\00\00\00\00\00\07program\00\00\00\00\0e\00\00\00\00\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\08ArbError\00\00\00\0b\00\00\00\00\00\00\00\0dNotAuthorized\00\00\00\00\00\00\01\00\00\00\00\00\00\00\07BadArgs\00\00\00\00\02\00\00\00\00\00\00\00\10MalformedProgram\00\00\00\03\00\00\00\00\00\00\00\0dUnknownOpcode\00\00\00\00\00\00\04\00\00\00\00\00\00\00\0dDuplicatePool\00\00\00\00\00\00\05\00\00\00\00\00\00\00\08NotArmed\00\00\00\06\00\00\00\00\00\00\00\0aWrongToken\00\00\00\00\00\07\00\00\00\00\00\00\00\12InsufficientOutput\00\00\00\00\00\08\00\00\00\00\00\00\00\0cUnprofitable\00\00\00\09\00\00\00\00\00\00\00\0cMathOverflow\00\00\00\0a\00\00\00\00\00\00\00\0cMissingAdmin\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\05sweep\00\00\00\00\00\00\02\00\00\00\00\00\00\00\05token\00\00\00\00\00\00\13\00\00\00\00\00\00\00\02to\00\00\00\00\00\13\00\00\00\01\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\07arm_liq\00\00\00\00\0d\00\00\00\00\00\00\00\06caller\00\00\00\00\00\13\00\00\00\00\00\00\00\0btarget_pool\00\00\00\00\13\00\00\00\00\00\00\00\0cauction_user\00\00\00\13\00\00\00\00\00\00\00\10auction_req_type\00\00\00\04\00\00\00\00\00\00\00\0cfill_percent\00\00\00\0b\00\00\00\00\00\00\00\10collateral_token\00\00\00\13\00\00\00\00\00\00\00\17collateral_withdraw_cap\00\00\00\00\0b\00\00\00\00\00\00\00\0adebt_token\00\00\00\00\00\13\00\00\00\00\00\00\00\0crepay_amount\00\00\00\0b\00\00\00\00\00\00\00\0amin_profit\00\00\00\00\00\0b\00\00\00\00\00\00\00\10profit_recipient\00\00\00\13\00\00\00\00\00\00\00\05addrs\00\00\00\00\00\03\ea\00\00\00\13\00\00\00\00\00\00\00\07program\00\00\00\00\0e\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\07exec_op\00\00\00\00\04\00\00\00\00\00\00\00\06caller\00\00\00\00\00\13\00\00\00\00\00\00\00\05token\00\00\00\00\00\00\13\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\03fee\00\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\0cset_launcher\00\00\00\01\00\00\00\00\00\00\00\08launcher\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\0cset_operator\00\00\00\02\00\00\00\00\00\00\00\08operator\00\00\00\13\00\00\00\00\00\00\00\07allowed\00\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\0d__constructor\00\00\00\00\00\00\02\00\00\00\00\00\00\00\05admin\00\00\00\00\00\00\13\00\00\00\00\00\00\00\08launcher\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\0eexecute_direct\00\00\00\00\00\07\00\00\00\00\00\00\00\08operator\00\00\00\13\00\00\00\00\00\00\00\08token_in\00\00\00\13\00\00\00\00\00\00\00\09amount_in\00\00\00\00\00\00\0b\00\00\00\00\00\00\00\0amin_profit\00\00\00\00\00\0b\00\00\00\00\00\00\00\10profit_recipient\00\00\00\13\00\00\00\00\00\00\00\05addrs\00\00\00\00\00\03\ea\00\00\00\13\00\00\00\00\00\00\00\07program\00\00\00\00\0e\00\00\00\01\00\00\00\0b")
)
