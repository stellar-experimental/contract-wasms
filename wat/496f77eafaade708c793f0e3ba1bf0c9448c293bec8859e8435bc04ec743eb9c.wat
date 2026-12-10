(module
  (type (;0;) (func (param i64 i64) (result i64)))
  (type (;1;) (func (param i64) (result i64)))
  (type (;2;) (func (result i64)))
  (type (;3;) (func (param i64 i64 i64) (result i64)))
  (type (;4;) (func (param i32 i64 i64)))
  (type (;5;) (func (param i32 i32) (result i64)))
  (type (;6;) (func (param i32)))
  (type (;7;) (func (param i32 i64)))
  (type (;8;) (func (param i64 i64 i64 i64 i64)))
  (type (;9;) (func (param i64 i64)))
  (type (;10;) (func))
  (type (;11;) (func (param i64 i64 i64 i64) (result i64)))
  (type (;12;) (func (param i32 i32 i32)))
  (type (;13;) (func (param i32 i32 i32 i32) (result i64)))
  (import "d" "_" (func (;0;) (type 3)))
  (import "i" "3" (func (;1;) (type 0)))
  (import "v" "_" (func (;2;) (type 2)))
  (import "v" "3" (func (;3;) (type 1)))
  (import "x" "0" (func (;4;) (type 0)))
  (import "v" "d" (func (;5;) (type 0)))
  (import "x" "7" (func (;6;) (type 2)))
  (import "a" "3" (func (;7;) (type 1)))
  (import "i" "5" (func (;8;) (type 1)))
  (import "i" "4" (func (;9;) (type 1)))
  (import "i" "8" (func (;10;) (type 1)))
  (import "i" "7" (func (;11;) (type 1)))
  (import "x" "5" (func (;12;) (type 1)))
  (import "l" "_" (func (;13;) (type 3)))
  (import "v" "g" (func (;14;) (type 0)))
  (import "m" "9" (func (;15;) (type 3)))
  (import "b" "j" (func (;16;) (type 0)))
  (import "l" "0" (func (;17;) (type 0)))
  (import "l" "1" (func (;18;) (type 0)))
  (import "l" "8" (func (;19;) (type 0)))
  (import "i" "6" (func (;20;) (type 0)))
  (memory (;0;) 17)
  (global (;0;) (mut i32) i32.const 1048576)
  (global (;1;) i32 i32.const 1048616)
  (global (;2;) i32 i32.const 1048700)
  (global (;3;) i32 i32.const 1048704)
  (export "memory" (memory 0))
  (export "__constructor" (func 28))
  (export "pool" (func 32))
  (export "swap" (func 33))
  (export "tokens" (func 39))
  (export "_" (global 1))
  (export "__data_end" (global 2))
  (export "__heap_base" (global 3))
  (func (;21;) (type 8) (param i64 i64 i64 i64 i64)
    (local i32 i32)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 6
    global.set 0
    local.get 6
    local.get 3
    local.get 4
    call 22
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
        block ;; label = @3
          i32.const 0
          local.set 5
          loop ;; label = @4
            local.get 5
            i32.const 24
            i32.ne
            if ;; label = @5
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
              br 1 (;@4;)
            end
          end
          local.get 0
          i64.const 65154533130155790
          local.get 6
          i32.const 24
          i32.add
          i32.const 3
          call 23
          call 0
          i64.const 255
          i64.and
          i64.const 2
          i64.ne
          br_if 0 (;@3;)
          local.get 6
          i32.const 48
          i32.add
          global.set 0
          return
        end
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
    unreachable
  )
  (func (;22;) (type 0) (param i64 i64) (result i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 0
    local.get 1
    call 38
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
  (func (;23;) (type 5) (param i32 i32) (result i64)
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
    call 14
  )
  (func (;24;) (type 6) (param i32)
    local.get 0
    i64.const 77
    i64.const 1839634190
    call 40
  )
  (func (;25;) (type 6) (param i32)
    local.get 0
    i64.const 75
    i64.const 8634377854478
    call 40
  )
  (func (;26;) (type 0) (param i64 i64) (result i64)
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
    call 1
  )
  (func (;27;) (type 7) (param i32 i64)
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
  (func (;28;) (type 1) (param i64) (result i64)
    (local i64)
    block ;; label = @1
      block ;; label = @2
        local.get 0
        i64.const 255
        i64.and
        i64.const 77
        i64.eq
        if ;; label = @3
          local.get 0
          i32.const 1048606
          i32.const 10
          call 29
          call 2
          call 0
          local.tee 1
          i64.const 255
          i64.and
          i64.const 75
          i64.ne
          br_if 1 (;@2;)
          local.get 1
          call 3
          i64.const -4294967296
          i64.and
          i64.const 8589934592
          i64.ne
          br_if 2 (;@1;)
          i64.const 1839634190
          local.get 0
          call 30
          i64.const 8634377854478
          local.get 1
          call 30
          call 31
          i64.const 2
          return
        end
        unreachable
      end
      unreachable
    end
    i32.const 1048576
    i32.load8_u
    drop
    i64.const 30081950941187
    call 12
    drop
    unreachable
  )
  (func (;29;) (type 5) (param i32 i32) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 0
    local.get 1
    call 36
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
  (func (;30;) (type 9) (param i64 i64)
    local.get 0
    local.get 1
    i64.const 2
    call 13
    drop
  )
  (func (;31;) (type 10)
    i64.const 2226511046246404
    i64.const 13359066277478404
    call 19
    drop
  )
  (func (;32;) (type 2) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    call 24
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
  (func (;33;) (type 11) (param i64 i64 i64 i64) (result i64)
    (local i32 i32 i32 i32 i64 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 128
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
            i32.const -64
            i32.sub
            local.get 2
            call 34
            local.get 4
            i64.load offset=64
            i64.const 1
            i64.eq
            local.get 3
            i64.const 255
            i64.and
            i64.const 77
            i64.ne
            i32.or
            br_if 0 (;@4;)
            local.get 4
            i64.load offset=80
            local.tee 13
            i64.eqz
            local.get 4
            i64.load offset=88
            local.tee 9
            i64.const 0
            i64.lt_s
            local.get 9
            i64.eqz
            select
            if ;; label = @5
              i64.const 30069066039299
              local.set 2
              br 3 (;@2;)
            end
            local.get 0
            local.get 1
            call 4
            i64.eqz
            if ;; label = @5
              i64.const 30073361006595
              local.set 2
              br 3 (;@2;)
            end
            local.get 4
            i32.const -64
            i32.sub
            call 25
            block ;; label = @5
              block ;; label = @6
                local.get 4
                i32.load offset=64
                i32.eqz
                br_if 0 (;@6;)
                local.get 4
                i32.const 8
                i32.add
                local.get 4
                i64.load offset=72
                local.tee 8
                local.get 0
                call 5
                call 27
                local.get 4
                i32.load offset=8
                local.tee 5
                i32.const 2
                i32.eq
                br_if 3 (;@3;)
                i64.const 30077655973891
                local.set 2
                local.get 5
                i32.const 1
                i32.and
                i32.eqz
                br_if 4 (;@2;)
                local.get 4
                i32.load offset=12
                local.set 6
                local.get 4
                local.get 8
                local.get 1
                call 5
                call 27
                block ;; label = @7
                  local.get 4
                  i32.load
                  br_table 5 (;@2;) 0 (;@7;) 4 (;@3;) 0 (;@7;)
                end
                local.get 4
                i32.load offset=4
                local.set 7
                call 31
                local.get 4
                i32.const -64
                i32.sub
                local.tee 5
                call 24
                local.get 4
                i32.load offset=64
                i32.eqz
                br_if 0 (;@6;)
                local.get 4
                i64.load offset=72
                local.set 8
                local.get 5
                local.get 0
                call 6
                local.tee 2
                call 35
                local.get 4
                i64.load offset=72
                local.set 12
                local.get 4
                i64.load offset=64
                local.set 15
                local.get 5
                local.get 1
                local.get 2
                call 35
                local.get 4
                i64.load offset=72
                local.set 11
                local.get 4
                i64.load offset=64
                local.set 14
                i32.const 1048598
                i32.const 8
                call 29
                local.set 10
                local.get 4
                local.get 13
                local.get 9
                call 22
                i64.store offset=40
                local.get 4
                local.get 8
                i64.store offset=32
                local.get 4
                local.get 2
                i64.store offset=24
                i32.const 0
                local.set 5
                loop ;; label = @7
                  local.get 5
                  i32.const 24
                  i32.eq
                  if ;; label = @8
                    i32.const 0
                    local.set 5
                    loop ;; label = @9
                      local.get 5
                      i32.const 24
                      i32.ne
                      if ;; label = @10
                        local.get 4
                        i32.const -64
                        i32.sub
                        local.get 5
                        i32.add
                        local.get 4
                        i32.const 24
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
                    local.get 4
                    i32.const -64
                    i32.sub
                    i32.const 3
                    call 23
                    local.set 16
                    local.get 4
                    call 2
                    i64.store offset=96
                    local.get 4
                    local.get 16
                    i64.store offset=88
                    local.get 4
                    local.get 10
                    i64.store offset=80
                    local.get 4
                    local.get 0
                    i64.store offset=72
                    local.get 4
                    i64.const 2
                    i64.store offset=16
                    local.get 4
                    i32.const 24
                    i32.add
                    local.tee 5
                    i32.const 1048590
                    i32.const 8
                    call 36
                    local.get 4
                    i64.load offset=24
                    i64.const 1
                    i64.eq
                    br_if 4 (;@4;)
                    local.get 4
                    i64.load offset=32
                    local.set 10
                    local.get 4
                    local.get 4
                    i64.load offset=80
                    i64.store offset=40
                    local.get 4
                    local.get 4
                    i64.load offset=72
                    i64.store offset=32
                    local.get 4
                    local.get 4
                    i64.load offset=88
                    i64.store offset=24
                    local.get 4
                    i32.const 1048636
                    i32.const 3
                    local.get 5
                    i32.const 3
                    call 37
                    i64.store offset=112
                    local.get 4
                    local.get 4
                    i64.load offset=96
                    i64.store offset=120
                    local.get 4
                    i32.const 1048684
                    i32.const 2
                    local.get 4
                    i32.const 112
                    i32.add
                    i32.const 2
                    call 37
                    i64.store offset=32
                    local.get 4
                    local.get 10
                    i64.store offset=24
                    local.get 4
                    local.get 5
                    i32.const 2
                    call 23
                    i64.store offset=16
                    local.get 4
                    i32.const 16
                    i32.add
                    i32.const 1
                    call 23
                    call 7
                    drop
                    local.get 13
                    local.get 9
                    call 26
                    local.set 10
                    local.get 4
                    i64.const 0
                    i64.const 0
                    call 26
                    i64.store offset=56
                    local.get 4
                    local.get 10
                    i64.store offset=48
                    local.get 4
                    local.get 7
                    i64.extend_i32_u
                    i64.const 32
                    i64.shl
                    i64.const 4
                    i64.or
                    i64.store offset=40
                    local.get 4
                    local.get 6
                    i64.extend_i32_u
                    i64.const 32
                    i64.shl
                    i64.const 4
                    i64.or
                    i64.store offset=32
                    local.get 4
                    local.get 2
                    i64.store offset=24
                    i32.const 0
                    local.set 5
                    loop ;; label = @9
                      local.get 5
                      i32.const 40
                      i32.eq
                      if ;; label = @10
                        block ;; label = @11
                          i32.const 0
                          local.set 5
                          loop ;; label = @12
                            local.get 5
                            i32.const 40
                            i32.ne
                            if ;; label = @13
                              local.get 4
                              i32.const -64
                              i32.sub
                              local.get 5
                              i32.add
                              local.get 4
                              i32.const 24
                              i32.add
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
                          local.get 8
                          i64.const 3821647118
                          local.get 4
                          i32.const -64
                          i32.sub
                          i32.const 5
                          call 23
                          call 0
                          local.tee 8
                          i32.wrap_i64
                          i32.const 255
                          i32.and
                          local.tee 5
                          i32.const 10
                          i32.ne
                          if ;; label = @12
                            local.get 5
                            i32.const 68
                            i32.ne
                            br_if 9 (;@3;)
                            local.get 8
                            call 8
                            drop
                            local.get 8
                            call 9
                            drop
                          end
                          local.get 4
                          i32.const -64
                          i32.sub
                          local.get 1
                          local.get 2
                          call 35
                          local.get 4
                          i64.load offset=72
                          local.tee 10
                          local.get 11
                          i64.xor
                          local.get 10
                          local.get 10
                          local.get 11
                          i64.sub
                          local.get 4
                          i64.load offset=64
                          local.tee 11
                          local.get 14
                          i64.lt_u
                          i64.extend_i32_u
                          i64.sub
                          local.tee 8
                          i64.xor
                          i64.and
                          i64.const 0
                          i64.lt_s
                          br_if 8 (;@3;)
                          local.get 11
                          local.get 14
                          i64.sub
                          local.tee 11
                          i64.const 0
                          i64.ne
                          local.get 8
                          i64.const 0
                          i64.gt_s
                          local.get 8
                          i64.eqz
                          select
                          br_if 0 (;@11;)
                          br 6 (;@5;)
                        end
                      else
                        local.get 4
                        i32.const -64
                        i32.sub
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
                    local.get 1
                    local.get 2
                    local.get 3
                    local.get 11
                    local.get 8
                    call 21
                    br 3 (;@5;)
                  else
                    local.get 4
                    i32.const -64
                    i32.sub
                    local.get 5
                    i32.add
                    i64.const 2
                    i64.store
                    local.get 5
                    i32.const 8
                    i32.add
                    local.set 5
                    br 1 (;@7;)
                  end
                  unreachable
                end
                unreachable
              end
              unreachable
            end
            local.get 4
            i32.const -64
            i32.sub
            local.get 0
            local.get 2
            call 35
            local.get 12
            local.get 4
            i64.load offset=72
            local.tee 1
            i64.xor
            local.get 12
            local.get 12
            local.get 1
            i64.sub
            local.get 15
            local.get 4
            i64.load offset=64
            local.tee 14
            i64.lt_u
            i64.extend_i32_u
            i64.sub
            local.tee 1
            i64.xor
            i64.and
            i64.const 0
            i64.lt_s
            br_if 1 (;@3;)
            local.get 1
            local.get 9
            i64.xor
            local.get 9
            local.get 9
            local.get 1
            i64.sub
            local.get 13
            local.get 15
            local.get 14
            i64.sub
            local.tee 12
            i64.lt_u
            i64.extend_i32_u
            i64.sub
            local.tee 1
            i64.xor
            i64.and
            i64.const 0
            i64.lt_s
            br_if 1 (;@3;)
            local.get 13
            local.get 12
            i64.sub
            local.tee 9
            i64.const 0
            i64.ne
            local.get 1
            i64.const 0
            i64.gt_s
            local.get 1
            i64.eqz
            select
            if ;; label = @5
              local.get 0
              local.get 2
              local.get 3
              local.get 9
              local.get 1
              call 21
            end
            i32.const 1048576
            i32.load8_u
            drop
            local.get 4
            i32.const -64
            i32.sub
            local.get 11
            local.get 8
            call 38
            local.get 4
            i64.load offset=64
            i64.const 1
            i64.eq
            br_if 0 (;@4;)
            local.get 4
            i64.load offset=72
            local.set 2
            br 3 (;@1;)
          end
          unreachable
        end
        unreachable
      end
      i32.const 1048576
      i32.load8_u
      drop
    end
    local.get 4
    i32.const 128
    i32.add
    global.set 0
    local.get 2
  )
  (func (;34;) (type 7) (param i32 i64)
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
          call 10
          local.set 3
          local.get 1
          call 11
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
  (func (;35;) (type 4) (param i32 i64 i64)
    (local i32 i32 i32 i64 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    local.get 2
    i64.store offset=8
    i64.const 2
    local.set 6
    loop ;; label = @1
      local.get 6
      local.set 7
      local.get 4
      local.get 2
      local.set 6
      i32.const 1
      local.set 4
      i32.eqz
      br_if 0 (;@1;)
    end
    local.get 3
    local.get 7
    i64.store offset=16
    local.get 3
    i32.const 16
    i32.add
    local.tee 4
    local.get 1
    i64.const 696753673873934
    local.get 4
    i32.const 1
    call 23
    call 0
    call 34
    local.get 3
    i64.load offset=16
    i64.const 1
    i64.eq
    if ;; label = @1
      unreachable
    end
    local.get 3
    i64.load offset=32
    local.set 1
    local.get 0
    local.get 3
    i64.load offset=40
    i64.store offset=8
    local.get 0
    local.get 1
    i64.store
    local.get 3
    i32.const 48
    i32.add
    global.set 0
  )
  (func (;36;) (type 12) (param i32 i32 i32)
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
      call 16
    end
    local.set 6
    local.get 0
    i64.const 0
    i64.store
    local.get 0
    local.get 6
    i64.store offset=8
  )
  (func (;37;) (type 13) (param i32 i32 i32 i32) (result i64)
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
    call 15
  )
  (func (;38;) (type 4) (param i32 i64 i64)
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
      call 20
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
  (func (;39;) (type 2) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    call 25
    local.get 0
    i32.load
    i32.eqz
    if ;; label = @1
      unreachable
    end
    local.get 0
    i64.load offset=8
    local.get 0
    i32.const 1
    i32.store
    local.get 0
    i32.load
    drop
    local.get 0
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;40;) (type 4) (param i32 i64 i64)
    block ;; label = @1
      local.get 0
      local.get 2
      i64.const 2
      call 17
      i64.const 1
      i64.eq
      if (result i64) ;; label = @2
        local.get 1
        local.get 2
        i64.const 2
        call 18
        local.tee 2
        i64.const 255
        i64.and
        i64.ne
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
  (data (;0;) (i32.const 1048576) "SpEcV1\90\ef\d9\b4\a6\1a\bc\c7Contracttransferget_tokensargscontractfn_name\00(\00\10\00\04\00\00\00,\00\10\00\08\00\00\004\00\10\00\07\00\00\00contextsub_invocations\00\00T\00\10\00\07\00\00\00[\00\10\00\0f")
  (@custom "contractenvmetav0" (after data) "\00\00\00\00\00\00\00\1c\00\00\00\00")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\05rsver\00\00\00\00\00\00\061.96.1\00\00\00\00\00\00\00\00\00\08rssdkver\00\00\00/28.0.0#48d506712f964094d14176e2f0b02afcd1054567\00\00\00\00\00\00\00\00\12rssdk_spec_shaking\00\00\00\00\00\012\00\00\00")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\06cliver\00\00\00\00\00/28.1.0#c0f4d0da891bbf214c08b8c5035ae6db80e9a3bd\00\00\00\00\00\00\00\00\0bsource_repo\00\00\00\00 github:cushyon/Stellar_migration")
  (@custom "contractspecv0" (after data) "\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\0cAdapterError\00\00\00\04\00\00\00\00\00\00\00\0dInvalidAmount\00\00\00\00\00\1bY\00\00\00\00\00\00\00\09SameToken\00\00\00\00\00\1bZ\00\00\00\00\00\00\00\0eTokenNotInPool\00\00\00\00\1b[\00\00\00\00\00\00\00\0bInvalidPool\00\00\00\1b\5c\00\00\00\00\00\00\00\00\00\00\00\04pool\00\00\00\00\00\00\00\01\00\00\00\13\00\00\00\00\00\00\00NThe `Router` shape of the vault: the caller has already sent `amount_in` here.\00\00\00\00\00\04swap\00\00\00\04\00\00\00\00\00\00\00\08token_in\00\00\00\13\00\00\00\00\00\00\00\09token_out\00\00\00\00\00\00\13\00\00\00\00\00\00\00\09amount_in\00\00\00\00\00\00\0b\00\00\00\00\00\00\00\02to\00\00\00\00\00\13\00\00\00\01\00\00\03\e9\00\00\00\0b\00\00\07\d0\00\00\00\0cAdapterError\00\00\00\00\00\00\00\00\00\00\00\06tokens\00\00\00\00\00\00\00\00\00\01\00\00\03\ea\00\00\00\13\00\00\00\00\00\00\00?The pool and its token list cannot change after the deployment.\00\00\00\00\0d__constructor\00\00\00\00\00\00\01\00\00\00\00\00\00\00\04pool\00\00\00\13\00\00\00\00")
)
