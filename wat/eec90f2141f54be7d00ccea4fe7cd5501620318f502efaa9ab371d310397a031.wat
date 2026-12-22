(module
  (type (;0;) (func (param i64) (result i64)))
  (type (;1;) (func (param i64 i64) (result i64)))
  (type (;2;) (func (param i64 i64 i64) (result i64)))
  (type (;3;) (func (param i32 i64)))
  (type (;4;) (func (param i32 i64 i64)))
  (type (;5;) (func (result i64)))
  (type (;6;) (func (param i64 i64 i64 i64) (result i64)))
  (type (;7;) (func (param i64 i64 i64 i64 i64)))
  (type (;8;) (func (param i32 i32) (result i64)))
  (type (;9;) (func (param i32) (result i64)))
  (type (;10;) (func (param i32 i32)))
  (type (;11;) (func (param i64 i64)))
  (type (;12;) (func (param i64 i64 i64 i64 i64 i64 i64 i64) (result i64)))
  (type (;13;) (func (param i64) (result i32)))
  (import "d" "_" (func (;0;) (type 2)))
  (import "b" "_" (func (;1;) (type 0)))
  (import "c" "_" (func (;2;) (type 0)))
  (import "b" "8" (func (;3;) (type 0)))
  (import "m" "9" (func (;4;) (type 2)))
  (import "i" "0" (func (;5;) (type 0)))
  (import "a" "0" (func (;6;) (type 0)))
  (import "x" "7" (func (;7;) (type 5)))
  (import "i" "_" (func (;8;) (type 0)))
  (import "l" "e" (func (;9;) (type 6)))
  (import "v" "_" (func (;10;) (type 5)))
  (import "v" "3" (func (;11;) (type 0)))
  (import "v" "1" (func (;12;) (type 1)))
  (import "x" "0" (func (;13;) (type 1)))
  (import "v" "6" (func (;14;) (type 1)))
  (import "m" "b" (func (;15;) (type 2)))
  (import "x" "1" (func (;16;) (type 1)))
  (import "l" "a" (func (;17;) (type 1)))
  (import "v" "g" (func (;18;) (type 1)))
  (import "l" "0" (func (;19;) (type 1)))
  (import "i" "8" (func (;20;) (type 0)))
  (import "i" "7" (func (;21;) (type 0)))
  (import "l" "1" (func (;22;) (type 1)))
  (import "i" "6" (func (;23;) (type 1)))
  (import "b" "j" (func (;24;) (type 1)))
  (import "l" "_" (func (;25;) (type 2)))
  (memory (;0;) 17)
  (global (;0;) (mut i32) i32.const 1048576)
  (global (;1;) i32 i32.const 1048648)
  (export "memory" (memory 0))
  (export "__constructor" (func 35))
  (export "migrate" (func 38))
  (export "safe_address" (func 43))
  (export "_" (global 1))
  (func (;26;) (type 7) (param i64 i64 i64 i64 i64)
    (local i32 i32)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 5
    global.set 0
    local.get 5
    i32.const 24
    i32.add
    local.get 3
    local.get 4
    call 27
    local.get 5
    i64.load offset=24
    i64.const 1
    i64.ne
    if ;; label = @1
      local.get 5
      local.get 5
      i64.load offset=32
      i64.store offset=16
      local.get 5
      local.get 2
      i64.store offset=8
      local.get 5
      local.get 1
      i64.store
      loop ;; label = @2
        local.get 6
        i32.const 24
        i32.eq
        if ;; label = @3
          block ;; label = @4
            i32.const 0
            local.set 6
            loop ;; label = @5
              local.get 6
              i32.const 24
              i32.ne
              if ;; label = @6
                local.get 5
                i32.const 24
                i32.add
                local.get 6
                i32.add
                local.get 5
                local.get 6
                i32.add
                i64.load
                i64.store
                local.get 6
                i32.const 8
                i32.add
                local.set 6
                br 1 (;@5;)
              end
            end
            local.get 0
            i64.const 65154533130155790
            local.get 5
            i32.const 24
            i32.add
            i32.const 3
            call 28
            call 0
            i64.const 255
            i64.and
            i64.const 2
            i64.ne
            br_if 0 (;@4;)
            local.get 5
            i32.const 48
            i32.add
            global.set 0
            return
          end
        else
          local.get 5
          i32.const 24
          i32.add
          local.get 6
          i32.add
          i64.const 2
          i64.store
          local.get 6
          i32.const 8
          i32.add
          local.set 6
          br 1 (;@2;)
        end
      end
      unreachable
    end
    unreachable
  )
  (func (;27;) (type 4) (param i32 i64 i64)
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
      call 23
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
  (func (;28;) (type 8) (param i32 i32) (result i64)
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
    call 18
  )
  (func (;29;) (type 0) (param i64) (result i64)
    local.get 0
    call 1
    call 2
  )
  (func (;30;) (type 3) (param i32 i64)
    local.get 0
    local.get 1
    i64.const 19872813678592
    call 44
  )
  (func (;31;) (type 3) (param i32 i64)
    local.get 0
    local.get 1
    i64.const 11132555231232
    call 44
  )
  (func (;32;) (type 2) (param i64 i64 i64) (result i64)
    (local i32)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    i32.const 16
    i32.add
    local.get 0
    local.get 1
    call 27
    local.get 3
    i64.load offset=16
    i64.const 1
    i64.eq
    if ;; label = @1
      unreachable
    end
    local.get 3
    i64.load offset=24
    local.set 0
    local.get 3
    local.get 2
    i64.store offset=8
    local.get 3
    local.get 0
    i64.store
    i64.const 4503840145539076
    local.get 3
    i64.extend_i32_u
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    i64.const 8589934596
    call 4
    local.get 3
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;33;) (type 9) (param i32) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    block ;; label = @1
      local.get 0
      i32.const 1
      i32.and
      if ;; label = @2
        local.get 1
        i32.const 1048598
        call 34
        br 1 (;@1;)
      end
      local.get 1
      i32.const 1048590
      call 34
    end
    block ;; label = @1
      local.get 1
      i32.load
      i32.eqz
      if ;; label = @2
        local.get 1
        i64.load offset=8
        local.set 2
        global.get 0
        i32.const 16
        i32.sub
        local.tee 0
        global.set 0
        local.get 0
        local.get 2
        i64.store offset=8
        local.get 0
        i32.const 8
        i32.add
        i32.const 1
        call 28
        local.set 2
        local.get 1
        i64.const 0
        i64.store
        local.get 1
        local.get 2
        i64.store offset=8
        local.get 0
        i32.const 16
        i32.add
        global.set 0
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
  (func (;34;) (type 10) (param i32 i32)
    (local i32 i32 i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 3
    global.set 0
    loop ;; label = @1
      block (result i32) ;; label = @2
        block ;; label = @3
          block ;; label = @4
            block ;; label = @5
              local.get 4
              i32.const 8
              i32.ne
              if ;; label = @6
                i32.const 1
                local.get 1
                local.get 4
                i32.add
                i32.load8_u
                local.tee 2
                i32.const 95
                i32.eq
                br_if 4 (;@2;)
                drop
                local.get 2
                i32.const 48
                i32.sub
                i32.const 255
                i32.and
                i32.const 10
                i32.lt_u
                br_if 2 (;@4;)
                local.get 2
                i32.const 65
                i32.sub
                i32.const 255
                i32.and
                i32.const 26
                i32.lt_u
                br_if 3 (;@3;)
                local.get 2
                i32.const 59
                i32.sub
                local.get 2
                i32.const 97
                i32.sub
                i32.const 255
                i32.and
                i32.const 26
                i32.lt_u
                br_if 4 (;@2;)
                drop
                local.get 3
                local.get 2
                i64.extend_i32_u
                i64.const 8
                i64.shl
                i64.const 1
                i64.or
                i64.store
                local.get 1
                i64.extend_i32_u
                i64.const 32
                i64.shl
                i64.const 4
                i64.or
                i64.const 34359738372
                call 24
                local.set 5
                br 1 (;@5;)
              end
              local.get 3
              local.get 5
              i64.const 8
              i64.shl
              i64.const 14
              i64.or
              local.tee 5
              i64.store offset=4 align=4
            end
            local.get 0
            i64.const 0
            i64.store
            local.get 0
            local.get 5
            i64.store offset=8
            local.get 3
            i32.const 16
            i32.add
            global.set 0
            return
          end
          local.get 2
          i32.const 46
          i32.sub
          br 1 (;@2;)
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
      local.get 4
      i32.const 1
      i32.add
      local.set 4
      br 0 (;@1;)
    end
    unreachable
  )
  (func (;35;) (type 1) (param i64 i64) (result i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 0
    call 36
    local.get 2
    i64.load
    i64.const 1
    i64.eq
    local.get 1
    i64.const 255
    i64.and
    i64.const 77
    i64.ne
    i32.or
    i32.eqz
    if ;; label = @1
      local.get 2
      i64.load offset=8
      local.set 0
      i32.const 0
      call 33
      local.get 0
      call 37
      i32.const 1
      call 33
      local.get 1
      call 37
      local.get 2
      i32.const 16
      i32.add
      global.set 0
      i64.const 2
      return
    end
    unreachable
  )
  (func (;36;) (type 3) (param i32 i64)
    local.get 0
    local.get 1
    i64.const 137438953472
    call 44
  )
  (func (;37;) (type 11) (param i64 i64)
    local.get 0
    local.get 1
    i64.const 2
    call 25
    drop
  )
  (func (;38;) (type 12) (param i64 i64 i64 i64 i64 i64 i64 i64) (result i64)
    (local i32 i32 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 96
    i32.sub
    local.tee 8
    global.set 0
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          local.get 0
          i64.const 255
          i64.and
          i64.const 77
          i64.ne
          br_if 0 (;@3;)
          local.get 8
          i32.const 48
          i32.add
          local.tee 9
          local.get 1
          call 31
          local.get 8
          i64.load offset=48
          i64.const 1
          i64.eq
          br_if 0 (;@3;)
          local.get 8
          i64.load offset=56
          local.set 10
          local.get 9
          local.get 2
          call 30
          local.get 8
          i64.load offset=48
          i64.const 1
          i64.eq
          br_if 0 (;@3;)
          local.get 8
          i64.load offset=56
          local.set 11
          local.get 9
          local.get 3
          call 31
          local.get 8
          i64.load offset=48
          i64.const 1
          i64.eq
          br_if 0 (;@3;)
          local.get 8
          i64.load offset=56
          local.set 3
          local.get 9
          local.get 4
          call 30
          local.get 8
          i64.load offset=48
          i64.const 1
          i64.eq
          br_if 0 (;@3;)
          local.get 8
          i64.load offset=56
          local.set 4
          block (result i64) ;; label = @4
            local.get 5
            i32.wrap_i64
            i32.const 255
            i32.and
            local.tee 9
            i32.const 64
            i32.ne
            if ;; label = @5
              local.get 9
              i32.const 6
              i32.ne
              br_if 2 (;@3;)
              local.get 5
              i64.const 8
              i64.shr_u
              br 1 (;@4;)
            end
            local.get 5
            call 5
          end
          local.set 2
          local.get 6
          i64.const 255
          i64.and
          i64.const 75
          i64.ne
          br_if 0 (;@3;)
          local.get 8
          i32.const 48
          i32.add
          local.get 7
          call 39
          local.get 8
          i64.load offset=48
          i64.const 1
          i64.eq
          br_if 0 (;@3;)
          local.get 8
          i64.load offset=64
          local.set 12
          local.get 8
          i64.load offset=72
          local.set 5
          local.get 0
          call 6
          drop
          local.get 5
          i64.const 0
          i64.lt_s
          if ;; label = @4
            i64.const 12884901891
            local.set 1
            br 3 (;@1;)
          end
          i64.const 17179869187
          local.set 1
          i32.const 1
          call 33
          local.tee 7
          call 40
          i32.eqz
          br_if 2 (;@1;)
          local.get 7
          call 41
          local.tee 13
          i64.const 255
          i64.and
          i64.const 77
          i64.ne
          br_if 0 (;@3;)
          i32.const 0
          call 33
          local.tee 7
          call 40
          i32.eqz
          br_if 2 (;@1;)
          local.get 8
          i32.const 48
          i32.add
          local.get 7
          call 41
          call 36
          local.get 8
          i64.load offset=48
          i64.const 1
          i64.eq
          br_if 0 (;@3;)
          local.get 8
          i64.load offset=56
          local.set 1
          local.get 0
          call 29
          local.set 7
          call 7
          local.set 14
          local.get 8
          local.get 2
          i64.const 72057594037927935
          i64.le_u
          if (result i64) ;; label = @4
            local.get 2
            i64.const 8
            i64.shl
            i64.const 6
            i64.or
          else
            local.get 2
            call 8
          end
          i64.store offset=32
          local.get 8
          local.get 4
          i64.store offset=24
          local.get 8
          local.get 3
          i64.store offset=16
          local.get 8
          local.get 11
          i64.store offset=8
          local.get 8
          local.get 10
          i64.store
          i32.const 0
          local.set 9
          loop ;; label = @4
            local.get 9
            i32.const 40
            i32.eq
            if ;; label = @5
              i32.const 0
              local.set 9
              loop ;; label = @6
                local.get 9
                i32.const 40
                i32.ne
                if ;; label = @7
                  local.get 8
                  i32.const 48
                  i32.add
                  local.get 9
                  i32.add
                  local.get 8
                  local.get 9
                  i32.add
                  i64.load
                  i64.store
                  local.get 9
                  i32.const 8
                  i32.add
                  local.set 9
                  br 1 (;@6;)
                end
              end
              local.get 14
              local.get 1
              local.get 7
              local.get 8
              i32.const 48
              i32.add
              i32.const 5
              call 28
              call 9
              local.set 1
              call 10
              local.set 7
              local.get 6
              call 11
              i64.const 32
              i64.shr_u
              local.set 2
              i64.const 4
              local.set 3
              loop ;; label = @6
                block ;; label = @7
                  block ;; label = @8
                    block ;; label = @9
                      block ;; label = @10
                        block ;; label = @11
                          local.get 2
                          i64.eqz
                          if ;; label = @12
                            local.get 5
                            local.get 12
                            i64.or
                            i64.eqz
                            i32.eqz
                            br_if 1 (;@11;)
                            br 10 (;@2;)
                          end
                          local.get 6
                          local.get 3
                          call 12
                          local.tee 4
                          i64.const 255
                          i64.and
                          i64.const 77
                          i64.ne
                          br_if 2 (;@9;)
                          local.get 4
                          local.get 13
                          call 13
                          i64.eqz
                          i32.eqz
                          br_if 1 (;@10;)
                          i64.const 4294967299
                          local.set 1
                          br 10 (;@1;)
                        end
                        local.get 13
                        local.get 0
                        local.get 1
                        local.get 12
                        local.get 5
                        call 26
                        local.get 7
                        local.get 12
                        local.get 5
                        local.get 13
                        call 32
                        call 14
                        local.set 7
                        br 8 (;@2;)
                      end
                      local.get 8
                      local.get 4
                      local.get 0
                      call 42
                      local.get 8
                      i64.load
                      local.tee 11
                      i64.const 0
                      i64.ne
                      local.get 8
                      i64.load offset=8
                      local.tee 10
                      i64.const 0
                      i64.gt_s
                      local.get 10
                      i64.eqz
                      select
                      br_if 1 (;@8;)
                      br 2 (;@7;)
                    end
                    unreachable
                  end
                  local.get 4
                  local.get 0
                  local.get 1
                  local.get 11
                  local.get 10
                  call 26
                end
                local.get 8
                i32.const 48
                i32.add
                local.get 4
                local.get 0
                call 42
                local.get 8
                i64.load offset=48
                local.get 8
                i64.load offset=56
                i64.or
                i64.eqz
                if ;; label = @7
                  local.get 2
                  i64.const 1
                  i64.sub
                  local.set 2
                  local.get 3
                  i64.const 4294967296
                  i64.add
                  local.set 3
                  local.get 7
                  local.get 11
                  local.get 10
                  local.get 4
                  call 32
                  call 14
                  local.set 7
                  br 1 (;@6;)
                end
              end
              i64.const 8589934595
              local.set 1
              br 4 (;@1;)
            else
              local.get 8
              i32.const 48
              i32.add
              local.get 9
              i32.add
              i64.const 2
              i64.store
              local.get 9
              i32.const 8
              i32.add
              local.set 9
              br 1 (;@4;)
            end
            unreachable
          end
          unreachable
        end
        unreachable
      end
      i32.const 0
      local.set 9
      i32.const 1048576
      i32.load8_u
      drop
      local.get 8
      local.get 1
      i64.store offset=16
      local.get 8
      local.get 0
      i64.store offset=8
      local.get 8
      i64.const 57116569361885454
      i64.store
      loop ;; label = @2
        local.get 9
        i32.const 24
        i32.ne
        if ;; label = @3
          local.get 8
          i32.const 48
          i32.add
          local.get 9
          i32.add
          i64.const 2
          i64.store
          local.get 9
          i32.const 8
          i32.add
          local.set 9
          br 1 (;@2;)
        end
      end
      i32.const 0
      local.set 9
      loop ;; label = @2
        local.get 9
        i32.const 24
        i32.ne
        if ;; label = @3
          local.get 8
          i32.const 48
          i32.add
          local.get 9
          i32.add
          local.get 8
          local.get 9
          i32.add
          i64.load
          i64.store
          local.get 9
          i32.const 8
          i32.add
          local.set 9
          br 1 (;@2;)
        end
      end
      local.get 8
      i32.const 48
      i32.add
      local.tee 9
      i32.const 3
      call 28
      local.get 8
      local.get 7
      i64.store offset=48
      i64.const 4503754246193156
      local.get 9
      i64.extend_i32_u
      i64.const 32
      i64.shl
      i64.const 4
      i64.or
      i64.const 4294967300
      call 15
      call 16
      drop
    end
    local.get 8
    i32.const 96
    i32.add
    global.set 0
    local.get 1
  )
  (func (;39;) (type 3) (param i32 i64)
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
          call 20
          local.set 3
          local.get 1
          call 21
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
  (func (;40;) (type 13) (param i64) (result i32)
    local.get 0
    i64.const 2
    call 19
    i64.const 1
    i64.eq
  )
  (func (;41;) (type 0) (param i64) (result i64)
    local.get 0
    i64.const 2
    call 22
  )
  (func (;42;) (type 4) (param i32 i64 i64)
    (local i32)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    local.get 2
    i64.store
    local.get 3
    local.get 1
    i64.const 696753673873934
    local.get 3
    i32.const 1
    call 28
    call 0
    call 39
    local.get 3
    i64.load
    i64.const 1
    i64.eq
    if ;; label = @1
      unreachable
    end
    local.get 3
    i64.load offset=16
    local.set 1
    local.get 0
    local.get 3
    i64.load offset=24
    i64.store offset=8
    local.get 0
    local.get 1
    i64.store
    local.get 3
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;43;) (type 0) (param i64) (result i64)
    local.get 0
    i64.const 255
    i64.and
    i64.const 77
    i64.ne
    if ;; label = @1
      unreachable
    end
    local.get 0
    call 29
    local.set 0
    call 7
    local.get 0
    call 17
  )
  (func (;44;) (type 4) (param i32 i64 i64)
    (local i64)
    i64.const 1
    local.set 3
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
      local.get 2
      i64.ne
      br_if 0 (;@1;)
      local.get 0
      local.get 1
      i64.store offset=8
      i64.const 0
      local.set 3
    end
    local.get 0
    local.get 3
    i64.store
  )
  (data (;0;) (i32.const 1048576) "SpEcV1\de3\91\b5/\ec\05\e7SafeWasmXlmTokenmoved\00\1e\00\10\00\05\00\00\00amounttoken\00,\00\10\00\06\00\00\002\00\10\00\05")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\0bsource_repo\00\00\00\00\15github:Mhiah/OmniSafe\00\00\00\00\00\00\00\00\00\00\05rsver\00\00\00\00\00\00\061.97.0\00\00\00\00\00\00\00\00\00\08rssdkver\00\00\00/30.0.0#414dd7dd95e6798db7d23899f94187017e41077d\00")
  (@custom "contractenvmetav0" (after data) "\00\00\00\00\00\00\00\1e\00\00\00\00")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\06cliver\00\00\00\00\00/30.0.1#f2a7b74175c34585f3b30a1abf42a2d41cbcc390\00")
  (@custom "contractspecv0" (after data) "\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\05Error\00\00\00\00\00\00\04\00\00\00fThe XLM token can't be moved \22in full\22: its minimum balance must stay.\0aPass the XLM amount separately.\00\00\00\00\00\13XlmNotAllowedInFull\00\00\00\00\01\00\00\00>A token still has a balance in the old account after the move.\00\00\00\00\00\0aLeftBehind\00\00\00\00\00\02\00\00\00$The XLM amount must not be negative.\00\00\00\09BadAmount\00\00\00\00\00\00\03\00\00\00\8aThe mover's record is missing a value its constructor writes. Can't\0ahappen on a mover deployed normally; named so it never fails silently.\00\00\00\00\00\08NotSetUp\00\00\00\04\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\05Moved\00\00\00\00\00\00\02\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\05token\00\00\00\00\00\00\13\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\08Migrated\00\00\00\01\00\00\00\08migrated\00\00\00\03\00\00\00\00\00\00\00\05owner\00\00\00\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\04safe\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\05moved\00\00\00\00\00\03\ea\00\00\07\d0\00\00\00\05Moved\00\00\00\00\00\00\00\00\00\00\02\00\00\00\00\00\00\01\11Creates `owner`'s safe with the given keys (both must have signed the\0asafe's setup message), moves the full balance of every token in\0a`tokens` and `xlm_amount` of XLM into it, and checks each listed token\0anow has zero balance in the old account. Returns the safe's address.\00\00\00\00\00\00\07migrate\00\00\00\00\08\00\00\00\00\00\00\00\05owner\00\00\00\00\00\00\13\00\00\00\00\00\00\00\08main_key\00\00\03\ee\00\00\0a \00\00\00\00\00\00\00\08main_sig\00\00\03\ee\00\00\12\13\00\00\00\00\00\00\00\0abackup_key\00\00\00\00\03\ee\00\00\0a \00\00\00\00\00\00\00\0abackup_sig\00\00\00\00\03\ee\00\00\12\13\00\00\00\00\00\00\00\0erecovery_delay\00\00\00\00\00\06\00\00\00\00\00\00\00\06tokens\00\00\00\00\03\ea\00\00\00\13\00\00\00\00\00\00\00\0axlm_amount\00\00\00\00\00\0b\00\00\00\01\00\00\03\e9\00\00\00\13\00\00\07\d0\00\00\00\05Error\00\00\00\00\00\00\00\00\00\00\88The address `owner`'s safe gets (or already has). Each owner can have\0aone safe from this mover, so a client can show it before the move.\00\00\00\0csafe_address\00\00\00\01\00\00\00\00\00\00\00\05owner\00\00\00\00\00\00\13\00\00\00\01\00\00\00\13\00\00\00\00\00\00\00g`safe_wasm` is the uploaded safe contract's Wasm hash. `xlm_token` is\0athe network's XLM token contract.\00\00\00\00\0d__constructor\00\00\00\00\00\00\02\00\00\00\00\00\00\00\09safe_wasm\00\00\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\09xlm_token\00\00\00\00\00\00\13\00\00\00\00")
)
