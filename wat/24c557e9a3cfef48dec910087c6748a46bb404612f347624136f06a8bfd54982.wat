(module
  (type (;0;) (func (param i64 i64) (result i64)))
  (type (;1;) (func (param i64) (result i64)))
  (type (;2;) (func (result i64)))
  (type (;3;) (func (param i32) (result i32)))
  (type (;4;) (func (param i64 i64 i64 i64) (result i64)))
  (type (;5;) (func (param i32 i32 i32)))
  (type (;6;) (func (param i32 i32)))
  (type (;7;) (func (param i64 i64 i64) (result i64)))
  (type (;8;) (func (param i32 i64)))
  (type (;9;) (func (param i32)))
  (type (;10;) (func (param i32 i32 i32 i32) (result i32)))
  (type (;11;) (func (result i32)))
  (type (;12;) (func (param i32 i32) (result i32)))
  (type (;13;) (func (param i32) (result i64)))
  (type (;14;) (func (param i32 i32 i32 i32) (result i64)))
  (type (;15;) (func (param i32 i32) (result i64)))
  (type (;16;) (func (param i32 i32 i32 i32)))
  (type (;17;) (func (param i64 i64) (result i32)))
  (type (;18;) (func (param i64 i32 i32 i32 i32)))
  (type (;19;) (func (param i32 i32 i64)))
  (type (;20;) (func (param i32 i64 i32 i32 i64)))
  (type (;21;) (func (param i32 i64) (result i64)))
  (type (;22;) (func (param i64) (result i32)))
  (type (;23;) (func (param i32 i64 i64)))
  (type (;24;) (func (param i32 i32 i32) (result i32)))
  (import "i" "0" (func (;0;) (type 1)))
  (import "l" "7" (func (;1;) (type 4)))
  (import "l" "1" (func (;2;) (type 0)))
  (import "l" "_" (func (;3;) (type 7)))
  (import "x" "1" (func (;4;) (type 0)))
  (import "b" "k" (func (;5;) (type 1)))
  (import "b" "g" (func (;6;) (type 4)))
  (import "i" "_" (func (;7;) (type 1)))
  (import "a" "0" (func (;8;) (type 1)))
  (import "x" "0" (func (;9;) (type 0)))
  (import "l" "2" (func (;10;) (type 0)))
  (import "v" "_" (func (;11;) (type 2)))
  (import "v" "6" (func (;12;) (type 0)))
  (import "b" "8" (func (;13;) (type 1)))
  (import "l" "6" (func (;14;) (type 1)))
  (import "l" "8" (func (;15;) (type 0)))
  (import "v" "g" (func (;16;) (type 0)))
  (import "l" "0" (func (;17;) (type 0)))
  (import "b" "j" (func (;18;) (type 0)))
  (import "x" "4" (func (;19;) (type 2)))
  (import "x" "3" (func (;20;) (type 2)))
  (import "x" "8" (func (;21;) (type 2)))
  (import "m" "9" (func (;22;) (type 7)))
  (import "m" "b" (func (;23;) (type 7)))
  (import "m" "c" (func (;24;) (type 4)))
  (memory (;0;) 17)
  (global (;0;) (mut i32) i32.const 1048576)
  (global (;1;) i32 i32.const 1054368)
  (global (;2;) i32 i32.const 1054368)
  (global (;3;) i32 i32.const 1054368)
  (export "memory" (memory 0))
  (export "__constructor" (func 69))
  (export "brighten" (func 70))
  (export "chart" (func 71))
  (export "count" (func 72))
  (export "gardener" (func 73))
  (export "has_brightened" (func 74))
  (export "is_open" (func 75))
  (export "rules" (func 76))
  (export "seal" (func 77))
  (export "shine" (func 78))
  (export "star" (func 79))
  (export "star_of" (func 80))
  (export "stars" (func 81))
  (export "upgrade" (func 82))
  (export "water" (func 83))
  (export "_" (global 1))
  (export "__data_end" (global 2))
  (export "__heap_base" (global 3))
  (func (;25;) (type 8) (param i32 i64)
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
      call 0
    end
    local.set 1
    local.get 0
    local.get 3
    i64.store
    local.get 0
    local.get 1
    i64.store offset=8
  )
  (func (;26;) (type 16) (param i32 i32 i32 i32)
    local.get 1
    local.get 2
    i32.gt_u
    local.get 2
    i32.const 140
    i32.gt_u
    i32.or
    i32.eqz
    if ;; label = @1
      local.get 0
      local.get 2
      local.get 1
      i32.sub
      i32.store offset=4
      local.get 0
      local.get 1
      local.get 3
      i32.add
      i32.store
      return
    end
    unreachable
  )
  (func (;27;) (type 3) (param i32) (result i32)
    (local i32 i32)
    loop ;; label = @1
      block ;; label = @2
        i32.const 1114112
        local.set 1
        local.get 0
        call 28
        local.tee 2
        i32.const 1114112
        i32.eq
        br_if 0 (;@2;)
        local.get 2
        call 29
        br_if 1 (;@1;)
        local.get 2
        local.tee 1
        i32.const 917536
        i32.sub
        i32.const 96
        i32.lt_u
        br_if 1 (;@1;)
      end
    end
    local.get 1
  )
  (func (;28;) (type 3) (param i32) (result i32)
    (local i32 i32 i32 i32)
    local.get 0
    i32.load
    local.tee 1
    local.get 0
    i32.load offset=4
    i32.eq
    if ;; label = @1
      i32.const 1114112
      return
    end
    local.get 0
    local.get 1
    i32.const 1
    i32.add
    i32.store
    local.get 1
    i32.load8_u
    local.tee 3
    i32.extend8_s
    i32.const 0
    i32.lt_s
    if (result i32) ;; label = @1
      local.get 0
      local.get 1
      i32.const 2
      i32.add
      i32.store
      local.get 1
      i32.load8_u offset=1
      i32.const 63
      i32.and
      local.set 2
      local.get 3
      i32.const 31
      i32.and
      local.set 4
      local.get 3
      i32.const 223
      i32.le_u
      if ;; label = @2
        local.get 4
        i32.const 6
        i32.shl
        local.get 2
        i32.or
        return
      end
      local.get 0
      local.get 1
      i32.const 3
      i32.add
      i32.store
      local.get 1
      i32.load8_u offset=2
      i32.const 63
      i32.and
      local.get 2
      i32.const 6
      i32.shl
      i32.or
      local.set 2
      local.get 3
      i32.const 240
      i32.lt_u
      if ;; label = @2
        local.get 2
        local.get 4
        i32.const 12
        i32.shl
        i32.or
        return
      end
      local.get 0
      local.get 1
      i32.const 4
      i32.add
      i32.store
      local.get 4
      i32.const 18
      i32.shl
      i32.const 1835008
      i32.and
      local.get 1
      i32.load8_u offset=3
      i32.const 63
      i32.and
      local.get 2
      i32.const 6
      i32.shl
      i32.or
      i32.or
    else
      local.get 3
    end
  )
  (func (;29;) (type 3) (param i32) (result i32)
    (local i32)
    local.get 0
    i32.const 768
    i32.sub
    i32.const 112
    i32.lt_u
    local.get 0
    i32.const 1155
    i32.sub
    i32.const 7
    i32.lt_u
    i32.or
    local.get 0
    i32.const 6832
    i32.sub
    i32.const 80
    i32.lt_u
    i32.or
    local.get 0
    i32.const 2097088
    i32.and
    i32.const 7616
    i32.eq
    i32.or
    local.get 0
    i32.const 8400
    i32.sub
    i32.const 48
    i32.lt_u
    i32.or
    local.get 0
    i32.const 2097136
    i32.and
    local.tee 1
    i32.const 65056
    i32.eq
    i32.or
    local.get 0
    i32.const 2097150
    i32.and
    i32.const 8204
    i32.eq
    i32.or
    local.get 1
    i32.const 65024
    i32.eq
    i32.or
  )
  (func (;30;) (type 12) (param i32 i32) (result i32)
    (local i32)
    local.get 0
    local.get 1
    i32.eq
    if ;; label = @1
      i32.const 0
      return
    end
    local.get 1
    local.get 0
    i32.sub
    local.set 2
    i32.const 0
    local.set 1
    block ;; label = @1
      loop ;; label = @2
        local.get 1
        local.get 1
        local.get 0
        i32.load8_s
        i32.const -65
        i32.gt_s
        i32.add
        local.tee 1
        i32.gt_u
        br_if 1 (;@1;)
        local.get 0
        i32.const 1
        i32.add
        local.set 0
        local.get 2
        i32.const 1
        i32.sub
        local.tee 2
        br_if 0 (;@2;)
      end
      local.get 1
      return
    end
    unreachable
  )
  (func (;31;) (type 5) (param i32 i32 i32)
    local.get 0
    call 32
    i64.const 1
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
    call 1
    drop
  )
  (func (;32;) (type 13) (param i32) (result i64)
    (local i32 i32 i64 i64)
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
                        local.get 0
                        i32.load
                        i32.const 1
                        i32.sub
                        br_table 1 (;@9;) 2 (;@8;) 3 (;@7;) 4 (;@6;) 5 (;@5;) 6 (;@4;) 0 (;@10;)
                      end
                      local.get 1
                      i32.const 8
                      i32.add
                      local.tee 2
                      i32.const 1053284
                      i32.const 4
                      call 65
                      local.get 1
                      i32.load offset=8
                      br_if 7 (;@2;)
                      local.get 2
                      local.get 1
                      i64.load offset=16
                      local.get 0
                      i64.load32_u offset=4
                      i64.const 32
                      i64.shl
                      i64.const 4
                      i64.or
                      call 66
                      br 6 (;@3;)
                    end
                    local.get 1
                    i32.const 8
                    i32.add
                    local.tee 2
                    i32.const 1053288
                    i32.const 6
                    call 65
                    local.get 1
                    i32.load offset=8
                    br_if 6 (;@2;)
                    local.get 2
                    local.get 1
                    i64.load offset=16
                    local.get 0
                    i64.load offset=8
                    call 66
                    br 5 (;@3;)
                  end
                  local.get 1
                  i32.const 8
                  i32.add
                  local.tee 0
                  i32.const 1053294
                  i32.const 7
                  call 65
                  local.get 1
                  i32.load offset=8
                  br_if 5 (;@2;)
                  local.get 0
                  local.get 1
                  i64.load offset=16
                  call 67
                  br 4 (;@3;)
                end
                local.get 1
                i32.const 8
                i32.add
                local.tee 2
                i32.const 1053301
                i32.const 5
                call 65
                local.get 1
                i32.load offset=8
                br_if 4 (;@2;)
                local.get 2
                local.get 1
                i64.load offset=16
                local.get 0
                i64.load32_u offset=4
                i64.const 32
                i64.shl
                i64.const 4
                i64.or
                call 66
                br 3 (;@3;)
              end
              local.get 1
              i32.const 8
              i32.add
              local.tee 2
              i32.const 1053306
              i32.const 5
              call 65
              local.get 1
              i32.load offset=8
              br_if 3 (;@2;)
              local.get 1
              i64.load offset=16
              local.set 3
              local.get 0
              i64.load32_u offset=4
              local.set 4
              local.get 1
              local.get 0
              i64.load offset=8
              i64.store offset=16
              local.get 1
              local.get 3
              i64.store offset=8
              local.get 1
              local.get 4
              i64.const 32
              i64.shl
              i64.const 4
              i64.or
              i64.store offset=24
              local.get 2
              i32.const 3
              call 64
              local.set 3
              br 4 (;@1;)
            end
            local.get 1
            i32.const 8
            i32.add
            local.tee 0
            i32.const 1053311
            i32.const 6
            call 65
            local.get 1
            i32.load offset=8
            br_if 2 (;@2;)
            local.get 0
            local.get 1
            i64.load offset=16
            call 67
            br 1 (;@3;)
          end
          local.get 1
          i32.const 8
          i32.add
          local.tee 0
          i32.const 1053317
          i32.const 8
          call 65
          local.get 1
          i32.load offset=8
          br_if 1 (;@2;)
          local.get 0
          local.get 1
          i64.load offset=16
          call 67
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
    i32.const 32
    i32.add
    global.set 0
    local.get 3
  )
  (func (;33;) (type 6) (param i32 i32)
    (local i32 i64 i64 i64 i64 i64)
    global.get 0
    i32.const -64
    i32.add
    local.tee 2
    global.set 0
    block ;; label = @1
      local.get 0
      local.get 1
      call 32
      local.tee 3
      i64.const 1
      call 34
      if (result i64) ;; label = @2
        local.get 3
        i64.const 1
        call 2
        local.set 3
        i32.const 0
        local.set 1
        loop ;; label = @3
          local.get 1
          i32.const 40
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
        i32.const 1048668
        i32.const 5
        local.get 2
        i32.const 8
        i32.add
        i32.const 5
        call 35
        local.get 2
        i64.load offset=8
        local.tee 3
        i64.const 255
        i64.and
        i64.const 77
        i64.ne
        br_if 1 (;@1;)
        local.get 2
        i32.const 48
        i32.add
        local.get 2
        i64.load offset=16
        call 25
        local.get 2
        i32.load offset=48
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=24
        local.tee 4
        i64.const 255
        i64.and
        i64.const 4
        i64.ne
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=32
        local.tee 5
        i64.const 255
        i64.and
        i64.const 73
        i64.ne
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=40
        local.tee 6
        i64.const 255
        i64.and
        i64.const 4
        i64.ne
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=56
        local.set 7
        local.get 0
        local.get 4
        i64.const 32
        i64.shr_u
        i64.store32 offset=36
        local.get 0
        local.get 7
        i64.store offset=24
        local.get 0
        local.get 5
        i64.store offset=16
        local.get 0
        local.get 3
        i64.store offset=8
        local.get 0
        local.get 6
        i64.const 32
        i64.shr_u
        i64.store32 offset=32
        i64.const 1
      else
        i64.const 0
      end
      i64.store
      local.get 2
      i32.const -64
      i32.sub
      global.set 0
      return
    end
    unreachable
  )
  (func (;34;) (type 17) (param i64 i64) (result i32)
    local.get 0
    local.get 1
    call 17
    i64.const 1
    i64.eq
  )
  (func (;35;) (type 18) (param i64 i32 i32 i32 i32)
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
    call 24
    drop
  )
  (func (;36;) (type 6) (param i32 i32)
    (local i64 i32)
    block ;; label = @1
      local.get 1
      call 32
      local.tee 2
      i64.const 1
      call 34
      if (result i32) ;; label = @2
        local.get 2
        i64.const 1
        call 2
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
  (func (;37;) (type 3) (param i32) (result i32)
    local.get 0
    call 32
    i64.const 1
    call 34
  )
  (func (;38;) (type 6) (param i32 i32)
    local.get 0
    local.get 1
    i64.const 1
    call 39
  )
  (func (;39;) (type 19) (param i32 i32 i64)
    local.get 0
    call 32
    local.get 1
    i64.extend_i32_u
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    local.get 2
    call 3
    drop
  )
  (func (;40;) (type 9) (param i32)
    (local i64 i32 i32)
    block ;; label = @1
      i32.const 1053344
      call 32
      local.tee 1
      i64.const 2
      call 34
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
  (func (;41;) (type 10) (param i32 i32 i32 i32) (result i32)
    local.get 0
    local.get 1
    local.get 2
    local.get 3
    call 42
    i32.const 1
    i32.xor
  )
  (func (;42;) (type 10) (param i32 i32 i32 i32) (result i32)
    local.get 1
    local.get 3
    i32.eq
    if (result i32) ;; label = @1
      local.get 0
      local.get 2
      local.get 1
      call 84
    else
      i32.const 1
    end
    i32.eqz
  )
  (func (;43;) (type 5) (param i32 i32 i32)
    local.get 2
    i32.const 7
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
  (func (;44;) (type 5) (param i32 i32 i32)
    local.get 2
    i32.const 141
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
  (func (;45;) (type 5) (param i32 i32 i32)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    i32.const 8
    i32.add
    i32.const 0
    local.get 2
    local.get 1
    call 26
    local.get 3
    i32.load offset=12
    local.set 1
    local.get 0
    local.get 3
    i32.load offset=8
    i32.store
    local.get 0
    local.get 1
    i32.store offset=4
    local.get 3
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;46;) (type 10) (param i32 i32 i32 i32) (result i32)
    local.get 1
    local.get 3
    i32.ge_u
    if (result i32) ;; label = @1
      local.get 2
      local.get 3
      local.get 0
      local.get 3
      call 42
    else
      i32.const 0
    end
  )
  (func (;47;) (type 9) (param i32)
    (local i32 i32 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 1
    global.set 0
    block ;; label = @1
      local.get 0
      block (result i64) ;; label = @2
        i32.const 1053192
        call 32
        local.tee 3
        i64.const 2
        call 34
        i32.eqz
        if ;; label = @3
          i64.const -1
          local.set 3
          i64.const 0
          br 1 (;@2;)
        end
        local.get 3
        i64.const 2
        call 2
        local.set 3
        loop ;; label = @3
          local.get 2
          i32.const 16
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
        local.get 3
        i64.const 255
        i64.and
        i64.const 76
        i64.ne
        br_if 1 (;@1;)
        local.get 3
        i32.const 1048728
        i32.const 2
        local.get 1
        i32.const 2
        call 35
        local.get 1
        i32.const 16
        i32.add
        local.tee 2
        local.get 1
        i64.load
        call 25
        local.get 1
        i32.load offset=16
        br_if 1 (;@1;)
        local.get 1
        i64.load offset=24
        local.set 3
        local.get 2
        local.get 1
        i64.load offset=8
        call 25
        local.get 1
        i32.load offset=16
        i32.const 1
        i32.eq
        br_if 1 (;@1;)
        local.get 1
        i64.load offset=24
      end
      i64.store offset=8
      local.get 0
      local.get 3
      i64.store
      local.get 1
      i32.const 32
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;48;) (type 3) (param i32) (result i32)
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
                            i32.const 65
                            i32.sub
                            i32.const 26
                            i32.lt_u
                            local.get 0
                            i32.const 192
                            i32.sub
                            i32.const 23
                            i32.lt_u
                            i32.or
                            local.get 0
                            i32.const 216
                            i32.sub
                            i32.const 7
                            i32.lt_u
                            local.get 0
                            i32.const 1040
                            i32.sub
                            i32.const 32
                            i32.lt_u
                            i32.or
                            i32.or
                            i32.eqz
                            if ;; label = @13
                              local.get 0
                              i32.const 304
                              i32.eq
                              br_if 12 (;@1;)
                              local.get 0
                              i32.const 376
                              i32.eq
                              br_if 2 (;@11;)
                              local.get 0
                              i32.const 1025
                              i32.eq
                              br_if 4 (;@9;)
                              block ;; label = @14
                                block ;; label = @15
                                  block ;; label = @16
                                    block ;; label = @17
                                      local.get 0
                                      i32.const 256
                                      i32.sub
                                      i32.const 56
                                      i32.ge_u
                                      if ;; label = @18
                                        local.get 0
                                        i32.const 330
                                        i32.sub
                                        i32.const 46
                                        i32.lt_u
                                        br_if 1 (;@17;)
                                        local.get 0
                                        i32.const 313
                                        i32.sub
                                        i32.const 16
                                        i32.lt_u
                                        br_if 3 (;@15;)
                                        local.get 0
                                        i32.const 383
                                        i32.sub
                                        i32.const -6
                                        i32.lt_u
                                        br_if 6 (;@12;)
                                        local.get 0
                                        i32.const 1
                                        i32.and
                                        br_if 4 (;@14;)
                                        br 6 (;@12;)
                                      end
                                      local.get 0
                                      i32.const 1
                                      i32.and
                                      i32.eqz
                                      br_if 1 (;@16;)
                                      br 5 (;@12;)
                                    end
                                    local.get 0
                                    i32.const 1
                                    i32.and
                                    br_if 4 (;@12;)
                                  end
                                  local.get 0
                                  i32.const 1
                                  i32.add
                                  local.set 0
                                  br 3 (;@12;)
                                end
                                local.get 0
                                i32.const 1
                                i32.and
                                i32.eqz
                                br_if 2 (;@12;)
                              end
                              local.get 0
                              i32.const 1
                              i32.add
                              local.set 0
                              br 1 (;@12;)
                            end
                            local.get 0
                            i32.const 32
                            i32.add
                            local.set 0
                          end
                          block ;; label = @12
                            block ;; label = @13
                              block ;; label = @14
                                local.get 0
                                i32.const 224
                                i32.sub
                                br_table 8 (;@6;) 8 (;@6;) 8 (;@6;) 8 (;@6;) 8 (;@6;) 8 (;@6;) 12 (;@2;) 0 (;@14;) 9 (;@5;) 9 (;@5;) 9 (;@5;) 9 (;@5;) 13 (;@1;) 13 (;@1;) 13 (;@1;) 13 (;@1;) 12 (;@2;) 1 (;@13;) 10 (;@4;) 10 (;@4;) 10 (;@4;) 10 (;@4;) 10 (;@4;) 12 (;@2;) 10 (;@4;) 2 (;@12;) 2 (;@12;) 2 (;@12;) 2 (;@12;) 3 (;@11;) 12 (;@2;) 3 (;@11;) 4 (;@10;)
                              end
                              i32.const 99
                              return
                            end
                            i32.const 110
                            return
                          end
                          i32.const 117
                          return
                        end
                        i32.const 121
                        return
                      end
                      block ;; label = @10
                        local.get 0
                        i32.const 48
                        i32.sub
                        br_table 6 (;@4;) 9 (;@1;) 8 (;@2;) 5 (;@5;) 4 (;@6;) 2 (;@8;) 8 (;@2;) 3 (;@7;) 8 (;@2;) 8 (;@2;) 8 (;@2;) 8 (;@2;) 8 (;@2;) 8 (;@2;) 8 (;@2;) 8 (;@2;) 4 (;@6;) 0 (;@10;)
                      end
                      local.get 0
                      i32.const 36
                      i32.eq
                      br_if 1 (;@8;)
                      local.get 0
                      i32.const 1081
                      i32.eq
                      br_if 6 (;@3;)
                      local.get 0
                      i32.const 1105
                      i32.ne
                      br_if 7 (;@2;)
                    end
                    i32.const 1077
                    return
                  end
                  i32.const 115
                  return
                end
                i32.const 116
                return
              end
              i32.const 97
              return
            end
            i32.const 101
            return
          end
          i32.const 111
          return
        end
        i32.const 1080
        local.set 0
      end
      local.get 0
      return
    end
    i32.const 105
  )
  (func (;49;) (type 6) (param i32 i32)
    (local i32 i32 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 2
    global.set 0
    local.get 1
    i64.load
    local.set 4
    local.get 2
    i32.const 8
    i32.add
    local.tee 3
    local.get 1
    i64.load offset=16
    call 50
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
      i64.load offset=8
      i64.store offset=32
      local.get 2
      local.get 1
      i64.load32_u offset=24
      i64.const 32
      i64.shl
      i64.const 4
      i64.or
      i64.store offset=40
      local.get 2
      local.get 1
      i64.load32_u offset=28
      i64.const 32
      i64.shl
      i64.const 4
      i64.or
      i64.store offset=24
      local.get 0
      i32.const 1048668
      i32.const 5
      local.get 3
      i32.const 5
      call 51
      i64.store offset=8
      i64.const 0
    end
    i64.store
    local.get 2
    i32.const 48
    i32.add
    global.set 0
  )
  (func (;50;) (type 8) (param i32 i64)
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
      call 7
    end
    local.set 1
    local.get 0
    i64.const 0
    i64.store
    local.get 0
    local.get 1
    i64.store offset=8
  )
  (func (;51;) (type 14) (param i32 i32 i32 i32) (result i64)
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
    call 22
  )
  (func (;52;) (type 11) (result i32)
    (local i32 i32 i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    i32.const 8
    i32.add
    call 40
    local.get 0
    i32.load offset=8
    local.set 1
    local.get 0
    i32.load offset=12
    local.get 0
    i32.const 16
    i32.add
    global.set 0
    i32.const 0
    local.get 1
    i32.const 1
    i32.and
    select
  )
  (func (;53;) (type 9) (param i32)
    (local i64)
    block ;; label = @1
      local.get 0
      i32.const 1053328
      call 32
      local.tee 1
      i64.const 2
      call 34
      if (result i64) ;; label = @2
        local.get 1
        i64.const 2
        call 2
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
  (func (;54;) (type 12) (param i32 i32) (result i32)
    block ;; label = @1
      block ;; label = @2
        local.get 1
        i32.const 6
        i32.ne
        br_if 0 (;@2;)
        local.get 0
        i32.load8_u
        i32.const 103
        i32.ne
        br_if 0 (;@2;)
        local.get 0
        i32.load8_u offset=1
        i32.const 98
        i32.ne
        br_if 0 (;@2;)
        block ;; label = @3
          block ;; label = @4
            block ;; label = @5
              local.get 0
              i32.load8_u offset=2
              local.tee 1
              i32.const 115
              i32.sub
              br_table 1 (;@4;) 3 (;@2;) 3 (;@2;) 3 (;@2;) 2 (;@3;) 0 (;@5;)
            end
            local.get 1
            i32.const 101
            i32.ne
            br_if 2 (;@2;)
            local.get 0
            i32.load8_u offset=3
            i32.const 110
            i32.ne
            br_if 2 (;@2;)
            local.get 0
            i32.load8_u offset=4
            i32.const 103
            i32.ne
            br_if 2 (;@2;)
            br 3 (;@1;)
          end
          local.get 0
          i32.load8_u offset=3
          i32.const 99
          i32.ne
          br_if 1 (;@2;)
          local.get 0
          i32.load8_u offset=4
          i32.const 116
          i32.eq
          br_if 2 (;@1;)
          br 1 (;@2;)
        end
        local.get 0
        i32.load8_u offset=3
        i32.const 108
        i32.ne
        br_if 0 (;@2;)
        local.get 0
        i32.load8_u offset=4
        i32.const 115
        i32.eq
        br_if 1 (;@1;)
      end
      i32.const 0
      return
    end
    local.get 0
    i32.load8_u offset=5
    i32.const 127
    i32.eq
  )
  (func (;55;) (type 11) (result i32)
    (local i32 i64 i64 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 0
    global.set 0
    call 56
    local.set 1
    local.get 0
    call 47
    local.get 0
    i64.load offset=8
    local.set 2
    local.get 0
    i64.load
    local.set 3
    local.get 0
    i32.const 16
    i32.add
    global.set 0
    i32.const 13
    i32.const 12
    i32.const 0
    local.get 1
    local.get 2
    i64.ge_u
    select
    local.get 1
    local.get 3
    i64.lt_u
    select
  )
  (func (;56;) (type 2) (result i64)
    (local i64 i32)
    call 19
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
        call 0
        return
      end
      unreachable
    end
    local.get 0
    i64.const 8
    i64.shr_u
  )
  (func (;57;) (type 20) (param i32 i64 i32 i32 i64)
    (local i32 i32 i32 i32 i64)
    global.get 0
    i32.const 80
    i32.sub
    local.tee 5
    global.set 0
    local.get 5
    call 40
    i32.const 1
    local.set 6
    block ;; label = @1
      local.get 5
      i32.load offset=4
      i32.const 0
      local.get 5
      i32.load
      i32.const 1
      i32.and
      select
      local.tee 7
      i32.const 999
      i32.gt_u
      if ;; label = @2
        i32.const 11
        local.set 7
        br 1 (;@1;)
      end
      local.get 5
      i32.const 1
      i32.store offset=24
      local.get 5
      local.get 1
      i64.store offset=32
      local.get 5
      i32.const 24
      i32.add
      call 37
      if ;; label = @2
        i32.const 3
        local.set 7
        br 1 (;@1;)
      end
      local.get 5
      i32.const 0
      i32.store offset=8
      local.get 5
      local.get 2
      i32.store offset=12
      local.get 5
      i32.const 8
      i32.add
      call 37
      if ;; label = @2
        i32.const 2
        local.set 7
        br 1 (;@1;)
      end
      call 56
      local.set 9
      local.get 5
      local.get 4
      i64.store offset=32
      local.get 5
      local.get 1
      i64.store offset=24
      local.get 5
      local.get 2
      i32.store offset=48
      local.get 5
      local.get 9
      i64.store offset=40
      local.get 5
      local.get 3
      i32.store offset=52
      local.get 5
      i32.const 8
      i32.add
      local.tee 6
      call 32
      local.get 5
      i32.const 24
      i32.add
      call 58
      i64.const 1
      call 3
      drop
      local.get 5
      i32.const 1
      i32.store offset=56
      local.get 5
      local.get 1
      i64.store offset=64
      local.get 5
      i32.const 56
      i32.add
      local.tee 8
      local.get 2
      call 38
      i32.const 1053344
      local.get 7
      i32.const 1
      i32.add
      local.tee 7
      i64.const 2
      call 39
      local.get 6
      i32.const 1728000
      call 59
      local.tee 6
      local.get 6
      i32.const 1728000
      i32.ge_u
      select
      local.tee 6
      local.get 6
      call 31
      local.get 5
      i32.const 1
      i32.store offset=56
      local.get 5
      local.get 1
      i64.store offset=64
      local.get 8
      local.get 6
      local.get 6
      call 31
      i32.const 1048604
      i32.load8_u
      drop
      i32.const 1054080
      local.get 1
      call 60
      local.get 5
      local.get 2
      i64.extend_i32_u
      i64.const 32
      i64.shl
      i64.const 4
      i64.or
      i64.store offset=72
      local.get 5
      local.get 4
      i64.store offset=64
      local.get 5
      local.get 3
      i64.extend_i32_u
      i64.const 32
      i64.shl
      i64.const 4
      i64.or
      i64.store offset=56
      i32.const 1054056
      i32.const 3
      local.get 8
      i32.const 3
      call 61
      call 4
      drop
      i32.const 0
      local.set 6
    end
    local.get 0
    local.get 7
    i32.store offset=4
    local.get 0
    local.get 6
    i32.store
    local.get 5
    i32.const 80
    i32.add
    global.set 0
  )
  (func (;58;) (type 13) (param i32) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    call 49
    local.get 1
    i32.load
    i32.const 1
    i32.eq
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
  (func (;59;) (type 11) (result i32)
    (local i64 i32 i32)
    call 20
    local.set 0
    call 21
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
  (func (;60;) (type 21) (param i32 i64) (result i64)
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
        call 64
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
  (func (;61;) (type 14) (param i32 i32 i32 i32) (result i64)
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
  (func (;62;) (type 3) (param i32) (result i32)
    local.get 0
    i32.const 97
    i32.sub
    i32.const 26
    i32.lt_u
    local.get 0
    i32.const 192
    i32.sub
    i32.const 23
    i32.lt_u
    i32.or
    local.get 0
    i32.const 216
    i32.sub
    i32.const 31
    i32.lt_u
    local.get 0
    i32.const 248
    i32.sub
    i32.const 440
    i32.lt_u
    i32.or
    i32.or
    local.get 0
    i32.const 1024
    i32.sub
    i32.const 304
    i32.lt_u
    i32.or
    local.get 0
    i32.const 2096896
    i32.and
    i32.const 7680
    i32.eq
    i32.or
  )
  (func (;63;) (type 22) (param i64) (result i32)
    (local i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i64)
    global.get 0
    i32.const 640
    i32.sub
    local.tee 5
    global.set 0
    i32.const 5
    local.set 18
    block ;; label = @1
      local.get 0
      call 5
      local.tee 28
      i64.const 605590388735
      i64.gt_u
      br_if 0 (;@1;)
      local.get 5
      i32.const -64
      i32.sub
      local.tee 3
      i32.const 140
      call 85
      local.get 5
      i32.const 56
      i32.add
      local.get 3
      local.get 28
      i64.const 32
      i64.shr_u
      i32.wrap_i64
      call 45
      local.get 5
      i32.load offset=56
      local.set 12
      block ;; label = @2
        local.get 5
        i32.load offset=60
        local.tee 14
        local.get 0
        call 5
        i64.const 32
        i64.shr_u
        i32.wrap_i64
        i32.ne
        br_if 0 (;@2;)
        local.get 0
        i64.const 4
        local.get 12
        i64.extend_i32_u
        i64.const 32
        i64.shl
        i64.const 4
        i64.or
        local.get 14
        i64.extend_i32_u
        i64.const 32
        i64.shl
        i64.const 4
        i64.or
        call 6
        drop
        i32.const 4
        local.set 18
        local.get 14
        i32.const 3
        i32.lt_u
        br_if 1 (;@1;)
        local.get 14
        i32.const 7
        i32.sub
        local.tee 3
        i32.const 0
        local.get 3
        local.get 14
        i32.le_u
        select
        local.set 7
        local.get 12
        i32.const 3
        i32.add
        i32.const -4
        i32.and
        local.get 12
        i32.sub
        local.set 15
        loop ;; label = @3
          block ;; label = @4
            block ;; label = @5
              block ;; label = @6
                block ;; label = @7
                  local.get 2
                  local.get 12
                  i32.add
                  i32.load8_u
                  local.tee 3
                  i32.extend8_s
                  local.tee 4
                  i32.const 0
                  i32.ge_s
                  if ;; label = @8
                    local.get 15
                    local.get 2
                    i32.sub
                    i32.const 3
                    i32.and
                    br_if 1 (;@7;)
                    local.get 2
                    local.get 7
                    i32.ge_u
                    br_if 2 (;@6;)
                    loop ;; label = @9
                      local.get 2
                      local.get 12
                      i32.add
                      local.tee 3
                      i32.const 4
                      i32.add
                      i32.load
                      local.get 3
                      i32.load
                      i32.or
                      i32.const -2139062144
                      i32.and
                      br_if 3 (;@6;)
                      local.get 2
                      i32.const 8
                      i32.add
                      local.tee 2
                      local.get 7
                      i32.lt_u
                      br_if 0 (;@9;)
                    end
                    br 2 (;@6;)
                  end
                  i32.const 7
                  local.set 18
                  block ;; label = @8
                    block ;; label = @9
                      block ;; label = @10
                        block ;; label = @11
                          block ;; label = @12
                            block ;; label = @13
                              block ;; label = @14
                                block ;; label = @15
                                  block ;; label = @16
                                    local.get 3
                                    i32.load8_u offset=1054112
                                    i32.const 2
                                    i32.sub
                                    br_table 0 (;@16;) 2 (;@14;) 1 (;@15;) 15 (;@1;)
                                  end
                                  local.get 2
                                  i32.const 1
                                  i32.add
                                  local.tee 2
                                  local.get 14
                                  i32.ge_u
                                  br_if 14 (;@1;)
                                  local.get 2
                                  local.get 12
                                  i32.add
                                  i32.load8_s
                                  i32.const -65
                                  i32.le_s
                                  br_if 7 (;@8;)
                                  br 14 (;@1;)
                                end
                                local.get 2
                                i32.const 1
                                i32.add
                                local.tee 1
                                local.get 14
                                i32.ge_u
                                br_if 13 (;@1;)
                                local.get 1
                                local.get 12
                                i32.add
                                i32.load8_s
                                local.set 1
                                local.get 3
                                i32.const 240
                                i32.sub
                                br_table 2 (;@12;) 1 (;@13;) 1 (;@13;) 1 (;@13;) 3 (;@11;) 1 (;@13;)
                              end
                              local.get 2
                              i32.const 1
                              i32.add
                              local.tee 1
                              local.get 14
                              i32.ge_u
                              br_if 12 (;@1;)
                              local.get 1
                              local.get 12
                              i32.add
                              i32.load8_s
                              local.set 1
                              block ;; label = @14
                                block ;; label = @15
                                  local.get 3
                                  i32.const 224
                                  i32.ne
                                  if ;; label = @16
                                    local.get 3
                                    i32.const 237
                                    i32.eq
                                    br_if 1 (;@15;)
                                    local.get 4
                                    i32.const 31
                                    i32.add
                                    i32.const 255
                                    i32.and
                                    i32.const 12
                                    i32.lt_u
                                    br_if 2 (;@14;)
                                    local.get 4
                                    i32.const -2
                                    i32.and
                                    i32.const -18
                                    i32.ne
                                    br_if 15 (;@1;)
                                    local.get 1
                                    i32.const -64
                                    i32.lt_s
                                    br_if 7 (;@9;)
                                    br 15 (;@1;)
                                  end
                                  local.get 1
                                  i32.const -32
                                  i32.and
                                  i32.const -96
                                  i32.eq
                                  br_if 6 (;@9;)
                                  br 14 (;@1;)
                                end
                                local.get 1
                                i32.const -97
                                i32.gt_s
                                br_if 13 (;@1;)
                                br 5 (;@9;)
                              end
                              local.get 1
                              i32.const -64
                              i32.lt_s
                              br_if 4 (;@9;)
                              br 12 (;@1;)
                            end
                            local.get 4
                            i32.const 15
                            i32.add
                            i32.const 255
                            i32.and
                            i32.const 2
                            i32.gt_u
                            br_if 11 (;@1;)
                            local.get 1
                            i32.const -64
                            i32.lt_s
                            br_if 2 (;@10;)
                            br 11 (;@1;)
                          end
                          local.get 1
                          i32.const 112
                          i32.add
                          i32.const 255
                          i32.and
                          i32.const 48
                          i32.lt_u
                          br_if 1 (;@10;)
                          br 10 (;@1;)
                        end
                        local.get 1
                        i32.const -113
                        i32.gt_s
                        br_if 9 (;@1;)
                      end
                      local.get 2
                      i32.const 2
                      i32.add
                      local.tee 3
                      local.get 14
                      i32.ge_u
                      br_if 8 (;@1;)
                      local.get 3
                      local.get 12
                      i32.add
                      i32.load8_s
                      i32.const -65
                      i32.gt_s
                      br_if 8 (;@1;)
                      local.get 2
                      i32.const 3
                      i32.add
                      local.tee 2
                      local.get 14
                      i32.ge_u
                      br_if 8 (;@1;)
                      local.get 2
                      local.get 12
                      i32.add
                      i32.load8_s
                      i32.const -65
                      i32.gt_s
                      br_if 8 (;@1;)
                      br 1 (;@8;)
                    end
                    local.get 2
                    i32.const 2
                    i32.add
                    local.tee 2
                    local.get 14
                    i32.ge_u
                    br_if 7 (;@1;)
                    local.get 2
                    local.get 12
                    i32.add
                    i32.load8_s
                    i32.const -65
                    i32.gt_s
                    br_if 7 (;@1;)
                  end
                  local.get 2
                  i32.const 1
                  i32.add
                  local.set 2
                  br 2 (;@5;)
                end
                local.get 2
                i32.const 1
                i32.add
                local.set 2
                br 1 (;@5;)
              end
              local.get 2
              local.get 14
              i32.ge_u
              br_if 0 (;@5;)
              loop ;; label = @6
                local.get 2
                local.get 12
                i32.add
                i32.load8_s
                i32.const 0
                i32.lt_s
                br_if 1 (;@5;)
                local.get 14
                local.get 2
                i32.const 1
                i32.add
                local.tee 2
                i32.ne
                br_if 0 (;@6;)
              end
              br 1 (;@4;)
            end
            local.get 2
            local.get 14
            i32.lt_u
            br_if 1 (;@3;)
          end
        end
        i32.const 0
        local.set 7
        local.get 5
        i32.const 208
        i32.add
        i32.const 0
        i32.store16
        local.get 5
        i32.const 0
        i32.store offset=204
        local.get 5
        local.get 12
        i32.store offset=500
        local.get 5
        local.get 12
        local.get 14
        i32.add
        local.tee 8
        i32.store offset=504
        i32.const 32
        local.set 3
        loop ;; label = @3
          i32.const 0
          local.set 2
          block ;; label = @4
            block ;; label = @5
              block ;; label = @6
                block ;; label = @7
                  loop ;; label = @8
                    block ;; label = @9
                      block ;; label = @10
                        block ;; label = @11
                          block ;; label = @12
                            local.get 5
                            i32.const 500
                            i32.add
                            call 28
                            local.tee 1
                            i32.const 1114112
                            i32.ne
                            if ;; label = @13
                              local.get 1
                              i32.const 917536
                              i32.sub
                              i32.const 96
                              i32.lt_u
                              br_if 3 (;@10;)
                              local.get 2
                              if ;; label = @14
                                local.get 5
                                i32.const 48
                                i32.add
                                local.get 5
                                i32.const 204
                                i32.add
                                local.get 2
                                call 43
                                local.get 5
                                i32.load offset=48
                                local.get 5
                                i32.load offset=52
                                call 54
                                i32.eqz
                                br_if 9 (;@5;)
                              end
                              local.get 1
                              call 29
                              br_if 1 (;@12;)
                              local.get 1
                              i32.const 32
                              i32.lt_u
                              local.get 1
                              i32.const 127
                              i32.sub
                              i32.const 33
                              i32.lt_u
                              i32.or
                              local.get 1
                              i32.const 4447
                              i32.sub
                              i32.const 2
                              i32.lt_u
                              local.get 1
                              i32.const 6068
                              i32.sub
                              i32.const 2
                              i32.lt_u
                              i32.or
                              i32.or
                              local.get 1
                              i32.const 160
                              i32.eq
                              local.get 1
                              i32.const 8206
                              i32.sub
                              i32.const 2
                              i32.lt_u
                              i32.or
                              local.get 1
                              i32.const 173
                              i32.eq
                              local.get 1
                              i32.const 1564
                              i32.eq
                              i32.or
                              i32.or
                              i32.or
                              local.get 1
                              i32.const 5760
                              i32.eq
                              local.get 1
                              i32.const 10240
                              i32.eq
                              i32.or
                              local.get 1
                              i32.const 12288
                              i32.eq
                              local.get 1
                              i32.const 12644
                              i32.eq
                              i32.or
                              i32.or
                              local.get 1
                              i32.const 65279
                              i32.eq
                              local.get 1
                              i32.const 65440
                              i32.eq
                              i32.or
                              local.get 1
                              i32.const 2097120
                              i32.and
                              i32.const 917504
                              i32.eq
                              local.get 1
                              i32.const -8192
                              i32.add
                              i32.const 12
                              i32.lt_u
                              i32.or
                              i32.or
                              i32.or
                              i32.or
                              local.get 1
                              i32.const 2097144
                              i32.and
                              i32.const 8232
                              i32.eq
                              local.get 1
                              i32.const 8287
                              i32.sub
                              i32.const 17
                              i32.lt_u
                              i32.or
                              local.get 1
                              i32.const 6155
                              i32.sub
                              i32.const 5
                              i32.lt_u
                              local.get 1
                              i32.const 65520
                              i32.sub
                              i32.const 13
                              i32.lt_u
                              i32.or
                              i32.or
                              local.get 1
                              i32.const 119155
                              i32.sub
                              i32.const 8
                              i32.lt_u
                              local.get 1
                              i32.const 917632
                              i32.sub
                              i32.const 3968
                              i32.lt_u
                              i32.or
                              local.get 1
                              i32.const 57344
                              i32.sub
                              i32.const 6400
                              i32.lt_u
                              local.get 1
                              i32.const 983039
                              i32.gt_u
                              i32.or
                              i32.or
                              i32.or
                              i32.or
                              br_if 8 (;@5;)
                              local.get 1
                              i32.const 32
                              i32.ne
                              local.tee 4
                              i32.eqz
                              local.get 3
                              i32.const 32
                              i32.eq
                              i32.and
                              br_if 8 (;@5;)
                              local.get 1
                              i32.const 1425
                              i32.sub
                              i32.const 45
                              i32.lt_u
                              br_if 7 (;@6;)
                              local.get 1
                              i32.const 1471
                              i32.sub
                              local.tee 3
                              i32.const 8
                              i32.le_u
                              br_if 2 (;@11;)
                              br 6 (;@7;)
                            end
                            block ;; label = @13
                              local.get 2
                              if ;; label = @14
                                local.get 5
                                i32.const 40
                                i32.add
                                local.get 5
                                i32.const 204
                                i32.add
                                local.get 2
                                call 43
                                local.get 5
                                i32.load offset=40
                                local.get 5
                                i32.load offset=44
                                call 54
                                local.get 3
                                i32.const 32
                                i32.ne
                                i32.and
                                local.get 7
                                i32.and
                                br_if 1 (;@13;)
                                br 9 (;@5;)
                              end
                              local.get 3
                              i32.const 32
                              i32.ne
                              local.get 7
                              i32.and
                              i32.eqz
                              br_if 8 (;@5;)
                            end
                            local.get 12
                            local.set 4
                            local.get 14
                            local.set 13
                            i32.const 1
                            local.set 9
                            i32.const 0
                            local.set 18
                            loop ;; label = @13
                              local.get 4
                              local.set 15
                              block ;; label = @14
                                local.get 11
                                i32.const 1
                                i32.and
                                i32.eqz
                                if ;; label = @15
                                  i32.const 0
                                  local.set 17
                                  block ;; label = @16
                                    loop ;; label = @17
                                      local.get 13
                                      local.get 17
                                      i32.eq
                                      local.tee 11
                                      if ;; label = @18
                                        local.get 15
                                        local.set 4
                                        local.get 13
                                        local.set 17
                                        br 2 (;@16;)
                                      end
                                      local.get 15
                                      local.get 17
                                      i32.add
                                      i32.load8_u
                                      local.tee 3
                                      i32.const 91
                                      i32.sub
                                      i32.const 255
                                      i32.and
                                      i32.const 229
                                      i32.le_u
                                      local.get 3
                                      i32.const 56
                                      i32.sub
                                      i32.const 255
                                      i32.and
                                      i32.const 250
                                      i32.lt_u
                                      i32.and
                                      i32.eqz
                                      if ;; label = @18
                                        local.get 17
                                        i32.const 1
                                        i32.add
                                        local.set 17
                                        br 1 (;@17;)
                                      end
                                    end
                                    local.get 15
                                    local.get 17
                                    i32.const 1
                                    i32.add
                                    local.tee 3
                                    i32.add
                                    local.set 4
                                    local.get 13
                                    local.get 3
                                    i32.sub
                                    local.set 13
                                  end
                                  i32.const 0
                                  local.set 2
                                  local.get 17
                                  i32.const 2
                                  i32.ge_u
                                  if ;; label = @16
                                    local.get 15
                                    i32.load8_u offset=1
                                    i32.const 65
                                    i32.sub
                                    i32.const 255
                                    i32.and
                                    i32.const 4
                                    i32.lt_u
                                    local.set 2
                                  end
                                  block ;; label = @16
                                    block ;; label = @17
                                      local.get 17
                                      i32.const 56
                                      i32.ne
                                      if ;; label = @18
                                        local.get 17
                                        i32.const 69
                                        i32.eq
                                        br_if 1 (;@17;)
                                        local.get 17
                                        i32.const 56
                                        i32.le_u
                                        br_if 5 (;@13;)
                                        br 2 (;@16;)
                                      end
                                      block ;; label = @18
                                        block ;; label = @19
                                          local.get 15
                                          i32.load8_u
                                          local.tee 3
                                          i32.const 67
                                          i32.sub
                                          br_table 1 (;@18;) 6 (;@13;) 6 (;@13;) 6 (;@13;) 1 (;@18;) 0 (;@19;)
                                        end
                                        local.get 2
                                        i32.eqz
                                        local.get 3
                                        i32.const 83
                                        i32.ne
                                        i32.or
                                        br_if 5 (;@13;)
                                        br 9 (;@9;)
                                      end
                                      local.get 2
                                      i32.eqz
                                      br_if 4 (;@13;)
                                      br 3 (;@14;)
                                    end
                                    local.get 2
                                    local.get 15
                                    i32.load8_u
                                    i32.const 77
                                    i32.eq
                                    i32.and
                                    br_if 2 (;@14;)
                                  end
                                  loop ;; label = @16
                                    local.get 17
                                    i32.const 56
                                    i32.lt_u
                                    br_if 3 (;@13;)
                                    local.get 15
                                    local.tee 3
                                    i32.const 1
                                    i32.add
                                    local.set 15
                                    local.get 17
                                    i32.const 1
                                    i32.sub
                                    local.set 17
                                    local.get 3
                                    i32.load8_u
                                    i32.const 83
                                    i32.ne
                                    br_if 0 (;@16;)
                                    local.get 15
                                    i32.load8_u
                                    i32.const 65
                                    i32.sub
                                    i32.const 255
                                    i32.and
                                    i32.const 3
                                    i32.gt_u
                                    br_if 0 (;@16;)
                                    i32.const 0
                                    local.set 2
                                    local.get 5
                                    i32.const 500
                                    i32.add
                                    i32.const 35
                                    call 85
                                    i32.const 0
                                    local.set 10
                                    i32.const 0
                                    local.set 1
                                    i32.const 0
                                    local.set 7
                                    loop ;; label = @17
                                      local.get 2
                                      i32.const 56
                                      i32.ne
                                      if ;; label = @18
                                        local.get 2
                                        local.get 3
                                        i32.add
                                        i32.load8_u
                                        local.tee 20
                                        i32.const 65
                                        i32.sub
                                        local.tee 6
                                        i32.const 255
                                        i32.and
                                        i32.const 26
                                        i32.ge_u
                                        if ;; label = @19
                                          local.get 20
                                          i32.const 50
                                          i32.sub
                                          i32.const 255
                                          i32.and
                                          i32.const 5
                                          i32.gt_u
                                          br_if 3 (;@16;)
                                          local.get 20
                                          i32.const 24
                                          i32.sub
                                          local.set 6
                                        end
                                        local.get 1
                                        local.get 1
                                        i32.const 5
                                        i32.add
                                        local.tee 1
                                        i32.gt_s
                                        br_if 16 (;@2;)
                                        local.get 6
                                        i32.const 255
                                        i32.and
                                        local.get 7
                                        i32.const 5
                                        i32.shl
                                        i32.add
                                        local.set 7
                                        local.get 2
                                        i32.const 1
                                        i32.add
                                        local.set 2
                                        local.get 1
                                        i32.const 8
                                        i32.lt_s
                                        local.get 10
                                        i32.const 35
                                        i32.ge_u
                                        i32.or
                                        br_if 1 (;@17;)
                                        local.get 1
                                        i32.const 8
                                        i32.sub
                                        local.tee 1
                                        i32.const 32
                                        i32.ge_u
                                        br_if 16 (;@2;)
                                        local.get 5
                                        i32.const 500
                                        i32.add
                                        local.get 10
                                        i32.add
                                        local.get 7
                                        local.get 1
                                        i32.shr_u
                                        i32.store8
                                        local.get 10
                                        i32.const 1
                                        i32.add
                                        local.set 10
                                        br 1 (;@17;)
                                      end
                                    end
                                    local.get 10
                                    i32.const 35
                                    i32.ne
                                    br_if 0 (;@16;)
                                    i32.const 0
                                    local.set 6
                                    i32.const 0
                                    local.set 2
                                    loop ;; label = @17
                                      block ;; label = @18
                                        local.get 6
                                        i32.const 33
                                        i32.ne
                                        if ;; label = @19
                                          i32.const 8
                                          local.set 1
                                          local.get 5
                                          i32.const 500
                                          i32.add
                                          local.get 6
                                          i32.add
                                          i32.load8_u
                                          i32.const 8
                                          i32.shl
                                          local.get 2
                                          i32.xor
                                          local.set 2
                                          loop ;; label = @20
                                            local.get 1
                                            i32.eqz
                                            br_if 2 (;@18;)
                                            local.get 2
                                            i32.const 1
                                            i32.shl
                                            local.tee 3
                                            i32.const 4129
                                            i32.xor
                                            local.get 3
                                            local.get 2
                                            i32.extend16_s
                                            i32.const 0
                                            i32.lt_s
                                            select
                                            local.set 2
                                            local.get 1
                                            i32.const 1
                                            i32.sub
                                            local.set 1
                                            br 0 (;@20;)
                                          end
                                          unreachable
                                        end
                                        local.get 5
                                        i32.load16_u offset=533 align=1
                                        local.get 2
                                        i32.const 65535
                                        i32.and
                                        i32.eq
                                        br_if 9 (;@9;)
                                        br 2 (;@16;)
                                      end
                                      local.get 6
                                      i32.const 1
                                      i32.add
                                      local.set 6
                                      br 0 (;@17;)
                                    end
                                    unreachable
                                  end
                                  unreachable
                                end
                                local.get 9
                                i32.eqz
                                br_if 13 (;@1;)
                                local.get 5
                                i32.const 212
                                i32.add
                                local.tee 3
                                i32.const 140
                                call 85
                                local.get 5
                                i32.const 32
                                i32.add
                                local.get 3
                                local.get 14
                                call 45
                                local.get 14
                                local.get 5
                                i32.load offset=36
                                local.tee 15
                                local.get 14
                                local.get 15
                                i32.lt_u
                                select
                                local.set 3
                                local.get 5
                                i32.load offset=32
                                local.set 4
                                i32.const 0
                                local.set 2
                                loop ;; label = @15
                                  local.get 2
                                  local.get 3
                                  i32.ne
                                  if ;; label = @16
                                    local.get 2
                                    local.get 4
                                    i32.add
                                    i32.const 32
                                    i32.const 0
                                    local.get 2
                                    local.get 12
                                    i32.add
                                    i32.load8_u
                                    local.tee 1
                                    i32.const 65
                                    i32.sub
                                    i32.const 255
                                    i32.and
                                    i32.const 26
                                    i32.lt_u
                                    select
                                    local.get 1
                                    i32.or
                                    i32.store8
                                    local.get 2
                                    i32.const 1
                                    i32.add
                                    local.set 2
                                    br 1 (;@15;)
                                  end
                                end
                                local.get 4
                                local.get 15
                                i32.add
                                local.set 18
                                i32.const 0
                                local.set 7
                                block ;; label = @15
                                  loop ;; label = @16
                                    local.get 7
                                    i32.const 32
                                    i32.ne
                                    if ;; label = @17
                                      local.get 7
                                      i32.const 1053684
                                      i32.add
                                      i32.load
                                      local.tee 6
                                      i32.eqz
                                      br_if 15 (;@2;)
                                      local.get 7
                                      i32.const 8
                                      i32.add
                                      local.set 2
                                      local.get 15
                                      local.set 1
                                      local.get 4
                                      local.set 3
                                      loop ;; label = @18
                                        local.get 1
                                        local.get 6
                                        i32.lt_u
                                        if ;; label = @19
                                          local.get 2
                                          local.set 7
                                          br 3 (;@16;)
                                        end
                                        local.get 1
                                        i32.const 1
                                        i32.sub
                                        local.set 1
                                        local.get 3
                                        local.get 6
                                        local.get 7
                                        i32.const 1053680
                                        i32.add
                                        i32.load
                                        local.get 6
                                        call 42
                                        local.get 3
                                        i32.const 1
                                        i32.add
                                        local.set 3
                                        i32.eqz
                                        br_if 0 (;@18;)
                                      end
                                      br 2 (;@15;)
                                    end
                                  end
                                  i32.const 0
                                  local.set 11
                                  local.get 4
                                  i32.const 1
                                  i32.sub
                                  local.tee 20
                                  local.set 14
                                  local.get 15
                                  local.set 13
                                  local.get 4
                                  local.set 10
                                  loop ;; label = @16
                                    local.get 11
                                    local.set 7
                                    block ;; label = @17
                                      block ;; label = @18
                                        local.get 10
                                        local.get 18
                                        i32.ne
                                        if ;; label = @19
                                          local.get 15
                                          local.get 7
                                          i32.const 1
                                          i32.add
                                          local.tee 11
                                          i32.sub
                                          local.set 3
                                          local.get 10
                                          i32.load8_u
                                          local.tee 1
                                          i32.const 64
                                          i32.eq
                                          br_if 1 (;@18;)
                                          local.get 1
                                          i32.const 46
                                          i32.ne
                                          br_if 2 (;@17;)
                                          local.get 4
                                          local.get 11
                                          i32.add
                                          local.set 6
                                          i32.const 0
                                          local.set 2
                                          local.get 14
                                          local.set 1
                                          loop ;; label = @20
                                            block ;; label = @21
                                              local.get 2
                                              local.get 7
                                              i32.ne
                                              if ;; label = @22
                                                local.get 1
                                                i32.load8_u
                                                local.tee 9
                                                i32.const 45
                                                i32.eq
                                                local.get 9
                                                i32.const 48
                                                i32.sub
                                                i32.const 255
                                                i32.and
                                                i32.const 10
                                                i32.lt_u
                                                i32.or
                                                local.get 9
                                                i32.const 223
                                                i32.and
                                                i32.const 65
                                                i32.sub
                                                i32.const 255
                                                i32.and
                                                i32.const 25
                                                i32.le_u
                                                i32.or
                                                br_if 1 (;@21;)
                                                local.get 2
                                                local.set 7
                                              end
                                              i32.const -232
                                              local.set 2
                                              loop ;; label = @22
                                                local.get 2
                                                i32.eqz
                                                br_if 5 (;@17;)
                                                block ;; label = @23
                                                  block ;; label = @24
                                                    local.get 6
                                                    local.get 3
                                                    local.get 2
                                                    i32.const 1054048
                                                    i32.add
                                                    i32.load
                                                    local.get 2
                                                    i32.const 1054052
                                                    i32.add
                                                    i32.load
                                                    local.tee 1
                                                    call 46
                                                    i32.eqz
                                                    br_if 0 (;@24;)
                                                    local.get 1
                                                    local.get 3
                                                    i32.ge_u
                                                    br_if 1 (;@23;)
                                                    local.get 1
                                                    local.get 6
                                                    i32.add
                                                    i32.load8_u
                                                    local.tee 1
                                                    i32.const 95
                                                    i32.eq
                                                    local.get 1
                                                    i32.const 58
                                                    i32.sub
                                                    i32.const 255
                                                    i32.and
                                                    i32.const 245
                                                    i32.gt_u
                                                    i32.or
                                                    br_if 0 (;@24;)
                                                    local.get 1
                                                    i32.const 223
                                                    i32.and
                                                    i32.const 91
                                                    i32.sub
                                                    i32.const 255
                                                    i32.and
                                                    i32.const 230
                                                    i32.lt_u
                                                    br_if 1 (;@23;)
                                                  end
                                                  local.get 2
                                                  i32.const 8
                                                  i32.add
                                                  local.set 2
                                                  br 1 (;@22;)
                                                end
                                              end
                                              local.get 7
                                              i32.const 1
                                              i32.gt_u
                                              br_if 6 (;@15;)
                                              br 4 (;@17;)
                                            end
                                            local.get 1
                                            i32.const 1
                                            i32.sub
                                            local.set 1
                                            local.get 2
                                            i32.const 1
                                            i32.add
                                            local.set 2
                                            br 0 (;@20;)
                                          end
                                          unreachable
                                        end
                                        i32.const 0
                                        local.set 2
                                        local.get 5
                                        i32.const 352
                                        i32.add
                                        i32.const 140
                                        call 85
                                        local.get 5
                                        local.get 8
                                        i32.store offset=496
                                        local.get 5
                                        local.get 12
                                        i32.store offset=492
                                        local.get 5
                                        i32.const 351
                                        i32.add
                                        local.set 15
                                        loop ;; label = @19
                                          local.get 2
                                          local.get 15
                                          i32.add
                                          local.set 4
                                          local.get 2
                                          local.get 5
                                          i32.add
                                          i32.const 351
                                          i32.add
                                          local.set 6
                                          block ;; label = @20
                                            block ;; label = @21
                                              block ;; label = @22
                                                block ;; label = @23
                                                  loop ;; label = @24
                                                    block ;; label = @25
                                                      block ;; label = @26
                                                        block ;; label = @27
                                                          block ;; label = @28
                                                            block ;; label = @29
                                                              block ;; label = @30
                                                                local.get 5
                                                                i32.const 492
                                                                i32.add
                                                                call 27
                                                                local.tee 1
                                                                i32.const 1114112
                                                                i32.ne
                                                                if ;; label = @31
                                                                  local.get 5
                                                                  local.get 5
                                                                  i64.load offset=492 align=4
                                                                  i64.store offset=500 align=4
                                                                  i32.const 0
                                                                  local.set 3
                                                                  local.get 5
                                                                  i32.const 500
                                                                  i32.add
                                                                  call 27
                                                                  local.tee 7
                                                                  i32.const 1114112
                                                                  i32.ne
                                                                  if ;; label = @32
                                                                    local.get 7
                                                                    call 48
                                                                    call 62
                                                                    local.set 3
                                                                  end
                                                                  local.get 2
                                                                  i32.eqz
                                                                  br_if 2 (;@29;)
                                                                  local.get 2
                                                                  i32.const 140
                                                                  i32.gt_u
                                                                  br_if 1 (;@30;)
                                                                  local.get 3
                                                                  local.get 6
                                                                  i32.load8_u
                                                                  i32.const 32
                                                                  i32.ne
                                                                  i32.and
                                                                  i32.eqz
                                                                  br_if 2 (;@29;)
                                                                  i32.const 105
                                                                  local.set 3
                                                                  local.get 1
                                                                  i32.const 95
                                                                  i32.eq
                                                                  local.get 1
                                                                  i32.const 45
                                                                  i32.sub
                                                                  i32.const 2
                                                                  i32.lt_u
                                                                  i32.or
                                                                  local.get 1
                                                                  i32.const 42
                                                                  i32.eq
                                                                  i32.or
                                                                  br_if 7 (;@24;)
                                                                  local.get 1
                                                                  i32.const 33
                                                                  i32.ne
                                                                  br_if 2 (;@29;)
                                                                  br 3 (;@28;)
                                                                end
                                                                local.get 5
                                                                i32.const 500
                                                                i32.add
                                                                i32.const 140
                                                                call 85
                                                                local.get 5
                                                                i32.const 24
                                                                i32.add
                                                                local.get 5
                                                                i32.const 352
                                                                i32.add
                                                                local.get 2
                                                                call 44
                                                                local.get 5
                                                                i32.load offset=28
                                                                local.set 24
                                                                local.get 5
                                                                i32.load offset=24
                                                                local.set 15
                                                                i32.const 1
                                                                local.set 14
                                                                i32.const 0
                                                                local.set 18
                                                                i32.const 0
                                                                local.set 17
                                                                loop ;; label = @31
                                                                  local.get 17
                                                                  i32.const 1
                                                                  i32.and
                                                                  if ;; label = @32
                                                                    i32.const 0
                                                                    local.set 18
                                                                    br 31 (;@1;)
                                                                  end
                                                                  local.get 15
                                                                  local.set 7
                                                                  i32.const 0
                                                                  local.set 2
                                                                  block ;; label = @32
                                                                    loop ;; label = @33
                                                                      local.get 2
                                                                      local.get 24
                                                                      i32.eq
                                                                      local.tee 17
                                                                      if ;; label = @34
                                                                        local.get 7
                                                                        local.set 15
                                                                        local.get 24
                                                                        local.set 2
                                                                        br 2 (;@32;)
                                                                      end
                                                                      local.get 2
                                                                      local.get 7
                                                                      i32.add
                                                                      i32.load8_u
                                                                      i32.const 32
                                                                      i32.ne
                                                                      if ;; label = @34
                                                                        local.get 2
                                                                        i32.const 1
                                                                        i32.add
                                                                        local.set 2
                                                                        br 1 (;@33;)
                                                                      end
                                                                    end
                                                                    local.get 7
                                                                    local.get 2
                                                                    i32.const 1
                                                                    i32.add
                                                                    local.tee 3
                                                                    i32.add
                                                                    local.set 15
                                                                    local.get 24
                                                                    local.get 3
                                                                    i32.sub
                                                                    local.set 24
                                                                  end
                                                                  local.get 2
                                                                  i32.eqz
                                                                  br_if 0 (;@31;)
                                                                  i32.const 0
                                                                  local.set 6
                                                                  i32.const 1
                                                                  local.set 13
                                                                  i32.const 0
                                                                  local.set 4
                                                                  local.get 2
                                                                  local.set 3
                                                                  local.get 7
                                                                  local.set 10
                                                                  block ;; label = @32
                                                                    block ;; label = @33
                                                                      block ;; label = @34
                                                                        loop ;; label = @35
                                                                          local.get 3
                                                                          if ;; label = @36
                                                                            local.get 10
                                                                            local.set 9
                                                                            i32.const 1
                                                                            local.set 1
                                                                            block ;; label = @37
                                                                              loop ;; label = @38
                                                                                local.get 1
                                                                                local.get 3
                                                                                i32.eq
                                                                                if ;; label = @39
                                                                                  local.get 3
                                                                                  local.set 1
                                                                                  br 2 (;@37;)
                                                                                end
                                                                                local.get 1
                                                                                local.get 9
                                                                                i32.add
                                                                                i32.load8_s
                                                                                i32.const -65
                                                                                i32.le_s
                                                                                if ;; label = @39
                                                                                  local.get 1
                                                                                  i32.const 1
                                                                                  i32.add
                                                                                  local.set 1
                                                                                  br 1 (;@38;)
                                                                                end
                                                                              end
                                                                              local.get 1
                                                                              local.get 3
                                                                              i32.gt_u
                                                                              br_if 16 (;@21;)
                                                                            end
                                                                            local.get 3
                                                                            local.get 1
                                                                            i32.sub
                                                                            local.set 3
                                                                            local.get 1
                                                                            local.get 9
                                                                            i32.add
                                                                            local.set 10
                                                                            local.get 9
                                                                            local.get 1
                                                                            local.get 13
                                                                            local.get 6
                                                                            call 41
                                                                            local.get 9
                                                                            local.set 13
                                                                            local.get 1
                                                                            local.set 6
                                                                            i32.eqz
                                                                            br_if 1 (;@35;)
                                                                            local.get 1
                                                                            local.get 1
                                                                            local.get 4
                                                                            i32.add
                                                                            local.tee 20
                                                                            i32.gt_u
                                                                            br_if 34 (;@2;)
                                                                            local.get 5
                                                                            i32.const 16
                                                                            i32.add
                                                                            local.get 4
                                                                            local.get 20
                                                                            local.get 5
                                                                            i32.const 500
                                                                            i32.add
                                                                            call 26
                                                                            local.get 5
                                                                            i32.load offset=20
                                                                            local.get 1
                                                                            i32.ne
                                                                            br_if 2 (;@34;)
                                                                            local.get 5
                                                                            i32.load offset=16
                                                                            local.set 8
                                                                            local.get 9
                                                                            local.set 1
                                                                            i32.const 0
                                                                            local.set 21
                                                                            local.get 6
                                                                            local.tee 11
                                                                            i32.const 16
                                                                            i32.ge_u
                                                                            if ;; label = @37
                                                                              global.get 0
                                                                              i32.const 16
                                                                              i32.sub
                                                                              local.set 19
                                                                              block ;; label = @38
                                                                                local.get 8
                                                                                local.get 8
                                                                                i32.const 0
                                                                                local.get 8
                                                                                i32.sub
                                                                                i32.const 3
                                                                                i32.and
                                                                                local.tee 16
                                                                                i32.add
                                                                                local.tee 9
                                                                                i32.ge_u
                                                                                br_if 0 (;@38;)
                                                                                local.get 1
                                                                                local.set 4
                                                                                local.get 16
                                                                                if ;; label = @39
                                                                                  local.get 16
                                                                                  local.set 12
                                                                                  loop ;; label = @40
                                                                                    local.get 8
                                                                                    local.get 4
                                                                                    i32.load8_u
                                                                                    i32.store8
                                                                                    local.get 4
                                                                                    i32.const 1
                                                                                    i32.add
                                                                                    local.set 4
                                                                                    local.get 8
                                                                                    i32.const 1
                                                                                    i32.add
                                                                                    local.set 8
                                                                                    local.get 12
                                                                                    i32.const 1
                                                                                    i32.sub
                                                                                    local.tee 12
                                                                                    br_if 0 (;@40;)
                                                                                  end
                                                                                end
                                                                                local.get 16
                                                                                i32.const 1
                                                                                i32.sub
                                                                                i32.const 7
                                                                                i32.lt_u
                                                                                br_if 0 (;@38;)
                                                                                loop ;; label = @39
                                                                                  local.get 8
                                                                                  local.get 4
                                                                                  i32.load8_u
                                                                                  i32.store8
                                                                                  local.get 8
                                                                                  i32.const 1
                                                                                  i32.add
                                                                                  local.get 4
                                                                                  i32.const 1
                                                                                  i32.add
                                                                                  i32.load8_u
                                                                                  i32.store8
                                                                                  local.get 8
                                                                                  i32.const 2
                                                                                  i32.add
                                                                                  local.get 4
                                                                                  i32.const 2
                                                                                  i32.add
                                                                                  i32.load8_u
                                                                                  i32.store8
                                                                                  local.get 8
                                                                                  i32.const 3
                                                                                  i32.add
                                                                                  local.get 4
                                                                                  i32.const 3
                                                                                  i32.add
                                                                                  i32.load8_u
                                                                                  i32.store8
                                                                                  local.get 8
                                                                                  i32.const 4
                                                                                  i32.add
                                                                                  local.get 4
                                                                                  i32.const 4
                                                                                  i32.add
                                                                                  i32.load8_u
                                                                                  i32.store8
                                                                                  local.get 8
                                                                                  i32.const 5
                                                                                  i32.add
                                                                                  local.get 4
                                                                                  i32.const 5
                                                                                  i32.add
                                                                                  i32.load8_u
                                                                                  i32.store8
                                                                                  local.get 8
                                                                                  i32.const 6
                                                                                  i32.add
                                                                                  local.get 4
                                                                                  i32.const 6
                                                                                  i32.add
                                                                                  i32.load8_u
                                                                                  i32.store8
                                                                                  local.get 8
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
                                                                                  local.get 8
                                                                                  i32.const 8
                                                                                  i32.add
                                                                                  local.tee 8
                                                                                  local.get 9
                                                                                  i32.ne
                                                                                  br_if 0 (;@39;)
                                                                                end
                                                                              end
                                                                              local.get 9
                                                                              local.get 11
                                                                              local.get 16
                                                                              i32.sub
                                                                              local.tee 25
                                                                              i32.const -4
                                                                              i32.and
                                                                              local.tee 26
                                                                              i32.add
                                                                              local.set 8
                                                                              block ;; label = @38
                                                                                local.get 1
                                                                                local.get 16
                                                                                i32.add
                                                                                local.tee 12
                                                                                i32.const 3
                                                                                i32.and
                                                                                local.tee 1
                                                                                if ;; label = @39
                                                                                  i32.const 0
                                                                                  local.set 11
                                                                                  local.get 19
                                                                                  i32.const 0
                                                                                  i32.store offset=12
                                                                                  local.get 19
                                                                                  i32.const 12
                                                                                  i32.add
                                                                                  local.get 1
                                                                                  i32.or
                                                                                  local.set 4
                                                                                  i32.const 4
                                                                                  local.get 1
                                                                                  i32.sub
                                                                                  local.tee 16
                                                                                  i32.const 1
                                                                                  i32.and
                                                                                  if ;; label = @40
                                                                                    local.get 4
                                                                                    local.get 12
                                                                                    i32.load8_u
                                                                                    i32.store8
                                                                                    i32.const 1
                                                                                    local.set 11
                                                                                  end
                                                                                  local.get 16
                                                                                  i32.const 2
                                                                                  i32.and
                                                                                  if ;; label = @40
                                                                                    local.get 4
                                                                                    local.get 11
                                                                                    i32.add
                                                                                    local.get 11
                                                                                    local.get 12
                                                                                    i32.add
                                                                                    i32.load16_u
                                                                                    i32.store16
                                                                                  end
                                                                                  local.get 12
                                                                                  local.get 1
                                                                                  i32.sub
                                                                                  local.set 11
                                                                                  local.get 1
                                                                                  i32.const 3
                                                                                  i32.shl
                                                                                  local.set 16
                                                                                  local.get 19
                                                                                  i32.load offset=12
                                                                                  local.set 22
                                                                                  block ;; label = @40
                                                                                    local.get 8
                                                                                    local.get 9
                                                                                    i32.const 4
                                                                                    i32.add
                                                                                    i32.le_u
                                                                                    if ;; label = @41
                                                                                      local.get 9
                                                                                      local.set 4
                                                                                      br 1 (;@40;)
                                                                                    end
                                                                                    i32.const 0
                                                                                    local.get 16
                                                                                    i32.sub
                                                                                    i32.const 24
                                                                                    i32.and
                                                                                    local.set 23
                                                                                    loop ;; label = @41
                                                                                      local.get 9
                                                                                      local.get 22
                                                                                      local.get 16
                                                                                      i32.shr_u
                                                                                      local.get 11
                                                                                      i32.const 4
                                                                                      i32.add
                                                                                      local.tee 11
                                                                                      i32.load
                                                                                      local.tee 22
                                                                                      local.get 23
                                                                                      i32.shl
                                                                                      i32.or
                                                                                      i32.store
                                                                                      local.get 9
                                                                                      i32.const 8
                                                                                      i32.add
                                                                                      local.set 27
                                                                                      local.get 9
                                                                                      i32.const 4
                                                                                      i32.add
                                                                                      local.tee 4
                                                                                      local.set 9
                                                                                      local.get 8
                                                                                      local.get 27
                                                                                      i32.gt_u
                                                                                      br_if 0 (;@41;)
                                                                                    end
                                                                                  end
                                                                                  i32.const 0
                                                                                  local.set 9
                                                                                  local.get 19
                                                                                  i32.const 0
                                                                                  i32.store8 offset=8
                                                                                  local.get 19
                                                                                  i32.const 0
                                                                                  i32.store8 offset=6
                                                                                  block (result i32) ;; label = @40
                                                                                    local.get 1
                                                                                    i32.const 1
                                                                                    i32.eq
                                                                                    if ;; label = @41
                                                                                      i32.const 0
                                                                                      local.set 1
                                                                                      i32.const 0
                                                                                      local.set 23
                                                                                      local.get 19
                                                                                      i32.const 8
                                                                                      i32.add
                                                                                      br 1 (;@40;)
                                                                                    end
                                                                                    local.get 11
                                                                                    i32.const 5
                                                                                    i32.add
                                                                                    i32.load8_u
                                                                                    local.get 19
                                                                                    local.get 11
                                                                                    i32.const 4
                                                                                    i32.add
                                                                                    i32.load8_u
                                                                                    local.tee 1
                                                                                    i32.store8 offset=8
                                                                                    i32.const 8
                                                                                    i32.shl
                                                                                    local.set 23
                                                                                    i32.const 2
                                                                                    local.set 21
                                                                                    local.get 19
                                                                                    i32.const 6
                                                                                    i32.add
                                                                                  end
                                                                                  local.set 27
                                                                                  local.get 4
                                                                                  local.get 12
                                                                                  i32.const 1
                                                                                  i32.and
                                                                                  if (result i32) ;; label = @40
                                                                                    local.get 27
                                                                                    local.get 11
                                                                                    i32.const 4
                                                                                    i32.add
                                                                                    local.get 21
                                                                                    i32.add
                                                                                    i32.load8_u
                                                                                    i32.store8
                                                                                    local.get 19
                                                                                    i32.load8_u offset=6
                                                                                    i32.const 16
                                                                                    i32.shl
                                                                                    local.set 9
                                                                                    local.get 19
                                                                                    i32.load8_u offset=8
                                                                                  else
                                                                                    local.get 1
                                                                                  end
                                                                                  i32.const 255
                                                                                  i32.and
                                                                                  local.get 9
                                                                                  local.get 23
                                                                                  i32.or
                                                                                  i32.or
                                                                                  i32.const 0
                                                                                  local.get 16
                                                                                  i32.sub
                                                                                  i32.const 24
                                                                                  i32.and
                                                                                  i32.shl
                                                                                  local.get 22
                                                                                  local.get 16
                                                                                  i32.shr_u
                                                                                  i32.or
                                                                                  i32.store
                                                                                  br 1 (;@38;)
                                                                                end
                                                                                local.get 8
                                                                                local.get 9
                                                                                i32.le_u
                                                                                br_if 0 (;@38;)
                                                                                local.get 12
                                                                                local.set 1
                                                                                loop ;; label = @39
                                                                                  local.get 9
                                                                                  local.get 1
                                                                                  i32.load
                                                                                  i32.store
                                                                                  local.get 1
                                                                                  i32.const 4
                                                                                  i32.add
                                                                                  local.set 1
                                                                                  local.get 9
                                                                                  i32.const 4
                                                                                  i32.add
                                                                                  local.tee 9
                                                                                  local.get 8
                                                                                  i32.lt_u
                                                                                  br_if 0 (;@39;)
                                                                                end
                                                                              end
                                                                              local.get 25
                                                                              i32.const 3
                                                                              i32.and
                                                                              local.set 11
                                                                              local.get 12
                                                                              local.get 26
                                                                              i32.add
                                                                              local.set 1
                                                                            end
                                                                            block ;; label = @37
                                                                              local.get 8
                                                                              local.get 8
                                                                              local.get 11
                                                                              i32.add
                                                                              local.tee 9
                                                                              i32.ge_u
                                                                              br_if 0 (;@37;)
                                                                              local.get 11
                                                                              i32.const 7
                                                                              i32.and
                                                                              local.tee 4
                                                                              if ;; label = @38
                                                                                loop ;; label = @39
                                                                                  local.get 8
                                                                                  local.get 1
                                                                                  i32.load8_u
                                                                                  i32.store8
                                                                                  local.get 1
                                                                                  i32.const 1
                                                                                  i32.add
                                                                                  local.set 1
                                                                                  local.get 8
                                                                                  i32.const 1
                                                                                  i32.add
                                                                                  local.set 8
                                                                                  local.get 4
                                                                                  i32.const 1
                                                                                  i32.sub
                                                                                  local.tee 4
                                                                                  br_if 0 (;@39;)
                                                                                end
                                                                              end
                                                                              local.get 11
                                                                              i32.const 1
                                                                              i32.sub
                                                                              i32.const 7
                                                                              i32.lt_u
                                                                              br_if 0 (;@37;)
                                                                              loop ;; label = @38
                                                                                local.get 8
                                                                                local.get 1
                                                                                i32.load8_u
                                                                                i32.store8
                                                                                local.get 8
                                                                                i32.const 1
                                                                                i32.add
                                                                                local.get 1
                                                                                i32.const 1
                                                                                i32.add
                                                                                i32.load8_u
                                                                                i32.store8
                                                                                local.get 8
                                                                                i32.const 2
                                                                                i32.add
                                                                                local.get 1
                                                                                i32.const 2
                                                                                i32.add
                                                                                i32.load8_u
                                                                                i32.store8
                                                                                local.get 8
                                                                                i32.const 3
                                                                                i32.add
                                                                                local.get 1
                                                                                i32.const 3
                                                                                i32.add
                                                                                i32.load8_u
                                                                                i32.store8
                                                                                local.get 8
                                                                                i32.const 4
                                                                                i32.add
                                                                                local.get 1
                                                                                i32.const 4
                                                                                i32.add
                                                                                i32.load8_u
                                                                                i32.store8
                                                                                local.get 8
                                                                                i32.const 5
                                                                                i32.add
                                                                                local.get 1
                                                                                i32.const 5
                                                                                i32.add
                                                                                i32.load8_u
                                                                                i32.store8
                                                                                local.get 8
                                                                                i32.const 6
                                                                                i32.add
                                                                                local.get 1
                                                                                i32.const 6
                                                                                i32.add
                                                                                i32.load8_u
                                                                                i32.store8
                                                                                local.get 8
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
                                                                                local.get 8
                                                                                i32.const 8
                                                                                i32.add
                                                                                local.tee 8
                                                                                local.get 9
                                                                                i32.ne
                                                                                br_if 0 (;@38;)
                                                                              end
                                                                            end
                                                                            local.get 20
                                                                            local.set 4
                                                                            br 1 (;@35;)
                                                                          end
                                                                        end
                                                                        local.get 5
                                                                        i32.const 8
                                                                        i32.add
                                                                        local.get 5
                                                                        i32.const 500
                                                                        i32.add
                                                                        local.get 4
                                                                        call 44
                                                                        local.get 5
                                                                        i32.load offset=12
                                                                        local.tee 13
                                                                        i32.eqz
                                                                        br_if 1 (;@33;)
                                                                        local.get 5
                                                                        i32.load offset=8
                                                                        local.set 11
                                                                        i32.const -16
                                                                        local.set 1
                                                                        loop ;; label = @35
                                                                          block ;; label = @36
                                                                            local.get 1
                                                                            i32.eqz
                                                                            if ;; label = @37
                                                                              i32.const 0
                                                                              local.set 10
                                                                              loop ;; label = @38
                                                                                local.get 10
                                                                                i32.const 2088
                                                                                i32.eq
                                                                                br_if 2 (;@36;)
                                                                                local.get 10
                                                                                i32.load offset=1050612
                                                                                local.set 3
                                                                                local.get 10
                                                                                i32.load offset=1050608
                                                                                local.set 1
                                                                                local.get 10
                                                                                i32.const 8
                                                                                i32.add
                                                                                local.set 10
                                                                                local.get 3
                                                                                i32.eqz
                                                                                local.get 2
                                                                                local.get 3
                                                                                i32.ne
                                                                                i32.or
                                                                                br_if 0 (;@38;)
                                                                                local.get 2
                                                                                local.set 3
                                                                                local.get 7
                                                                                local.set 6
                                                                                local.get 1
                                                                                i32.load8_u
                                                                                local.get 11
                                                                                i32.load8_u
                                                                                i32.ne
                                                                                br_if 0 (;@38;)
                                                                                loop ;; label = @39
                                                                                  local.get 3
                                                                                  i32.eqz
                                                                                  br_if 7 (;@32;)
                                                                                  local.get 3
                                                                                  i32.const 1
                                                                                  i32.sub
                                                                                  local.set 3
                                                                                  local.get 1
                                                                                  i32.load8_u
                                                                                  local.get 6
                                                                                  i32.load8_u
                                                                                  local.get 1
                                                                                  i32.const 1
                                                                                  i32.add
                                                                                  local.set 1
                                                                                  local.get 6
                                                                                  i32.const 1
                                                                                  i32.add
                                                                                  local.set 6
                                                                                  i32.eq
                                                                                  br_if 0 (;@39;)
                                                                                end
                                                                                br 0 (;@38;)
                                                                              end
                                                                              unreachable
                                                                            end
                                                                            local.get 7
                                                                            local.get 2
                                                                            local.get 1
                                                                            i32.const 1048808
                                                                            i32.add
                                                                            i32.load
                                                                            local.tee 3
                                                                            local.get 1
                                                                            i32.const 1048812
                                                                            i32.add
                                                                            i32.load
                                                                            local.tee 4
                                                                            call 42
                                                                            br_if 3 (;@33;)
                                                                            local.get 1
                                                                            i32.const 8
                                                                            i32.add
                                                                            local.set 1
                                                                            local.get 11
                                                                            local.get 13
                                                                            local.get 3
                                                                            local.get 4
                                                                            call 42
                                                                            i32.eqz
                                                                            br_if 1 (;@35;)
                                                                            br 3 (;@33;)
                                                                          end
                                                                        end
                                                                        local.get 2
                                                                        local.get 13
                                                                        i32.gt_u
                                                                        if ;; label = @35
                                                                          block (result i32) ;; label = @36
                                                                            i32.const 0
                                                                            local.set 12
                                                                            local.get 2
                                                                            local.get 7
                                                                            i32.add
                                                                            local.set 21
                                                                            local.get 13
                                                                            i32.eqz
                                                                            local.get 11
                                                                            local.get 13
                                                                            i32.add
                                                                            i32.const 1
                                                                            i32.sub
                                                                            local.tee 23
                                                                            i32.eqz
                                                                            i32.or
                                                                            local.set 22
                                                                            block ;; label = @37
                                                                              loop ;; label = @38
                                                                                local.get 12
                                                                                local.tee 20
                                                                                i32.const 2088
                                                                                i32.ne
                                                                                if ;; label = @39
                                                                                  local.get 12
                                                                                  i32.const 8
                                                                                  i32.add
                                                                                  local.set 12
                                                                                  local.get 20
                                                                                  i32.load offset=1050608
                                                                                  local.set 16
                                                                                  block ;; label = @40
                                                                                    local.get 13
                                                                                    i32.eqz
                                                                                    local.get 20
                                                                                    i32.load offset=1050612
                                                                                    local.tee 10
                                                                                    i32.eqz
                                                                                    i32.or
                                                                                    i32.eqz
                                                                                    if ;; label = @41
                                                                                      local.get 16
                                                                                      i32.load8_u
                                                                                      local.get 11
                                                                                      i32.load8_u
                                                                                      i32.ne
                                                                                      br_if 3 (;@38;)
                                                                                      br 1 (;@40;)
                                                                                    end
                                                                                    local.get 10
                                                                                    local.get 13
                                                                                    i32.or
                                                                                    br_if 2 (;@38;)
                                                                                  end
                                                                                  block (result i32) ;; label = @40
                                                                                    local.get 10
                                                                                    i32.eqz
                                                                                    local.get 10
                                                                                    local.get 16
                                                                                    i32.add
                                                                                    local.tee 25
                                                                                    i32.const 1
                                                                                    i32.sub
                                                                                    local.tee 3
                                                                                    i32.eqz
                                                                                    i32.or
                                                                                    local.tee 1
                                                                                    local.get 22
                                                                                    i32.or
                                                                                    if ;; label = @41
                                                                                      local.get 1
                                                                                      local.get 22
                                                                                      i32.and
                                                                                      br 1 (;@40;)
                                                                                    end
                                                                                    local.get 3
                                                                                    i32.load8_u
                                                                                    local.get 23
                                                                                    i32.load8_u
                                                                                    i32.eq
                                                                                  end
                                                                                  i32.eqz
                                                                                  local.get 10
                                                                                  local.get 13
                                                                                  i32.lt_u
                                                                                  i32.or
                                                                                  br_if 1 (;@38;)
                                                                                  i32.const 0
                                                                                  local.set 8
                                                                                  i32.const 1
                                                                                  local.set 19
                                                                                  local.get 16
                                                                                  local.set 6
                                                                                  local.get 13
                                                                                  local.set 9
                                                                                  local.get 11
                                                                                  local.set 4
                                                                                  loop ;; label = @40
                                                                                    local.get 10
                                                                                    if ;; label = @41
                                                                                      local.get 6
                                                                                      local.set 1
                                                                                      i32.const 1
                                                                                      local.set 3
                                                                                      block ;; label = @42
                                                                                        loop ;; label = @43
                                                                                          local.get 3
                                                                                          local.get 10
                                                                                          i32.eq
                                                                                          if ;; label = @44
                                                                                            local.get 10
                                                                                            local.set 3
                                                                                            br 2 (;@42;)
                                                                                          end
                                                                                          local.get 1
                                                                                          local.get 3
                                                                                          i32.add
                                                                                          i32.load8_s
                                                                                          i32.const -65
                                                                                          i32.le_s
                                                                                          if ;; label = @44
                                                                                            local.get 3
                                                                                            i32.const 1
                                                                                            i32.add
                                                                                            local.set 3
                                                                                            br 1 (;@43;)
                                                                                          end
                                                                                        end
                                                                                        local.get 3
                                                                                        local.get 10
                                                                                        i32.gt_u
                                                                                        br_if 5 (;@37;)
                                                                                      end
                                                                                      local.get 10
                                                                                      local.get 3
                                                                                      i32.sub
                                                                                      local.set 10
                                                                                      local.get 1
                                                                                      local.get 3
                                                                                      i32.add
                                                                                      local.set 6
                                                                                      local.get 1
                                                                                      local.get 3
                                                                                      local.get 19
                                                                                      local.get 8
                                                                                      call 41
                                                                                      local.get 1
                                                                                      local.set 19
                                                                                      local.get 3
                                                                                      local.set 8
                                                                                      i32.eqz
                                                                                      br_if 1 (;@40;)
                                                                                      local.get 3
                                                                                      local.get 9
                                                                                      i32.gt_u
                                                                                      br_if 3 (;@38;)
                                                                                      local.get 9
                                                                                      local.get 3
                                                                                      i32.sub
                                                                                      local.set 9
                                                                                      local.get 4
                                                                                      local.get 1
                                                                                      local.get 3
                                                                                      call 84
                                                                                      local.get 4
                                                                                      local.get 8
                                                                                      i32.add
                                                                                      local.set 4
                                                                                      i32.eqz
                                                                                      br_if 1 (;@40;)
                                                                                      br 3 (;@38;)
                                                                                    end
                                                                                  end
                                                                                  local.get 9
                                                                                  br_if 1 (;@38;)
                                                                                  local.get 7
                                                                                  local.get 21
                                                                                  call 30
                                                                                  local.get 16
                                                                                  local.get 25
                                                                                  call 30
                                                                                  i32.lt_u
                                                                                  br_if 1 (;@38;)
                                                                                end
                                                                              end
                                                                              local.get 20
                                                                              i32.const 2088
                                                                              i32.ne
                                                                              br 1 (;@36;)
                                                                            end
                                                                            unreachable
                                                                          end
                                                                          br_if 3 (;@32;)
                                                                        end
                                                                        i32.const -200
                                                                        local.set 1
                                                                        loop ;; label = @35
                                                                          local.get 1
                                                                          i32.eqz
                                                                          if ;; label = @36
                                                                            local.get 11
                                                                            local.get 13
                                                                            i32.add
                                                                            i32.const 1
                                                                            i32.sub
                                                                            local.set 4
                                                                            i32.const -40
                                                                            local.set 1
                                                                            loop ;; label = @37
                                                                              local.get 1
                                                                              i32.eqz
                                                                              if ;; label = @38
                                                                                i32.const 0
                                                                                local.set 1
                                                                                loop ;; label = @39
                                                                                  local.get 1
                                                                                  i32.const 48
                                                                                  i32.eq
                                                                                  br_if 6 (;@33;)
                                                                                  local.get 1
                                                                                  i32.load offset=1053144
                                                                                  local.tee 6
                                                                                  i32.eqz
                                                                                  br_if 37 (;@2;)
                                                                                  local.get 1
                                                                                  i32.const 8
                                                                                  i32.add
                                                                                  local.set 4
                                                                                  local.get 1
                                                                                  i32.load offset=1053140
                                                                                  local.set 10
                                                                                  local.get 11
                                                                                  local.set 1
                                                                                  local.get 13
                                                                                  local.set 3
                                                                                  loop ;; label = @40
                                                                                    local.get 3
                                                                                    local.get 6
                                                                                    i32.lt_u
                                                                                    if ;; label = @41
                                                                                      local.get 4
                                                                                      local.set 1
                                                                                      br 2 (;@39;)
                                                                                    end
                                                                                    local.get 1
                                                                                    i32.load8_u
                                                                                    local.get 10
                                                                                    i32.load8_u
                                                                                    i32.eq
                                                                                    if ;; label = @41
                                                                                      local.get 1
                                                                                      local.get 6
                                                                                      local.get 10
                                                                                      local.get 6
                                                                                      call 42
                                                                                      br_if 9 (;@32;)
                                                                                    end
                                                                                    local.get 1
                                                                                    i32.const 1
                                                                                    i32.add
                                                                                    local.set 1
                                                                                    local.get 3
                                                                                    i32.const 1
                                                                                    i32.sub
                                                                                    local.set 3
                                                                                    br 0 (;@40;)
                                                                                  end
                                                                                  unreachable
                                                                                end
                                                                                unreachable
                                                                              end
                                                                              block ;; label = @38
                                                                                block ;; label = @39
                                                                                  local.get 1
                                                                                  i32.const 1053112
                                                                                  i32.add
                                                                                  i32.load
                                                                                  local.tee 3
                                                                                  i32.eqz
                                                                                  local.get 1
                                                                                  i32.const 1053108
                                                                                  i32.add
                                                                                  i32.load
                                                                                  local.tee 6
                                                                                  local.get 3
                                                                                  i32.add
                                                                                  i32.const 1
                                                                                  i32.sub
                                                                                  local.tee 10
                                                                                  i32.eqz
                                                                                  i32.or
                                                                                  local.tee 9
                                                                                  local.get 4
                                                                                  i32.eqz
                                                                                  i32.or
                                                                                  i32.eqz
                                                                                  if ;; label = @40
                                                                                    local.get 10
                                                                                    i32.load8_u
                                                                                    local.get 4
                                                                                    i32.load8_u
                                                                                    i32.ne
                                                                                    local.get 3
                                                                                    local.get 13
                                                                                    i32.gt_u
                                                                                    i32.or
                                                                                    br_if 2 (;@38;)
                                                                                    br 1 (;@39;)
                                                                                  end
                                                                                  local.get 4
                                                                                  local.get 9
                                                                                  i32.eqz
                                                                                  i32.or
                                                                                  local.get 3
                                                                                  local.get 13
                                                                                  i32.gt_u
                                                                                  i32.or
                                                                                  br_if 1 (;@38;)
                                                                                end
                                                                                local.get 6
                                                                                local.get 3
                                                                                local.get 11
                                                                                local.get 13
                                                                                local.get 3
                                                                                i32.sub
                                                                                i32.add
                                                                                local.get 3
                                                                                call 42
                                                                                br_if 6 (;@32;)
                                                                              end
                                                                              local.get 1
                                                                              i32.const 8
                                                                              i32.add
                                                                              local.set 1
                                                                              br 0 (;@37;)
                                                                            end
                                                                            unreachable
                                                                          end
                                                                          block ;; label = @36
                                                                            local.get 1
                                                                            i32.const 1053060
                                                                            i32.add
                                                                            i32.load
                                                                            local.tee 3
                                                                            i32.eqz
                                                                            br_if 0 (;@36;)
                                                                            local.get 1
                                                                            i32.const 1053056
                                                                            i32.add
                                                                            i32.load
                                                                            local.tee 4
                                                                            i32.load8_u
                                                                            local.get 11
                                                                            i32.load8_u
                                                                            i32.ne
                                                                            br_if 0 (;@36;)
                                                                            local.get 11
                                                                            local.get 13
                                                                            local.get 4
                                                                            local.get 3
                                                                            call 46
                                                                            br_if 4 (;@32;)
                                                                          end
                                                                          local.get 1
                                                                          i32.const 8
                                                                          i32.add
                                                                          local.set 1
                                                                          br 0 (;@35;)
                                                                        end
                                                                        unreachable
                                                                      end
                                                                      unreachable
                                                                    end
                                                                    i32.const -208
                                                                    local.set 1
                                                                    loop ;; label = @33
                                                                      local.get 1
                                                                      i32.eqz
                                                                      if ;; label = @34
                                                                        local.get 7
                                                                        local.set 14
                                                                        local.get 2
                                                                        local.set 18
                                                                        br 3 (;@31;)
                                                                      end
                                                                      local.get 14
                                                                      local.get 18
                                                                      local.get 1
                                                                      i32.const 1053656
                                                                      i32.add
                                                                      i32.load
                                                                      local.get 1
                                                                      i32.const 1053660
                                                                      i32.add
                                                                      i32.load
                                                                      call 42
                                                                      if ;; label = @34
                                                                        local.get 7
                                                                        local.get 2
                                                                        local.get 1
                                                                        i32.const 1053664
                                                                        i32.add
                                                                        i32.load
                                                                        local.get 1
                                                                        i32.const 1053668
                                                                        i32.add
                                                                        i32.load
                                                                        call 42
                                                                        br_if 2 (;@32;)
                                                                      end
                                                                      local.get 1
                                                                      i32.const 16
                                                                      i32.add
                                                                      local.set 1
                                                                      br 0 (;@33;)
                                                                    end
                                                                    unreachable
                                                                  end
                                                                end
                                                                i32.const 8
                                                                local.set 18
                                                                br 29 (;@1;)
                                                              end
                                                              unreachable
                                                            end
                                                            local.get 1
                                                            call 48
                                                            local.tee 3
                                                            i32.const 223
                                                            i32.ne
                                                            br_if 0 (;@28;)
                                                            local.get 2
                                                            i32.const 139
                                                            i32.gt_u
                                                            br_if 5 (;@23;)
                                                            local.get 5
                                                            i32.const 352
                                                            i32.add
                                                            local.get 2
                                                            i32.add
                                                            local.tee 3
                                                            i32.const 115
                                                            i32.store8
                                                            local.get 2
                                                            i32.const 139
                                                            i32.eq
                                                            br_if 1 (;@27;)
                                                            local.get 3
                                                            i32.const 115
                                                            i32.store8 offset=1
                                                            local.get 2
                                                            i32.const 2
                                                            i32.add
                                                            local.set 2
                                                            br 9 (;@19;)
                                                          end
                                                          local.get 3
                                                          call 62
                                                          br_if 1 (;@26;)
                                                          local.get 2
                                                          br_if 2 (;@25;)
                                                          i32.const 0
                                                          local.set 2
                                                          br 8 (;@19;)
                                                        end
                                                        unreachable
                                                      end
                                                      local.get 5
                                                      i32.const 352
                                                      i32.add
                                                      local.get 2
                                                      i32.add
                                                      local.set 1
                                                      local.get 3
                                                      i32.const 128
                                                      i32.ge_u
                                                      if ;; label = @26
                                                        i32.const 140
                                                        local.get 2
                                                        i32.sub
                                                        i32.const 2
                                                        i32.const 3
                                                        i32.const 4
                                                        local.get 3
                                                        i32.const 65536
                                                        i32.lt_u
                                                        local.tee 13
                                                        select
                                                        local.get 3
                                                        i32.const 2048
                                                        i32.lt_u
                                                        local.tee 7
                                                        select
                                                        i32.lt_u
                                                        br_if 5 (;@21;)
                                                        local.get 3
                                                        i32.const 63
                                                        i32.and
                                                        i32.const -128
                                                        i32.or
                                                        local.set 4
                                                        local.get 3
                                                        i32.const 6
                                                        i32.shr_u
                                                        local.set 6
                                                        local.get 7
                                                        br_if 4 (;@22;)
                                                        local.get 3
                                                        i32.const 12
                                                        i32.shr_u
                                                        local.set 7
                                                        local.get 6
                                                        i32.const 63
                                                        i32.and
                                                        i32.const -128
                                                        i32.or
                                                        local.set 6
                                                        local.get 13
                                                        i32.eqz
                                                        if ;; label = @27
                                                          local.get 1
                                                          local.get 4
                                                          i32.store8 offset=3
                                                          local.get 1
                                                          local.get 6
                                                          i32.store8 offset=2
                                                          local.get 1
                                                          local.get 7
                                                          i32.const 63
                                                          i32.and
                                                          i32.const -128
                                                          i32.or
                                                          i32.store8 offset=1
                                                          local.get 1
                                                          local.get 3
                                                          i32.const 18
                                                          i32.shr_u
                                                          i32.const -16
                                                          i32.or
                                                          i32.store8
                                                          i32.const 4
                                                          local.set 1
                                                          br 7 (;@20;)
                                                        end
                                                        local.get 1
                                                        local.get 4
                                                        i32.store8 offset=2
                                                        local.get 1
                                                        local.get 6
                                                        i32.store8 offset=1
                                                        local.get 1
                                                        local.get 7
                                                        i32.const 224
                                                        i32.or
                                                        i32.store8
                                                        i32.const 3
                                                        local.set 1
                                                        br 6 (;@20;)
                                                      end
                                                      local.get 2
                                                      i32.const 140
                                                      i32.eq
                                                      br_if 4 (;@21;)
                                                      local.get 1
                                                      local.get 3
                                                      i32.store8
                                                      i32.const 1
                                                      local.set 1
                                                      br 5 (;@20;)
                                                    end
                                                    local.get 4
                                                    i32.load8_u
                                                    i32.const 32
                                                    i32.eq
                                                    br_if 0 (;@24;)
                                                  end
                                                  local.get 2
                                                  i32.const 140
                                                  i32.ne
                                                  if ;; label = @24
                                                    local.get 5
                                                    i32.const 352
                                                    i32.add
                                                    local.get 2
                                                    i32.add
                                                    i32.const 32
                                                    i32.store8
                                                    local.get 2
                                                    i32.const 1
                                                    i32.add
                                                    local.set 2
                                                    br 5 (;@19;)
                                                  end
                                                  unreachable
                                                end
                                                unreachable
                                              end
                                              local.get 1
                                              local.get 4
                                              i32.store8 offset=1
                                              local.get 1
                                              local.get 6
                                              i32.const 192
                                              i32.or
                                              i32.store8
                                              i32.const 2
                                              local.set 1
                                              br 1 (;@20;)
                                            end
                                            unreachable
                                          end
                                          local.get 1
                                          local.get 2
                                          i32.add
                                          local.set 2
                                          br 0 (;@19;)
                                        end
                                        unreachable
                                      end
                                      local.get 7
                                      i32.eqz
                                      br_if 0 (;@17;)
                                      local.get 7
                                      local.get 20
                                      i32.add
                                      local.tee 1
                                      i32.eqz
                                      br_if 0 (;@17;)
                                      local.get 1
                                      i32.load8_u
                                      local.tee 1
                                      i32.const 32
                                      i32.eq
                                      local.get 1
                                      i32.const 64
                                      i32.eq
                                      i32.or
                                      br_if 0 (;@17;)
                                      i32.const 1
                                      local.set 2
                                      block ;; label = @18
                                        loop ;; label = @19
                                          local.get 2
                                          local.get 13
                                          i32.eq
                                          br_if 1 (;@18;)
                                          local.get 2
                                          local.get 10
                                          i32.add
                                          i32.load8_u
                                          local.tee 1
                                          i32.const 32
                                          i32.eq
                                          local.get 1
                                          i32.const 64
                                          i32.eq
                                          i32.or
                                          i32.eqz
                                          if ;; label = @20
                                            local.get 2
                                            i32.const 1
                                            i32.add
                                            local.set 2
                                            br 1 (;@19;)
                                          end
                                        end
                                        local.get 2
                                        i32.const 1
                                        i32.sub
                                        local.set 3
                                      end
                                      i32.const 1
                                      local.set 2
                                      local.get 3
                                      local.set 1
                                      loop ;; label = @18
                                        local.get 1
                                        i32.eqz
                                        br_if 1 (;@17;)
                                        i32.const 0
                                        local.set 6
                                        block ;; label = @19
                                          local.get 2
                                          i32.const 1
                                          i32.eq
                                          br_if 0 (;@19;)
                                          local.get 2
                                          local.get 10
                                          i32.add
                                          i32.load8_u
                                          i32.const 46
                                          i32.ne
                                          br_if 0 (;@19;)
                                          local.get 3
                                          local.get 2
                                          i32.const 1
                                          i32.sub
                                          i32.lt_u
                                          br_if 17 (;@2;)
                                          local.get 1
                                          i32.const 2
                                          i32.gt_u
                                          local.set 6
                                        end
                                        local.get 2
                                        i32.eqz
                                        br_if 16 (;@2;)
                                        local.get 2
                                        i32.const 1
                                        i32.add
                                        local.set 2
                                        local.get 1
                                        i32.const 1
                                        i32.sub
                                        local.set 1
                                        local.get 6
                                        i32.eqz
                                        br_if 0 (;@18;)
                                      end
                                      br 2 (;@15;)
                                    end
                                    local.get 10
                                    i32.const 1
                                    i32.add
                                    local.set 10
                                    local.get 14
                                    i32.const 1
                                    i32.add
                                    local.set 14
                                    local.get 13
                                    i32.const 1
                                    i32.sub
                                    local.set 13
                                    br 0 (;@16;)
                                  end
                                  unreachable
                                end
                                i32.const 9
                                local.set 18
                                br 13 (;@1;)
                              end
                              i32.const 9
                              local.set 18
                              i32.const 0
                              local.set 9
                              br 0 (;@13;)
                            end
                            unreachable
                          end
                          local.get 6
                          local.get 6
                          i32.const 1
                          i32.add
                          local.tee 6
                          i32.gt_s
                          br_if 9 (;@2;)
                          local.get 6
                          i32.const 3
                          i32.le_s
                          br_if 8 (;@3;)
                          br 6 (;@5;)
                        end
                        i32.const 1
                        local.get 3
                        i32.shl
                        i32.const 365
                        i32.and
                        i32.eqz
                        br_if 3 (;@7;)
                        br 4 (;@6;)
                      end
                      local.get 2
                      i32.eqz
                      local.get 3
                      i32.const 127988
                      i32.ne
                      i32.and
                      local.get 2
                      i32.const 6
                      i32.eq
                      i32.or
                      br_if 4 (;@5;)
                      local.get 5
                      i32.const 204
                      i32.add
                      local.get 2
                      i32.add
                      local.get 1
                      i32.store8
                      local.get 2
                      i32.const 1
                      i32.add
                      local.set 2
                      local.get 1
                      local.set 3
                      br 1 (;@8;)
                    end
                  end
                  i32.const 10
                  local.set 18
                  br 6 (;@1;)
                end
                local.get 1
                i32.const 1648
                i32.eq
                local.get 1
                i32.const 1767
                i32.sub
                i32.const 2
                i32.lt_u
                i32.or
                local.get 1
                i32.const 3633
                i32.eq
                local.get 1
                i32.const 3761
                i32.eq
                i32.or
                i32.or
                local.get 1
                i32.const 1552
                i32.sub
                i32.const 11
                i32.lt_u
                local.get 1
                i32.const 1611
                i32.sub
                i32.const 21
                i32.lt_u
                i32.or
                local.get 1
                i32.const 1750
                i32.sub
                i32.const 7
                i32.lt_u
                local.get 1
                i32.const 1759
                i32.sub
                i32.const 6
                i32.lt_u
                i32.or
                i32.or
                i32.or
                local.get 1
                i32.const 1770
                i32.sub
                i32.const 4
                i32.lt_u
                local.get 1
                i32.const 2259
                i32.sub
                i32.const 15
                i32.lt_u
                i32.or
                local.get 1
                i32.const 2275
                i32.sub
                i32.const 29
                i32.lt_u
                local.get 1
                i32.const 3636
                i32.sub
                i32.const 7
                i32.lt_u
                i32.or
                i32.or
                local.get 1
                i32.const 3655
                i32.sub
                i32.const 8
                i32.lt_u
                local.get 1
                i32.const 3764
                i32.sub
                i32.const 9
                i32.lt_u
                i32.or
                i32.or
                i32.or
                br_if 0 (;@6;)
                i32.const 0
                local.set 2
                local.get 1
                i32.const 3784
                i32.sub
                i32.const 6
                i32.gt_u
                br_if 2 (;@4;)
              end
              local.get 6
              i32.const 1
              i32.add
              local.tee 2
              local.get 6
              i32.lt_s
              br_if 3 (;@2;)
              local.get 2
              i32.const 4
              i32.le_s
              br_if 1 (;@4;)
            end
            i32.const 7
            local.set 18
            br 3 (;@1;)
          end
          local.get 4
          local.get 7
          i32.or
          local.set 7
          local.get 2
          local.set 6
          local.get 1
          local.set 3
          br 0 (;@3;)
        end
        unreachable
      end
      unreachable
    end
    local.get 5
    i32.const 640
    i32.add
    global.set 0
    local.get 18
  )
  (func (;64;) (type 15) (param i32 i32) (result i64)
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
    call 16
  )
  (func (;65;) (type 5) (param i32 i32 i32)
    (local i32 i32 i32 i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 4
    global.set 0
    local.get 2
    local.set 5
    local.get 1
    local.set 6
    loop ;; label = @1
      block (result i32) ;; label = @2
        block ;; label = @3
          block ;; label = @4
            block ;; label = @5
              local.get 5
              if ;; label = @6
                i32.const 1
                local.get 6
                i32.load8_u
                local.tee 3
                i32.const 95
                i32.eq
                br_if 4 (;@2;)
                drop
                local.get 3
                i32.const 48
                i32.sub
                i32.const 255
                i32.and
                i32.const 10
                i32.lt_u
                br_if 2 (;@4;)
                local.get 3
                i32.const 65
                i32.sub
                i32.const 255
                i32.and
                i32.const 26
                i32.lt_u
                br_if 3 (;@3;)
                local.get 3
                i32.const 59
                i32.sub
                local.get 3
                i32.const 97
                i32.sub
                i32.const 255
                i32.and
                i32.const 26
                i32.lt_u
                br_if 4 (;@2;)
                drop
                local.get 4
                local.get 3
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
                local.get 2
                i64.extend_i32_u
                i64.const 32
                i64.shl
                i64.const 4
                i64.or
                call 18
                local.set 7
                br 1 (;@5;)
              end
              local.get 4
              local.get 7
              i64.const 8
              i64.shl
              i64.const 14
              i64.or
              local.tee 7
              i64.store offset=4 align=4
            end
            local.get 0
            i64.const 0
            i64.store
            local.get 0
            local.get 7
            i64.store offset=8
            local.get 4
            i32.const 16
            i32.add
            global.set 0
            return
          end
          local.get 3
          i32.const 46
          i32.sub
          br 1 (;@2;)
        end
        local.get 3
        i32.const 53
        i32.sub
      end
      i64.extend_i32_u
      i64.const 255
      i64.and
      local.get 7
      i64.const 6
      i64.shl
      i64.or
      local.set 7
      local.get 5
      i32.const 1
      i32.sub
      local.set 5
      local.get 6
      i32.const 1
      i32.add
      local.set 6
      br 0 (;@1;)
    end
    unreachable
  )
  (func (;66;) (type 23) (param i32 i64 i64)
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
    call 64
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
  (func (;67;) (type 8) (param i32 i64)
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
    call 64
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
  (func (;68;) (type 15) (param i32 i32) (result i64)
    local.get 0
    i32.const 1
    i32.and
    i32.eqz
    if ;; label = @1
      local.get 1
      i64.extend_i32_u
      i64.const 32
      i64.shl
      i64.const 4
      i64.or
      return
    end
    local.get 1
    i32.const 1
    i32.sub
    i64.extend_i32_u
    i64.const 32
    i64.shl
    i64.const 4294967299
    i64.add
  )
  (func (;69;) (type 4) (param i64 i64 i64 i64) (result i64)
    (local i32 i32 i32 i64 i64)
    global.get 0
    i32.const 48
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
      local.get 4
      i32.const 32
      i32.add
      local.tee 5
      local.get 1
      call 25
      local.get 4
      i32.load offset=32
      i32.const 1
      i32.eq
      br_if 0 (;@1;)
      local.get 4
      i64.load offset=40
      local.set 7
      local.get 5
      local.get 2
      call 25
      local.get 4
      i32.load offset=32
      i32.const 1
      i32.eq
      local.get 3
      i64.const 255
      i64.and
      i64.const 73
      i64.ne
      i32.or
      br_if 0 (;@1;)
      local.get 4
      i64.load offset=40
      local.set 1
      local.get 0
      call 8
      drop
      i32.const 14
      local.set 6
      block ;; label = @2
        block ;; label = @3
          local.get 1
          local.get 7
          i64.le_u
          call 56
          local.tee 2
          local.get 1
          i64.ge_u
          i32.or
          br_if 0 (;@3;)
          local.get 1
          i64.const -1
          local.get 2
          i64.const 158112000
          i64.add
          local.tee 8
          local.get 2
          local.get 8
          i64.gt_u
          select
          i64.gt_u
          br_if 0 (;@3;)
          local.get 3
          call 63
          local.tee 6
          br_if 0 (;@3;)
          i32.const 1053192
          call 32
          local.get 5
          local.get 7
          call 50
          local.get 4
          i32.load offset=32
          br_if 2 (;@1;)
          local.get 4
          i64.load offset=40
          local.set 7
          local.get 5
          local.get 1
          call 50
          local.get 4
          i32.load offset=32
          i32.const 1
          i32.eq
          br_if 2 (;@1;)
          local.get 4
          local.get 4
          i64.load offset=40
          i64.store offset=24
          local.get 4
          local.get 7
          i64.store offset=16
          i64.const 2
          local.set 1
          i32.const 1048728
          i32.const 2
          local.get 4
          i32.const 16
          i32.add
          i32.const 2
          call 51
          i64.const 2
          call 3
          drop
          i32.const 1053328
          call 32
          local.get 0
          i64.const 2
          call 3
          drop
          local.get 4
          i32.const 8
          i32.add
          local.get 0
          i32.const 0
          i32.const 0
          local.get 3
          call 57
          local.get 4
          i32.load offset=8
          i32.const 1
          i32.and
          i32.eqz
          br_if 1 (;@2;)
          local.get 4
          i32.load offset=12
          local.tee 6
          i32.eqz
          br_if 1 (;@2;)
        end
        local.get 6
        i32.const 1
        i32.sub
        i64.extend_i32_u
        i64.const 32
        i64.shl
        i64.const 4294967299
        i64.add
        local.set 1
      end
      local.get 4
      i32.const 48
      i32.add
      global.set 0
      local.get 1
      return
    end
    unreachable
  )
  (func (;70;) (type 0) (param i64 i64) (result i64)
    (local i32 i32 i32 i32)
    global.get 0
    i32.const 80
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
    i64.const 4
    i64.ne
    i32.or
    i32.eqz
    if ;; label = @1
      local.get 0
      call 8
      drop
      block ;; label = @2
        call 55
        local.tee 3
        if ;; label = @3
          i32.const 1
          local.set 4
          br 1 (;@2;)
        end
        i32.const 1
        local.set 4
        local.get 1
        i64.const 4294967295999
        i64.gt_u
        if ;; label = @3
          i32.const 1
          local.set 3
          br 1 (;@2;)
        end
        local.get 2
        i32.const 0
        i32.store offset=48
        local.get 2
        local.get 1
        i64.const 32
        i64.shr_u
        i32.wrap_i64
        local.tee 3
        i32.store offset=52
        local.get 2
        i32.const 8
        i32.add
        local.get 2
        i32.const 48
        i32.add
        call 33
        local.get 2
        i32.load offset=8
        i32.eqz
        if ;; label = @3
          i32.const 16
          local.set 3
          br 1 (;@2;)
        end
        local.get 2
        i64.load offset=16
        local.get 0
        call 9
        i64.eqz
        if ;; label = @3
          i32.const 17
          local.set 3
          br 1 (;@2;)
        end
        local.get 2
        local.get 3
        i32.store offset=52
        local.get 2
        local.get 0
        i64.store offset=56
        local.get 2
        i32.const 4
        i32.store offset=48
        local.get 2
        i32.const 48
        i32.add
        local.tee 5
        call 37
        i32.eqz
        if ;; label = @3
          local.get 2
          i32.const 3
          i32.store offset=64
          local.get 2
          local.get 3
          i32.store offset=68
          local.get 2
          local.get 2
          i32.const -64
          i32.sub
          local.tee 4
          call 36
          local.get 4
          local.get 2
          i32.load offset=4
          i32.const 1
          i32.add
          local.tee 3
          i32.const -1
          local.get 3
          select
          i32.const 1
          local.get 2
          i32.load
          i32.const 1
          i32.and
          select
          local.tee 3
          call 38
          local.get 5
          call 32
          i64.const 2
          i64.const 1
          call 3
          drop
          local.get 4
          i32.const 1728000
          call 59
          local.tee 4
          local.get 4
          i32.const 1728000
          i32.ge_u
          select
          local.tee 4
          local.get 4
          call 31
          local.get 5
          local.get 4
          local.get 4
          call 31
          i32.const 0
          local.set 4
          i32.const 1048576
          i32.load8_u
          drop
          i32.const 1048768
          local.get 0
          call 60
          local.get 2
          local.get 3
          i64.extend_i32_u
          i64.const 32
          i64.shl
          i64.const 4
          i64.or
          i64.store offset=16
          local.get 2
          local.get 1
          i64.const 4393751543812
          i64.and
          i64.store offset=8
          i32.const 1048752
          i32.const 2
          local.get 2
          i32.const 8
          i32.add
          i32.const 2
          call 61
          call 4
          drop
          br 1 (;@2;)
        end
        i32.const 18
        local.set 3
      end
      local.get 4
      local.get 3
      call 68
      local.get 2
      i32.const 80
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;71;) (type 4) (param i64 i64 i64 i64) (result i64)
    (local i32 i32 i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 5
    global.set 0
    local.get 0
    i64.const 255
    i64.and
    i64.const 77
    i64.ne
    local.get 1
    i64.const 255
    i64.and
    i64.const 4
    i64.ne
    i32.or
    local.get 2
    i64.const 255
    i64.and
    i64.const 4
    i64.ne
    local.get 3
    i64.const 255
    i64.and
    i64.const 73
    i64.ne
    i32.or
    i32.or
    i32.eqz
    if ;; label = @1
      local.get 0
      call 8
      drop
      block ;; label = @2
        call 55
        local.tee 4
        if ;; label = @3
          i32.const 1
          local.set 6
          br 1 (;@2;)
        end
        i32.const 1
        local.set 6
        local.get 1
        i64.const 4294967295999
        i64.gt_u
        if ;; label = @3
          i32.const 1
          local.set 4
          br 1 (;@2;)
        end
        local.get 2
        i64.const 25769803775
        i64.gt_u
        if ;; label = @3
          i32.const 6
          local.set 4
          br 1 (;@2;)
        end
        local.get 3
        call 63
        local.tee 4
        br_if 0 (;@2;)
        local.get 5
        i32.const 8
        i32.add
        local.get 0
        local.get 1
        i64.const 32
        i64.shr_u
        i32.wrap_i64
        local.get 2
        i64.const 32
        i64.shr_u
        i32.wrap_i64
        local.get 3
        call 57
        local.get 5
        i32.load offset=12
        local.set 4
        local.get 5
        i32.load offset=8
        local.set 6
      end
      local.get 6
      local.get 4
      call 68
      local.get 5
      i32.const 16
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;72;) (type 2) (result i64)
    call 52
    i64.extend_i32_u
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
  )
  (func (;73;) (type 2) (result i64)
    (local i32 i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    call 53
    local.get 0
    i32.load
    local.set 1
    local.get 0
    i64.load offset=8
    local.get 0
    i32.const 16
    i32.add
    global.set 0
    i64.const 2
    local.get 1
    select
  )
  (func (;74;) (type 0) (param i64 i64) (result i64)
    (local i32 i32)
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
    i64.const 4
    i64.ne
    i32.or
    i32.eqz
    if ;; label = @1
      local.get 2
      local.get 0
      i64.store offset=8
      local.get 2
      i32.const 4
      i32.store
      local.get 2
      local.get 1
      i64.const 32
      i64.shr_u
      i64.store32 offset=4
      local.get 2
      call 37
      local.get 2
      i32.const 16
      i32.add
      global.set 0
      i64.extend_i32_u
      return
    end
    unreachable
  )
  (func (;75;) (type 2) (result i64)
    (local i32 i64 i64 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    call 47
    local.get 0
    i64.load offset=8
    local.set 2
    local.get 0
    i64.load
    call 56
    local.tee 3
    i64.gt_u
    local.get 2
    local.get 3
    i64.le_u
    i32.or
    i32.eqz
    if ;; label = @1
      call 52
      i32.const 1000
      i32.lt_u
      i64.extend_i32_u
      local.set 1
    end
    local.get 0
    i32.const 16
    i32.add
    global.set 0
    local.get 1
  )
  (func (;76;) (type 2) (result i64)
    (local i32 i32 i64 i64)
    global.get 0
    i32.const -64
    i32.add
    local.tee 0
    global.set 0
    local.get 0
    call 47
    local.get 0
    i64.load offset=8
    local.set 2
    local.get 0
    i32.const 48
    i32.add
    local.tee 1
    local.get 0
    i64.load
    call 50
    block ;; label = @1
      local.get 0
      i32.load offset=48
      i32.eqz
      if ;; label = @2
        local.get 0
        i64.load offset=56
        local.set 3
        local.get 1
        local.get 2
        call 50
        local.get 0
        i32.load offset=48
        i32.const 1
        i32.ne
        br_if 1 (;@1;)
      end
      unreachable
    end
    local.get 0
    i64.load offset=56
    local.set 2
    local.get 0
    i64.const 12884901892
    i64.store offset=40
    local.get 0
    i64.const 601295421444
    i64.store offset=32
    local.get 0
    local.get 2
    i64.store offset=24
    local.get 0
    i64.const 25769803780
    i64.store offset=16
    local.get 0
    local.get 3
    i64.store offset=8
    local.get 0
    i64.const 4294967296004
    i64.store
    i32.const 1053236
    i32.const 6
    local.get 0
    i32.const 6
    call 51
    local.get 0
    i32.const -64
    i32.sub
    global.set 0
  )
  (func (;77;) (type 2) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    call 53
    i64.const 64424509443
    local.set 1
    local.get 0
    i32.load
    i32.const 1
    i32.eq
    if ;; label = @1
      local.get 0
      i64.load offset=8
      local.tee 1
      call 8
      drop
      i32.const 1053328
      call 32
      i64.const 2
      call 10
      drop
      i32.const 1048590
      i32.load8_u
      drop
      i32.const 1054048
      local.get 1
      call 60
      i32.const 4
      i32.const 0
      local.get 0
      i32.const 0
      call 61
      call 4
      drop
      i64.const 2
      local.set 1
    end
    local.get 0
    i32.const 16
    i32.add
    global.set 0
    local.get 1
  )
  (func (;78;) (type 1) (param i64) (result i64)
    (local i32 i32)
    global.get 0
    i32.const 32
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
    i32.const 3
    i32.store offset=16
    local.get 1
    local.get 0
    i64.const 32
    i64.shr_u
    i64.store32 offset=20
    local.get 1
    i32.const 8
    i32.add
    local.get 1
    i32.const 16
    i32.add
    call 36
    local.get 1
    i32.load offset=8
    local.set 2
    local.get 1
    i64.load32_u offset=12
    local.get 1
    i32.const 32
    i32.add
    global.set 0
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    i64.const 4
    local.get 2
    i32.const 1
    i32.and
    select
  )
  (func (;79;) (type 1) (param i64) (result i64)
    (local i32 i32)
    global.get 0
    i32.const -64
    i32.add
    local.tee 1
    global.set 0
    block ;; label = @1
      local.get 0
      i64.const 255
      i64.and
      i64.const 4
      i64.ne
      br_if 0 (;@1;)
      local.get 1
      i32.const 0
      i32.store offset=48
      local.get 1
      local.get 0
      i64.const 32
      i64.shr_u
      i64.store32 offset=52
      local.get 1
      i32.const 8
      i32.add
      local.get 1
      i32.const 48
      i32.add
      local.tee 2
      call 33
      local.get 1
      i32.load offset=8
      if (result i64) ;; label = @2
        local.get 2
        local.get 1
        i32.const 16
        i32.add
        call 49
        local.get 1
        i32.load offset=48
        i32.const 1
        i32.eq
        br_if 1 (;@1;)
        local.get 1
        i64.load offset=56
      else
        i64.const 2
      end
      local.get 1
      i32.const -64
      i32.sub
      global.set 0
      return
    end
    unreachable
  )
  (func (;80;) (type 1) (param i64) (result i64)
    (local i32 i32)
    global.get 0
    i32.const 32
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
    local.get 0
    i64.store offset=24
    local.get 1
    i32.const 1
    i32.store offset=16
    local.get 1
    i32.const 8
    i32.add
    local.get 1
    i32.const 16
    i32.add
    call 36
    local.get 1
    i32.load offset=8
    local.set 2
    local.get 1
    i64.load32_u offset=12
    local.get 1
    i32.const 32
    i32.add
    global.set 0
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    i64.const 2
    local.get 2
    i32.const 1
    i32.and
    select
  )
  (func (;81;) (type 0) (param i64 i64) (result i64)
    (local i32 i32 i32 i32)
    global.get 0
    i32.const -64
    i32.add
    local.tee 3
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
      i32.const 1000
      i32.const -1
      local.get 4
      i32.const 25
      local.get 1
      i64.const 32
      i64.shr_u
      i32.wrap_i64
      local.tee 2
      local.get 2
      i32.const 25
      i32.ge_u
      select
      i32.add
      local.tee 2
      local.get 2
      local.get 4
      i32.lt_u
      select
      local.tee 2
      local.get 2
      i32.const 1000
      i32.ge_u
      select
      local.tee 2
      local.get 2
      local.get 4
      i32.lt_u
      select
      local.set 2
      local.get 3
      i32.const 16
      i32.add
      local.set 5
      call 11
      local.set 0
      loop ;; label = @2
        local.get 2
        local.get 4
        i32.ne
        if ;; label = @3
          local.get 3
          i32.const 0
          i32.store offset=48
          local.get 3
          local.get 4
          i32.store offset=52
          local.get 3
          i32.const 8
          i32.add
          local.get 3
          i32.const 48
          i32.add
          call 33
          local.get 3
          i32.load offset=8
          i32.const 1
          i32.eq
          if ;; label = @4
            local.get 0
            local.get 5
            call 58
            call 12
            local.set 0
          end
          local.get 4
          i32.const 1
          i32.add
          local.set 4
          br 1 (;@2;)
        end
      end
      local.get 3
      i32.const -64
      i32.sub
      global.set 0
      local.get 0
      return
    end
    unreachable
  )
  (func (;82;) (type 1) (param i64) (result i64)
    (local i64 i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    block ;; label = @1
      local.get 0
      i64.const 255
      i64.and
      i64.const 72
      i64.ne
      br_if 0 (;@1;)
      local.get 0
      call 13
      i64.const -4294967296
      i64.and
      i64.const 137438953472
      i64.ne
      br_if 0 (;@1;)
      local.get 2
      call 53
      i64.const 64424509443
      local.set 1
      local.get 2
      i32.load
      i32.const 1
      i32.eq
      if ;; label = @2
        local.get 2
        i64.load offset=8
        local.tee 1
        call 8
        drop
        i32.const 1048618
        i32.load8_u
        drop
        i32.const 1054104
        local.get 1
        call 60
        local.get 2
        local.get 0
        i64.store
        i32.const 1054096
        i32.const 1
        local.get 2
        i32.const 1
        call 61
        call 4
        drop
        local.get 0
        call 14
        drop
        i64.const 2
        local.set 1
      end
      local.get 2
      i32.const 16
      i32.add
      global.set 0
      local.get 1
      return
    end
    unreachable
  )
  (func (;83;) (type 0) (param i64 i64) (result i64)
    (local i32 i32 i32 i32 i32 i32)
    global.get 0
    i32.const 96
    i32.sub
    local.tee 3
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
      call 59
      local.tee 4
      i32.const 17280
      i32.sub
      local.tee 2
      i32.const 0
      local.get 2
      local.get 4
      i32.le_u
      select
      i64.extend_i32_u
      i64.const 32
      i64.shl
      i64.const 4
      i64.or
      local.get 4
      i64.extend_i32_u
      i64.const 32
      i64.shl
      i64.const 4
      i64.or
      call 15
      drop
      local.get 0
      i64.const 32
      i64.shr_u
      i32.wrap_i64
      local.tee 4
      i32.const 1000
      i32.const -1
      local.get 4
      i32.const 25
      local.get 1
      i64.const 32
      i64.shr_u
      i32.wrap_i64
      local.tee 2
      local.get 2
      i32.const 25
      i32.ge_u
      select
      i32.add
      local.tee 2
      local.get 2
      local.get 4
      i32.lt_u
      select
      local.tee 2
      local.get 2
      i32.const 1000
      i32.ge_u
      select
      local.tee 2
      local.get 2
      local.get 4
      i32.lt_u
      select
      local.set 7
      call 59
      local.set 2
      block ;; label = @2
        loop ;; label = @3
          local.get 4
          local.get 7
          i32.eq
          br_if 1 (;@2;)
          local.get 3
          local.get 4
          i32.store offset=52
          local.get 3
          i32.const 0
          i32.store offset=48
          local.get 3
          i32.const 8
          i32.add
          local.get 3
          i32.const 48
          i32.add
          local.tee 6
          call 33
          block ;; label = @4
            local.get 3
            i32.load offset=8
            i32.const 1
            i32.eq
            if ;; label = @5
              local.get 3
              i64.load offset=16
              local.set 0
              local.get 6
              local.get 2
              local.get 2
              call 31
              local.get 3
              i32.const 1
              i32.store offset=64
              local.get 3
              local.get 0
              i64.store offset=72
              local.get 3
              i32.const -64
              i32.sub
              local.get 2
              local.get 2
              call 31
              local.get 3
              local.get 4
              i32.store offset=84
              local.get 3
              i32.const 3
              i32.store offset=80
              local.get 3
              i32.const 80
              i32.add
              local.tee 6
              call 37
              if ;; label = @6
                local.get 6
                local.get 2
                local.get 2
                call 31
              end
              local.get 5
              i32.const -1
              i32.eq
              br_if 1 (;@4;)
              local.get 5
              i32.const 1
              i32.add
              local.set 5
            end
            local.get 4
            i32.const 1
            i32.add
            local.set 4
            br 1 (;@3;)
          end
        end
        unreachable
      end
      local.get 3
      i32.const 96
      i32.add
      global.set 0
      local.get 5
      i64.extend_i32_u
      i64.const 32
      i64.shl
      i64.const 4
      i64.or
      return
    end
    unreachable
  )
  (func (;84;) (type 24) (param i32 i32 i32) (result i32)
    (local i32 i32 i32)
    block ;; label = @1
      local.get 2
      i32.eqz
      br_if 0 (;@1;)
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
  (func (;85;) (type 6) (param i32 i32)
    (local i32 i32 i32)
    local.get 1
    i32.const 16
    i32.ge_u
    if ;; label = @1
      block ;; label = @2
        local.get 0
        local.get 0
        i32.const 0
        local.get 0
        i32.sub
        i32.const 3
        i32.and
        local.tee 3
        i32.add
        local.tee 2
        i32.ge_u
        br_if 0 (;@2;)
        local.get 3
        if ;; label = @3
          local.get 3
          local.set 4
          loop ;; label = @4
            local.get 0
            i32.const 0
            i32.store8
            local.get 0
            i32.const 1
            i32.add
            local.set 0
            local.get 4
            i32.const 1
            i32.sub
            local.tee 4
            br_if 0 (;@4;)
          end
        end
        local.get 3
        i32.const 1
        i32.sub
        i32.const 7
        i32.lt_u
        br_if 0 (;@2;)
        loop ;; label = @3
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
          local.get 2
          i32.ne
          br_if 0 (;@3;)
        end
      end
      local.get 2
      local.get 1
      local.get 3
      i32.sub
      local.tee 1
      i32.const -4
      i32.and
      i32.add
      local.tee 0
      local.get 2
      i32.gt_u
      if ;; label = @2
        loop ;; label = @3
          local.get 2
          i32.const 0
          i32.store
          local.get 2
          i32.const 4
          i32.add
          local.tee 2
          local.get 0
          i32.lt_u
          br_if 0 (;@3;)
        end
      end
      local.get 1
      i32.const 3
      i32.and
      local.set 1
    end
    block ;; label = @1
      local.get 0
      local.get 0
      local.get 1
      i32.add
      local.tee 3
      i32.ge_u
      br_if 0 (;@1;)
      local.get 1
      i32.const 7
      i32.and
      local.tee 2
      if ;; label = @2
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
      local.get 1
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
  (data (;0;) (i32.const 1048576) "SpEcV1\17h\a0\f1\98\11\b6\baSpEcV1.\b8\9eo\ec\bd\95<SpEcV1\b2K%\a3\f1^\dc\88SpEcV1\e1\0a\94\bc\a4\0c{Kauthorcharted_atglowgreetingplace\00\00\008\00\10\00\06\00\00\00>\00\10\00\0a\00\00\00H\00\10\00\04\00\00\00L\00\10\00\08\00\00\00T\00\10\00\05\00\00\00first_calllast_call\00\84\00\10\00\0a\00\00\00\8e\00\10\00\09\00\00\00shine\00\00\00T\00\10\00\05\00\00\00\a8\00\10\00\05\00\00\00\0e\b2\a9\c6,\00\00\00shiitakeshitake\00\c8\00\10\00\08\00\00\00\d0\00\10\00\07\00\00\00fuckfucksfuckedfuckerfuckersfuckinfuckingfckfukfuqphuckwtfstfugtfoshitshitsshittyshtbullshithorseshitdipshitbatshitapeshitbitchbitchesbiatchcuntcuntstwattwatsassholeassholesarseholearseholesasshatasswipearsewipebastardbastardswankerwankerswankwankingtossertossersbollocksbellenddouchebagjerkoffwhorewhoressluttydickheaddickheadscocksuckercocksuckersjackassdumbassretardedpussypussiesdildojizzblowjobblowjobshandjobcumshotpornorapistrapistspedophilepedophilespaedophilepaedophilesniggerniggersnigganiggassandniggerfaggotfaggotstrannytranniesshemalepoofterkikeschinkchinksgooksspicspicswetbackwetbacksbeanerbeanersragheadragheadstowelheadwogwogsgolliwogdarkiedarkiesjigaboogyppopikeypikeyslibtardspazmongoloidnazinazishitlermierdaputaputasjodergilipollascabronpendejopendejoshijueputahijoputahijodeputamariconmariconeschingadachingadochingarculeromalparidomalparidaconchetumarecaralhofodafodasefodidobucetamerdafilhodaputaviadocuzaoarrombadopunhetaxoxotavadiapirocamerdeputainsalopesalaudsalopardconnardconnasseenculeenculercouillesniquergouinebougnouleyoupinscheissescheissarschlochfotzevotzehurensohnhurenutteschlampewichserwixerfickenfickergeficktschwuchtelmissgeburtspastkanakecazzovaffanculofanculostronzostronzaputtanazoccolamignottaminchiacoglionecoglionifrocioricchionebastardoporcodiokurwakurwychujjebacjeba\c4\87jebanyjebanapizdadziwkacwelklootzakgodverdommegodverhoerneukenkankerlijerkutwijfsiktirorospusikerimsikeyimsikikyarrakyarakgavatpezevenkibnekahpeaminakoyimam\c4\b1nakoy\c4\b1m\d1\81\d1\83\d0\ba\d0\b0\d1\81\d1\83\d0\ba\d0\b8\d1\81\d1\83\d1\87\d0\ba\d0\b0\d1\85\d1\83\d0\b8\d1\85\d1\83\d1\8f\d0\bf\d0\b8\d0\b7\d0\b4\d0\b0\d0\b1\d0\bb\d1\8f\d1\82\d1\8c\d0\b1\d0\bb\d1\8f\d0\b4\d1\8c\d0\b1\d0\bb\d1\8f\d0\b5\d0\b1\d0\b0\d1\82\d1\8c\d0\b5\d0\b1\d0\b0\d0\bd\d1\8b\d0\b8\d1\83\d0\b5\d0\b1\d0\be\d0\ba\d1\83\d0\b5\d0\b1\d0\ba\d0\b8\d1\83\d0\b5\d0\b1\d0\b8\d1\89\d0\b5\d0\b4\d0\be\d0\bb\d0\b1\d0\be\d0\b5\d0\b1\d0\b4\d0\be\d1\85\d1\83\d1\8f\d0\bd\d0\b8\d1\85\d1\83\d1\8f\d0\bd\d0\b0\d1\85\d1\83\d1\8f\d0\b3\d0\b0\d0\bd\d0\b4\d0\be\d0\bd\d0\b3\d0\be\d0\bd\d0\b4\d0\be\d0\bd\d0\b7\d0\b0\d0\bb\d1\83\d0\bf\d0\b0\d1\87\d0\bc\d0\be\d0\bf\d0\b5\d0\b4\d0\b8\d0\ba\d0\bf\d0\b5\d0\b4\d0\b8\d0\ba\d0\b8\d1\85\d0\b0\d1\87\d0\b6\d0\b8\d0\b4\d0\b6\d0\b8\d0\b4\d1\8b\d1\85\d0\be\d1\85\d0\be\d0\bb\d1\85\d0\be\d1\85\d0\bb\d1\8bblyatblyadcykapizdecpidorpidorasmudaknahuy\e8\00\10\00\04\00\00\00\ec\00\10\00\05\00\00\00\f1\00\10\00\06\00\00\00\f7\00\10\00\06\00\00\00\fd\00\10\00\07\00\00\00\04\01\10\00\06\00\00\00\0a\01\10\00\07\00\00\00\11\01\10\00\03\00\00\00\14\01\10\00\03\00\00\00\17\01\10\00\03\00\00\00\1a\01\10\00\05\00\00\00\1f\01\10\00\03\00\00\00\22\01\10\00\04\00\00\00&\01\10\00\04\00\00\00*\01\10\00\04\00\00\00.\01\10\00\05\00\00\003\01\10\00\06\00\00\009\01\10\00\03\00\00\00<\01\10\00\08\00\00\00D\01\10\00\09\00\00\00M\01\10\00\07\00\00\00T\01\10\00\07\00\00\00[\01\10\00\07\00\00\00b\01\10\00\05\00\00\00g\01\10\00\07\00\00\00n\01\10\00\06\00\00\00t\01\10\00\04\00\00\00x\01\10\00\05\00\00\00}\01\10\00\04\00\00\00\81\01\10\00\05\00\00\00\86\01\10\00\07\00\00\00\8d\01\10\00\08\00\00\00\95\01\10\00\08\00\00\00\9d\01\10\00\09\00\00\00\a6\01\10\00\06\00\00\00\ac\01\10\00\07\00\00\00\b3\01\10\00\08\00\00\00\bb\01\10\00\07\00\00\00\c2\01\10\00\08\00\00\00\ca\01\10\00\06\00\00\00\d0\01\10\00\07\00\00\00\d7\01\10\00\04\00\00\00\db\01\10\00\07\00\00\00\e2\01\10\00\06\00\00\00\e8\01\10\00\07\00\00\00\ef\01\10\00\08\00\00\00\f7\01\10\00\07\00\00\00\fe\01\10\00\09\00\00\00\07\02\10\00\07\00\00\00\0e\02\10\00\05\00\00\00\13\02\10\00\06\00\00\00\19\02\10\00\06\00\00\00\1f\02\10\00\08\00\00\00'\02\10\00\09\00\00\000\02\10\00\0a\00\00\00:\02\10\00\0b\00\00\00E\02\10\00\07\00\00\00L\02\10\00\07\00\00\00S\02\10\00\08\00\00\00[\02\10\00\05\00\00\00`\02\10\00\07\00\00\00g\02\10\00\05\00\00\00l\02\10\00\04\00\00\00p\02\10\00\07\00\00\00w\02\10\00\08\00\00\00\7f\02\10\00\07\00\00\00\86\02\10\00\07\00\00\00\8d\02\10\00\05\00\00\00\92\02\10\00\06\00\00\00\98\02\10\00\07\00\00\00\9f\02\10\00\09\00\00\00\a8\02\10\00\0a\00\00\00\b2\02\10\00\0a\00\00\00\bc\02\10\00\0b\00\00\00\c7\02\10\00\06\00\00\00\cd\02\10\00\07\00\00\00\d4\02\10\00\05\00\00\00\d9\02\10\00\06\00\00\00\df\02\10\00\0a\00\00\00\e9\02\10\00\06\00\00\00\ef\02\10\00\07\00\00\00\f6\02\10\00\06\00\00\00\fc\02\10\00\08\00\00\00\04\03\10\00\07\00\00\00\0b\03\10\00\07\00\00\00\12\03\10\00\05\00\00\00\17\03\10\00\05\00\00\00\1c\03\10\00\06\00\00\00\22\03\10\00\05\00\00\00'\03\10\00\04\00\00\00+\03\10\00\05\00\00\000\03\10\00\07\00\00\007\03\10\00\08\00\00\00?\03\10\00\06\00\00\00E\03\10\00\07\00\00\00L\03\10\00\07\00\00\00S\03\10\00\08\00\00\00[\03\10\00\09\00\00\00d\03\10\00\03\00\00\00g\03\10\00\04\00\00\00k\03\10\00\08\00\00\00s\03\10\00\06\00\00\00y\03\10\00\07\00\00\00\80\03\10\00\07\00\00\00\87\03\10\00\05\00\00\00\8c\03\10\00\05\00\00\00\91\03\10\00\06\00\00\00\97\03\10\00\07\00\00\00\9e\03\10\00\04\00\00\00\a2\03\10\00\09\00\00\00\ab\03\10\00\04\00\00\00\af\03\10\00\05\00\00\00\b4\03\10\00\06\00\00\00\ba\03\10\00\06\00\00\00\c0\03\10\00\04\00\00\00\c4\03\10\00\05\00\00\00\c9\03\10\00\05\00\00\00\ce\03\10\00\0a\00\00\00\d8\03\10\00\06\00\00\00\de\03\10\00\07\00\00\00\e5\03\10\00\08\00\00\00\ed\03\10\00\09\00\00\00\f6\03\10\00\08\00\00\00\fe\03\10\00\0a\00\00\00\08\04\10\00\07\00\00\00\0f\04\10\00\09\00\00\00\18\04\10\00\08\00\00\00 \04\10\00\08\00\00\00(\04\10\00\07\00\00\00/\04\10\00\06\00\00\005\04\10\00\09\00\00\00>\04\10\00\09\00\00\00G\04\10\00\0c\00\00\00S\04\10\00\07\00\00\00Z\04\10\00\04\00\00\00^\04\10\00\06\00\00\00d\04\10\00\06\00\00\00j\04\10\00\06\00\00\00p\04\10\00\05\00\00\00u\04\10\00\0b\00\00\00\80\04\10\00\05\00\00\00\85\04\10\00\05\00\00\00\8a\04\10\00\09\00\00\00\93\04\10\00\07\00\00\00\9a\04\10\00\06\00\00\00\a0\04\10\00\05\00\00\00\a5\04\10\00\06\00\00\00\ab\04\10\00\05\00\00\00\b0\04\10\00\06\00\00\00\b6\04\10\00\06\00\00\00\bc\04\10\00\06\00\00\00\c2\04\10\00\08\00\00\00\ca\04\10\00\07\00\00\00\d1\04\10\00\08\00\00\00\d9\04\10\00\06\00\00\00\df\04\10\00\07\00\00\00\e6\04\10\00\08\00\00\00\ee\04\10\00\06\00\00\00\f4\04\10\00\06\00\00\00\fa\04\10\00\09\00\00\00\03\05\10\00\06\00\00\00\09\05\10\00\08\00\00\00\11\05\10\00\07\00\00\00\18\05\10\00\09\00\00\00!\05\10\00\05\00\00\00&\05\10\00\05\00\00\00+\05\10\00\09\00\00\004\05\10\00\04\00\00\008\05\10\00\05\00\00\00=\05\10\00\08\00\00\00E\05\10\00\07\00\00\00L\05\10\00\05\00\00\00Q\05\10\00\06\00\00\00W\05\10\00\06\00\00\00]\05\10\00\07\00\00\00d\05\10\00\0a\00\00\00n\05\10\00\0a\00\00\00x\05\10\00\05\00\00\00}\05\10\00\06\00\00\00\83\05\10\00\05\00\00\00\88\05\10\00\0a\00\00\00\92\05\10\00\07\00\00\00\99\05\10\00\07\00\00\00\a0\05\10\00\07\00\00\00\a7\05\10\00\07\00\00\00\ae\05\10\00\07\00\00\00\b5\05\10\00\08\00\00\00\bd\05\10\00\07\00\00\00\c4\05\10\00\08\00\00\00\cc\05\10\00\08\00\00\00\d4\05\10\00\06\00\00\00\da\05\10\00\09\00\00\00\e3\05\10\00\08\00\00\00\eb\05\10\00\08\00\00\00\f3\05\10\00\05\00\00\00\f8\05\10\00\05\00\00\00\fd\05\10\00\04\00\00\00\01\06\10\00\05\00\00\00\06\06\10\00\06\00\00\00\0c\06\10\00\06\00\00\00\12\06\10\00\06\00\00\00\18\06\10\00\05\00\00\00\1d\06\10\00\06\00\00\00#\06\10\00\04\00\00\00'\06\10\00\08\00\00\00/\06\10\00\0b\00\00\00:\06\10\00\06\00\00\00@\06\10\00\04\00\00\00D\06\10\00\06\00\00\00J\06\10\00\0b\00\00\00U\06\10\00\07\00\00\00\5c\06\10\00\06\00\00\00b\06\10\00\06\00\00\00h\06\10\00\07\00\00\00o\06\10\00\07\00\00\00v\06\10\00\05\00\00\00{\06\10\00\06\00\00\00\81\06\10\00\05\00\00\00\86\06\10\00\05\00\00\00\8b\06\10\00\08\00\00\00\93\06\10\00\04\00\00\00\97\06\10\00\05\00\00\00\9c\06\10\00\0a\00\00\00\a6\06\10\00\0c\00\00\00\b2\06\10\00\08\00\00\00\ba\06\10\00\08\00\00\00\c2\06\10\00\0a\00\00\00\cc\06\10\00\06\00\00\00\d2\06\10\00\06\00\00\00\d8\06\10\00\0a\00\00\00\e2\06\10\00\0a\00\00\00\ec\06\10\00\0a\00\00\00\f6\06\10\00\06\00\00\00\fc\06\10\00\0a\00\00\00\06\07\10\00\0c\00\00\00\12\07\10\00\0a\00\00\00\1c\07\10\00\0a\00\00\00&\07\10\00\0c\00\00\002\07\10\00\0e\00\00\00@\07\10\00\0a\00\00\00J\07\10\00\0a\00\00\00T\07\10\00\0a\00\00\00^\07\10\00\0c\00\00\00j\07\10\00\0c\00\00\00v\07\10\00\0c\00\00\00\82\07\10\00\06\00\00\00\88\07\10\00\0a\00\00\00\92\07\10\00\0c\00\00\00\9e\07\10\00\06\00\00\00\a4\07\10\00\06\00\00\00\aa\07\10\00\08\00\00\00\b2\07\10\00\0a\00\00\00\bc\07\10\00\0a\00\00\00\c6\07\10\00\05\00\00\00\cb\07\10\00\05\00\00\00\d0\07\10\00\04\00\00\00\d4\07\10\00\06\00\00\00\da\07\10\00\05\00\00\00\df\07\10\00\07\00\00\00\e6\07\10\00\05\00\00\00\eb\07\10\00\05\00\00\00\d0\b1\d0\bb\d1\8f\d0\b4\d0\b1\d0\bb\d1\8f\d1\82\d0\b5\d0\b1\d0\b0\d0\bd\d0\b5\d0\b1\d0\b0\d0\bb\d0\b5\d0\b1\d0\b0\d1\82\d0\b5\d0\b1\d0\bb\d0\b7\d0\b0\d0\b5\d0\b1\d0\b2\d1\8b\d0\b5\d0\b1\d0\bd\d0\b0\d0\b5\d0\b1\d0\be\d1\85\d1\83\d0\b5\d1\85\d1\83\d0\b5\d0\bd\d0\b0\d1\85\d1\83\d0\b8\d0\bf\d0\be\d1\85\d1\83\d0\b8\d0\bc\d1\83\d0\b4\d0\b0\d0\ba\d0\bc\d1\83\d0\b4\d0\b8\d0\bb\d0\bf\d0\b8\d0\b4\d0\be\d1\80\d0\bf\d0\b8\d0\b4\d0\b0\d1\80\d1\88\d0\bb\d1\8e\d1\85\d0\b3\d0\be\d0\b2\d0\bd*\01\10\00\04\00\00\00b\01\10\00\05\00\00\00t\01\10\00\04\00\00\00\fd\05\10\00\04\00\00\00b\06\10\00\06\00\00\00\18\10\10\00\08\00\00\00 \10\10\00\08\00\00\00(\10\10\00\08\00\00\000\10\10\00\08\00\00\008\10\10\00\08\00\00\00@\10\10\00\06\00\00\00F\10\10\00\08\00\00\00N\10\10\00\08\00\00\00V\10\10\00\08\00\00\00^\10\10\00\08\00\00\00f\10\10\00\06\00\00\00\cc\06\10\00\06\00\00\00l\10\10\00\0a\00\00\00v\10\10\00\0a\00\00\00\80\10\10\00\0a\00\00\00\8a\10\10\00\0a\00\00\00\94\10\10\00\0a\00\00\00\9e\10\10\00\0a\00\00\00\a8\10\10\00\08\00\00\00\b0\10\10\00\08\00\00\00fckerfckers\00b\01\10\00\05\00\00\00\f7\00\10\00\06\00\00\00\fd\00\10\00\07\00\00\00\80\11\10\00\05\00\00\00\85\11\10\00\06\00\00\00kurwjebanpierdolpierdal\d0\bf\d0\b8\d0\b7\d0\b4\00\e8\00\10\00\04\00\00\00\b4\11\10\00\04\00\00\00\b8\11\10\00\05\00\00\00\bd\11\10\00\07\00\00\00\c4\11\10\00\07\00\00\00\cb\11\10\00\08\00\00\00\00\00\00\00\05")
  (data (;1;) (i32.const 1053208) "branchesglowslongestshortest\18\12\10\00\08\00\00\00\84\00\10\00\0a\00\00\00 \12\10\00\05\00\00\00\8e\00\10\00\09\00\00\00%\12\10\00\07\00\00\00,\12\10\00\08\00\00\00StarStarOfHowManyShineShoneSeasonGardener\00\00\00\06")
  (data (;2;) (i32.const 1053344) "\02")
  (data (;3;) (i32.const 1053360) "killyourselfurselfhangheilsiegwhitepowersuckmypissoffblowjobfickdichniquetaporcodiocane\00\b0\12\10\00\04\00\00\00\b4\12\10\00\08\00\00\00\b0\12\10\00\04\00\00\00\bc\12\10\00\06\00\00\00\c2\12\10\00\04\00\00\00\b4\12\10\00\08\00\00\00\c6\12\10\00\04\00\00\00\b4\03\10\00\06\00\00\00\ca\12\10\00\04\00\00\00\c6\12\10\00\04\00\00\00\ce\12\10\00\05\00\00\00\d3\12\10\00\05\00\00\00\d8\12\10\00\04\00\00\00\dc\12\10\00\02\00\00\00\de\12\10\00\04\00\00\00\e2\12\10\00\03\00\00\00\e5\12\10\00\04\00\00\00\e9\12\10\00\03\00\00\00\ec\12\10\00\04\00\00\00\f0\12\10\00\04\00\00\00\f4\12\10\00\05\00\00\00\f9\12\10\00\02\00\00\00\fb\12\10\00\05\00\00\00\00\13\10\00\03\00\00\00\00\13\10\00\03\00\00\00\03\13\10\00\04\00\00\00http://https://www.t.me/\d8\13\10\00\07\00\00\00\df\13\10\00\08\00\00\00\e7\13\10\00\04\00\00\00\eb\13\10\00\05\00\00\00comnetorgioxyzgglyccrucnukappdevinfofinanceexchangetopshoponlinesitestoreclickicucyousbscfdvipbondbuzz\00\00\10\14\10\00\03\00\00\00\13\14\10\00\03\00\00\00\16\14\10\00\03\00\00\00\19\14\10\00\02\00\00\00\1b\14\10\00\03\00\00\00\1e\14\10\00\02\00\00\00 \14\10\00\02\00\00\00\22\14\10\00\02\00\00\00$\14\10\00\02\00\00\00&\14\10\00\02\00\00\00(\14\10\00\02\00\00\00*\14\10\00\03\00\00\00-\14\10\00\03\00\00\000\14\10\00\04\00\00\004\14\10\00\07\00\00\00;\14\10\00\08\00\00\00C\14\10\00\03\00\00\00F\14\10\00\04\00\00\00J\14\10\00\06\00\00\00P\14\10\00\04\00\00\00T\14\10\00\05\00\00\00Y\14\10\00\05\00\00\00^\14\10\00\03\00\00\00a\14\10\00\04\00\00\00e\14\10\00\03\00\00\00h\14\10\00\03\00\00\00k\14\10\00\03\00\00\00n\14\10\00\04\00\00\00r\14\10\00\04\00\00\00\0e\a9\1a\9b*\0e\00\00H\00\10\00\04\00\00\00L\00\10\00\08\00\00\00T\00\10\00\05\00\00\00\0ej\0c\cf.\9f\03\00new_code\88\15\10\00\08\00\00\00\0e\a9\9a\e7t\ad\de\00\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01")
  (data (;4;) (i32.const 1054306) "\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\03\03\03\03\03\03\03\03\03\03\03\03\03\03\03\03\04\04\04\04\04")
  (@custom "contractenvmetav0" (after data) "\00\00\00\00\00\00\00\1e\00\00\00\00")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\05rsver\00\00\00\00\00\00\061.93.0\00\00\00\00\00\00\00\00\00\08rssdkver\00\00\00/30.0.0#414dd7dd95e6798db7d23899f94187017e41077d\00")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\06cliver\00\00\00\00\00/30.0.1#f2a7b74175c34585f3b30a1abf42a2d41cbcc390\00")
  (@custom "contractspecv0" (after data) "\00\00\00\04\00\00\00fWhat you get instead of a star when something is off. Everybody knows what coal in the stocking means.\00\00\00\00\00\00\00\00\00\04Coal\00\00\00\12\00\00\00FThe tree has branches 0 to 999. That one is in the neighbour's garden.\00\00\00\00\00\0cNoSuchBranch\00\00\00\01\00\00\009Somebody's star already hangs there. Pick another branch.\00\00\00\00\00\00\0bBranchTaken\00\00\00\00\02\00\00\00MThis wallet has a star already. One each, so there is tree left for everyone.\00\00\00\00\00\00\0bOneStarEach\00\00\00\00\03\00\00\00\1dFewer than 3 bytes. Speak up!\00\00\00\00\00\00\08TooQuiet\00\00\00\04\00\00\006More than 140 bytes. Save some for the Christmas card.\00\00\00\00\00\09TooChatty\00\00\00\00\00\00\05\00\00\005Starlight comes in 0 to 5. Nobody stocks that colour.\00\00\00\00\00\00\0bUnknownGlow\00\00\00\00\06\00\00\00\a7Not one tidy line of real text: broken bytes, control or invisible characters, direction tricks,\0astray or fancy spaces, a pile-up of accents, or nothing to see at all.\00\00\00\00\08Scribble\00\00\00\07\00\00\00PA word from the naughty list. Santa reads everything, and so does this contract.\00\00\00\07Naughty\00\00\00\00\08\00\00\00\94Links, email addresses and Stellar addresses. This is a tree, not a noticeboard. (No need to sign\0ayour star, either: your address is on it already.)\00\00\00\09NoAdverts\00\00\00\00\00\00\09\00\00\00NThat looks like a Stellar secret key. Never, ever hang one of those in public.\00\00\00\00\00\0fKeepYourSecrets\00\00\00\00\0a\00\00\00*All 1,000 branches are taken. What a tree.\00\00\00\00\00\0aTreeIsFull\00\00\00\00\00\0b\00\00\00>The season has closed. The tree stays, but no new stars go up.\00\00\00\00\00\0cSeasonIsOver\00\00\00\0c\00\00\00IThe season has not opened yet. The elves are still untangling the lights.\00\00\00\00\00\00\08TooEarly\00\00\00\0d\00\00\00\a6Only on planting day: the season ends before it begins, or is over already, or is centuries away\0a(that last one usually means milliseconds where seconds were wanted).\00\00\00\00\00\12CalendarUpsideDown\00\00\00\00\00\0e\00\00\00pThe key to the potting shed was thrown away. This code is the tree's last, and there is no gardener\0aleft to ask.\00\00\00\0dSealedForGood\00\00\00\00\00\00\0f\00\00\00?Nothing hangs on that branch. There is no brightening thin air.\00\00\00\00\0aBareBranch\00\00\00\00\00\10\00\00\00LThat is your own star. Brightening it yourself is laughing at your own joke.\00\00\00\0aNotYourOwn\00\00\00\00\00\11\00\00\00`This wallet has brightened that star already. Once is plenty; the star heard you the first time.\00\00\00\0cOnceIsPlenty\00\00\00\12\00\00\00\01\00\00\00\1fOne greeting, hung on the tree.\00\00\00\00\00\00\00\00\04Star\00\00\00\05\00\00\00\0cWho hung it.\00\00\00\06author\00\00\00\00\00\13\00\00\00=When it went up, in seconds since 1970, as the ledger saw it.\00\00\00\00\00\00\0acharted_at\00\00\00\00\00\06\00\00\00CHow it glows: 0 amber, 1 ivory, 2 frost, 3 ember, 4 spruce, 5 plum.\00\00\00\00\04glow\00\00\00\04\00\00\00\0dWhat it says.\00\00\00\00\00\00\08greeting\00\00\00\10\00\00\00\19Which branch it hangs on.\00\00\00\00\00\00\05place\00\00\00\00\00\00\04\00\00\00\01\00\00\00SThe house rules, for any page or person who likes to read the sign before knocking.\00\00\00\00\00\00\00\00\05Rules\00\00\00\00\00\00\06\00\00\00\00\00\00\00\08branches\00\00\00\04\00\00\00\00\00\00\00\0afirst_call\00\00\00\00\00\06\00\00\00\00\00\00\00\05glows\00\00\00\00\00\00\04\00\00\00\00\00\00\00\09last_call\00\00\00\00\00\00\06\00\00\00\00\00\00\00\07longest\00\00\00\00\04\00\00\00\00\00\00\00\08shortest\00\00\00\04\00\00\00\05\00\00\00\9fAnnounced every time somebody brightens a star. `shine` is how bright the star is afterwards, so the\0alatest gleam for a place always carries the current count.\00\00\00\00\00\00\00\00\05Gleam\00\00\00\00\00\00\01\00\00\00\05gleam\00\00\00\00\00\00\03\00\00\00\00\00\00\00\07admirer\00\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\05place\00\00\00\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\05shine\00\00\00\00\00\00\04\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00_Announced when the gardener throws the key away. From then on the tree's code can never change.\00\00\00\00\00\00\00\00\06Sealed\00\00\00\00\00\01\00\00\00\06sealed\00\00\00\00\00\01\00\00\00\00\00\00\00\08gardener\00\00\00\13\00\00\00\01\00\00\00\02\00\00\00\05\00\00\01bAnnounced every time a star goes up, so anyone listening to the chain can hear the tree grow.\0a\0aIt says everything the star says. Somebody who kept every twinkle could draw the whole tree again from\0athose alone, without asking the contract for anything: who, where, what colour and what words. (When is\0astamped on every announcement by the ledger itself.)\00\00\00\00\00\00\00\00\00\07Twinkle\00\00\00\00\01\00\00\00\07twinkle\00\00\00\00\04\00\00\00\00\00\00\00\06author\00\00\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\05place\00\00\00\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\04glow\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\08greeting\00\00\00\10\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00\bbAnnounced when the gardener replaces the tree's code, so that nobody has to find out by accident.\0a`new_code` is the hash of the new code, which anyone can fetch from the network and read.\00\00\00\00\00\00\00\00\08Repotted\00\00\00\01\00\00\00\08repotted\00\00\00\02\00\00\00\00\00\00\00\08gardener\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\08new_code\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\02\00\00\00\00\00\00\01SThrows the key to the potting shed away. For good: there is no spare, and no way to cut a new one.\0a\0aOnly the gardener may, and has to sign. Afterwards `upgrade` refuses everybody, `gardener`\0aanswers \22nobody\22, and the tree's code is fixed forever. A good thing to do once the tree has stood\0aa while without trouble, and not a moment before.\00\00\00\00\04seal\00\00\00\00\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\04Coal\00\00\00\00\00\00\009The star on one branch, or nothing if the branch is bare.\00\00\00\00\00\00\04star\00\00\00\01\00\00\00\00\00\00\00\05place\00\00\00\00\00\00\04\00\00\00\01\00\00\03\e8\00\00\07\d0\00\00\00\04Star\00\00\00\00\00\00\01\0bHang a star on the tree.\0a\0a`author` signs for it, `place` is the branch (0 to 999), `glow` the starlight (0 amber, 1 ivory,\0a2 frost, 3 ember, 4 spruce, 5 plum) and `greeting` one tidy line of 3 to 140 bytes.\0a\0aReturns how many stars are on the tree now, yours included.\00\00\00\00\05chart\00\00\00\00\00\00\04\00\00\00\00\00\00\00\06author\00\00\00\00\00\13\00\00\00\00\00\00\00\05place\00\00\00\00\00\00\04\00\00\00\00\00\00\00\04glow\00\00\00\04\00\00\00\00\00\00\00\08greeting\00\00\00\10\00\00\00\01\00\00\03\e9\00\00\00\04\00\00\07\d0\00\00\00\04Coal\00\00\00\00\00\00\00\1fHow many stars are on the tree.\00\00\00\00\05count\00\00\00\00\00\00\00\00\00\00\01\00\00\00\04\00\00\00\00\00\00\00QThe house rules: the ones built into the tree, and the season its gardener chose.\00\00\00\00\00\00\05rules\00\00\00\00\00\00\00\00\00\00\01\00\00\07\d0\00\00\00\05Rules\00\00\00\00\00\00\00\00\00\00sHow bright the star on a branch is: how many wallets have brightened it. Nobody yet, or no star\0athere at all, is 0.\00\00\00\00\05shine\00\00\00\00\00\00\01\00\00\00\00\00\00\00\05place\00\00\00\00\00\00\04\00\00\00\01\00\00\00\04\00\00\00\00\00\00\00\ffThe stars on a run of branches, starting at `from` and looking at up to `how_many` of them\0a(never more than 25 at a time). Bare branches are skipped, so the list can come back short or empty.\0aTo read the whole tree, ask for 0, then 25, then 50, and so on.\00\00\00\00\05stars\00\00\00\00\00\00\02\00\00\00\00\00\00\00\04from\00\00\00\04\00\00\00\00\00\00\00\08how_many\00\00\00\04\00\00\00\01\00\00\03\ea\00\00\07\d0\00\00\00\04Star\00\00\00\00\00\00\02\a5Water the tree.\0a\0aAnything stored on Stellar dries out after a while unless its rent is topped up. Anyone may water,\0aas often as they like, no signature needed: it tops up the tree itself and the stars on a run of\0abranches (up to 25 at a time, like `stars`), with how bright each has been made, each for as long as\0athe network allows. Whoever calls\0ait pays, which is very much in the spirit of the season. The tree's own share is the big one, and it\0ais due about once a day, so the first to water on any day is the most generous.\0a\0aNothing is ever lost for lack of water. A dried-out star is put away, not thrown away, and can be\0abrought back. Returns how many stars got a drink.\00\00\00\00\00\00\05water\00\00\00\00\00\00\02\00\00\00\00\00\00\00\04from\00\00\00\04\00\00\00\00\00\00\00\08how_many\00\00\00\04\00\00\00\01\00\00\00\04\00\00\00\00\00\00\00MWhether new stars can go up right now: in season, and with a branch to spare.\00\00\00\00\00\00\07is_open\00\00\00\00\00\00\00\00\01\00\00\00\01\00\00\00\00\00\00\00GThe branch a wallet's star hangs on, or nothing if it has not hung one.\00\00\00\00\07star_of\00\00\00\00\01\00\00\00\00\00\00\00\06author\00\00\00\00\00\13\00\00\00\01\00\00\03\e8\00\00\00\04\00\00\00\00\00\00\02\18Repots the tree: replaces its code with new code, which must already be uploaded to the network\0aand is named here by its hash.\0a\0aOnly the gardener may, and has to sign. The tree keeps its address and every star on it; what\0achanges is the code that reads and writes them, from the next call on. So this can mend a fault,\0aand it could equally do harm: new code is not bound by anything this code promises. That is why\0aeach repotting is announced (`Repotted`), why the new code's hash is public, and why the key can\0abe thrown away (`seal`).\00\00\00\07upgrade\00\00\00\00\01\00\00\00\00\00\00\00\0dnew_wasm_hash\00\00\00\00\00\03\ee\00\00\00 \00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\04Coal\00\00\00\00\00\00\01\cfBrighten somebody's star: the tree's way of saying \22that one warmed my heart\22.\0a\0a`admirer` signs for it, and `place` is the branch the star hangs on. Each wallet may brighten each\0astar once, and never its own. Like a star, it is for good: there is no dimming one again. It works\0awhile the season is open, the same as hanging stars, and you need no star of your own to do it.\0a\0aReturns how bright the star is now: how many wallets have brightened it, yours included.\00\00\00\00\08brighten\00\00\00\02\00\00\00\00\00\00\00\07admirer\00\00\00\00\13\00\00\00\00\00\00\00\05place\00\00\00\00\00\00\04\00\00\00\01\00\00\03\e9\00\00\00\04\00\00\07\d0\00\00\00\04Coal\00\00\00\00\00\00\00\83Who holds the key to the potting shed: the one address that may replace the tree's code. Nobody,\0aonce the key has been thrown away.\00\00\00\00\08gardener\00\00\00\00\00\00\00\01\00\00\03\e8\00\00\00\13\00\00\00\00\00\00\03\aePlants the tree. Runs once, when the contract is deployed, and never again.\0a\0a`gardener` is whoever is doing the planting: the very account that deploys the contract, and it has\0ato sign. (Name anybody else and the planting fails, so nobody is made gardener behind their back.)\0a\0a`first_call` and `last_call` set the season: stars may go up from the first instant until just\0abefore the second. Both are in seconds since 1970, UTC, the way the ledger tells the time. To open\0astraight away, give a `first_call` that has already passed.\0a\0a`greeting` is what the star at the very top (place 0) says, to everybody. It goes up now, in the\0agardener's name, whatever the calendar says, so the crown is never up for grabs. The elf proofreads\0ait like any other. Fair is fair.\0a\0aThese are the gardener's only decisions about the tree, and this is the only day to make them. The\0agardener also leaves with the key to the potting shed: see `upgrade` and `seal`.\00\00\00\00\00\0d__constructor\00\00\00\00\00\00\04\00\00\00\00\00\00\00\08gardener\00\00\00\13\00\00\00\00\00\00\00\0afirst_call\00\00\00\00\00\06\00\00\00\00\00\00\00\09last_call\00\00\00\00\00\00\06\00\00\00\00\00\00\00\08greeting\00\00\00\10\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\04Coal\00\00\00\00\00\00\00;Whether this wallet has brightened the star on this branch.\00\00\00\00\0ehas_brightened\00\00\00\00\00\02\00\00\00\00\00\00\00\07admirer\00\00\00\00\13\00\00\00\00\00\00\00\05place\00\00\00\00\00\00\04\00\00\00\01\00\00\00\01")
)
