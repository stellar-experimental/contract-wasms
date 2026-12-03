(module
  (type (;0;) (func (param i64 i64) (result i64)))
  (type (;1;) (func (param i32 i32) (result i32)))
  (type (;2;) (func (param i64) (result i64)))
  (type (;3;) (func (param i64 i64 i64 i64) (result i64)))
  (type (;4;) (func (param i32 i32 i32) (result i32)))
  (type (;5;) (func (result i64)))
  (type (;6;) (func (param i32 i32) (result i64)))
  (type (;7;) (func (param i32) (result i64)))
  (type (;8;) (func (param i32 i32)))
  (type (;9;) (func (param i64 i64 i64) (result i64)))
  (type (;10;) (func (param i32 i64 i32)))
  (type (;11;) (func (param i32 i32 i32)))
  (type (;12;) (func (param i32)))
  (import "b" "f" (func (;0;) (type 9)))
  (import "c" "m" (func (;1;) (type 0)))
  (import "c" "n" (func (;2;) (type 0)))
  (import "v" "6" (func (;3;) (type 0)))
  (import "i" "r" (func (;4;) (type 0)))
  (import "i" "a" (func (;5;) (type 2)))
  (import "c" "o" (func (;6;) (type 0)))
  (import "v" "g" (func (;7;) (type 0)))
  (import "b" "1" (func (;8;) (type 3)))
  (import "m" "a" (func (;9;) (type 3)))
  (import "b" "3" (func (;10;) (type 0)))
  (import "b" "2" (func (;11;) (type 3)))
  (import "x" "0" (func (;12;) (type 0)))
  (import "v" "1" (func (;13;) (type 0)))
  (import "v" "3" (func (;14;) (type 2)))
  (import "v" "_" (func (;15;) (type 5)))
  (import "b" "8" (func (;16;) (type 2)))
  (table (;0;) 4 4 funcref)
  (memory (;0;) 17)
  (global (;0;) (mut i32) i32.const 1048576)
  (global (;1;) i32 i32.const 1049872)
  (global (;2;) i32 i32.const 1049972)
  (global (;3;) i32 i32.const 1049984)
  (export "memory" (memory 0))
  (export "verify_proof" (func 18))
  (export "vk_fingerprint" (func 19))
  (export "_" (global 1))
  (export "__data_end" (global 2))
  (export "__heap_base" (global 3))
  (elem (;0;) (i32.const 1) func 17 30 31)
  (func (;17;) (type 1) (param i32 i32) (result i32)
    local.get 1
    i32.load
    i32.const 1049708
    i32.const 15
    local.get 1
    i32.load offset=4
    i32.load offset=12
    call_indirect (type 4)
  )
  (func (;18;) (type 0) (param i64 i64) (result i64)
    (local i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 160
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
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          local.get 0
          i64.const 255
          i64.and
          i64.const 76
          i64.ne
          br_if 0 (;@3;)
          local.get 0
          i64.const 4504647599390724
          local.get 2
          i32.const -64
          i32.sub
          local.tee 3
          i64.extend_i32_u
          i64.const 32
          i64.shl
          i64.const 4
          i64.or
          i64.const 12884901892
          call 9
          drop
          local.get 2
          i32.const 112
          i32.add
          local.get 3
          call 22
          local.get 2
          i32.load offset=112
          br_if 0 (;@3;)
          local.get 2
          i64.load offset=120
          local.set 20
          global.get 0
          i32.const 16
          i32.sub
          local.tee 3
          global.set 0
          local.get 2
          i32.const 136
          i32.add
          local.tee 4
          block (result i64) ;; label = @4
            block ;; label = @5
              local.get 2
              i32.const 72
              i32.add
              local.tee 6
              i64.load
              local.tee 0
              i64.const 255
              i64.and
              i64.const 72
              i64.eq
              if ;; label = @6
                local.get 3
                local.get 0
                i64.store offset=8
                local.get 0
                call 16
                i64.const -4294967296
                i64.and
                i64.const 549755813888
                i64.eq
                br_if 1 (;@5;)
              end
              i64.const 1
              br 1 (;@4;)
            end
            local.get 4
            local.get 0
            i64.store offset=8
            i64.const 0
          end
          i64.store
          local.get 3
          i32.const 16
          i32.add
          global.set 0
          local.get 2
          i32.load offset=136
          br_if 0 (;@3;)
          local.get 2
          i64.load offset=144
          local.set 29
          local.get 2
          i32.const 16
          i32.add
          local.get 2
          i32.const 80
          i32.add
          call 22
          local.get 2
          i32.load offset=16
          i32.const 1
          i32.eq
          local.get 1
          i64.const 255
          i64.and
          i64.const 75
          i64.ne
          i32.or
          br_if 0 (;@3;)
          local.get 2
          i64.load offset=24
          local.set 30
          local.get 2
          call 15
          local.tee 0
          i64.store
          local.get 2
          local.get 1
          i64.store offset=64
          local.get 2
          local.get 1
          call 14
          local.tee 19
          i64.const 32
          i64.shr_u
          local.tee 22
          i64.store32 offset=148
          local.get 2
          i32.const 0
          i32.store offset=144
          local.get 2
          local.get 1
          i64.store offset=136
          block (result i64) ;; label = @4
            local.get 19
            i64.const 4294967296
            i64.ge_u
            if ;; label = @5
              local.get 2
              i32.const 120
              i32.add
              local.set 5
              i64.const 4
              local.set 21
              i32.const 1
              local.set 3
              loop ;; label = @6
                local.get 1
                local.get 21
                call 24
                local.tee 19
                i64.const 255
                i64.and
                i64.const 72
                i64.ne
                if ;; label = @7
                  local.get 2
                  local.get 3
                  i32.store offset=144
                  br 6 (;@1;)
                end
                local.get 2
                local.get 19
                i64.store offset=64
                local.get 19
                call 16
                local.get 2
                local.get 3
                i32.store offset=144
                i64.const -4294967296
                i64.and
                i64.const 137438953472
                i64.ne
                br_if 5 (;@1;)
                local.get 2
                local.get 19
                i64.store offset=112
                local.get 2
                i32.const 88
                i32.add
                local.tee 4
                i64.const 0
                i64.store
                local.get 2
                i32.const 80
                i32.add
                local.tee 7
                i64.const 0
                i64.store
                local.get 6
                i64.const 0
                i64.store
                local.get 2
                i64.const 0
                i64.store offset=64
                local.get 5
                local.get 19
                local.get 2
                i32.const -64
                i32.sub
                call 28
                local.get 2
                i32.const 40
                i32.add
                local.get 4
                i64.load
                i64.store
                local.get 2
                i32.const 32
                i32.add
                local.get 7
                i64.load
                i64.store
                local.get 2
                i32.const 24
                i32.add
                local.get 6
                i64.load
                i64.store
                local.get 2
                local.get 2
                i64.load offset=64
                i64.store offset=16
                i64.const 4294967299
                local.get 2
                i32.const 16
                i32.add
                i32.const 1048844
                call 35
                i32.const 0
                i32.ge_s
                br_if 2 (;@4;)
                drop
                local.get 2
                local.get 0
                global.get 0
                i32.const 16
                i32.sub
                local.tee 4
                global.set 0
                local.get 4
                local.get 19
                i64.store
                local.get 4
                local.get 19
                call 5
                local.tee 0
                i64.store offset=8
                block ;; label = @7
                  block ;; label = @8
                    local.get 0
                    i64.const 255
                    i64.and
                    i64.const 12
                    i64.eq
                    i32.const 1049723
                    i32.const 32
                    call 29
                    call 5
                    local.tee 19
                    i64.const 255
                    i64.and
                    i64.const 12
                    i64.eq
                    i32.and
                    i32.eqz
                    if ;; label = @9
                      local.get 0
                      local.get 19
                      call 26
                      i64.const 0
                      i64.ge_s
                      br_if 1 (;@8;)
                      br 2 (;@7;)
                    end
                    local.get 0
                    i64.const 8
                    i64.shr_u
                    local.get 19
                    i64.const 8
                    i64.shr_u
                    i64.lt_u
                    br_if 1 (;@7;)
                  end
                  local.get 0
                  local.get 19
                  call 25
                  local.set 0
                end
                local.get 4
                i32.const 16
                i32.add
                global.set 0
                local.get 0
                call 23
                local.tee 0
                i64.store
                local.get 21
                i64.const 4294967296
                i64.add
                local.set 21
                local.get 3
                i32.const 1
                i32.add
                local.set 3
                local.get 22
                i64.const 1
                i64.sub
                local.tee 22
                i64.eqz
                i32.eqz
                br_if 0 (;@6;)
              end
            end
            local.get 2
            local.get 0
            i64.store offset=8
            local.get 2
            i32.const 159
            i32.add
            local.tee 3
            i32.const 1048908
            call 20
            local.set 23
            i32.const 1048972
            call 21
            local.set 24
            i32.const 1049100
            call 21
            local.set 25
            i32.const 1049228
            call 21
            local.set 26
            local.get 2
            call 15
            local.tee 1
            i64.store offset=64
            local.get 2
            local.get 1
            local.get 3
            i32.const 1049356
            call 20
            call 23
            local.tee 1
            i64.store offset=64
            local.get 2
            local.get 1
            local.get 3
            i32.const 1049420
            call 20
            call 23
            local.tee 1
            i64.store offset=64
            local.get 2
            local.get 1
            local.get 3
            i32.const 1049484
            call 20
            call 23
            local.tee 1
            i64.store offset=64
            local.get 2
            local.get 1
            local.get 3
            i32.const 1049548
            call 20
            call 23
            local.tee 1
            i64.store offset=64
            local.get 2
            local.get 1
            local.get 3
            i32.const 1049612
            call 20
            call 23
            local.tee 1
            i64.store offset=48
            local.get 2
            local.get 26
            i64.store offset=40
            local.get 2
            local.get 25
            i64.store offset=32
            local.get 2
            local.get 24
            i64.store offset=24
            local.get 2
            local.get 23
            i64.store offset=16
            block ;; label = @5
              local.get 0
              call 14
              i64.const 32
              i64.shr_u
              local.tee 19
              i64.const 4294967295
              i64.ne
              if ;; label = @6
                local.get 1
                call 14
                i64.const 32
                i64.shr_u
                i32.wrap_i64
                local.get 19
                i32.wrap_i64
                i32.const 1
                i32.add
                i32.eq
                br_if 1 (;@5;)
                i64.const 3
                br 2 (;@4;)
              end
              global.get 0
              i32.const 32
              i32.sub
              local.tee 3
              global.set 0
              local.get 3
              i32.const 0
              i32.store offset=24
              local.get 3
              i32.const 1
              i32.store offset=12
              local.get 3
              i32.const 1049904
              i32.store offset=8
              local.get 3
              i64.const 4
              i64.store offset=16 align=4
              local.get 3
              i32.const 8
              i32.add
              i32.const 1049676
              call 32
              unreachable
            end
            local.get 1
            call 14
            i64.const 4294967296
            i64.lt_u
            br_if 2 (;@2;)
            local.get 2
            local.get 1
            i64.const 4
            call 24
            i64.store offset=136
            local.get 2
            i32.const -64
            i32.sub
            local.get 2
            i32.const 136
            i32.add
            call 22
            local.get 2
            i32.load offset=64
            i32.const 1
            i32.eq
            br_if 1 (;@3;)
            local.get 2
            local.get 2
            i64.load offset=72
            local.tee 22
            i64.store offset=56
            local.get 2
            local.get 0
            i64.store offset=64
            local.get 0
            call 14
            local.set 19
            local.get 2
            local.get 1
            i64.store offset=64
            local.get 1
            call 14
            local.set 21
            local.get 2
            i64.const 0
            i64.store offset=104
            local.get 2
            i32.const 1
            i32.store offset=96
            local.get 2
            local.get 21
            i64.const 32
            i64.shr_u
            i64.store32 offset=92
            local.get 2
            i32.const 0
            i32.store offset=88
            local.get 2
            local.get 1
            i64.store offset=80
            local.get 2
            local.get 19
            i64.const 32
            i64.shr_u
            i64.store32 offset=76
            local.get 2
            i32.const 0
            i32.store offset=72
            local.get 2
            local.get 0
            i64.store offset=64
            block ;; label = @5
              local.get 19
              i64.const 4294967296
              i64.lt_u
              br_if 0 (;@5;)
              local.get 2
              i32.const 80
              i32.add
              local.set 7
              i32.const 0
              local.set 3
              loop ;; label = @6
                local.get 2
                local.get 2
                i64.load offset=64
                local.get 3
                i64.extend_i32_u
                i64.const 32
                i64.shl
                i64.const 4
                i64.or
                call 24
                i64.store offset=112
                global.get 0
                i32.const 16
                i32.sub
                local.tee 4
                global.set 0
                local.get 2
                i32.const 136
                i32.add
                local.tee 6
                block (result i64) ;; label = @7
                  local.get 2
                  i32.const 112
                  i32.add
                  i64.load
                  local.tee 0
                  i32.wrap_i64
                  i32.const 255
                  i32.and
                  local.tee 5
                  i32.const 70
                  i32.ne
                  if ;; label = @8
                    i64.const 1
                    local.get 5
                    i32.const 12
                    i32.ne
                    br_if 1 (;@7;)
                    drop
                  end
                  local.get 4
                  local.get 0
                  i64.store offset=8
                  block ;; label = @8
                    block ;; label = @9
                      local.get 0
                      i64.const 255
                      i64.and
                      i64.const 12
                      i64.eq
                      i32.const 1049723
                      i32.const 32
                      call 29
                      call 5
                      local.tee 1
                      i64.const 255
                      i64.and
                      i64.const 12
                      i64.eq
                      i32.and
                      i32.eqz
                      if ;; label = @10
                        local.get 0
                        local.get 1
                        call 26
                        i64.const 0
                        i64.ge_s
                        br_if 1 (;@9;)
                        br 2 (;@8;)
                      end
                      local.get 0
                      i64.const 8
                      i64.shr_u
                      local.get 1
                      i64.const 8
                      i64.shr_u
                      i64.lt_u
                      br_if 1 (;@8;)
                    end
                    local.get 0
                    local.get 1
                    call 25
                    local.set 0
                  end
                  local.get 6
                  local.get 0
                  i64.store offset=8
                  i64.const 0
                end
                i64.store
                local.get 4
                i32.const 16
                i32.add
                global.set 0
                local.get 2
                local.get 3
                i32.const 1
                i32.add
                i32.store offset=72
                local.get 2
                i32.load offset=136
                i32.const 1
                i32.eq
                br_if 5 (;@1;)
                local.get 2
                i64.load offset=144
                local.set 21
                block (result i64) ;; label = @7
                  local.get 2
                  i32.load offset=96
                  local.tee 11
                  i32.eqz
                  if ;; label = @8
                    i64.const 0
                    local.get 2
                    i32.load offset=88
                    local.tee 3
                    local.get 2
                    i32.load offset=92
                    i32.ge_u
                    br_if 1 (;@7;)
                    drop
                    local.get 2
                    local.get 2
                    i64.load offset=80
                    local.get 3
                    i64.extend_i32_u
                    i64.const 32
                    i64.shl
                    i64.const 4
                    i64.or
                    call 24
                    i64.store offset=128
                    local.get 6
                    local.get 2
                    i32.const 128
                    i32.add
                    call 22
                    local.get 2
                    local.get 3
                    i32.const 1
                    i32.add
                    i32.store offset=88
                    local.get 2
                    i32.load offset=136
                    i32.const 1
                    i32.eq
                    br_if 7 (;@1;)
                    local.get 2
                    local.get 2
                    i64.load offset=144
                    i64.store offset=120
                    i64.const 1
                    br 1 (;@7;)
                  end
                  local.get 2
                  i32.const 0
                  i32.store offset=96
                  local.get 2
                  i32.const 112
                  i32.add
                  local.set 8
                  global.get 0
                  i32.const 32
                  i32.sub
                  local.tee 5
                  global.set 0
                  local.get 7
                  i32.const 8
                  i32.add
                  local.set 12
                  local.get 7
                  i32.load offset=8
                  local.tee 3
                  local.get 7
                  i32.load offset=12
                  local.tee 9
                  local.get 3
                  local.get 9
                  i32.gt_u
                  select
                  local.set 13
                  local.get 7
                  i64.load
                  local.set 1
                  local.get 3
                  local.set 4
                  block ;; label = @8
                    block ;; label = @9
                      block ;; label = @10
                        block ;; label = @11
                          block ;; label = @12
                            local.get 3
                            local.get 9
                            i32.ge_u
                            br_if 0 (;@12;)
                            local.get 11
                            i32.const 1
                            i32.sub
                            local.set 10
                            local.get 13
                            i64.extend_i32_u
                            local.get 3
                            i64.extend_i32_u
                            local.tee 0
                            i64.sub
                            local.set 19
                            local.get 0
                            i64.const 32
                            i64.shl
                            i64.const 4
                            i64.or
                            local.set 0
                            local.get 3
                            local.set 6
                            loop ;; label = @13
                              local.get 5
                              local.get 1
                              local.get 0
                              call 24
                              i64.store
                              local.get 5
                              i32.const 8
                              i32.add
                              local.get 5
                              call 22
                              local.get 5
                              i32.load offset=8
                              local.get 12
                              local.get 6
                              i32.const 1
                              i32.add
                              local.tee 4
                              i32.store
                              i32.const 1
                              i32.eq
                              br_if 4 (;@9;)
                              local.get 10
                              if ;; label = @14
                                local.get 0
                                i64.const 4294967296
                                i64.add
                                local.set 0
                                local.get 10
                                i32.const 1
                                i32.sub
                                local.set 10
                                local.get 4
                                local.set 6
                                local.get 19
                                i64.const 1
                                i64.sub
                                local.tee 19
                                i64.eqz
                                br_if 2 (;@12;)
                                br 1 (;@13;)
                              end
                            end
                            local.get 6
                            i32.const 1
                            i32.add
                            local.set 4
                            br 1 (;@11;)
                          end
                          local.get 3
                          local.get 11
                          i32.add
                          local.get 13
                          i32.eq
                          br_if 0 (;@11;)
                          local.get 8
                          i64.const 0
                          i64.store
                          br 1 (;@10;)
                        end
                        local.get 8
                        local.get 4
                        local.get 9
                        i32.lt_u
                        if (result i64) ;; label = @11
                          local.get 5
                          local.get 1
                          local.get 4
                          i64.extend_i32_u
                          i64.const 32
                          i64.shl
                          i64.const 4
                          i64.or
                          call 24
                          i64.store
                          local.get 5
                          i32.const 8
                          i32.add
                          local.get 5
                          call 22
                          local.get 5
                          i64.load offset=16
                          local.set 0
                          local.get 5
                          i32.load offset=8
                          local.get 12
                          local.get 4
                          i32.const 1
                          i32.add
                          i32.store
                          i32.const 1
                          i32.eq
                          br_if 2 (;@9;)
                          local.get 8
                          local.get 0
                          i64.store offset=8
                          i64.const 1
                        else
                          i64.const 0
                        end
                        i64.store
                      end
                      local.get 5
                      i32.const 32
                      i32.add
                      global.set 0
                      br 1 (;@8;)
                    end
                    local.get 5
                    i32.const 31
                    i32.add
                    call 34
                    unreachable
                  end
                  local.get 2
                  i64.load offset=112
                end
                i32.wrap_i64
                i32.eqz
                br_if 1 (;@5;)
                local.get 2
                i64.load offset=120
                local.set 0
                local.get 2
                local.get 21
                i64.store offset=128
                local.get 2
                local.get 0
                i64.store offset=112
                local.get 2
                local.get 2
                i32.const 112
                i32.add
                i64.load
                local.get 2
                i32.const 128
                i32.add
                i64.load
                call 2
                i64.store offset=136
                local.get 2
                local.get 2
                i32.const 56
                i32.add
                i64.load
                local.get 2
                i32.const 136
                i32.add
                i64.load
                call 1
                local.tee 22
                i64.store offset=56
                local.get 2
                i32.load offset=72
                local.tee 3
                local.get 2
                i32.load offset=76
                i32.lt_u
                br_if 0 (;@6;)
              end
            end
            global.get 0
            i32.const 16
            i32.sub
            local.tee 6
            global.set 0
            local.get 6
            local.get 20
            i64.store offset=8
            block (result i64) ;; label = @5
              global.get 0
              i32.const 80
              i32.sub
              local.tee 4
              global.set 0
              local.get 4
              local.get 6
              i32.const 8
              i32.add
              i64.load
              local.tee 21
              i64.store
              block ;; label = @6
                local.get 21
                i64.const 137438953476
                local.get 21
                call 16
                i64.const -4294967296
                i64.and
                i64.const 4
                i64.or
                call 0
                local.tee 0
                i64.const 255
                i64.and
                i64.const 72
                i64.ne
                br_if 0 (;@6;)
                local.get 4
                local.get 0
                i64.store offset=48
                local.get 0
                call 16
                i64.const -4294967296
                i64.and
                i64.const 137438953472
                i64.ne
                br_if 0 (;@6;)
                local.get 4
                local.get 0
                i64.store offset=8
                local.get 4
                i32.const 72
                i32.add
                local.tee 5
                i64.const 0
                i64.store
                local.get 4
                i32.const -64
                i32.sub
                local.tee 7
                i64.const 0
                i64.store
                local.get 4
                i32.const 56
                i32.add
                local.tee 8
                i64.const 0
                i64.store
                local.get 4
                i64.const 0
                i64.store offset=48
                local.get 4
                i32.const 16
                i32.add
                local.tee 12
                local.get 0
                local.get 4
                i32.const 48
                i32.add
                call 28
                local.get 4
                i32.const 40
                i32.add
                local.tee 14
                local.get 5
                i64.load
                i64.store
                local.get 4
                i32.const 32
                i32.add
                local.tee 15
                local.get 7
                i64.load
                i64.store
                local.get 4
                i32.const 24
                i32.add
                local.tee 16
                local.get 8
                i64.load
                i64.store
                local.get 4
                local.get 4
                i64.load offset=48
                i64.store offset=16
                local.get 12
                i32.const 1049755
                call 35
                i32.const 0
                i32.ge_s
                if ;; label = @7
                  i32.const 1049787
                  i32.const 14
                  i32.const 1049804
                  call 33
                  br 1 (;@6;)
                end
                local.get 4
                local.get 0
                i64.store offset=48
                local.get 4
                block (result i64) ;; label = @7
                  global.get 0
                  i32.const 144
                  i32.sub
                  local.tee 3
                  global.set 0
                  local.get 3
                  i32.const 136
                  i32.add
                  local.tee 9
                  i64.const 0
                  i64.store
                  local.get 3
                  i32.const 128
                  i32.add
                  local.tee 10
                  i64.const 0
                  i64.store
                  local.get 3
                  i32.const 120
                  i32.add
                  local.tee 11
                  i64.const 0
                  i64.store
                  local.get 3
                  i64.const 0
                  i64.store offset=112
                  local.get 4
                  i32.const 48
                  i32.add
                  local.tee 13
                  i32.const 8
                  i32.add
                  local.get 13
                  i64.load
                  local.tee 1
                  local.get 3
                  i32.const 112
                  i32.add
                  local.tee 17
                  call 28
                  local.get 3
                  local.get 3
                  i64.load offset=112
                  local.tee 0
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
                  local.tee 19
                  i64.store offset=32
                  local.get 3
                  local.get 11
                  i64.load
                  local.tee 0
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
                  local.tee 20
                  i64.store offset=24
                  local.get 3
                  local.get 10
                  i64.load
                  local.tee 0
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
                  local.tee 27
                  i64.store offset=16
                  local.get 3
                  local.get 9
                  i64.load
                  local.tee 0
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
                  local.tee 28
                  i64.store offset=8
                  block ;; label = @8
                    block ;; label = @9
                      local.get 3
                      i32.const 8
                      i32.add
                      i32.const 1049824
                      call 35
                      if ;; label = @10
                        i64.const -1
                        i64.const 0
                        i64.const -1
                        i64.const 0
                        i64.const -1
                        i64.const 0
                        local.get 28
                        i64.const 4332616871279656263
                        i64.gt_u
                        select
                        local.tee 0
                        local.get 0
                        local.get 27
                        i64.lt_u
                        i64.extend_i32_u
                        i64.sub
                        local.get 0
                        local.get 27
                        i64.sub
                        local.tee 1
                        i64.const 7529619929231668595
                        i64.sub
                        local.tee 0
                        local.get 1
                        i64.lt_u
                        i64.extend_i32_u
                        i64.add
                        i64.const -1
                        i64.eq
                        select
                        local.tee 1
                        local.get 1
                        local.get 20
                        i64.lt_u
                        i64.extend_i32_u
                        i64.sub
                        local.get 1
                        local.get 20
                        i64.sub
                        local.tee 20
                        i64.const 5165552122434856867
                        i64.sub
                        local.tee 1
                        local.get 20
                        i64.lt_u
                        i64.extend_i32_u
                        i64.add
                        i64.const -1
                        i64.eq
                        select
                        local.tee 20
                        local.get 19
                        local.get 20
                        i64.gt_u
                        i64.extend_i32_u
                        i64.sub
                        local.get 20
                        local.get 19
                        i64.sub
                        local.tee 20
                        i64.const 3486998266802970665
                        i64.add
                        local.tee 19
                        local.get 20
                        i64.lt_u
                        i64.extend_i32_u
                        i64.add
                        i64.const -1
                        i64.eq
                        br_if 1 (;@9;)
                        local.get 3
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
                        i64.store offset=56
                        local.get 3
                        local.get 1
                        i64.const 56
                        i64.shl
                        local.get 1
                        i64.const 65280
                        i64.and
                        i64.const 40
                        i64.shl
                        i64.or
                        local.get 1
                        i64.const 16711680
                        i64.and
                        i64.const 24
                        i64.shl
                        local.get 1
                        i64.const 4278190080
                        i64.and
                        i64.const 8
                        i64.shl
                        i64.or
                        i64.or
                        local.get 1
                        i64.const 8
                        i64.shr_u
                        i64.const 4278190080
                        i64.and
                        local.get 1
                        i64.const 24
                        i64.shr_u
                        i64.const 16711680
                        i64.and
                        i64.or
                        local.get 1
                        i64.const 40
                        i64.shr_u
                        i64.const 65280
                        i64.and
                        local.get 1
                        i64.const 56
                        i64.shr_u
                        i64.or
                        i64.or
                        i64.or
                        i64.store offset=48
                        local.get 3
                        local.get 19
                        i64.const 56
                        i64.shl
                        local.get 19
                        i64.const 65280
                        i64.and
                        i64.const 40
                        i64.shl
                        i64.or
                        local.get 19
                        i64.const 16711680
                        i64.and
                        i64.const 24
                        i64.shl
                        local.get 19
                        i64.const 4278190080
                        i64.and
                        i64.const 8
                        i64.shl
                        i64.or
                        i64.or
                        local.get 19
                        i64.const 8
                        i64.shr_u
                        i64.const 4278190080
                        i64.and
                        local.get 19
                        i64.const 24
                        i64.shr_u
                        i64.const 16711680
                        i64.and
                        i64.or
                        local.get 19
                        i64.const 40
                        i64.shr_u
                        i64.const 65280
                        i64.and
                        local.get 19
                        i64.const 56
                        i64.shr_u
                        i64.or
                        i64.or
                        i64.or
                        i64.store offset=40
                        local.get 3
                        i64.const 4332616871279656263
                        local.get 28
                        i64.sub
                        local.tee 0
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
                        i64.store offset=64
                        local.get 3
                        local.get 3
                        i32.const 40
                        i32.add
                        i32.const 32
                        call 29
                        local.tee 1
                        i64.store offset=72
                        local.get 9
                        i64.const 0
                        i64.store
                        local.get 10
                        i64.const 0
                        i64.store
                        local.get 11
                        i64.const 0
                        i64.store
                        local.get 3
                        i64.const 0
                        i64.store offset=112
                        local.get 3
                        i32.const 80
                        i32.add
                        local.tee 18
                        local.get 1
                        local.get 17
                        call 28
                        local.get 3
                        i32.const 104
                        i32.add
                        local.get 9
                        i64.load
                        i64.store
                        local.get 3
                        i32.const 96
                        i32.add
                        local.get 10
                        i64.load
                        i64.store
                        local.get 3
                        i32.const 88
                        i32.add
                        local.get 11
                        i64.load
                        i64.store
                        local.get 3
                        local.get 3
                        i64.load offset=112
                        i64.store offset=80
                        local.get 18
                        i32.const 1049755
                        call 35
                        i32.const 0
                        i32.ge_s
                        br_if 2 (;@8;)
                      end
                      local.get 3
                      i32.const 144
                      i32.add
                      global.set 0
                      local.get 1
                      br 2 (;@7;)
                    end
                    i32.const 1049787
                    i32.const 14
                    i32.const 1049856
                    call 33
                    unreachable
                  end
                  i32.const 1049787
                  i32.const 14
                  i32.const 1049804
                  call 33
                  unreachable
                end
                local.tee 0
                i64.store offset=8
                local.get 5
                i64.const 0
                i64.store
                local.get 7
                i64.const 0
                i64.store
                local.get 8
                i64.const 0
                i64.store
                local.get 4
                i64.const 0
                i64.store offset=48
                local.get 12
                local.get 0
                local.get 13
                call 28
                local.get 14
                local.get 5
                i64.load
                i64.store
                local.get 15
                local.get 7
                i64.load
                i64.store
                local.get 16
                local.get 8
                i64.load
                i64.store
                local.get 4
                local.get 4
                i64.load offset=48
                i64.store offset=16
                local.get 4
                local.get 21
                i64.const 137438953476
                local.get 4
                i32.const 16
                i32.add
                i64.extend_i32_u
                i64.const 32
                i64.shl
                i64.const 4
                i64.or
                i64.const 137438953476
                call 11
                local.tee 0
                i64.store
                local.get 0
                i64.const 255
                i64.and
                i64.const 72
                i64.ne
                br_if 0 (;@6;)
                local.get 4
                local.get 0
                i64.store offset=48
                local.get 0
                call 16
                i64.const -4294967296
                i64.and
                i64.const 274877906944
                i64.ne
                br_if 0 (;@6;)
                local.get 4
                i32.const 80
                i32.add
                global.set 0
                local.get 0
                br 1 (;@5;)
              end
              unreachable
            end
            local.set 0
            local.get 6
            i32.const 16
            i32.add
            global.set 0
            local.get 2
            local.get 30
            i64.store offset=88
            local.get 2
            local.get 22
            i64.store offset=80
            local.get 2
            local.get 23
            i64.store offset=72
            local.get 2
            local.get 0
            i64.store offset=64
            local.get 2
            i32.const -64
            i32.sub
            call 27
            local.get 2
            local.get 26
            i64.store offset=88
            local.get 2
            local.get 25
            i64.store offset=80
            local.get 2
            local.get 24
            i64.store offset=72
            local.get 2
            local.get 29
            i64.store offset=64
            local.get 2
            i32.const -64
            i32.sub
            call 27
            call 6
            i64.const 1
            i64.eq
            i64.extend_i32_u
          end
          local.get 2
          i32.const 160
          i32.add
          global.set 0
          return
        end
        unreachable
      end
      i32.const 1049912
      i32.const 43
      i32.const 1049692
      call 33
      unreachable
    end
    local.get 2
    i32.const 159
    i32.add
    call 34
    unreachable
  )
  (func (;19;) (type 5) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 0
    global.set 0
    i32.const 1048876
    i32.const 32
    call 29
    local.get 0
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;20;) (type 6) (param i32 i32) (result i64)
    local.get 1
    i32.const 64
    call 29
  )
  (func (;21;) (type 7) (param i32) (result i64)
    local.get 0
    i32.const 128
    call 29
  )
  (func (;22;) (type 8) (param i32 i32)
    (local i64 i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 3
    global.set 0
    local.get 0
    block (result i64) ;; label = @1
      block ;; label = @2
        local.get 1
        i64.load
        local.tee 2
        i64.const 255
        i64.and
        i64.const 72
        i64.eq
        if ;; label = @3
          local.get 3
          local.get 2
          i64.store offset=8
          local.get 2
          call 16
          i64.const -4294967296
          i64.and
          i64.const 274877906944
          i64.eq
          br_if 1 (;@2;)
        end
        i64.const 1
        br 1 (;@1;)
      end
      local.get 0
      local.get 2
      i64.store offset=8
      i64.const 0
    end
    i64.store
    local.get 3
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;23;) (type 0) (param i64 i64) (result i64)
    local.get 0
    local.get 1
    call 3
  )
  (func (;24;) (type 0) (param i64 i64) (result i64)
    local.get 0
    local.get 1
    call 13
  )
  (func (;25;) (type 0) (param i64 i64) (result i64)
    local.get 0
    local.get 1
    call 4
  )
  (func (;26;) (type 0) (param i64 i64) (result i64)
    local.get 0
    local.get 1
    call 12
  )
  (func (;27;) (type 7) (param i32) (result i64)
    local.get 0
    i64.extend_i32_u
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    i64.const 17179869188
    call 7
  )
  (func (;28;) (type 10) (param i32 i64 i32)
    local.get 1
    i64.const 4
    local.get 2
    i64.extend_i32_u
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    i64.const 137438953476
    call 8
    drop
  )
  (func (;29;) (type 6) (param i32 i32) (result i64)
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
  (func (;30;) (type 1) (param i32 i32) (result i32)
    local.get 0
    i32.load
    local.get 1
    local.get 0
    i32.load offset=4
    i32.load offset=12
    call_indirect (type 1)
  )
  (func (;31;) (type 1) (param i32 i32) (result i32)
    (local i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32)
    local.get 0
    i32.load
    local.set 6
    local.get 0
    i32.load offset=4
    local.set 5
    i32.const 0
    local.set 0
    block ;; label = @1
      block ;; label = @2
        local.get 1
        local.tee 8
        i32.load offset=8
        local.tee 10
        i32.const 402653184
        i32.and
        i32.eqz
        br_if 0 (;@2;)
        block ;; label = @3
          block ;; label = @4
            block ;; label = @5
              block ;; label = @6
                local.get 10
                i32.const 268435456
                i32.and
                if ;; label = @7
                  local.get 1
                  i32.load16_u offset=14
                  local.tee 3
                  br_if 1 (;@6;)
                  i32.const 0
                  local.set 5
                  br 2 (;@5;)
                end
                local.get 5
                i32.const 16
                i32.ge_u
                if ;; label = @7
                  block (result i32) ;; label = @8
                    block ;; label = @9
                      block ;; label = @10
                        local.get 5
                        local.get 6
                        i32.const 3
                        i32.add
                        i32.const -4
                        i32.and
                        local.tee 0
                        local.get 6
                        i32.sub
                        local.tee 9
                        i32.lt_u
                        br_if 0 (;@10;)
                        local.get 5
                        local.get 9
                        i32.sub
                        local.tee 1
                        i32.const 4
                        i32.lt_u
                        br_if 0 (;@10;)
                        local.get 0
                        local.get 6
                        i32.ne
                        if ;; label = @11
                          local.get 6
                          local.get 0
                          i32.sub
                          local.tee 0
                          i32.const -4
                          i32.le_u
                          if ;; label = @12
                            loop ;; label = @13
                              local.get 3
                              local.get 4
                              local.get 6
                              i32.add
                              local.tee 2
                              i32.load8_s
                              i32.const -65
                              i32.gt_s
                              i32.add
                              local.get 2
                              i32.const 1
                              i32.add
                              i32.load8_s
                              i32.const -65
                              i32.gt_s
                              i32.add
                              local.get 2
                              i32.const 2
                              i32.add
                              i32.load8_s
                              i32.const -65
                              i32.gt_s
                              i32.add
                              local.get 2
                              i32.const 3
                              i32.add
                              i32.load8_s
                              i32.const -65
                              i32.gt_s
                              i32.add
                              local.set 3
                              local.get 4
                              i32.const 4
                              i32.add
                              local.tee 4
                              br_if 0 (;@13;)
                            end
                          end
                          local.get 4
                          local.get 6
                          i32.add
                          local.set 2
                          loop ;; label = @12
                            local.get 3
                            local.get 2
                            i32.load8_s
                            i32.const -65
                            i32.gt_s
                            i32.add
                            local.set 3
                            local.get 2
                            i32.const 1
                            i32.add
                            local.set 2
                            local.get 0
                            i32.const 1
                            i32.add
                            local.tee 0
                            br_if 0 (;@12;)
                          end
                        end
                        local.get 6
                        local.get 9
                        i32.add
                        local.set 0
                        block ;; label = @11
                          local.get 1
                          i32.const 3
                          i32.and
                          local.tee 2
                          i32.eqz
                          br_if 0 (;@11;)
                          local.get 0
                          local.get 1
                          i32.const -4
                          i32.and
                          i32.add
                          local.tee 4
                          i32.load8_s
                          i32.const -65
                          i32.gt_s
                          local.set 7
                          local.get 2
                          i32.const 1
                          i32.eq
                          br_if 0 (;@11;)
                          local.get 7
                          local.get 4
                          i32.load8_s offset=1
                          i32.const -65
                          i32.gt_s
                          i32.add
                          local.set 7
                          local.get 2
                          i32.const 2
                          i32.eq
                          br_if 0 (;@11;)
                          local.get 7
                          local.get 4
                          i32.load8_s offset=2
                          i32.const -65
                          i32.gt_s
                          i32.add
                          local.set 7
                        end
                        local.get 1
                        i32.const 2
                        i32.shr_u
                        local.set 9
                        local.get 3
                        local.get 7
                        i32.add
                        local.set 4
                        loop ;; label = @11
                          local.get 0
                          local.set 1
                          local.get 9
                          i32.eqz
                          br_if 2 (;@9;)
                          i32.const 192
                          local.get 9
                          local.get 9
                          i32.const 192
                          i32.ge_u
                          select
                          local.tee 7
                          i32.const 3
                          i32.and
                          local.set 11
                          block ;; label = @12
                            local.get 7
                            i32.const 2
                            i32.shl
                            local.tee 12
                            i32.const 1008
                            i32.and
                            local.tee 0
                            i32.eqz
                            if ;; label = @13
                              i32.const 0
                              local.set 2
                              br 1 (;@12;)
                            end
                            i32.const 0
                            local.set 2
                            local.get 1
                            local.set 3
                            loop ;; label = @13
                              local.get 2
                              local.get 3
                              i32.load
                              local.tee 13
                              i32.const -1
                              i32.xor
                              i32.const 7
                              i32.shr_u
                              local.get 13
                              i32.const 6
                              i32.shr_u
                              i32.or
                              i32.const 16843009
                              i32.and
                              i32.add
                              local.get 3
                              i32.const 4
                              i32.add
                              i32.load
                              local.tee 2
                              i32.const -1
                              i32.xor
                              i32.const 7
                              i32.shr_u
                              local.get 2
                              i32.const 6
                              i32.shr_u
                              i32.or
                              i32.const 16843009
                              i32.and
                              i32.add
                              local.get 3
                              i32.const 8
                              i32.add
                              i32.load
                              local.tee 2
                              i32.const -1
                              i32.xor
                              i32.const 7
                              i32.shr_u
                              local.get 2
                              i32.const 6
                              i32.shr_u
                              i32.or
                              i32.const 16843009
                              i32.and
                              i32.add
                              local.get 3
                              i32.const 12
                              i32.add
                              i32.load
                              local.tee 2
                              i32.const -1
                              i32.xor
                              i32.const 7
                              i32.shr_u
                              local.get 2
                              i32.const 6
                              i32.shr_u
                              i32.or
                              i32.const 16843009
                              i32.and
                              i32.add
                              local.set 2
                              local.get 3
                              i32.const 16
                              i32.add
                              local.set 3
                              local.get 0
                              i32.const 16
                              i32.sub
                              local.tee 0
                              br_if 0 (;@13;)
                            end
                          end
                          local.get 9
                          local.get 7
                          i32.sub
                          local.set 9
                          local.get 1
                          local.get 12
                          i32.add
                          local.set 0
                          local.get 2
                          i32.const 8
                          i32.shr_u
                          i32.const 16711935
                          i32.and
                          local.get 2
                          i32.const 16711935
                          i32.and
                          i32.add
                          i32.const 65537
                          i32.mul
                          i32.const 16
                          i32.shr_u
                          local.get 4
                          i32.add
                          local.set 4
                          local.get 11
                          i32.eqz
                          br_if 0 (;@11;)
                        end
                        block (result i32) ;; label = @11
                          local.get 1
                          local.get 7
                          i32.const 252
                          i32.and
                          i32.const 2
                          i32.shl
                          i32.add
                          local.tee 0
                          i32.load
                          local.tee 1
                          i32.const -1
                          i32.xor
                          i32.const 7
                          i32.shr_u
                          local.get 1
                          i32.const 6
                          i32.shr_u
                          i32.or
                          i32.const 16843009
                          i32.and
                          local.tee 1
                          local.get 11
                          i32.const 1
                          i32.eq
                          br_if 0 (;@11;)
                          drop
                          local.get 1
                          local.get 0
                          i32.load offset=4
                          local.tee 3
                          i32.const -1
                          i32.xor
                          i32.const 7
                          i32.shr_u
                          local.get 3
                          i32.const 6
                          i32.shr_u
                          i32.or
                          i32.const 16843009
                          i32.and
                          i32.add
                          local.tee 1
                          local.get 11
                          i32.const 2
                          i32.eq
                          br_if 0 (;@11;)
                          drop
                          local.get 1
                          local.get 0
                          i32.load offset=8
                          local.tee 0
                          i32.const -1
                          i32.xor
                          i32.const 7
                          i32.shr_u
                          local.get 0
                          i32.const 6
                          i32.shr_u
                          i32.or
                          i32.const 16843009
                          i32.and
                          i32.add
                        end
                        local.tee 0
                        i32.const 8
                        i32.shr_u
                        i32.const 459007
                        i32.and
                        local.get 0
                        i32.const 16711935
                        i32.and
                        i32.add
                        i32.const 65537
                        i32.mul
                        i32.const 16
                        i32.shr_u
                        local.get 4
                        i32.add
                        local.set 4
                        br 1 (;@9;)
                      end
                      i32.const 0
                      local.get 5
                      i32.eqz
                      br_if 1 (;@8;)
                      drop
                      local.get 5
                      i32.const 3
                      i32.and
                      local.set 0
                      local.get 5
                      i32.const 4
                      i32.ge_u
                      if ;; label = @10
                        local.get 5
                        i32.const -4
                        i32.and
                        local.set 3
                        loop ;; label = @11
                          local.get 4
                          local.get 2
                          local.get 6
                          i32.add
                          local.tee 1
                          i32.load8_s
                          i32.const -65
                          i32.gt_s
                          i32.add
                          local.get 1
                          i32.const 1
                          i32.add
                          i32.load8_s
                          i32.const -65
                          i32.gt_s
                          i32.add
                          local.get 1
                          i32.const 2
                          i32.add
                          i32.load8_s
                          i32.const -65
                          i32.gt_s
                          i32.add
                          local.get 1
                          i32.const 3
                          i32.add
                          i32.load8_s
                          i32.const -65
                          i32.gt_s
                          i32.add
                          local.set 4
                          local.get 3
                          local.get 2
                          i32.const 4
                          i32.add
                          local.tee 2
                          i32.ne
                          br_if 0 (;@11;)
                        end
                      end
                      local.get 0
                      i32.eqz
                      br_if 0 (;@9;)
                      local.get 2
                      local.get 6
                      i32.add
                      local.set 3
                      loop ;; label = @10
                        local.get 4
                        local.get 3
                        i32.load8_s
                        i32.const -65
                        i32.gt_s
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
                        br_if 0 (;@10;)
                      end
                    end
                    local.get 4
                  end
                  local.set 2
                  br 4 (;@3;)
                end
                local.get 5
                i32.eqz
                if ;; label = @7
                  i32.const 0
                  local.set 5
                  br 4 (;@3;)
                end
                local.get 5
                i32.const 3
                i32.and
                local.set 3
                local.get 5
                i32.const 4
                i32.ge_u
                if ;; label = @7
                  local.get 5
                  i32.const 12
                  i32.and
                  local.set 4
                  loop ;; label = @8
                    local.get 2
                    local.get 0
                    local.get 6
                    i32.add
                    local.tee 1
                    i32.load8_s
                    i32.const -65
                    i32.gt_s
                    i32.add
                    local.get 1
                    i32.const 1
                    i32.add
                    i32.load8_s
                    i32.const -65
                    i32.gt_s
                    i32.add
                    local.get 1
                    i32.const 2
                    i32.add
                    i32.load8_s
                    i32.const -65
                    i32.gt_s
                    i32.add
                    local.get 1
                    i32.const 3
                    i32.add
                    i32.load8_s
                    i32.const -65
                    i32.gt_s
                    i32.add
                    local.set 2
                    local.get 4
                    local.get 0
                    i32.const 4
                    i32.add
                    local.tee 0
                    i32.ne
                    br_if 0 (;@8;)
                  end
                end
                local.get 3
                i32.eqz
                br_if 3 (;@3;)
                local.get 0
                local.get 6
                i32.add
                local.set 1
                loop ;; label = @7
                  local.get 2
                  local.get 1
                  i32.load8_s
                  i32.const -65
                  i32.gt_s
                  i32.add
                  local.set 2
                  local.get 1
                  i32.const 1
                  i32.add
                  local.set 1
                  local.get 3
                  i32.const 1
                  i32.sub
                  local.tee 3
                  br_if 0 (;@7;)
                end
                br 3 (;@3;)
              end
              local.get 5
              local.get 6
              i32.add
              local.set 4
              i32.const 0
              local.set 5
              local.get 6
              local.set 1
              local.get 3
              local.set 0
              loop ;; label = @6
                local.get 1
                local.tee 2
                local.get 4
                i32.eq
                br_if 2 (;@4;)
                local.get 5
                block (result i32) ;; label = @7
                  local.get 2
                  i32.const 1
                  i32.add
                  local.get 2
                  i32.load8_s
                  local.tee 1
                  i32.const 0
                  i32.ge_s
                  br_if 0 (;@7;)
                  drop
                  local.get 2
                  i32.const 2
                  i32.add
                  local.get 1
                  i32.const -32
                  i32.lt_u
                  br_if 0 (;@7;)
                  drop
                  local.get 2
                  i32.const 3
                  i32.add
                  local.get 1
                  i32.const -16
                  i32.lt_u
                  br_if 0 (;@7;)
                  drop
                  local.get 2
                  i32.const 4
                  i32.add
                end
                local.tee 1
                local.get 2
                i32.sub
                i32.add
                local.set 5
                local.get 0
                i32.const 1
                i32.sub
                local.tee 0
                br_if 0 (;@6;)
              end
            end
            i32.const 0
            local.set 0
          end
          local.get 3
          local.get 0
          i32.sub
          local.set 2
        end
        local.get 2
        local.get 8
        i32.load16_u offset=12
        local.tee 0
        i32.ge_u
        br_if 0 (;@2;)
        local.get 0
        local.get 2
        i32.sub
        local.set 3
        i32.const 0
        local.set 2
        i32.const 0
        local.set 0
        block ;; label = @3
          block ;; label = @4
            block ;; label = @5
              local.get 10
              i32.const 29
              i32.shr_u
              i32.const 3
              i32.and
              i32.const 1
              i32.sub
              br_table 0 (;@5;) 1 (;@4;) 2 (;@3;)
            end
            local.get 3
            local.set 0
            br 1 (;@3;)
          end
          local.get 3
          i32.const 65534
          i32.and
          i32.const 1
          i32.shr_u
          local.set 0
        end
        local.get 10
        i32.const 2097151
        i32.and
        local.set 7
        local.get 8
        i32.load offset=4
        local.set 4
        local.get 8
        i32.load
        local.set 8
        loop ;; label = @3
          local.get 2
          i32.const 65535
          i32.and
          local.get 0
          i32.const 65535
          i32.and
          i32.lt_u
          if ;; label = @4
            i32.const 1
            local.set 1
            local.get 2
            i32.const 1
            i32.add
            local.set 2
            local.get 8
            local.get 7
            local.get 4
            i32.load offset=16
            call_indirect (type 1)
            i32.eqz
            br_if 1 (;@3;)
            br 3 (;@1;)
          end
        end
        i32.const 1
        local.set 1
        local.get 8
        local.get 6
        local.get 5
        local.get 4
        i32.load offset=12
        call_indirect (type 4)
        br_if 1 (;@1;)
        i32.const 0
        local.set 2
        local.get 3
        local.get 0
        i32.sub
        i32.const 65535
        i32.and
        local.set 0
        loop ;; label = @3
          local.get 2
          i32.const 65535
          i32.and
          local.tee 3
          local.get 0
          i32.lt_u
          local.set 1
          local.get 0
          local.get 3
          i32.le_u
          br_if 2 (;@1;)
          local.get 2
          i32.const 1
          i32.add
          local.set 2
          local.get 8
          local.get 7
          local.get 4
          i32.load offset=16
          call_indirect (type 1)
          i32.eqz
          br_if 0 (;@3;)
        end
        br 1 (;@1;)
      end
      local.get 8
      i32.load
      local.get 6
      local.get 5
      local.get 8
      i32.load offset=4
      i32.load offset=12
      call_indirect (type 4)
      local.set 1
    end
    local.get 1
  )
  (func (;32;) (type 8) (param i32 i32)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    i32.const 1
    i32.store16 offset=12
    local.get 2
    local.get 1
    i32.store offset=8
    local.get 2
    local.get 0
    i32.store offset=4
    unreachable
  )
  (func (;33;) (type 11) (param i32 i32 i32)
    (local i32)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    i32.const 0
    i32.store offset=16
    local.get 3
    i32.const 1
    i32.store offset=4
    local.get 3
    i64.const 4
    i64.store offset=8 align=4
    local.get 3
    local.get 1
    i32.store offset=28
    local.get 3
    local.get 0
    i32.store offset=24
    local.get 3
    local.get 3
    i32.const 24
    i32.add
    i32.store
    local.get 3
    local.get 2
    call 32
    unreachable
  )
  (func (;34;) (type 12) (param i32)
    (local i32)
    global.get 0
    i32.const -64
    i32.add
    local.tee 1
    global.set 0
    local.get 1
    i32.const 43
    i32.store offset=12
    local.get 1
    i32.const 1048592
    i32.store offset=8
    local.get 1
    i32.const 1048576
    i32.store offset=20
    local.get 1
    local.get 0
    i32.store offset=16
    local.get 1
    i32.const 2
    i32.store offset=28
    local.get 1
    i32.const 1049956
    i32.store offset=24
    local.get 1
    i64.const 2
    i64.store offset=36 align=4
    local.get 1
    local.get 1
    i32.const 16
    i32.add
    i64.extend_i32_u
    i64.const 8589934592
    i64.or
    i64.store offset=56
    local.get 1
    local.get 1
    i32.const 8
    i32.add
    i64.extend_i32_u
    i64.const 12884901888
    i64.or
    i64.store offset=48
    local.get 1
    local.get 1
    i32.const 48
    i32.add
    i32.store offset=32
    local.get 1
    i32.const 24
    i32.add
    i32.const 1048800
    call 32
    unreachable
  )
  (func (;35;) (type 1) (param i32 i32) (result i32)
    (local i32 i32 i32 i32)
    i32.const 32
    local.set 2
    block ;; label = @1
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
  (data (;0;) (i32.const 1048584) "\01\00\00\00\01\00\00\00called `Result::unwrap()` on an `Err` value/rustc/ded5c06cf21d2b93bffd5d884aa6e96934ee4234/library/core/src/ops/function.rs\00src/lib.rs\00index.crates.io-1949cf8c6b5b557f/soroban-sdk-27.0.6/src/crypto/bn254.rs\00\00;\00\10\00P\00\00\00\fa\00\00\00\05\00\00\00abc\00\f0\00\10\00\01\00\00\00\f1\00\10\00\01\00\00\00\f2\00\10\00\01\00\00\000dNr\e11\a0)\b8PE\b6\81\81X](3\e8Hy\b9p\91C\e1\f5\93\f0\00\00\01y@\8e\0a#\1b^,l.\82\e6\8e\a6\00~\e3?y\a8\18\ab\92\cc\a6\bd\a4\14\1e\98\aa\9e-M\9a\a7\e3\02\d9\dfAt\9dU\07\94\9d\05\db\ea3\fb\b1ld;\22\f5\99\a2\bem\f2\e2\14\be\ddP<7\ce\b0a\d8\ec` \9f\e3E\ce\89\83\0a\19#\03\01\f0v\ca\ff\00M\19&\09g\03/\cb\f7v\d1\af\c9\85\f8\88w\f1\82\d3\84\80\a6S\f2\de\ca\a9yL\bc;\f3\06\0c\0e\18xG\adLy\83t\d0\d6s+\f5\01\84}\d6\8b\c0\e0q$\1e\02\13\bc\7f\c1=\b7\ab0L\fb\d1\e0\8apJ\99\f5\e8G\d9?\8c<\aa\fd\de\c4kz\0d7\9d\a6\9aM\11#F\a7\179\c1\b1\a4W\a8\c711#\d2M/\91\92\f8\96\b7\c6>\ea\05\a9\d5\7f\06Tz\d0\ce\c8\19\8e\93\93\92\0dH:r`\bf\b71\fb]%\f1\aaI35\a9\e7\12\97\e4\85\b7\ae\f3\12\c2\18\00\de\ef\12\1f\1evBj\00f^\5cDygC\22\d4\f7^\da\ddF\de\bd\5c\d9\92\f6\ed\09\06\89\d0X_\f0u\ec\9e\99\adi\0c3\95\bcK13p\b3\8e\f3U\ac\da\dc\d1\22\97[\12\c8^\a5\db\8cm\ebJ\abq\80\8d\cb@\8f\e3\d1\e7i\0cC\d3{L\e6\cc\01f\fa}\aa.\d3\9a\d6\df\f3\df\cdz\a7U\cb\a6\ac\17)Ic\a0\df\84\e8\efbwD5\fd\e0\85\87\90,\ba\9b|X\198;}\c8[`\d4[\ed\dd5#\9c\db2M<\00<\cf\b5\91\ce\8f\5cQ\03\ff\bc\c7\be\b7\15\e2:\f3\c3\c6\1dm\06\a4ZW6\80\0c\12i_\9c\ad\ff)\a4\9a\82\d7.\b8\97p\b5%\d6\b6(\9c\b5'y\02\07dC\b69_\d4:eZ\14L%p\dc\86\0fA\08\90\1b\a9]t&F\87\e9\17o\f9\0c\12a\c8a{\f7\d5\a4\e3\08\97v\94\8e>\a9\0c4\179\d2\0fRc\ba\f7t\0c\e1!{\c9A\d8-\e3\f2\ab\fc\890\dfa\c1?\c9\a5\e6\f08\0b#\87\89\d3\9e\8f\bc\f5\b8\8c\80\11\c5\d5 7\fa(\98\edo/\89\9a\0bC3\ab\a3\09\c4\10\f4\97e\b2\f8\1cc\ec\8c\ea!M\d0\b13\90@\acc\87\af\bd\e0!rS\82\89iy<\07)\15b\8a\d3q !\03gcS\000),\1a-sOa\bd\f9u\83\e1\19g\1d|\09.K\0dR`\01\f30\d8\ee\95\deX's\90[\1b\d7\02\e6\ec\e4\93A\e4Vl\1f$\c8\8a\0e\f0j\f9\ac\ba\e0\f8\ec\1a}\fe\b6hH\c5\fc\ec\f4\f6gxw\9e\86d\a3\7f\d5\82\12\ca'\d5\c1\7f6\da\c56y\86\f1\ae\a0>\e9\14\f1\fb2*\94m\ee\0c\f7rJ\22\22\ce \00\09\efB\ab\d8v4\f2O\fe\c8D\e1\ebQH\04s}N\9erq\0bl%%*\ec\111\89\11\8e}\f3\07]<\a4\b3\daI\ac\83Z#={Zd\bb\96d\81\b7\b1\a1\9a\ae\ec\18j\1a\8c\00\10\00\0a\00\00\00l\00\00\00\08\00\00\00\8c\00\10\00\0a\00\00\00p\00\00\00!\00\00\00ConversionError0dNr\e11\a0)\b8PE\b6\81\81X](3\e8Hy\b9p\91C\e1\f5\93\f0\00\00\010dNr\e11\a0)\b8PE\b6\81\81X]\97\81j\91hq\ca\8d< \8c\16\d8|\fdGexplicit panic\00\00\00\97\00\10\00G\00\00\00j\00\00\00\09")
  (data (;1;) (i32.const 1049856) "\97\00\10\00G\00\00\00\b6\00\00\00\15\00\00\00: attempt to add with overflow\00\00\12\05\10\00\1c\00\00\00called `Option::unwrap()` on a `None` value\00\01\00\00\00\00\00\00\00\10\05\10\00\02")
  (@custom "contractspecv0" (after data) "\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\05Proof\00\00\00\00\00\00\03\00\00\00\00\00\00\00\01a\00\00\00\00\00\03\ee\00\00\00@\00\00\00\00\00\00\00\01b\00\00\00\00\00\03\ee\00\00\00\80\00\00\00\00\00\00\00\01c\00\00\00\00\00\03\ee\00\00\00@\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\0cGroth16Error\00\00\00\02\00\00\00\00\00\00\00\15MalformedVerifyingKey\00\00\00\00\00\00\00\00\00\00\00\00\00\00\17NonCanonicalPublicInput\00\00\00\00\01\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\0fVerificationKey\00\00\00\00\05\00\00\00\00\00\00\00\05alpha\00\00\00\00\00\03\ee\00\00\00@\00\00\00\00\00\00\00\04beta\00\00\03\ee\00\00\00\80\00\00\00\00\00\00\00\05delta\00\00\00\00\00\03\ee\00\00\00\80\00\00\00\00\00\00\00\05gamma\00\00\00\00\00\03\ee\00\00\00\80\00\00\00\00\00\00\00\02ic\00\00\00\00\03\ea\00\00\03\ee\00\00\00@\00\00\00\00\00\00\00\00\00\00\00\0cverify_proof\00\00\00\02\00\00\00\00\00\00\00\05proof\00\00\00\00\00\07\d0\00\00\00\05Proof\00\00\00\00\00\00\00\00\00\00\0dpublic_inputs\00\00\00\00\00\03\ea\00\00\03\ee\00\00\00 \00\00\00\01\00\00\03\e9\00\00\00\01\00\00\07\d0\00\00\00\0cGroth16Error\00\00\00\00\00\00\00\00\00\00\00\0evk_fingerprint\00\00\00\00\00\00\00\00\00\01\00\00\03\ee\00\00\00 ")
  (@custom "contractenvmetav0" (after data) "\00\00\00\00\00\00\00\1b\00\00\00\00")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\05rsver\00\00\00\00\00\00\061.92.0\00\00\00\00\00\00\00\00\00\08rssdkver\00\00\00/27.0.6#60926a20d1f9f0a669d5fe551636f42a1302f0c0\00")
  (@producers
    (language "Rust" "")
    (processed-by "rustc" "1.92.0 (ded5c06cf 2025-12-08)")
  )
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\06cliver\00\00\00\00\00/28.1.0#c0f4d0da891bbf214c08b8c5035ae6db80e9a3bd\00\00\00\00\00\00\00\00\0bsource_repo\00\00\00\00\13github:Klorenn/LOOT\00")
  (@custom "target_features" (after data) "\03+\0fmutable-globals+\0bbulk-memory+\08sign-ext")
)
