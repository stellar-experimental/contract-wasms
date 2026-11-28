(module
  (type (;0;) (func (param i64 i64) (result i64)))
  (type (;1;) (func (param i64) (result i64)))
  (type (;2;) (func (param i64 i64 i64 i64) (result i64)))
  (type (;3;) (func (param i32 i32)))
  (type (;4;) (func (param i32 i32) (result i64)))
  (type (;5;) (func (param i64 i64 i64) (result i64)))
  (type (;6;) (func (param i64) (result i32)))
  (type (;7;) (func (param i32) (result i64)))
  (type (;8;) (func (param i64 i64) (result i32)))
  (type (;9;) (func (param i64 i32 i32 i32 i32)))
  (type (;10;) (func (param i32 i64)))
  (type (;11;) (func (param i64)))
  (import "v" "1" (func (;0;) (type 0)))
  (import "a" "0" (func (;1;) (type 1)))
  (import "v" "3" (func (;2;) (type 1)))
  (import "d" "_" (func (;3;) (type 5)))
  (import "i" "8" (func (;4;) (type 1)))
  (import "i" "7" (func (;5;) (type 1)))
  (import "b" "i" (func (;6;) (type 0)))
  (import "a" "1" (func (;7;) (type 1)))
  (import "b" "j" (func (;8;) (type 0)))
  (import "x" "0" (func (;9;) (type 0)))
  (import "v" "g" (func (;10;) (type 0)))
  (import "m" "c" (func (;11;) (type 2)))
  (import "x" "5" (func (;12;) (type 1)))
  (import "i" "6" (func (;13;) (type 0)))
  (memory (;0;) 17)
  (global (;0;) (mut i32) i32.const 1048576)
  (global (;1;) i32 i32.const 1049300)
  (export "memory" (memory 0))
  (export "cycle" (func 20))
  (export "_" (global 1))
  (func (;14;) (type 3) (param i32 i32)
    (local i64)
    local.get 0
    block (result i64) ;; label = @1
      block ;; label = @2
        local.get 1
        i64.load
        i64.const 1
        i64.add
        local.tee 2
        i64.const 1
        i64.le_u
        if ;; label = @3
          i64.const 0
          local.get 2
          i32.wrap_i64
          i32.const 1
          i32.sub
          br_if 2 (;@1;)
          drop
          br 1 (;@2;)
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
      i64.const 1
    end
    i64.store
  )
  (func (;15;) (type 6) (param i64) (result i32)
    local.get 0
    i32.const 1048646
    call 16
    call 17
    if (result i32) ;; label = @1
      i32.const 1
    else
      local.get 0
      i32.const 1048702
      call 16
      call 17
    end
  )
  (func (;16;) (type 7) (param i32) (result i64)
    local.get 0
    i64.extend_i32_u
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    i64.const 240518168580
    call 6
    call 7
  )
  (func (;17;) (type 8) (param i64 i64) (result i32)
    local.get 0
    local.get 1
    call 9
    i64.eqz
  )
  (func (;18;) (type 3) (param i32 i32)
    (local i32 i32 i32 i64 i64 i64)
    global.get 0
    i32.const 16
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
        i64.const -1
        i64.store
        br 1 (;@1;)
      end
      local.get 1
      i64.load
      local.get 3
      i64.extend_i32_u
      i64.const 32
      i64.shl
      i64.const 4
      i64.or
      call 0
      local.set 5
      loop ;; label = @2
        local.get 4
        i32.const 16
        i32.ne
        if ;; label = @3
          local.get 2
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
        i32.const 1049224
        i32.const 2
        local.get 2
        i32.const 2
        call 19
        local.get 2
        i64.load
        local.tee 5
        i64.const 255
        i64.and
        i64.const 77
        i64.ne
        br_if 0 (;@2;)
        local.get 2
        i64.load offset=8
        local.tee 7
        i64.const 255
        i64.and
        i64.const 75
        i64.ne
        br_if 0 (;@2;)
        i64.const 0
        local.set 6
      end
      local.get 3
      i32.const -1
      i32.ne
      if ;; label = @2
        local.get 0
        local.get 7
        i64.store offset=16
        local.get 0
        local.get 5
        i64.store offset=8
        local.get 0
        local.get 6
        i64.store
        local.get 1
        local.get 3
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
  (func (;19;) (type 9) (param i64 i32 i32 i32 i32)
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
    call 11
    drop
  )
  (func (;20;) (type 2) (param i64 i64 i64 i64) (result i64)
    (local i32 i32 i32 i32 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 176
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
                    local.get 0
                    i64.const 255
                    i64.and
                    i64.const 77
                    i64.ne
                    br_if 0 (;@8;)
                    local.get 4
                    i32.const 2
                    i32.store offset=48
                    local.get 4
                    i32.load offset=48
                    drop
                    local.get 1
                    i64.const 255
                    i64.and
                    i64.const 75
                    i64.ne
                    br_if 0 (;@8;)
                    i32.const 1048632
                    i32.load8_u
                    drop
                    local.get 2
                    i64.const 2
                    i64.ne
                    if ;; label = @9
                      loop ;; label = @10
                        local.get 5
                        i32.const 32
                        i32.ne
                        if ;; label = @11
                          local.get 4
                          local.get 5
                          i32.add
                          i64.const 2
                          i64.store
                          local.get 5
                          i32.const 8
                          i32.add
                          local.set 5
                          br 1 (;@10;)
                        end
                      end
                      local.get 2
                      i64.const 255
                      i64.and
                      i64.const 76
                      i64.ne
                      br_if 1 (;@8;)
                      local.get 2
                      i32.const 1049268
                      i32.const 4
                      local.get 4
                      i32.const 4
                      call 19
                      local.get 4
                      i32.const 48
                      i32.add
                      local.tee 5
                      local.get 4
                      i64.load
                      call 21
                      local.get 4
                      i64.load offset=48
                      i64.const 1
                      i64.eq
                      br_if 1 (;@8;)
                      local.get 4
                      i64.load offset=8
                      local.tee 14
                      i64.const 255
                      i64.and
                      i64.const 77
                      i64.ne
                      br_if 1 (;@8;)
                      local.get 4
                      i64.load offset=72
                      local.set 11
                      local.get 4
                      i64.load offset=64
                      local.set 16
                      local.get 5
                      local.get 4
                      i64.load offset=16
                      call 21
                      local.get 4
                      i64.load offset=48
                      i64.const 1
                      i64.eq
                      br_if 1 (;@8;)
                      local.get 4
                      i64.load offset=24
                      local.tee 15
                      i64.const 255
                      i64.and
                      i64.const 77
                      i64.ne
                      br_if 1 (;@8;)
                      local.get 4
                      i64.load offset=64
                      local.set 17
                      local.get 4
                      i64.load offset=72
                      local.set 10
                    end
                    local.get 4
                    i32.const 3
                    i32.store offset=48
                    local.get 4
                    i32.load offset=48
                    drop
                    i32.const 0
                    local.set 5
                    i32.const 1048590
                    i32.load8_u
                    drop
                    local.get 3
                    i64.const 2
                    i64.ne
                    if ;; label = @9
                      loop ;; label = @10
                        local.get 5
                        i32.const 16
                        i32.ne
                        if ;; label = @11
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
                          br 1 (;@10;)
                        end
                      end
                      local.get 3
                      i64.const 255
                      i64.and
                      i64.const 76
                      i64.ne
                      br_if 1 (;@8;)
                      local.get 3
                      i32.const 1049188
                      i32.const 2
                      local.get 4
                      i32.const 48
                      i32.add
                      i32.const 2
                      call 19
                      local.get 4
                      i64.load offset=48
                      local.tee 18
                      i64.const 255
                      i64.and
                      i64.const 77
                      i64.ne
                      br_if 1 (;@8;)
                      local.get 4
                      i64.load offset=56
                      local.tee 12
                      i64.const 255
                      i64.and
                      i64.const 75
                      i64.ne
                      br_if 1 (;@8;)
                    end
                    local.get 0
                    call 1
                    drop
                    local.get 3
                    i64.const 2
                    i64.ne
                    local.get 2
                    i64.const 2
                    i64.ne
                    i32.or
                    i32.eqz
                    local.get 1
                    call 2
                    i64.const 4294967296
                    i64.lt_u
                    i32.and
                    i32.eqz
                    if ;; label = @9
                      local.get 1
                      call 2
                      i64.const 12884901887
                      i64.le_u
                      if ;; label = @10
                        local.get 1
                        call 2
                        local.set 8
                        local.get 4
                        i32.const 0
                        i32.store offset=120
                        local.get 4
                        local.get 8
                        i64.const 32
                        i64.shr_u
                        i64.store32 offset=116
                        local.get 4
                        i32.const 0
                        i32.store offset=112
                        local.get 4
                        local.get 1
                        i64.store offset=104
                        block ;; label = @11
                          loop ;; label = @12
                            local.get 4
                            i32.const 48
                            i32.add
                            local.tee 5
                            local.get 4
                            i32.const 104
                            i32.add
                            call 18
                            local.get 4
                            local.get 5
                            call 14
                            block ;; label = @13
                              local.get 4
                              i64.load
                              i64.const 1
                              i64.eq
                              if ;; label = @14
                                local.get 4
                                i32.load offset=120
                                local.tee 5
                                i32.const -1
                                i32.eq
                                br_if 9 (;@5;)
                                local.get 4
                                i64.load offset=16
                                local.set 8
                                local.get 4
                                i64.load offset=8
                                local.set 9
                                local.get 4
                                local.get 5
                                i32.const 1
                                i32.add
                                local.tee 5
                                i32.store offset=120
                                local.get 9
                                call 15
                                br_if 1 (;@13;)
                                br 11 (;@3;)
                              end
                              local.get 2
                              i64.const 2
                              i64.ne
                              if ;; label = @14
                                i32.const 0
                                local.set 5
                                local.get 14
                                i32.const 1048758
                                call 16
                                call 17
                                if ;; label = @15
                                  local.get 15
                                  i32.const 1048814
                                  call 16
                                  call 17
                                  local.set 5
                                end
                                block ;; label = @15
                                  local.get 14
                                  i32.const 1048870
                                  call 16
                                  call 17
                                  i32.eqz
                                  if ;; label = @16
                                    local.get 5
                                    br_if 1 (;@15;)
                                    br 12 (;@4;)
                                  end
                                  local.get 15
                                  i32.const 1048926
                                  call 16
                                  call 17
                                  local.get 5
                                  i32.or
                                  i32.const 1
                                  i32.ne
                                  br_if 11 (;@4;)
                                end
                                local.get 17
                                i64.eqz
                                local.get 10
                                i64.const 0
                                i64.lt_s
                                local.get 10
                                i64.eqz
                                select
                                local.get 16
                                i64.eqz
                                local.get 11
                                i64.const 0
                                i64.lt_s
                                local.get 11
                                i64.eqz
                                select
                                i32.or
                                br_if 3 (;@11;)
                              end
                              local.get 3
                              i64.const 2
                              i64.eq
                              br_if 6 (;@7;)
                              local.get 18
                              call 15
                              i32.eqz
                              br_if 10 (;@3;)
                              block ;; label = @14
                                local.get 12
                                call 2
                                i64.const 4294967296
                                i64.lt_u
                                br_if 0 (;@14;)
                                local.get 12
                                call 2
                                i64.const 21474836479
                                i64.gt_u
                                br_if 0 (;@14;)
                                i32.const 1048982
                                call 16
                                local.set 13
                                local.get 12
                                call 2
                                i64.const 32
                                i64.shr_u
                                local.set 19
                                i64.const 0
                                local.set 8
                                loop ;; label = @15
                                  local.get 8
                                  local.get 19
                                  i64.eq
                                  br_if 8 (;@7;)
                                  local.get 12
                                  local.get 8
                                  i64.const 32
                                  i64.shl
                                  i64.const 4
                                  i64.or
                                  call 0
                                  local.set 9
                                  i32.const 0
                                  local.set 5
                                  loop ;; label = @16
                                    local.get 5
                                    i32.const 24
                                    i32.ne
                                    if ;; label = @17
                                      local.get 4
                                      local.get 5
                                      i32.add
                                      i64.const 2
                                      i64.store
                                      local.get 5
                                      i32.const 8
                                      i32.add
                                      local.set 5
                                      br 1 (;@16;)
                                    end
                                  end
                                  local.get 9
                                  i64.const 255
                                  i64.and
                                  i64.const 76
                                  i64.ne
                                  br_if 10 (;@5;)
                                  local.get 9
                                  i32.const 1049152
                                  i32.const 3
                                  local.get 4
                                  i32.const 3
                                  call 19
                                  local.get 4
                                  i64.load
                                  local.tee 20
                                  i64.const 255
                                  i64.and
                                  i64.const 77
                                  i64.ne
                                  br_if 10 (;@5;)
                                  local.get 4
                                  i32.const 48
                                  i32.add
                                  local.get 4
                                  i64.load offset=8
                                  call 21
                                  local.get 4
                                  i64.load offset=48
                                  i64.const 1
                                  i64.eq
                                  br_if 10 (;@5;)
                                  local.get 8
                                  i64.const 4294967295
                                  i64.eq
                                  local.get 4
                                  i64.load offset=16
                                  local.tee 21
                                  i64.const 255
                                  i64.and
                                  i64.const 4
                                  i64.ne
                                  i32.or
                                  br_if 10 (;@5;)
                                  local.get 4
                                  i64.load offset=72
                                  local.set 9
                                  local.get 4
                                  i64.load offset=64
                                  local.set 22
                                  block ;; label = @16
                                    local.get 20
                                    local.get 13
                                    call 17
                                    i32.eqz
                                    br_if 0 (;@16;)
                                    local.get 21
                                    i64.const 32
                                    i64.shr_u
                                    i32.wrap_i64
                                    local.tee 5
                                    i32.const 5
                                    i32.gt_u
                                    i32.const 1
                                    local.get 5
                                    i32.shl
                                    i32.const 37
                                    i32.and
                                    i32.eqz
                                    i32.or
                                    br_if 0 (;@16;)
                                    local.get 8
                                    i64.const 1
                                    i64.add
                                    local.set 8
                                    local.get 22
                                    i64.const 0
                                    i64.ne
                                    local.get 9
                                    i64.const 0
                                    i64.gt_s
                                    local.get 9
                                    i64.eqz
                                    select
                                    br_if 1 (;@15;)
                                  end
                                end
                                i32.const 1048604
                                i32.load8_u
                                drop
                                i64.const 34359738371
                                call 22
                                unreachable
                              end
                              i32.const 1048604
                              i32.load8_u
                              drop
                              i64.const 30064771075
                              call 22
                              unreachable
                            end
                            local.get 8
                            call 2
                            i64.const 4294967296
                            i64.lt_u
                            br_if 6 (;@6;)
                            local.get 8
                            call 2
                            i64.const 73014444031
                            i64.gt_u
                            br_if 6 (;@6;)
                            local.get 1
                            call 2
                            local.set 8
                            local.get 4
                            local.get 5
                            i32.store offset=144
                            local.get 4
                            local.get 8
                            i64.const 32
                            i64.shr_u
                            i64.store32 offset=140
                            local.get 4
                            i32.const 0
                            i32.store offset=136
                            local.get 4
                            local.get 1
                            i64.store offset=128
                            loop ;; label = @13
                              block ;; label = @14
                                local.get 5
                                i32.eqz
                                if ;; label = @15
                                  local.get 4
                                  i32.const 48
                                  i32.add
                                  local.tee 5
                                  local.get 4
                                  i32.const 128
                                  i32.add
                                  call 18
                                  local.get 4
                                  i32.const 152
                                  i32.add
                                  local.get 5
                                  call 14
                                  br 1 (;@14;)
                                end
                                local.get 4
                                i32.const 0
                                i32.store offset=144
                                block ;; label = @15
                                  loop ;; label = @16
                                    local.get 4
                                    i32.const 48
                                    i32.add
                                    local.tee 6
                                    local.get 4
                                    i32.const 128
                                    i32.add
                                    local.tee 7
                                    call 18
                                    local.get 4
                                    local.get 6
                                    call 14
                                    local.get 4
                                    i64.load
                                    i64.const 1
                                    i64.ne
                                    br_if 1 (;@15;)
                                    local.get 5
                                    i32.const 1
                                    i32.sub
                                    local.tee 5
                                    br_if 0 (;@16;)
                                  end
                                  local.get 6
                                  local.get 7
                                  call 18
                                  local.get 4
                                  i32.const 152
                                  i32.add
                                  local.get 6
                                  call 14
                                  br 1 (;@14;)
                                end
                                local.get 4
                                i64.const 0
                                i64.store offset=152
                              end
                              local.get 4
                              i64.load offset=152
                              i64.const 1
                              i64.ne
                              br_if 1 (;@12;)
                              local.get 4
                              i64.load offset=160
                              local.get 9
                              call 17
                              i32.eqz
                              if ;; label = @14
                                local.get 4
                                i32.load offset=144
                                local.set 5
                                br 1 (;@13;)
                              end
                            end
                          end
                          br 9 (;@2;)
                        end
                        br 9 (;@1;)
                      end
                      br 7 (;@2;)
                    end
                    i32.const 1048604
                    i32.load8_u
                    drop
                    i64.const 4294967299
                    call 22
                    unreachable
                  end
                  unreachable
                end
                local.get 1
                call 2
                local.set 8
                local.get 4
                i32.const 0
                i32.store offset=136
                local.get 4
                local.get 1
                i64.store offset=128
                local.get 4
                local.get 8
                i64.const 32
                i64.shr_u
                i64.store32 offset=140
                i64.const 0
                local.set 1
                i64.const 0
                local.set 8
                block ;; label = @7
                  loop ;; label = @8
                    local.get 4
                    i32.const 48
                    i32.add
                    local.tee 5
                    local.get 4
                    i32.const 128
                    i32.add
                    call 18
                    local.get 4
                    i32.const 152
                    i32.add
                    local.get 5
                    call 14
                    local.get 4
                    i64.load offset=152
                    i64.const 1
                    i64.ne
                    br_if 1 (;@7;)
                    local.get 4
                    i64.load offset=160
                    local.set 9
                    local.get 4
                    i64.load offset=168
                    local.set 13
                    local.get 4
                    local.get 0
                    i64.store offset=16
                    local.get 4
                    local.get 13
                    i64.store offset=8
                    local.get 4
                    local.get 0
                    i64.store
                    i32.const 0
                    local.set 5
                    loop ;; label = @9
                      local.get 5
                      i32.const 24
                      i32.eq
                      if ;; label = @10
                        block ;; label = @11
                          i32.const 0
                          local.set 5
                          loop ;; label = @12
                            local.get 5
                            i32.const 24
                            i32.ne
                            if ;; label = @13
                              local.get 4
                              i32.const 48
                              i32.add
                              local.get 5
                              i32.add
                              local.get 4
                              local.get 5
                              i32.add
                              i64.load
                              i64.store
                              local.get 5
                              i32.const 8
                              i32.add
                              local.set 5
                              br 1 (;@12;)
                            end
                          end
                          local.get 4
                          i32.const 48
                          i32.add
                          local.tee 5
                          i32.const 3
                          call 23
                          local.set 13
                          local.get 5
                          local.get 9
                          i32.const 1049120
                          i32.const 5
                          call 24
                          local.get 13
                          call 3
                          call 21
                          local.get 4
                          i64.load offset=48
                          i64.const 1
                          i64.eq
                          br_if 6 (;@5;)
                          local.get 8
                          local.get 4
                          i64.load offset=72
                          local.tee 9
                          i64.xor
                          i64.const -1
                          i64.xor
                          local.get 8
                          local.get 1
                          local.get 1
                          local.get 4
                          i64.load offset=64
                          i64.add
                          local.tee 1
                          i64.gt_u
                          i64.extend_i32_u
                          local.get 8
                          local.get 9
                          i64.add
                          i64.add
                          local.tee 9
                          i64.xor
                          i64.and
                          i64.const 0
                          i64.lt_s
                          br_if 0 (;@11;)
                          local.get 9
                          local.set 8
                          br 3 (;@8;)
                        end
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
                        br 1 (;@9;)
                      end
                    end
                  end
                  br 6 (;@1;)
                end
                local.get 2
                i64.const 2
                i64.ne
                if ;; label = @7
                  i32.const 1049038
                  call 16
                  local.set 2
                  local.get 16
                  local.get 11
                  call 25
                  local.set 9
                  local.get 17
                  local.get 10
                  call 25
                  local.set 11
                  i64.const -1
                  i64.const 9223372036854775807
                  call 25
                  local.set 10
                  local.get 4
                  local.get 0
                  i64.store offset=40
                  local.get 4
                  local.get 10
                  i64.store offset=32
                  local.get 4
                  local.get 11
                  i64.store offset=24
                  local.get 4
                  local.get 15
                  i64.store offset=16
                  local.get 4
                  local.get 9
                  i64.store offset=8
                  local.get 4
                  local.get 2
                  i64.store
                  i32.const 0
                  local.set 5
                  loop ;; label = @8
                    local.get 5
                    i32.const 48
                    i32.eq
                    if ;; label = @9
                      i32.const 0
                      local.set 5
                      loop ;; label = @10
                        local.get 5
                        i32.const 48
                        i32.ne
                        if ;; label = @11
                          local.get 4
                          i32.const 48
                          i32.add
                          local.get 5
                          i32.add
                          local.get 4
                          local.get 5
                          i32.add
                          i64.load
                          i64.store
                          local.get 5
                          i32.const 8
                          i32.add
                          local.set 5
                          br 1 (;@10;)
                        end
                      end
                      local.get 4
                      i32.const 48
                      i32.add
                      i32.const 6
                      call 23
                      local.set 2
                      local.get 14
                      i32.const 1049094
                      i32.const 20
                      call 24
                      local.get 2
                      call 3
                      drop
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
                      br 1 (;@8;)
                    end
                  end
                end
                local.get 3
                i64.const 2
                i64.ne
                if ;; label = @7
                  local.get 4
                  local.get 12
                  i64.store offset=24
                  local.get 4
                  local.get 0
                  i64.store offset=16
                  local.get 4
                  local.get 0
                  i64.store offset=8
                  local.get 4
                  local.get 0
                  i64.store
                  i32.const 0
                  local.set 5
                  loop ;; label = @8
                    local.get 5
                    i32.const 32
                    i32.eq
                    if ;; label = @9
                      i32.const 0
                      local.set 5
                      loop ;; label = @10
                        local.get 5
                        i32.const 32
                        i32.ne
                        if ;; label = @11
                          local.get 4
                          i32.const 48
                          i32.add
                          local.get 5
                          i32.add
                          local.get 4
                          local.get 5
                          i32.add
                          i64.load
                          i64.store
                          local.get 5
                          i32.const 8
                          i32.add
                          local.set 5
                          br 1 (;@10;)
                        end
                      end
                      local.get 4
                      i32.const 48
                      i32.add
                      i32.const 4
                      call 23
                      local.set 0
                      local.get 18
                      i32.const 1049114
                      i32.const 6
                      call 24
                      local.get 0
                      call 3
                      drop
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
                      br 1 (;@8;)
                    end
                  end
                end
                local.get 1
                local.get 8
                call 25
                local.get 4
                i32.const 176
                i32.add
                global.set 0
                return
              end
              i32.const 1048604
              i32.load8_u
              drop
              i64.const 17179869187
              call 22
              unreachable
            end
            unreachable
          end
          i32.const 1048604
          i32.load8_u
          drop
          i64.const 21474836483
          call 22
          unreachable
        end
        i32.const 1048604
        i32.load8_u
        drop
        i64.const 8589934595
        call 22
        unreachable
      end
      i32.const 1048604
      i32.load8_u
      drop
      i64.const 12884901891
      call 22
      unreachable
    end
    i32.const 1048604
    i32.load8_u
    drop
    i64.const 25769803779
    call 22
    unreachable
  )
  (func (;21;) (type 10) (param i32 i64)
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
          call 4
          local.set 3
          local.get 1
          call 5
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
  (func (;22;) (type 11) (param i64)
    local.get 0
    call 12
    drop
  )
  (func (;23;) (type 4) (param i32 i32) (result i64)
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
    call 10
  )
  (func (;24;) (type 4) (param i32 i32) (result i64)
    (local i32 i32 i32 i64)
    block ;; label = @1
      local.get 1
      i32.const 9
      i32.gt_u
      br_if 0 (;@1;)
      local.get 1
      local.set 3
      local.get 0
      local.set 4
      loop ;; label = @2
        local.get 3
        i32.eqz
        if ;; label = @3
          local.get 5
          i64.const 8
          i64.shl
          i64.const 14
          i64.or
          return
        end
        block (result i32) ;; label = @3
          i32.const 1
          local.get 4
          i32.load8_u
          local.tee 2
          i32.const 95
          i32.eq
          br_if 0 (;@3;)
          drop
          block ;; label = @4
            local.get 2
            i32.const 48
            i32.sub
            i32.const 255
            i32.and
            i32.const 10
            i32.ge_u
            if ;; label = @5
              local.get 2
              i32.const 65
              i32.sub
              i32.const 255
              i32.and
              i32.const 26
              i32.lt_u
              br_if 1 (;@4;)
              local.get 2
              i32.const 97
              i32.sub
              i32.const 255
              i32.and
              i32.const 26
              i32.ge_u
              br_if 4 (;@1;)
              local.get 2
              i32.const 59
              i32.sub
              br 2 (;@3;)
            end
            local.get 2
            i32.const 46
            i32.sub
            br 1 (;@3;)
          end
          local.get 2
          i32.const 53
          i32.sub
        end
        i64.extend_i32_u
        i64.const 255
        i64.and
        local.get 5
        i64.const 6
        i64.shl
        i64.or
        local.set 5
        local.get 3
        i32.const 1
        i32.sub
        local.set 3
        local.get 4
        i32.const 1
        i32.add
        local.set 4
        br 0 (;@2;)
      end
      unreachable
    end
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
    call 8
  )
  (func (;25;) (type 0) (param i64 i64) (result i64)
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
    call 13
  )
  (data (;0;) (i32.const 1048576) "SpEcV1\1a<S<\bd\e9\b8\acSpEcV1\f3\de70\e4\e1\a8\93SpEcV1l\f0ciS_\1c\a1SpEcV1\c7\bb\f2\bb\af\94\05\a2SpEcV1\8d\e2\ecB\a0d\03\11CACSQWCMKG45TUHCQ3LXHOB7YEEJH4W376ZHQPXH2IZ3TE4NJHFZMCY7CAUTPSQDAJEUV5XEU3EXFVYRGDJLEJGVTFJCFZCSPTDCREAMZ573VF4DCDQMIKIHKA5UY3FQJ2UDTLNX3GOPD3GPNZWSPTOBVOHEUMQJQXOPC7Y3CCW67TSZV3SSS2HXMBQ5JFGCKJNXKZM7UQUWUZPUTHXSTZLEO7SJMI75CA5HX3D47PQZWC2E7VWXCKH4534P2NOJEOIXAWU47MI4QV2FQUYY3FLCCAS3J7GYLGXMF6TDJBBYYSE3HQ6BBSMLNUQ34T6TZMYMW2EVH34XOWMACDTKPWPLOURQA2SGTKTUQOWRCBZEORB4BWBOMJ3D3ZTQQSGE5F6JBQLVCCBNWP5L7ZSXA3DBWCMFAVKFVRW3ZHWO7B5J557W42O64DDZNPJP7VDSswap_exact_amount_insubmitclaimaddressamountrequest_type\00\00%\02\10\00\07\00\00\00,\02\10\00\06\00\00\002\02\10\00\0c\00\00\00poolrequetesX\02\10\00\04\00\00\00\5c\02\10\00\08\00\00\00reserve_token_ids\00\00\00X\02\10\00\04\00\00\00t\02\10\00\11\00\00\00blntcometmin_sortiesortie\00\00\00\98\02\10\00\04\00\00\00\9c\02\10\00\05\00\00\00\a1\02\10\00\0a\00\00\00\ab\02\10\00\06")
  (@custom "contractenvmetav0" (after data) "\00\00\00\00\00\00\00\1d\00\00\00\00")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\05rsver\00\00\00\00\00\00\061.97.0\00\00\00\00\00\00\00\00\00\08rssdkver\00\00\00/29.0.1#e1671a0cb58d4b8c0bb8de115caf080ca01676e8\00\00\00\00\00\00\00\00\12rssdk_spec_shaking\00\00\00\00\00\012\00\00\00")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\06cliver\00\00\00\00\00/30.0.1#f2a7b74175c34585f3b30a1abf42a2d41cbcc390\00")
  (@custom "contractspecv0" (after data) "\00\00\00\01\00\00\00JClaim d'un pool : identifiants de r\c3\a9serve tels que `claimIds` de l'outil.\00\00\00\00\00\00\00\00\00\05Claim\00\00\00\00\00\00\02\00\00\00\00\00\00\00\04pool\00\00\00\13\00\00\00\00\00\00\00\11reserve_token_ids\00\00\00\00\00\03\ea\00\00\00\04\00\00\00\01\00\00\00FSubmit dans un pool, le portefeuille \c3\a9tant `from`, `spender` et `to`.\00\00\00\00\00\00\00\00\00\05Depot\00\00\00\00\00\00\02\00\00\00\00\00\00\00\04pool\00\00\00\13\00\00\00\00\00\00\00\08requetes\00\00\03\ea\00\00\07\d0\00\00\00\07Request\00\00\00\00\01\00\00\00ZVente de BLNT au Comet : `blnt` vendus, au moins `min_sortie` de l'actif de sortie re\c3\a7us.\00\00\00\00\00\00\00\00\00\05Vente\00\00\00\00\00\00\04\00\00\00\00\00\00\00\04blnt\00\00\00\0b\00\00\00\00\00\00\00\05comet\00\00\00\00\00\00\13\00\00\00\00\00\00\00\0amin_sortie\00\00\00\00\00\0b\00\00\00\00\00\00\00\06sortie\00\00\00\00\00\13\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\06Erreur\00\00\00\00\00\08\00\00\00/Ni claim, ni vente, ni d\c3\a9p\c3\b4t : rien \c3\a0 faire.\00\00\00\00\09CycleVide\00\00\00\00\00\00\01\00\00\006Pool hors des deux pools BLNT V3 \c3\a9crits dans le code.\00\00\00\00\00\0bPoolInconnu\00\00\00\00\02\00\00\00\22Le m\c3\aame pool r\c3\a9clam\c3\a9 deux fois.\00\00\00\00\00\0dClaimEnDouble\00\00\00\00\00\00\03\00\00\006Claim sans identifiant, ou avec plus de MAX_CLAIM_IDS.\00\00\00\00\00\11ClaimIdsInvalides\00\00\00\00\00\00\04\00\00\00]Comet hors des deux Comet \c3\a9crits dans le code, ou actif de sortie qui ne lui correspond pas.\00\00\00\00\00\00\0cCometInconnu\00\00\00\05\00\00\002Montant de vente ou minimum re\c3\a7u nul ou n\c3\a9gatif.\00\00\00\00\00\0fMontantInvalide\00\00\00\00\06\00\00\004D\c3\a9p\c3\b4t sans requ\c3\aate, ou avec plus de MAX_REQUETES.\00\00\00\11RequetesInvalides\00\00\00\00\00\00\07\00\00\00\89Requ\c3\aate sur un autre actif que l'EURC, d'un type autre qu'un versement (Supply, SupplyCollateral, Repay), ou de montant nul ou n\c3\a9gatif.\00\00\00\00\00\00\0fRequeteInvalide\00\00\00\00\08\00\00\00\01\00\00\00\5cRequ\c3\aate de submit, m\c3\aame forme que `Request` du pool Blend (address, amount, request_type).\00\00\00\00\00\00\00\07Request\00\00\00\00\03\00\00\00\00\00\00\00\07address\00\00\00\00\13\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\0crequest_type\00\00\00\04\00\00\00\00\00\00\00\a8Encha\c3\aene claims, vente et d\c3\a9p\c3\b4t pour `portefeuille`, dans cet ordre ; chaque partie est facultative.\0aRend le total de BLNT r\c3\a9clam\c3\a9s (somme des retours de `claim`).\00\00\00\05cycle\00\00\00\00\00\00\04\00\00\00\00\00\00\00\0cportefeuille\00\00\00\13\00\00\00\00\00\00\00\06claims\00\00\00\00\03\ea\00\00\07\d0\00\00\00\05Claim\00\00\00\00\00\00\00\00\00\00\05vente\00\00\00\00\00\03\e8\00\00\07\d0\00\00\00\05Vente\00\00\00\00\00\00\00\00\00\00\05depot\00\00\00\00\00\03\e8\00\00\07\d0\00\00\00\05Depot\00\00\00\00\00\00\01\00\00\00\0b")
)
