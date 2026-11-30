(module
  (type (;0;) (func (param i64) (result i64)))
  (type (;1;) (func (param i64 i64) (result i64)))
  (type (;2;) (func (result i64)))
  (type (;3;) (func (param i64 i64 i64 i64) (result i64)))
  (type (;4;) (func (param i32 i64)))
  (type (;5;) (func (param i64 i64 i64) (result i64)))
  (type (;6;) (func (param i32 i32 i32)))
  (type (;7;) (func (param i32)))
  (type (;8;) (func (param i32 i32) (result i64)))
  (type (;9;) (func (param i32) (result i64)))
  (type (;10;) (func (param i32 i32)))
  (type (;11;) (func (param i64 i32 i32)))
  (type (;12;) (func (param i32 i32 i32 i32) (result i64)))
  (type (;13;) (func (param i64)))
  (type (;14;) (func (param i64) (result i32)))
  (type (;15;) (func (param i32) (result i32)))
  (type (;16;) (func (param i64 i64) (result i32)))
  (type (;17;) (func (param i64 i32 i32) (result i64)))
  (type (;18;) (func (param i64 i64 i64) (result i32)))
  (type (;19;) (func (param i32 i64 i64)))
  (type (;20;) (func (param i64 i64 i64 i64 i64 i64 i64 i64) (result i64)))
  (type (;21;) (func (param i32 i32) (result i32)))
  (type (;22;) (func (param i64 i64 i32 i32) (result i64)))
  (type (;23;) (func (param i64 i64 i64)))
  (import "m" "c" (func (;0;) (type 3)))
  (import "b" "k" (func (;1;) (type 0)))
  (import "b" "i" (func (;2;) (type 1)))
  (import "l" "1" (func (;3;) (type 1)))
  (import "l" "_" (func (;4;) (type 5)))
  (import "b" "8" (func (;5;) (type 0)))
  (import "c" "1" (func (;6;) (type 0)))
  (import "a" "1" (func (;7;) (type 0)))
  (import "x" "7" (func (;8;) (type 2)))
  (import "v" "_" (func (;9;) (type 2)))
  (import "v" "6" (func (;10;) (type 1)))
  (import "v" "3" (func (;11;) (type 0)))
  (import "x" "1" (func (;12;) (type 1)))
  (import "l" "2" (func (;13;) (type 1)))
  (import "x" "0" (func (;14;) (type 1)))
  (import "i" "8" (func (;15;) (type 0)))
  (import "i" "7" (func (;16;) (type 0)))
  (import "v" "1" (func (;17;) (type 1)))
  (import "b" "m" (func (;18;) (type 5)))
  (import "b" "e" (func (;19;) (type 1)))
  (import "b" "6" (func (;20;) (type 1)))
  (import "b" "9" (func (;21;) (type 1)))
  (import "a" "0" (func (;22;) (type 0)))
  (import "b" "4" (func (;23;) (type 2)))
  (import "i" "6" (func (;24;) (type 1)))
  (import "i" "b" (func (;25;) (type 0)))
  (import "x" "3" (func (;26;) (type 2)))
  (import "x" "8" (func (;27;) (type 2)))
  (import "l" "7" (func (;28;) (type 3)))
  (import "b" "_" (func (;29;) (type 0)))
  (import "b" "f" (func (;30;) (type 5)))
  (import "v" "g" (func (;31;) (type 1)))
  (import "b" "1" (func (;32;) (type 3)))
  (import "b" "j" (func (;33;) (type 1)))
  (import "l" "0" (func (;34;) (type 1)))
  (import "d" "_" (func (;35;) (type 5)))
  (import "m" "9" (func (;36;) (type 5)))
  (import "b" "3" (func (;37;) (type 1)))
  (import "b" "g" (func (;38;) (type 3)))
  (import "b" "2" (func (;39;) (type 3)))
  (import "m" "b" (func (;40;) (type 5)))
  (memory (;0;) 17)
  (global (;0;) (mut i32) i32.const 1048576)
  (global (;1;) i32 i32.const 1049253)
  (global (;2;) i32 i32.const 1049253)
  (global (;3;) i32 i32.const 1049264)
  (export "memory" (memory 0))
  (export "__constructor" (func 58))
  (export "chain_id" (func 61))
  (export "chain_name" (func 62))
  (export "config" (func 63))
  (export "efficient_require_proven" (func 64))
  (export "execute" (func 67))
  (export "is_proven" (func 83))
  (export "maintain" (func 85))
  (export "owner" (func 86))
  (export "renounce_ownership" (func 89))
  (export "set_chain_map" (func 93))
  (export "submit" (func 94))
  (export "transfer_ownership" (func 99))
  (export "_" (global 1))
  (export "__data_end" (global 2))
  (export "__heap_base" (global 3))
  (func (;41;) (type 15) (param i32) (result i32)
    local.get 0
    if ;; label = @1
      local.get 0
      i32.const 1
      i32.sub
      return
    end
    unreachable
  )
  (func (;42;) (type 4) (param i32 i64)
    (local i32 i32 i64 i64 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 2
    global.set 0
    loop ;; label = @1
      local.get 3
      i32.const 24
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
      i64.const 4503857325408260
      local.get 2
      i32.const 8
      i32.add
      i64.extend_i32_u
      i64.const 32
      i64.shl
      i64.const 4
      i64.or
      i64.const 12884901892
      call 0
      drop
      local.get 2
      i64.load offset=8
      local.tee 1
      i64.const 255
      i64.and
      i64.const 77
      i64.ne
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=16
      local.tee 5
      i64.const 255
      i64.and
      i64.const 77
      i64.ne
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=24
      local.tee 6
      i64.const 255
      i64.and
      i64.const 77
      i64.ne
      br_if 0 (;@1;)
      local.get 0
      local.get 6
      i64.store offset=24
      local.get 0
      local.get 1
      i64.store offset=16
      local.get 0
      local.get 5
      i64.store offset=8
      i64.const 0
      local.set 4
    end
    local.get 0
    local.get 4
    i64.store
    local.get 2
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;43;) (type 4) (param i32 i64)
    (local i32 i32 i32 i32 i32 i32 i32 i32 i64)
    global.get 0
    i32.const -64
    i32.add
    local.tee 3
    global.set 0
    block ;; label = @1
      local.get 1
      call 1
      i64.const 32
      i64.shr_u
      i32.wrap_i64
      local.tee 8
      i32.const 21
      i32.sub
      i32.const -21
      i32.le_u
      if ;; label = @2
        local.get 0
        i32.const 0
        i32.store
        br 1 (;@1;)
      end
      local.get 3
      i32.const 0
      i32.store offset=32
      local.get 3
      i64.const 0
      i64.store offset=24
      local.get 3
      i64.const 0
      i64.store offset=16
      local.get 3
      i32.const 8
      i32.add
      local.get 3
      i32.const 16
      i32.add
      local.tee 2
      local.get 8
      call 44
      local.get 3
      i32.load offset=8
      local.set 4
      local.get 0
      block (result i32) ;; label = @2
        block ;; label = @3
          block ;; label = @4
            block ;; label = @5
              block ;; label = @6
                block ;; label = @7
                  local.get 3
                  i32.load offset=12
                  local.tee 5
                  local.get 1
                  call 1
                  i64.const 32
                  i64.shr_u
                  i32.wrap_i64
                  i32.eq
                  if ;; label = @8
                    local.get 1
                    local.get 4
                    local.get 5
                    call 45
                    local.get 3
                    local.get 2
                    local.get 8
                    call 44
                    local.get 3
                    i32.load
                    local.set 2
                    local.get 3
                    i32.load offset=4
                    local.tee 5
                    i32.const 7
                    i32.le_u
                    if ;; label = @9
                      loop ;; label = @10
                        local.get 5
                        i32.eqz
                        br_if 6 (;@4;)
                        local.get 5
                        i32.const 1
                        i32.sub
                        local.set 5
                        local.get 2
                        i32.load8_u
                        local.get 2
                        i32.const 1
                        i32.add
                        local.set 2
                        br_if 0 (;@10;)
                        br 7 (;@3;)
                      end
                      unreachable
                    end
                    local.get 2
                    i32.const 3
                    i32.add
                    i32.const -4
                    i32.and
                    local.tee 4
                    local.get 2
                    i32.eq
                    br_if 1 (;@7;)
                    local.get 4
                    local.get 2
                    i32.sub
                    local.set 6
                    local.get 2
                    local.get 4
                    i32.sub
                    local.set 7
                    local.get 2
                    local.set 4
                    loop ;; label = @9
                      local.get 4
                      i32.load8_u
                      i32.eqz
                      br_if 6 (;@3;)
                      local.get 4
                      i32.const 1
                      i32.add
                      local.set 4
                      local.get 7
                      i32.const 1
                      i32.add
                      local.tee 7
                      br_if 0 (;@9;)
                    end
                    local.get 6
                    local.get 5
                    i32.const 8
                    i32.sub
                    local.tee 4
                    i32.gt_u
                    br_if 3 (;@5;)
                    br 2 (;@6;)
                  end
                  unreachable
                end
                local.get 5
                i32.const 8
                i32.sub
                local.set 4
              end
              loop ;; label = @6
                i32.const 16843008
                local.get 2
                local.get 6
                i32.add
                local.tee 7
                i32.load
                local.tee 9
                i32.sub
                local.get 9
                i32.or
                i32.const 16843008
                local.get 7
                i32.const 4
                i32.add
                i32.load
                local.tee 7
                i32.sub
                local.get 7
                i32.or
                i32.and
                i32.const -2139062144
                i32.and
                i32.const -2139062144
                i32.ne
                br_if 1 (;@5;)
                local.get 6
                i32.const 8
                i32.add
                local.tee 6
                local.get 4
                i32.le_u
                br_if 0 (;@6;)
              end
            end
            local.get 5
            local.get 6
            i32.eq
            br_if 0 (;@4;)
            local.get 5
            local.get 6
            i32.sub
            local.set 5
            local.get 2
            local.get 6
            i32.add
            local.set 2
            loop ;; label = @5
              local.get 2
              i32.load8_u
              i32.eqz
              br_if 2 (;@3;)
              local.get 2
              i32.const 1
              i32.add
              local.set 2
              local.get 5
              i32.const 1
              i32.sub
              local.tee 5
              br_if 0 (;@5;)
            end
          end
          local.get 0
          local.get 3
          i64.load offset=16
          local.tee 1
          i64.store offset=4 align=4
          local.get 0
          local.get 3
          i64.load offset=24
          local.tee 10
          i64.store offset=12 align=4
          local.get 0
          local.get 3
          i32.load offset=32
          local.tee 2
          i32.store offset=20
          local.get 0
          local.get 8
          i32.store offset=24
          local.get 3
          local.get 2
          i32.store offset=56
          local.get 3
          local.get 10
          i64.store offset=48
          local.get 3
          local.get 1
          i64.store offset=40
          i32.const 1
          br 1 (;@2;)
        end
        i32.const 0
      end
      i32.store
    end
    local.get 3
    i32.const -64
    i32.sub
    global.set 0
  )
  (func (;44;) (type 6) (param i32 i32 i32)
    local.get 2
    i32.const 21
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
  (func (;45;) (type 11) (param i64 i32 i32)
    local.get 0
    i64.const 4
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
    call 38
    drop
  )
  (func (;46;) (type 4) (param i32 i64)
    (local i32 i32 i32 i32 i32 i64)
    global.get 0
    i32.const -64
    i32.add
    local.tee 2
    global.set 0
    local.get 2
    i32.const 20
    i32.add
    local.get 1
    call 43
    block ;; label = @1
      block ;; label = @2
        local.get 2
        i32.load offset=20
        i32.eqz
        if ;; label = @3
          local.get 0
          i64.const 4316442132481
          i64.store
          br 1 (;@2;)
        end
        local.get 2
        local.get 2
        i64.load offset=28 align=4
        local.tee 1
        i64.store offset=48
        local.get 2
        local.get 2
        i64.load offset=36 align=4
        local.tee 7
        i64.store offset=56
        local.get 2
        i32.load offset=44
        local.set 5
        local.get 2
        local.get 2
        i32.load offset=24
        i32.store offset=20
        local.get 2
        local.get 1
        i64.store offset=24 align=4
        local.get 2
        local.get 7
        i64.store offset=32 align=4
        local.get 2
        i32.const 8
        i32.add
        local.get 2
        i32.const 20
        i32.add
        local.get 5
        call 44
        local.get 2
        i32.load offset=12
        local.set 4
        local.get 2
        i32.load offset=8
        local.set 3
        loop ;; label = @3
          local.get 4
          if ;; label = @4
            local.get 3
            i32.const 32
            i32.const 0
            local.get 3
            i32.load8_u
            local.tee 6
            i32.const 65
            i32.sub
            i32.const 255
            i32.and
            i32.const 26
            i32.lt_u
            select
            local.get 6
            i32.or
            i32.store8
            local.get 4
            i32.const 1
            i32.sub
            local.set 4
            local.get 3
            i32.const 1
            i32.add
            local.set 3
            br 1 (;@3;)
          end
        end
        local.get 2
        local.get 2
        i32.const 20
        i32.add
        local.get 5
        call 44
        local.get 0
        block (result i32) ;; label = @3
          local.get 2
          i64.load32_u
          i64.const 32
          i64.shl
          i64.const 4
          i64.or
          local.get 2
          i64.load32_u offset=4
          i64.const 32
          i64.shl
          i64.const 4
          i64.or
          call 2
          call 47
          local.tee 1
          i64.const 1
          call 48
          if ;; label = @4
            local.get 1
            i64.const 1
            call 3
            local.tee 1
            i32.wrap_i64
            i32.const 255
            i32.and
            local.tee 3
            i32.const 12
            i32.ne
            local.get 3
            i32.const 70
            i32.ne
            i32.and
            br_if 3 (;@1;)
            local.get 0
            local.get 1
            i64.store offset=8
            i32.const 0
            br 1 (;@3;)
          end
          local.get 0
          i32.const 1005
          i32.store offset=4
          i32.const 1
        end
        i32.store
      end
      local.get 2
      i32.const -64
      i32.sub
      global.set 0
      return
    end
    unreachable
  )
  (func (;47;) (type 0) (param i64) (result i64)
    local.get 0
    i64.const 45838290999027982
    call 104
  )
  (func (;48;) (type 16) (param i64 i64) (result i32)
    local.get 0
    local.get 1
    call 34
    i64.const 1
    i64.eq
  )
  (func (;49;) (type 7) (param i32)
    (local i32 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 1
    global.set 0
    block ;; label = @1
      call 50
      local.tee 2
      i64.const 2
      call 48
      if ;; label = @2
        local.get 1
        local.get 2
        i64.const 2
        call 3
        call 42
        local.get 1
        i64.load
        i64.const 1
        i64.ne
        br_if 1 (;@1;)
      end
      unreachable
    end
    local.get 0
    local.get 1
    i64.load offset=24
    i64.store offset=16
    local.get 0
    local.get 1
    i64.load offset=16
    i64.store offset=8
    local.get 0
    local.get 1
    i64.load offset=8
    i64.store
    local.get 1
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;50;) (type 2) (result i64)
    i32.const 6
    i32.const 1048724
    call 103
  )
  (func (;51;) (type 9) (param i32) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    i64.load offset=16
    i64.store offset=24
    local.get 1
    local.get 0
    i64.load
    i64.store offset=16
    local.get 1
    local.get 0
    i64.load offset=8
    i64.store offset=8
    i32.const 1048636
    i32.const 3
    local.get 1
    i32.const 8
    i32.add
    i32.const 3
    call 52
    local.get 1
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;52;) (type 12) (param i32 i32 i32 i32) (result i64)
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
  (func (;53;) (type 0) (param i64) (result i64)
    local.get 0
    i64.const 2933650623939919374
    call 104
  )
  (func (;54;) (type 8) (param i32 i32) (result i64)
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
    call 31
  )
  (func (;55;) (type 6) (param i32 i32 i32)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    local.get 1
    local.get 2
    call 102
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
  (func (;56;) (type 9) (param i32) (result i64)
    i32.const 1048839
    i32.load8_u
    drop
    i64.const 2
    local.get 0
    i32.const 1000
    i32.sub
    i64.extend_i32_u
    i64.const 32
    i64.shl
    i64.const 4294967296003
    i64.add
    local.get 0
    i32.const 999
    i32.eq
    select
  )
  (func (;57;) (type 9) (param i32) (result i64)
    i32.const 1048780
    i32.load8_u
    drop
    i64.const 2
    local.get 0
    i32.const 2000
    i32.sub
    i64.extend_i32_u
    i64.const 32
    i64.shl
    i64.const 8589934592003
    i64.add
    local.get 0
    i32.const 1999
    i32.eq
    select
  )
  (func (;58;) (type 1) (param i64 i64) (result i64)
    (local i32 i32 i32 i32)
    global.get 0
    i32.const 80
    i32.sub
    local.tee 2
    global.set 0
    block (result i32) ;; label = @1
      block ;; label = @2
        block ;; label = @3
          local.get 0
          i64.const 255
          i64.and
          i64.const 77
          i64.ne
          br_if 0 (;@3;)
          i32.const 1048590
          i32.load8_u
          drop
          local.get 2
          i32.const 32
          i32.add
          local.get 1
          call 42
          local.get 2
          i64.load offset=32
          i64.const 1
          i64.eq
          br_if 0 (;@3;)
          local.get 2
          local.get 2
          i64.load offset=56
          i64.store offset=24
          local.get 2
          local.get 2
          i64.load offset=48
          i64.store offset=16
          local.get 2
          local.get 2
          i64.load offset=40
          i64.store offset=8
          local.get 2
          local.get 2
          i32.const 24
          i32.add
          i32.store offset=48
          local.get 2
          local.get 2
          i32.const 16
          i32.add
          i32.store offset=44
          local.get 2
          local.get 2
          i32.const 8
          i32.add
          i32.store offset=40
          local.get 2
          i32.const 40
          i32.add
          local.set 4
          loop ;; label = @4
            local.get 3
            i32.const 4
            i32.add
            local.tee 5
            i32.const 16
            i32.eq
            br_if 2 (;@2;)
            local.get 2
            i32.const -64
            i32.sub
            local.get 3
            local.get 4
            i32.add
            i32.load
            i64.load
            call 59
            local.get 5
            local.set 3
            local.get 2
            i32.load offset=64
            i32.eqz
            br_if 0 (;@4;)
          end
          i32.const 1010
          br 2 (;@1;)
        end
        unreachable
      end
      call 50
      local.get 2
      i32.const 8
      i32.add
      call 51
      i64.const 2
      call 4
      drop
      local.get 0
      call 60
      i32.const 999
    end
    call 56
    local.get 2
    i32.const 80
    i32.add
    global.set 0
  )
  (func (;59;) (type 4) (param i32 i64)
    (local i32 i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 1
    call 29
    local.tee 1
    i64.const 17179869188
    local.get 1
    call 5
    i64.const -4294967296
    i64.and
    i64.const 4
    i64.or
    call 30
    local.tee 1
    i64.const 4
    i64.const 17179869188
    call 30
    call 100
    block ;; label = @1
      local.get 2
      i64.load
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=8
      local.get 2
      i32.const 0
      i32.store
      local.get 2
      i32.const 4
      call 96
      local.get 0
      block (result i32) ;; label = @2
        block ;; label = @3
          block ;; label = @4
            local.get 2
            i32.load
            local.tee 3
            i32.const 16777215
            i32.and
            br_if 0 (;@4;)
            block ;; label = @5
              local.get 3
              i32.const 24
              i32.shr_u
              br_table 0 (;@5;) 2 (;@3;) 1 (;@4;)
            end
            local.get 2
            local.get 1
            i64.const 17179869188
            i64.const 34359738372
            call 30
            call 100
            local.get 2
            i64.load
            i64.const 1
            i64.eq
            br_if 3 (;@1;)
            local.get 2
            i64.load offset=8
            local.get 2
            i32.const 0
            i32.store
            local.get 2
            i32.const 4
            call 96
            local.get 2
            i32.load
            br_if 0 (;@4;)
            local.get 2
            local.get 1
            i64.const 34359738372
            i64.const 171798691844
            call 30
            call 101
            local.get 2
            i64.load
            i64.const 1
            i64.eq
            br_if 3 (;@1;)
          end
          local.get 0
          i32.const 2005
          i32.store offset=4
          i32.const 1
          br 1 (;@2;)
        end
        local.get 2
        local.get 1
        i64.const 17179869188
        i64.const 154618822660
        call 30
        call 101
        local.get 2
        i64.load
        i64.const 1
        i64.eq
        br_if 1 (;@1;)
        local.get 0
        local.get 2
        i64.load offset=8
        i64.store offset=8
        i32.const 0
      end
      i32.store
      local.get 2
      i32.const 16
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;60;) (type 13) (param i64)
    call 91
    local.get 0
    i64.const 2
    call 4
    drop
  )
  (func (;61;) (type 0) (param i64) (result i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 0
    i64.const 255
    i64.and
    i64.const 73
    i64.eq
    if ;; label = @1
      local.get 1
      local.get 0
      call 46
      i32.const 1048839
      i32.load8_u
      drop
      block (result i64) ;; label = @2
        local.get 1
        i32.load
        i32.eqz
        if ;; label = @3
          local.get 1
          i64.load offset=8
          br 1 (;@2;)
        end
        local.get 1
        i32.load offset=4
        i32.const 1000
        i32.sub
        i64.extend_i32_u
        i64.const 32
        i64.shl
        i64.const 4294967296003
        i64.add
      end
      local.get 1
      i32.const 16
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;62;) (type 0) (param i64) (result i64)
    (local i64 i32)
    block ;; label = @1
      local.get 0
      i32.wrap_i64
      i32.const 255
      i32.and
      local.tee 2
      i32.const 12
      i32.ne
      local.get 2
      i32.const 70
      i32.ne
      i32.and
      br_if 0 (;@1;)
      i64.const 4316442132483
      local.set 1
      local.get 0
      call 53
      local.tee 0
      i64.const 1
      call 48
      if ;; label = @2
        local.get 0
        i64.const 1
        call 3
        local.tee 1
        i64.const 255
        i64.and
        i64.const 73
        i64.ne
        br_if 1 (;@1;)
      end
      i32.const 1048839
      i32.load8_u
      drop
      local.get 1
      return
    end
    unreachable
  )
  (func (;63;) (type 2) (result i64)
    (local i32 i32 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    i32.const 8
    i32.add
    local.tee 1
    call 49
    i32.const 1048590
    i32.load8_u
    drop
    local.get 1
    call 51
    local.get 0
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;64;) (type 0) (param i64) (result i64)
    (local i32 i32 i64)
    block ;; label = @1
      local.get 0
      i64.const 255
      i64.and
      i64.const 72
      i64.eq
      if ;; label = @2
        block (result i32) ;; label = @3
          i32.const 2000
          local.get 0
          call 5
          i64.const 545460846592
          i64.and
          i64.eqz
          i32.eqz
          br_if 0 (;@3;)
          drop
          local.get 0
          call 5
          local.tee 3
          i64.const 39
          i64.shr_u
          i32.wrap_i64
          local.get 3
          i64.const 32
          i64.shr_u
          i32.wrap_i64
          i32.const 127
          i32.and
          i32.const 0
          i32.ne
          i32.add
          i32.const 1
          i32.add
          local.set 2
          i32.const 128
          local.set 1
          loop ;; label = @4
            i32.const 1999
            local.get 2
            i32.const 1
            i32.sub
            local.tee 2
            i32.eqz
            br_if 1 (;@3;)
            drop
            local.get 1
            i32.eqz
            br_if 3 (;@1;)
            local.get 0
            local.get 1
            i32.const 128
            i32.sub
            local.get 1
            call 65
            local.get 1
            i32.const 128
            i32.add
            local.set 1
            call 6
            call 66
            br_if 0 (;@4;)
          end
          i32.const 2026
        end
        call 57
        return
      end
      unreachable
    end
    unreachable
  )
  (func (;65;) (type 17) (param i64 i32 i32) (result i64)
    local.get 0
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
    call 30
  )
  (func (;66;) (type 14) (param i64) (result i32)
    local.get 0
    call 79
    i64.const 0
    call 48
  )
  (func (;67;) (type 3) (param i64 i64 i64 i64) (result i64)
    (local i32 i32 i32 i32 i32 i32 i32 i32 i32 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 192
    i32.sub
    local.tee 4
    global.set 0
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          block (result i64) ;; label = @4
            block ;; label = @5
              block ;; label = @6
                block ;; label = @7
                  local.get 0
                  i64.const 255
                  i64.and
                  i64.const 73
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
                  i64.const 72
                  i64.ne
                  i32.or
                  i32.or
                  i32.eqz
                  if ;; label = @8
                    local.get 4
                    local.get 3
                    i64.store offset=56
                    local.get 4
                    i32.const -64
                    i32.sub
                    local.get 0
                    call 46
                    local.get 4
                    i32.load offset=64
                    i32.const 1
                    i32.eq
                    if ;; label = @9
                      local.get 4
                      i32.load offset=68
                      local.set 5
                      br 8 (;@1;)
                    end
                    local.get 4
                    i64.load offset=72
                    local.set 15
                    block ;; label = @9
                      i32.const 0
                      local.get 4
                      i32.const -64
                      i32.sub
                      local.tee 10
                      local.tee 6
                      i32.sub
                      i32.const 3
                      i32.and
                      local.tee 7
                      local.get 6
                      i32.add
                      local.tee 5
                      local.get 6
                      i32.le_u
                      br_if 0 (;@9;)
                      local.get 7
                      if ;; label = @10
                        local.get 7
                        local.set 8
                        loop ;; label = @11
                          local.get 6
                          i32.const 0
                          i32.store8
                          local.get 6
                          i32.const 1
                          i32.add
                          local.set 6
                          local.get 8
                          i32.const 1
                          i32.sub
                          local.tee 8
                          br_if 0 (;@11;)
                        end
                      end
                      local.get 7
                      i32.const 1
                      i32.sub
                      i32.const 7
                      i32.lt_u
                      br_if 0 (;@9;)
                      loop ;; label = @10
                        local.get 6
                        i32.const 0
                        i32.store8
                        local.get 6
                        i32.const 7
                        i32.add
                        i32.const 0
                        i32.store8
                        local.get 6
                        i32.const 6
                        i32.add
                        i32.const 0
                        i32.store8
                        local.get 6
                        i32.const 5
                        i32.add
                        i32.const 0
                        i32.store8
                        local.get 6
                        i32.const 4
                        i32.add
                        i32.const 0
                        i32.store8
                        local.get 6
                        i32.const 3
                        i32.add
                        i32.const 0
                        i32.store8
                        local.get 6
                        i32.const 2
                        i32.add
                        i32.const 0
                        i32.store8
                        local.get 6
                        i32.const 1
                        i32.add
                        i32.const 0
                        i32.store8
                        local.get 6
                        i32.const 8
                        i32.add
                        local.tee 6
                        local.get 5
                        i32.ne
                        br_if 0 (;@10;)
                      end
                    end
                    local.get 5
                    i32.const 56
                    local.get 7
                    i32.sub
                    local.tee 8
                    i32.const -4
                    i32.and
                    i32.add
                    local.tee 6
                    local.get 5
                    i32.gt_u
                    if ;; label = @9
                      loop ;; label = @10
                        local.get 5
                        i32.const 0
                        i32.store
                        local.get 5
                        i32.const 4
                        i32.add
                        local.tee 5
                        local.get 6
                        i32.lt_u
                        br_if 0 (;@10;)
                      end
                    end
                    block ;; label = @9
                      local.get 6
                      local.get 8
                      i32.const 3
                      i32.and
                      local.tee 8
                      local.get 6
                      i32.add
                      local.tee 7
                      i32.ge_u
                      br_if 0 (;@9;)
                      local.get 8
                      local.tee 5
                      if ;; label = @10
                        loop ;; label = @11
                          local.get 6
                          i32.const 0
                          i32.store8
                          local.get 6
                          i32.const 1
                          i32.add
                          local.set 6
                          local.get 5
                          i32.const 1
                          i32.sub
                          local.tee 5
                          br_if 0 (;@11;)
                        end
                      end
                      local.get 8
                      i32.const 1
                      i32.sub
                      i32.const 7
                      i32.lt_u
                      br_if 0 (;@9;)
                      loop ;; label = @10
                        local.get 6
                        i32.const 0
                        i32.store8
                        local.get 6
                        i32.const 7
                        i32.add
                        i32.const 0
                        i32.store8
                        local.get 6
                        i32.const 6
                        i32.add
                        i32.const 0
                        i32.store8
                        local.get 6
                        i32.const 5
                        i32.add
                        i32.const 0
                        i32.store8
                        local.get 6
                        i32.const 4
                        i32.add
                        i32.const 0
                        i32.store8
                        local.get 6
                        i32.const 3
                        i32.add
                        i32.const 0
                        i32.store8
                        local.get 6
                        i32.const 2
                        i32.add
                        i32.const 0
                        i32.store8
                        local.get 6
                        i32.const 1
                        i32.add
                        i32.const 0
                        i32.store8
                        local.get 6
                        i32.const 8
                        i32.add
                        local.tee 6
                        local.get 7
                        i32.ne
                        br_if 0 (;@10;)
                      end
                    end
                    local.get 2
                    call 1
                    local.tee 14
                    i64.const 244813135871
                    i64.gt_u
                    br_if 6 (;@2;)
                    local.get 14
                    i64.const 32
                    i64.shr_u
                    local.tee 13
                    local.get 2
                    call 1
                    i64.const 32
                    i64.shr_u
                    i64.ne
                    br_if 1 (;@7;)
                    local.get 2
                    local.get 10
                    local.get 13
                    i32.wrap_i64
                    local.tee 8
                    call 45
                    local.get 4
                    i32.load16_u offset=64 align=1
                    i32.const 30768
                    i32.eq
                    br_if 2 (;@6;)
                    local.get 13
                    i64.const 56
                    i64.ne
                    if ;; label = @9
                      local.get 4
                      i64.const 0
                      i64.store offset=176
                      local.get 4
                      i64.const 0
                      i64.store offset=168
                      local.get 4
                      i64.const 0
                      i64.store offset=160
                      local.get 4
                      i64.const 0
                      i64.store offset=152
                      local.get 8
                      local.get 10
                      i32.add
                      local.set 11
                      loop ;; label = @10
                        block ;; label = @11
                          local.get 10
                          local.get 11
                          i32.eq
                          if ;; label = @12
                            i32.const 32
                            local.get 9
                            local.get 9
                            i32.const 32
                            i32.le_u
                            select
                            local.set 7
                            local.get 4
                            i32.const -64
                            i32.sub
                            local.set 5
                            loop ;; label = @13
                              block ;; label = @14
                                local.get 8
                                i32.eqz
                                br_if 0 (;@14;)
                                local.get 5
                                i32.load8_u
                                i32.const 49
                                i32.ne
                                br_if 0 (;@14;)
                                local.get 7
                                local.get 9
                                i32.eq
                                br_if 12 (;@2;)
                                local.get 5
                                i32.const 1
                                i32.add
                                local.set 5
                                local.get 4
                                i32.const 152
                                i32.add
                                local.get 9
                                i32.add
                                i32.const 0
                                i32.store8
                                local.get 8
                                i32.const 1
                                i32.sub
                                local.set 8
                                local.get 9
                                i32.const 1
                                i32.add
                                local.set 9
                                br 1 (;@13;)
                              end
                            end
                            local.get 4
                            i32.const 40
                            i32.add
                            local.get 9
                            local.get 4
                            i32.const 152
                            i32.add
                            call 68
                            i32.const 0
                            local.set 5
                            i32.const 0
                            local.get 4
                            i32.load offset=44
                            local.tee 8
                            i32.const 1
                            i32.shr_u
                            local.tee 6
                            i32.sub
                            local.set 10
                            local.get 8
                            local.get 4
                            i32.load offset=40
                            local.tee 7
                            i32.add
                            i32.const 1
                            i32.sub
                            local.set 8
                            loop ;; label = @13
                              local.get 5
                              local.get 10
                              i32.eq
                              br_if 2 (;@11;)
                              local.get 6
                              if ;; label = @14
                                local.get 7
                                i32.load8_u
                                local.set 11
                                local.get 7
                                local.get 5
                                local.get 8
                                i32.add
                                local.tee 12
                                i32.load8_u
                                i32.store8
                                local.get 12
                                local.get 11
                                i32.store8
                                local.get 7
                                i32.const 1
                                i32.add
                                local.set 7
                                local.get 5
                                i32.const 1
                                i32.sub
                                local.set 5
                                br 1 (;@13;)
                              end
                            end
                            unreachable
                          end
                          local.get 10
                          i32.load8_s
                          local.tee 5
                          i32.const 0
                          i32.lt_s
                          br_if 9 (;@2;)
                          local.get 5
                          i32.load8_u offset=1048931
                          local.tee 7
                          i32.const 255
                          i32.eq
                          br_if 9 (;@2;)
                          local.get 10
                          i32.const 1
                          i32.add
                          local.set 10
                          local.get 4
                          i32.const 48
                          i32.add
                          local.get 9
                          local.get 4
                          i32.const 152
                          i32.add
                          call 68
                          local.get 4
                          i32.load offset=52
                          local.set 6
                          local.get 4
                          i32.load offset=48
                          local.set 5
                          loop ;; label = @12
                            local.get 6
                            if ;; label = @13
                              local.get 5
                              local.get 5
                              i32.load8_u
                              i32.const 58
                              i32.mul
                              local.get 7
                              i32.add
                              local.tee 7
                              i32.store8
                              local.get 6
                              i32.const 1
                              i32.sub
                              local.set 6
                              local.get 5
                              i32.const 1
                              i32.add
                              local.set 5
                              local.get 7
                              i32.const 8
                              i32.shr_u
                              local.set 7
                              br 1 (;@12;)
                            else
                              i32.const 32
                              local.get 9
                              local.get 9
                              i32.const 32
                              i32.le_u
                              select
                              local.set 5
                              loop ;; label = @14
                                local.get 7
                                i32.eqz
                                br_if 4 (;@10;)
                                local.get 5
                                local.get 9
                                i32.eq
                                br_if 12 (;@2;)
                                local.get 4
                                i32.const 152
                                i32.add
                                local.get 9
                                i32.add
                                local.get 7
                                i32.store8
                                local.get 9
                                i32.const 1
                                i32.add
                                local.set 9
                                i32.const 0
                                local.set 7
                                br 0 (;@14;)
                              end
                              unreachable
                            end
                            unreachable
                          end
                          unreachable
                        end
                      end
                      local.get 9
                      i32.const 32
                      i32.ne
                      br_if 7 (;@2;)
                      br 4 (;@5;)
                    end
                    local.get 4
                    i32.const 152
                    i32.add
                    local.get 2
                    call 7
                    call 59
                    local.get 4
                    i32.load offset=152
                    br_if 6 (;@2;)
                    local.get 4
                    i64.load offset=160
                    br 4 (;@4;)
                  end
                  unreachable
                end
                unreachable
              end
              local.get 14
              i64.const 8589934591
              i64.le_u
              br_if 2 (;@3;)
              local.get 13
              i64.const 42
              i64.ne
              br_if 3 (;@2;)
              local.get 4
              i64.const 0
              i64.store offset=176
              local.get 4
              i64.const 0
              i64.store offset=168
              local.get 4
              i64.const 0
              i64.store offset=160
              local.get 4
              i64.const 0
              i64.store offset=152
              local.get 4
              i32.const 67
              i32.add
              local.set 7
              i32.const 12
              local.set 5
              loop ;; label = @6
                local.get 5
                i32.const 32
                i32.eq
                br_if 1 (;@5;)
                local.get 4
                i32.const 32
                i32.add
                local.get 7
                i32.const 1
                i32.sub
                i32.load8_u
                call 69
                local.get 4
                i32.load offset=32
                i32.const 1
                i32.ne
                br_if 4 (;@2;)
                local.get 4
                i32.load offset=36
                local.set 8
                local.get 4
                i32.const 24
                i32.add
                local.get 7
                i32.load8_u
                call 69
                local.get 4
                i32.load offset=24
                i32.const 1
                i32.ne
                br_if 4 (;@2;)
                local.get 4
                i32.const 152
                i32.add
                local.get 5
                i32.add
                local.get 4
                i32.load offset=28
                local.get 8
                i32.const 4
                i32.shl
                i32.or
                i32.store8
                local.get 7
                i32.const 2
                i32.add
                local.set 7
                local.get 5
                i32.const 1
                i32.add
                local.set 5
                br 0 (;@6;)
              end
              unreachable
            end
            local.get 4
            local.get 4
            i64.load offset=176
            i64.store offset=144
            local.get 4
            local.get 4
            i64.load offset=168
            i64.store offset=136
            local.get 4
            local.get 4
            i64.load offset=160
            i64.store offset=128
            local.get 4
            local.get 4
            i64.load offset=152
            i64.store offset=120
            local.get 4
            local.get 4
            i64.load offset=144
            i64.store offset=176
            local.get 4
            local.get 4
            i64.load offset=136
            i64.store offset=168
            local.get 4
            local.get 4
            i64.load offset=128
            i64.store offset=160
            local.get 4
            local.get 4
            i64.load offset=120
            i64.store offset=152
            local.get 4
            i32.const 152
            i32.add
            i32.const 32
            call 70
          end
          local.set 13
          local.get 4
          i32.const 120
          i32.add
          call 49
          local.get 4
          i64.load offset=120
          local.set 14
          call 8
          local.set 16
          local.get 3
          call 6
          local.set 17
          i32.const 1048909
          i32.const 16
          call 71
          local.set 18
          local.get 4
          local.get 17
          i64.store offset=184
          local.get 4
          local.get 2
          i64.store offset=176
          local.get 4
          local.get 1
          i64.store offset=168
          local.get 4
          local.get 0
          i64.store offset=160
          local.get 4
          local.get 16
          i64.store offset=152
          i32.const 0
          local.set 5
          loop ;; label = @4
            local.get 5
            i32.const 40
            i32.eq
            if ;; label = @5
              i32.const 0
              local.set 5
              loop ;; label = @6
                local.get 5
                i32.const 40
                i32.ne
                if ;; label = @7
                  local.get 4
                  i32.const -64
                  i32.sub
                  local.get 5
                  i32.add
                  local.get 4
                  i32.const 152
                  i32.add
                  local.get 5
                  i32.add
                  i64.load
                  i64.store
                  local.get 5
                  i32.const 8
                  i32.add
                  local.set 5
                  br 1 (;@6;)
                end
              end
              local.get 14
              local.get 18
              local.get 4
              i32.const -64
              i32.sub
              i32.const 5
              call 54
              call 72
              i32.eqz
              if ;; label = @6
                i32.const 1009
                local.set 5
                br 5 (;@1;)
              end
              local.get 3
              call 5
              i64.const 38323993182207
              i64.gt_u
              if ;; label = @6
                i32.const 1006
                local.set 5
                br 5 (;@1;)
              end
              local.get 4
              i32.const 0
              i32.store offset=156
              local.get 4
              local.get 4
              i32.const 56
              i32.add
              i32.store offset=152
              local.get 4
              i32.const -64
              i32.sub
              local.get 4
              i32.const 152
              i32.add
              local.tee 5
              i32.const 32
              call 73
              block ;; label = @6
                block ;; label = @7
                  local.get 4
                  i32.load offset=64
                  i32.const 1
                  i32.eq
                  br_if 0 (;@7;)
                  local.get 4
                  i64.load offset=72
                  local.tee 0
                  call 5
                  i64.const -4294967296
                  i64.and
                  i64.const 137438953472
                  i64.ne
                  br_if 0 (;@7;)
                  call 9
                  local.set 2
                  local.get 4
                  i32.const 16
                  i32.add
                  local.get 5
                  call 74
                  local.get 4
                  i32.load offset=16
                  i32.const 1
                  i32.and
                  br_if 0 (;@7;)
                  local.get 4
                  i32.load offset=20
                  local.set 5
                  loop ;; label = @8
                    local.get 5
                    if ;; label = @9
                      local.get 4
                      i32.const 8
                      i32.add
                      local.get 4
                      i32.const 152
                      i32.add
                      call 74
                      local.get 4
                      i32.load offset=12
                      local.set 8
                      local.get 4
                      i32.load offset=8
                      i32.const 1
                      i32.eq
                      if ;; label = @10
                        local.get 4
                        local.get 8
                        i32.store offset=68
                        br 3 (;@7;)
                      end
                      local.get 4
                      i32.const -64
                      i32.sub
                      local.get 4
                      i32.const 152
                      i32.add
                      local.get 8
                      call 73
                      local.get 4
                      i32.load offset=64
                      br_if 2 (;@7;)
                      local.get 5
                      i32.const 1
                      i32.sub
                      local.set 5
                      local.get 2
                      local.get 4
                      i64.load offset=72
                      call 10
                      local.set 2
                      br 1 (;@8;)
                    end
                  end
                  local.get 4
                  i32.load offset=156
                  local.get 4
                  i32.load offset=152
                  i64.load
                  call 5
                  i64.const 32
                  i64.shr_u
                  i32.wrap_i64
                  i32.eq
                  br_if 1 (;@6;)
                end
                i32.const 1007
                local.set 5
                br 5 (;@1;)
              end
              local.get 2
              call 75
              local.tee 5
              i32.const 999
              i32.ne
              br_if 4 (;@1;)
              local.get 4
              local.get 2
              call 11
              i64.const 32
              i64.shr_u
              i64.store32 offset=132
              local.get 4
              i32.const 0
              i32.store offset=128
              local.get 4
              local.get 2
              i64.store offset=120
              loop ;; label = @6
                local.get 4
                i32.const -64
                i32.sub
                local.tee 5
                local.get 4
                i32.const 120
                i32.add
                call 76
                local.get 4
                i32.const 152
                i32.add
                local.get 4
                i64.load offset=64
                local.get 4
                i64.load offset=72
                call 77
                local.get 4
                i64.load offset=152
                i64.const 1
                i64.eq
                if ;; label = @7
                  local.get 15
                  local.get 13
                  local.get 0
                  local.get 4
                  i64.load offset=160
                  call 6
                  local.tee 1
                  call 78
                  call 6
                  local.tee 2
                  call 79
                  i64.const 2
                  i64.const 0
                  call 4
                  drop
                  local.get 2
                  call 80
                  i32.const 1048853
                  i32.load8_u
                  drop
                  i32.const 1049180
                  i32.const 13
                  call 71
                  call 81
                  local.get 4
                  local.get 13
                  i64.store offset=88
                  local.get 4
                  local.get 1
                  i64.store offset=80
                  local.get 4
                  local.get 15
                  i64.store offset=72
                  local.get 4
                  local.get 0
                  i64.store offset=64
                  i32.const 1049148
                  i32.const 4
                  local.get 5
                  i32.const 4
                  call 82
                  call 12
                  drop
                  br 1 (;@6;)
                end
              end
              i32.const 999
              local.set 5
              br 4 (;@1;)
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
              br 1 (;@4;)
            end
            unreachable
          end
          unreachable
        end
        unreachable
      end
      i32.const 1010
      local.set 5
    end
    local.get 5
    call 56
    local.get 4
    i32.const 192
    i32.add
    global.set 0
  )
  (func (;68;) (type 6) (param i32 i32 i32)
    local.get 1
    i32.const 33
    i32.ge_u
    if ;; label = @1
      unreachable
    end
    local.get 0
    local.get 1
    i32.store offset=4
    local.get 0
    local.get 2
    i32.store
  )
  (func (;69;) (type 10) (param i32 i32)
    local.get 0
    local.get 1
    i32.const 65
    i32.sub
    i32.const -33
    i32.and
    i32.const 10
    i32.add
    local.get 1
    i32.const 48
    i32.sub
    local.get 1
    i32.const 57
    i32.gt_u
    select
    local.tee 1
    i32.store offset=4
    local.get 0
    local.get 1
    i32.const 16
    i32.lt_u
    i32.store
  )
  (func (;70;) (type 8) (param i32 i32) (result i64)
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
    call 37
  )
  (func (;71;) (type 8) (param i32 i32) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 0
    local.get 1
    call 102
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
  (func (;72;) (type 18) (param i64 i64 i64) (result i32)
    (local i32)
    i32.const 1
    local.set 3
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          local.get 0
          local.get 1
          local.get 2
          call 35
          i32.wrap_i64
          i32.const 255
          i32.and
          br_table 1 (;@2;) 2 (;@1;) 0 (;@3;)
        end
        unreachable
      end
      i32.const 0
      local.set 3
    end
    local.get 3
  )
  (func (;73;) (type 6) (param i32 i32 i32)
    (local i32 i32)
    local.get 0
    block (result i32) ;; label = @1
      local.get 1
      i32.load offset=4
      local.tee 3
      local.get 2
      i32.add
      local.tee 2
      local.get 3
      i32.ge_u
      if ;; label = @2
        local.get 1
        i32.load
        local.tee 4
        i64.load
        call 5
        i64.const 32
        i64.shr_u
        i32.wrap_i64
        local.get 2
        i32.ge_u
        if ;; label = @3
          local.get 0
          local.get 4
          i64.load
          local.get 3
          local.get 2
          call 65
          i64.store offset=8
          local.get 1
          local.get 2
          i32.store offset=4
          i32.const 0
          br 2 (;@1;)
        end
      end
      local.get 0
      i32.const 2000
      i32.store offset=4
      i32.const 1
    end
    i32.store
  )
  (func (;74;) (type 10) (param i32 i32)
    (local i32 i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 1
    i32.const 2
    call 73
    i32.const 1
    local.set 1
    local.get 0
    block (result i32) ;; label = @1
      local.get 2
      i32.load
      i32.const 1
      i32.eq
      if ;; label = @2
        local.get 2
        i32.load offset=4
        br 1 (;@1;)
      end
      i32.const 2000
      local.get 2
      i64.load offset=8
      local.tee 4
      call 5
      i64.const -4294967296
      i64.and
      i64.const 8589934592
      i64.ne
      br_if 0 (;@1;)
      drop
      i32.const 0
      local.set 1
      local.get 2
      i32.const 0
      i32.store16
      local.get 4
      local.get 2
      i32.const 2
      call 96
      local.get 2
      i32.load16_u
      local.tee 3
      i32.const 8
      i32.shl
      local.get 3
      i32.const 8
      i32.shr_u
      i32.or
      i32.const 65535
      i32.and
    end
    i32.store offset=4
    local.get 0
    local.get 1
    i32.store
    local.get 2
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;75;) (type 14) (param i64) (result i32)
    (local i32 i32 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 1
    global.set 0
    i32.const 1006
    local.set 2
    block ;; label = @1
      local.get 0
      call 11
      i64.const 4294967296
      i64.lt_u
      br_if 0 (;@1;)
      local.get 0
      call 11
      i64.const 21474836479
      i64.gt_u
      br_if 0 (;@1;)
      local.get 0
      call 11
      local.set 3
      local.get 1
      i32.const 0
      i32.store offset=8
      local.get 1
      local.get 0
      i64.store
      local.get 1
      local.get 3
      i64.const 32
      i64.shr_u
      i64.store32 offset=12
      loop ;; label = @2
        local.get 1
        i32.const 32
        i32.add
        local.get 1
        call 76
        local.get 1
        i32.const 16
        i32.add
        local.get 1
        i64.load offset=32
        local.get 1
        i64.load offset=40
        call 77
        local.get 1
        i64.load offset=16
        i64.const 1
        i64.ne
        if ;; label = @3
          i32.const 999
          local.set 2
          br 2 (;@1;)
        end
        local.get 1
        i64.load offset=24
        call 5
        i64.const 9539122364415
        i64.le_u
        br_if 0 (;@2;)
      end
    end
    local.get 1
    i32.const 48
    i32.add
    global.set 0
    local.get 2
  )
  (func (;76;) (type 10) (param i32 i32)
    (local i32 i64)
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
      local.tee 3
      i64.store offset=8
      local.get 1
      local.get 2
      i32.const 1
      i32.add
      i32.store offset=8
      local.get 3
      i64.const 255
      i64.and
      i64.const 72
      i64.ne
      i64.extend_i32_u
    else
      i64.const 2
    end
    i64.store
  )
  (func (;77;) (type 19) (param i32 i64 i64)
    (local i64)
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          local.get 1
          i64.const 2
          i64.gt_u
          br_if 0 (;@3;)
          local.get 1
          i32.wrap_i64
          i32.const 1
          i32.sub
          br_table 0 (;@3;) 2 (;@1;) 1 (;@2;)
        end
        unreachable
      end
      local.get 0
      local.get 2
      i64.store offset=8
      i64.const 1
      local.set 3
    end
    local.get 0
    local.get 3
    i64.store
  )
  (func (;78;) (type 3) (param i64 i64 i64 i64) (result i64)
    local.get 0
    call 25
    local.get 1
    call 19
    local.get 2
    call 19
    local.get 3
    call 19
  )
  (func (;79;) (type 0) (param i64) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    i32.const 1048806
    i32.const 5
    call 55
    local.get 1
    i64.load
    i64.const 1
    i64.eq
    if ;; label = @1
      unreachable
    end
    local.get 1
    i64.load offset=8
    local.set 2
    local.get 1
    local.get 0
    i64.store offset=8
    local.get 1
    local.get 2
    i64.store
    local.get 1
    i32.const 2
    call 54
    local.get 1
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;80;) (type 13) (param i64)
    (local i32 i32 i64 i64)
    call 26
    local.set 3
    call 27
    local.set 4
    local.get 0
    call 79
    i64.const 0
    i32.const 17280
    local.get 4
    i64.const 32
    i64.shr_u
    i32.wrap_i64
    local.tee 1
    local.get 3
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
    local.tee 1
    local.get 1
    i32.const 17280
    i32.ge_u
    select
    i64.extend_i32_u
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    local.tee 0
    local.get 0
    call 28
    drop
  )
  (func (;81;) (type 0) (param i64) (result i64)
    (local i32 i32 i32 i64 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    i64.store
    i64.const 2
    local.set 4
    loop ;; label = @1
      local.get 4
      local.set 5
      local.get 2
      local.get 0
      local.set 4
      i32.const 1
      local.set 2
      i32.eqz
      br_if 0 (;@1;)
    end
    local.get 1
    local.get 5
    i64.store offset=8
    local.get 1
    i32.const 8
    i32.add
    i32.const 1
    call 54
    local.get 1
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;82;) (type 12) (param i32 i32 i32 i32) (result i64)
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
  (func (;83;) (type 3) (param i64 i64 i64 i64) (result i64)
    (local i32 i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 4
    global.set 0
    block ;; label = @1
      local.get 0
      i32.wrap_i64
      i32.const 255
      i32.and
      local.tee 5
      i32.const 12
      i32.ne
      local.get 5
      i32.const 70
      i32.ne
      i32.and
      br_if 0 (;@1;)
      local.get 4
      local.get 1
      call 84
      local.get 4
      i64.load
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 4
      i64.load offset=8
      local.set 1
      local.get 4
      local.get 2
      call 84
      local.get 4
      i64.load
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 4
      i64.load offset=8
      local.set 2
      local.get 4
      local.get 3
      call 84
      local.get 4
      i64.load
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 0
      local.get 1
      local.get 2
      local.get 4
      i64.load offset=8
      call 78
      call 6
      call 66
      local.get 4
      i32.const 16
      i32.add
      global.set 0
      i64.extend_i32_u
      return
    end
    unreachable
  )
  (func (;84;) (type 4) (param i32 i64)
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
    call 101
  )
  (func (;85;) (type 0) (param i64) (result i64)
    (local i32 i32 i64)
    block ;; label = @1
      local.get 0
      i64.const 255
      i64.and
      i64.const 72
      i64.eq
      if ;; label = @2
        local.get 0
        call 5
        i64.const 545460846592
        i64.and
        i64.eqz
        i32.eqz
        if ;; label = @3
          i32.const 2000
          local.set 1
          br 2 (;@1;)
        end
        local.get 0
        call 5
        local.tee 3
        i64.const 39
        i64.shr_u
        i32.wrap_i64
        local.get 3
        i64.const 32
        i64.shr_u
        i32.wrap_i64
        i32.const 127
        i32.and
        i32.const 0
        i32.ne
        i32.add
        local.set 2
        i32.const 128
        local.set 1
        loop ;; label = @3
          local.get 2
          i32.eqz
          if ;; label = @4
            i32.const 1999
            local.set 1
            br 3 (;@1;)
          end
          block ;; label = @4
            local.get 1
            if ;; label = @5
              local.get 0
              local.get 1
              i32.const 128
              i32.sub
              local.get 1
              call 65
              call 6
              local.tee 3
              call 66
              br_if 1 (;@4;)
              i32.const 2026
              local.set 1
              br 4 (;@1;)
            end
            unreachable
          end
          local.get 3
          call 80
          local.get 2
          i32.const 1
          i32.sub
          local.set 2
          local.get 1
          i32.const 128
          i32.add
          local.set 1
          br 0 (;@3;)
        end
        unreachable
      end
      unreachable
    end
    local.get 1
    call 57
  )
  (func (;86;) (type 2) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    call 87
    local.get 0
    i64.load
    local.get 0
    i64.load offset=8
    call 88
    local.get 0
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;87;) (type 7) (param i32)
    (local i64)
    block ;; label = @1
      local.get 0
      call 91
      local.tee 1
      i64.const 2
      call 48
      if (result i64) ;; label = @2
        local.get 1
        i64.const 2
        call 3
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
  (func (;88;) (type 1) (param i64 i64) (result i64)
    local.get 1
    i64.const 2
    local.get 0
    i32.wrap_i64
    i32.const 1
    i32.and
    select
  )
  (func (;89;) (type 2) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    i32.const 8
    i32.add
    call 90
    block (result i32) ;; label = @1
      local.get 0
      i32.load offset=8
      i32.const 1
      i32.eq
      if ;; label = @2
        local.get 0
        i32.load offset=12
        br 1 (;@1;)
      end
      local.get 0
      i64.load offset=16
      local.set 1
      call 91
      i64.const 2
      call 13
      drop
      local.get 0
      i64.const 0
      i64.store offset=8
      local.get 0
      local.get 1
      i64.store offset=24
      local.get 0
      i32.const 8
      i32.add
      call 92
      i32.const 999
    end
    call 56
    local.get 0
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;90;) (type 7) (param i32)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    call 87
    local.get 0
    block (result i32) ;; label = @1
      local.get 1
      i32.load
      i32.eqz
      if ;; label = @2
        local.get 0
        i32.const 1000
        i32.store offset=4
        i32.const 1
        br 1 (;@1;)
      end
      local.get 1
      i64.load offset=8
      local.tee 2
      call 22
      drop
      local.get 0
      local.get 2
      i64.store offset=8
      i32.const 0
    end
    i32.store
    local.get 1
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;91;) (type 2) (result i64)
    i32.const 5
    i32.const 1048926
    call 103
  )
  (func (;92;) (type 7) (param i32)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    i32.const 1048825
    i32.load8_u
    drop
    i32.const 1049232
    i32.const 21
    call 71
    call 81
    local.get 1
    local.get 0
    i64.load
    local.get 0
    i64.load offset=8
    call 88
    i64.store
    local.get 1
    local.get 0
    i64.load offset=16
    i64.store offset=8
    i32.const 1049216
    i32.const 2
    local.get 1
    i32.const 2
    call 82
    call 12
    drop
    local.get 1
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;93;) (type 1) (param i64 i64) (result i64)
    (local i32 i32 i32 i32 i64)
    global.get 0
    i32.const -64
    i32.add
    local.tee 2
    global.set 0
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          local.get 0
          i64.const 255
          i64.and
          i64.const 73
          i64.ne
          br_if 0 (;@3;)
          local.get 1
          i32.wrap_i64
          i32.const 255
          i32.and
          local.tee 3
          i32.const 12
          i32.ne
          local.get 3
          i32.const 70
          i32.ne
          i32.and
          br_if 0 (;@3;)
          local.get 2
          i32.const 8
          i32.add
          call 90
          local.get 2
          i32.load offset=8
          i32.const 1
          i32.eq
          if ;; label = @4
            local.get 2
            i32.load offset=12
            local.set 3
            br 3 (;@1;)
          end
          local.get 2
          i32.const 8
          i32.add
          local.get 0
          call 43
          local.get 2
          i32.load offset=8
          i32.eqz
          br_if 1 (;@2;)
          local.get 2
          local.get 2
          i32.load offset=28
          i32.store offset=56
          local.get 2
          local.get 2
          i64.load offset=20 align=4
          i64.store offset=48
          local.get 2
          local.get 2
          i64.load offset=12 align=4
          i64.store offset=40
          local.get 2
          local.get 2
          i32.const 40
          i32.add
          local.get 2
          i32.load offset=32
          call 44
          local.get 2
          i32.load offset=4
          local.set 3
          local.get 2
          i32.load
          local.set 4
          loop ;; label = @4
            local.get 3
            if ;; label = @5
              local.get 4
              i32.load8_s
              local.tee 5
              i32.const 0
              i32.lt_s
              local.get 5
              i32.const 95
              i32.eq
              i32.or
              br_if 3 (;@2;)
              local.get 3
              i32.const 1
              i32.sub
              local.set 3
              local.get 4
              i32.const 1
              i32.add
              local.set 4
              local.get 5
              i32.const 91
              i32.sub
              i32.const 255
              i32.and
              i32.const 230
              i32.lt_u
              br_if 1 (;@4;)
              br 3 (;@2;)
            end
          end
          block ;; label = @4
            local.get 1
            i64.const 78
            i64.and
            i64.const 12
            i64.ne
            if ;; label = @5
              local.get 1
              i64.const 12
              call 14
              i64.eqz
              br_if 3 (;@2;)
              br 1 (;@4;)
            end
            local.get 1
            i64.const 256
            i64.lt_u
            br_if 2 (;@2;)
          end
          i32.const 1002
          local.set 3
          local.get 0
          call 47
          i64.const 1
          call 48
          br_if 2 (;@1;)
          local.get 1
          call 53
          i64.const 1
          call 48
          br_if 2 (;@1;)
          local.get 0
          call 47
          local.get 1
          i64.const 1
          call 4
          drop
          local.get 1
          call 53
          local.get 0
          i64.const 1
          call 4
          drop
          i32.const 1048576
          i32.load8_u
          drop
          i32.const 1048760
          i32.const 20
          call 71
          call 81
          local.get 2
          local.get 0
          i64.store offset=16
          local.get 2
          local.get 1
          i64.store offset=8
          i32.const 1048744
          i32.const 2
          local.get 2
          i32.const 8
          i32.add
          i32.const 2
          call 82
          call 12
          drop
          i32.const 999
          local.set 3
          br 2 (;@1;)
        end
        unreachable
      end
      i32.const 1001
      local.set 3
    end
    local.get 3
    call 56
    local.get 2
    i32.const -64
    i32.sub
    global.set 0
  )
  (func (;94;) (type 20) (param i64 i64 i64 i64 i64 i64 i64 i64) (result i64)
    (local i32 i32 i32 i32 i32 i32 i32 i32 i32 i64 i64 i64)
    global.get 0
    i32.const 144
    i32.sub
    local.tee 8
    global.set 0
    block ;; label = @1
      local.get 0
      i64.const 255
      i64.and
      i64.const 73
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
      i64.const 77
      i64.ne
      i32.or
      br_if 0 (;@1;)
      local.get 8
      i32.const 1
      i32.store offset=88
      local.get 8
      i32.load offset=88
      drop
      local.get 3
      i64.const 255
      i64.and
      i64.const 75
      i64.ne
      local.get 4
      i64.const 255
      i64.and
      i64.const 77
      i64.ne
      i32.or
      br_if 0 (;@1;)
      block (result i64) ;; label = @2
        local.get 5
        i32.wrap_i64
        i32.const 255
        i32.and
        local.tee 9
        i32.const 69
        i32.ne
        if ;; label = @3
          local.get 9
          i32.const 11
          i32.ne
          br_if 2 (;@1;)
          local.get 5
          i64.const 63
          i64.shr_s
          local.set 17
          local.get 5
          i64.const 8
          i64.shr_s
          br 1 (;@2;)
        end
        local.get 5
        call 15
        local.set 17
        local.get 5
        call 16
      end
      local.set 18
      local.get 8
      i32.const 88
      i32.add
      local.get 6
      call 84
      local.get 8
      i64.load offset=88
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 8
      i64.load offset=96
      local.set 6
      i32.const 1048811
      i32.load8_u
      drop
      local.get 7
      i64.const 255
      i64.and
      i64.const 75
      i64.ne
      br_if 0 (;@1;)
      local.get 7
      call 11
      i64.const 32
      i64.shr_u
      local.tee 5
      i64.eqz
      br_if 0 (;@1;)
      local.get 7
      i64.const 4
      call 17
      local.tee 7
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
      br_if 0 (;@1;)
      local.get 7
      i64.const 4504029124100100
      i64.const 8589934596
      call 18
      i64.const 32
      i64.shr_u
      local.tee 7
      i64.const 1
      i64.gt_u
      br_if 0 (;@1;)
      local.get 5
      i32.wrap_i64
      local.set 9
      block ;; label = @2
        local.get 7
        i32.wrap_i64
        i32.const 1
        i32.eq
        if ;; label = @3
          i32.const 1
          local.set 13
          local.get 9
          call 41
          i32.eqz
          br_if 1 (;@2;)
          br 2 (;@1;)
        end
        local.get 9
        call 41
        br_if 1 (;@1;)
      end
      local.get 8
      i32.const 88
      i32.add
      local.get 0
      call 46
      block ;; label = @2
        local.get 8
        i32.load offset=88
        i32.const 1
        i32.eq
        if ;; label = @3
          local.get 8
          i32.load offset=92
          local.set 9
          br 1 (;@2;)
        end
        local.get 3
        call 75
        local.tee 9
        i32.const 999
        i32.ne
        br_if 0 (;@2;)
        local.get 8
        i32.const 88
        i32.add
        local.get 2
        call 59
        local.get 8
        i32.load offset=88
        i32.const 1
        i32.eq
        if ;; label = @3
          i32.const 1010
          local.set 9
          br 1 (;@2;)
        end
        local.get 8
        local.get 8
        i64.load offset=96
        i64.store offset=8
        local.get 8
        i32.const 8
        i32.add
        local.get 3
        call 11
        i64.const 32
        i64.shr_u
        i32.wrap_i64
        call 95
        i32.const 1999
        i32.ne
        br_if 1 (;@1;)
        local.get 3
        call 11
        local.set 5
        local.get 8
        i32.const 0
        i32.store offset=40
        local.get 8
        local.get 3
        i64.store offset=32
        local.get 8
        local.get 5
        i64.const 32
        i64.shr_u
        i64.store32 offset=44
        loop ;; label = @3
          block ;; label = @4
            local.get 8
            i32.const 88
            i32.add
            local.get 8
            i32.const 32
            i32.add
            call 76
            block ;; label = @5
              block ;; label = @6
                local.get 8
                i64.load offset=88
                local.tee 5
                i64.const 2
                i64.gt_u
                br_if 0 (;@6;)
                local.get 5
                i32.wrap_i64
                i32.const 1
                i32.sub
                br_table 0 (;@6;) 2 (;@4;) 1 (;@5;)
              end
              unreachable
            end
            local.get 8
            i32.const 8
            i32.add
            local.get 8
            i64.load offset=96
            local.tee 5
            call 5
            i64.const 32
            i64.shr_u
            i32.wrap_i64
            call 95
            i32.const 1999
            i32.ne
            br_if 3 (;@1;)
            local.get 8
            local.get 8
            i64.load offset=8
            local.get 5
            call 19
            i64.store offset=8
            br 1 (;@3;)
          end
        end
        local.get 8
        i64.load offset=8
        local.set 5
        local.get 8
        i32.const 88
        i32.add
        call 8
        call 59
        local.get 8
        i32.load offset=88
        i32.const 1
        i32.eq
        br_if 1 (;@1;)
        local.get 8
        i64.load offset=96
        local.set 7
        i32.const 1048794
        i32.const 12
        call 71
        local.set 19
        local.get 8
        local.get 3
        i64.store offset=40
        local.get 8
        local.get 7
        i64.store offset=32
        i32.const 0
        local.set 9
        block ;; label = @3
          loop ;; label = @4
            local.get 9
            i32.const 16
            i32.eq
            if ;; label = @5
              block ;; label = @6
                i32.const 0
                local.set 9
                loop ;; label = @7
                  local.get 9
                  i32.const 16
                  i32.ne
                  if ;; label = @8
                    local.get 8
                    i32.const 88
                    i32.add
                    local.get 9
                    i32.add
                    local.get 8
                    i32.const 32
                    i32.add
                    local.get 9
                    i32.add
                    i64.load
                    i64.store
                    local.get 9
                    i32.const 8
                    i32.add
                    local.set 9
                    br 1 (;@7;)
                  end
                end
                i32.const 1008
                local.set 9
                local.get 2
                local.get 19
                local.get 8
                i32.const 88
                i32.add
                local.tee 11
                i32.const 2
                call 54
                call 72
                i32.eqz
                br_if 4 (;@2;)
                local.get 8
                i64.const 0
                i64.store offset=112
                local.get 8
                i64.const 0
                i64.store offset=104
                local.get 8
                i64.const 0
                i64.store offset=96
                local.get 8
                i64.const 0
                i64.store offset=88
                local.get 6
                local.get 11
                i32.const 32
                call 96
                local.get 8
                local.get 8
                i64.load offset=112
                i64.store offset=56
                local.get 8
                local.get 8
                i64.load offset=104
                i64.store offset=48
                local.get 8
                local.get 8
                i64.load offset=96
                i64.store offset=40
                local.get 8
                local.get 8
                i64.load offset=88
                i64.store offset=32
                local.get 8
                i32.const 32
                i32.add
                local.set 9
                i32.const 32
                local.set 12
                i32.const 1048692
                local.set 10
                block ;; label = @7
                  loop ;; label = @8
                    local.get 9
                    i32.load8_u
                    local.tee 14
                    local.get 10
                    i32.load8_u
                    local.tee 15
                    i32.eq
                    if ;; label = @9
                      local.get 9
                      i32.const 1
                      i32.add
                      local.set 9
                      local.get 10
                      i32.const 1
                      i32.add
                      local.set 10
                      local.get 12
                      i32.const 1
                      i32.sub
                      local.tee 12
                      br_if 1 (;@8;)
                      br 2 (;@7;)
                    end
                  end
                  local.get 14
                  local.get 15
                  i32.sub
                  local.set 16
                end
                local.get 16
                if ;; label = @7
                  i32.const 1006
                  local.set 9
                  local.get 5
                  call 5
                  i64.const 154618822656
                  i64.lt_u
                  br_if 5 (;@2;)
                  local.get 5
                  call 5
                  i64.const 1533303324671
                  i64.gt_u
                  br_if 5 (;@2;)
                  local.get 5
                  call 5
                  i64.const 141733920768
                  i64.lt_u
                  br_if 5 (;@2;)
                  local.get 5
                  i64.const 137438953476
                  call 20
                  i64.const 1095216660480
                  i64.and
                  i64.const 0
                  i64.ne
                  br_if 5 (;@2;)
                  local.get 5
                  call 5
                  i64.const 146028888064
                  i64.lt_u
                  br_if 5 (;@2;)
                  local.get 5
                  i64.const 141733920772
                  call 20
                  i64.const 1095216660480
                  i64.and
                  i64.const 4294967296
                  i64.ne
                  br_if 5 (;@2;)
                  i32.const 1048925
                  i32.const 1
                  call 70
                  local.set 2
                  local.get 8
                  local.get 5
                  call 5
                  i64.const 32
                  i64.shr_u
                  i64.store32 offset=88
                  local.get 2
                  local.get 2
                  call 5
                  i64.const -4294967296
                  i64.and
                  i64.const 4
                  i64.or
                  local.get 11
                  i32.const 4
                  call 97
                  local.get 5
                  call 19
                  local.set 2
                  local.get 8
                  i32.const 1
                  i32.store offset=88
                  local.get 2
                  local.get 2
                  call 5
                  i64.const -4294967296
                  i64.and
                  i64.const 4
                  i64.or
                  local.get 8
                  i32.const 88
                  i32.add
                  i32.const 4
                  call 97
                  local.get 6
                  call 19
                  i64.const 4
                  call 21
                  local.set 5
                end
                local.get 8
                i32.const 8
                i32.add
                call 49
                call 8
                local.set 2
                local.get 13
                if ;; label = @7
                  local.get 17
                  local.get 18
                  i64.or
                  i64.eqz
                  br_if 1 (;@6;)
                  br 4 (;@3;)
                end
                local.get 18
                i64.eqz
                local.get 17
                i64.const 0
                i64.lt_s
                local.get 17
                i64.eqz
                select
                br_if 3 (;@3;)
                local.get 4
                call 22
                drop
                local.get 8
                i64.load offset=24
                local.set 3
                local.get 8
                i64.load offset=16
                local.set 6
                call 23
                local.set 7
                local.get 8
                local.get 18
                i64.const 63
                i64.shr_s
                local.get 17
                i64.xor
                i64.const 0
                i64.ne
                local.get 18
                i64.const -36028797018963968
                i64.sub
                i64.const 72057594037927935
                i64.gt_u
                i32.or
                if (result i64) ;; label = @7
                  local.get 17
                  local.get 18
                  call 24
                else
                  local.get 18
                  i64.const 8
                  i64.shl
                  i64.const 11
                  i64.or
                end
                i64.store offset=96
                local.get 8
                local.get 3
                i64.store offset=88
                i32.const 1048880
                i32.const 2
                local.get 8
                i32.const 88
                i32.add
                i32.const 2
                call 52
                local.set 3
                local.get 8
                local.get 7
                i64.store offset=80
                local.get 8
                local.get 3
                i64.store offset=72
                local.get 8
                local.get 4
                i64.store offset=64
                local.get 8
                local.get 5
                i64.store offset=56
                local.get 8
                local.get 1
                i64.store offset=48
                local.get 8
                local.get 0
                i64.store offset=40
                local.get 8
                local.get 2
                i64.store offset=32
                i32.const 0
                local.set 9
                loop ;; label = @7
                  local.get 9
                  i32.const 56
                  i32.eq
                  if ;; label = @8
                    i32.const 0
                    local.set 9
                    loop ;; label = @9
                      local.get 9
                      i32.const 56
                      i32.ne
                      if ;; label = @10
                        local.get 8
                        i32.const 88
                        i32.add
                        local.get 9
                        i32.add
                        local.get 8
                        i32.const 32
                        i32.add
                        local.get 9
                        i32.add
                        i64.load
                        i64.store
                        local.get 9
                        i32.const 8
                        i32.add
                        local.set 9
                        br 1 (;@9;)
                      end
                    end
                    local.get 6
                    i64.const 943097622673422
                    local.get 8
                    i32.const 88
                    i32.add
                    i32.const 7
                    call 54
                    call 98
                  else
                    local.get 8
                    i32.const 88
                    i32.add
                    local.get 9
                    i32.add
                    i64.const 2
                    i64.store
                    local.get 9
                    i32.const 8
                    i32.add
                    local.set 9
                    br 1 (;@7;)
                  end
                end
              end
            else
              local.get 8
              i32.const 88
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
          end
          local.get 8
          i64.load offset=8
          local.set 3
          i32.const 1048896
          i32.const 13
          call 71
          local.set 4
          local.get 8
          local.get 5
          i64.store offset=56
          local.get 8
          local.get 1
          i64.store offset=48
          local.get 8
          local.get 0
          i64.store offset=40
          local.get 8
          local.get 2
          i64.store offset=32
          i32.const 0
          local.set 9
          loop ;; label = @4
            local.get 9
            i32.const 32
            i32.eq
            if ;; label = @5
              i32.const 0
              local.set 9
              loop ;; label = @6
                local.get 9
                i32.const 32
                i32.ne
                if ;; label = @7
                  local.get 8
                  i32.const 88
                  i32.add
                  local.get 9
                  i32.add
                  local.get 8
                  i32.const 32
                  i32.add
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
              local.get 3
              local.get 4
              local.get 8
              i32.const 88
              i32.add
              i32.const 4
              call 54
              call 98
              i32.const 999
              local.set 9
              br 3 (;@2;)
            else
              local.get 8
              i32.const 88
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
        i32.const 1011
        local.set 9
      end
      local.get 9
      call 56
      local.get 8
      i32.const 144
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;95;) (type 21) (param i32 i32) (result i32)
    (local i32 i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    i32.const 2001
    local.set 3
    local.get 1
    i32.const 65535
    i32.le_u
    if ;; label = @1
      local.get 2
      local.get 1
      i32.const 8
      i32.shl
      local.get 1
      i32.const 65280
      i32.and
      i32.const 8
      i32.shr_u
      i32.or
      i32.store16 offset=14
      local.get 0
      local.get 0
      i64.load
      local.tee 4
      local.get 4
      call 5
      i64.const -4294967296
      i64.and
      i64.const 4
      i64.or
      local.get 2
      i32.const 14
      i32.add
      i32.const 2
      call 97
      i64.store
      i32.const 1999
      local.set 3
    end
    local.get 2
    i32.const 16
    i32.add
    global.set 0
    local.get 3
  )
  (func (;96;) (type 11) (param i64 i32 i32)
    local.get 0
    i64.const 4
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
    drop
  )
  (func (;97;) (type 22) (param i64 i64 i32 i32) (result i64)
    local.get 0
    local.get 1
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
    call 39
  )
  (func (;98;) (type 23) (param i64 i64 i64)
    local.get 0
    local.get 1
    local.get 2
    call 35
    i64.const 255
    i64.and
    i64.const 2
    i64.ne
    if ;; label = @1
      unreachable
    end
  )
  (func (;99;) (type 0) (param i64) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 32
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
      i32.const 8
      i32.add
      call 90
      block (result i32) ;; label = @2
        local.get 1
        i32.load offset=8
        i32.const 1
        i32.eq
        if ;; label = @3
          local.get 1
          i32.load offset=12
          br 1 (;@2;)
        end
        local.get 1
        i64.load offset=16
        local.set 2
        local.get 0
        call 60
        local.get 1
        local.get 0
        i64.store offset=16
        local.get 1
        i64.const 1
        i64.store offset=8
        local.get 1
        local.get 2
        i64.store offset=24
        local.get 1
        i32.const 8
        i32.add
        call 92
        i32.const 999
      end
      call 56
      local.get 1
      i32.const 32
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;100;) (type 4) (param i32 i64)
    local.get 0
    local.get 1
    call 5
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
  (func (;101;) (type 4) (param i32 i64)
    local.get 0
    local.get 1
    call 5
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
  (func (;102;) (type 6) (param i32 i32 i32)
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
  (func (;103;) (type 8) (param i32 i32) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 1
    local.get 0
    call 55
    block ;; label = @1
      local.get 2
      i32.load
      i32.eqz
      if ;; label = @2
        local.get 2
        i64.load offset=8
        local.set 3
        global.get 0
        i32.const 16
        i32.sub
        local.tee 0
        global.set 0
        local.get 0
        local.get 3
        i64.store offset=8
        local.get 0
        i32.const 8
        i32.add
        i32.const 1
        call 54
        local.set 3
        local.get 2
        i64.const 0
        i64.store
        local.get 2
        local.get 3
        i64.store offset=8
        local.get 0
        i32.const 16
        i32.add
        global.set 0
        local.get 2
        i64.load
        i64.const 1
        i64.ne
        br_if 1 (;@1;)
      end
      unreachable
    end
    local.get 2
    i64.load offset=8
    local.get 2
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;104;) (type 1) (param i64 i64) (result i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 0
    i64.store offset=8
    local.get 2
    local.get 1
    i64.store
    local.get 2
    i32.const 2
    call 54
    local.get 2
    i32.const 16
    i32.add
    global.set 0
  )
  (data (;0;) (i32.const 1048576) "SpEcV1`\d2\e1^\838\1cASpEcV1cg\b8\89Z\ea6\a6gas_servicegatewaynative_token\00\00\1c\00\10\00\0b\00\00\00'\00\10\00\07\00\00\00.\00\10\00\0c\00\00\00RelayedSelfRelayT\00\10\00\07\00\00\00[\00\10\00\09")
  (data (;1;) (i32.const 1048724) "Configchain_idname\00\00\9a\00\10\00\08\00\00\00\a2\00\10\00\04\00\00\00chain_map_configuredSpEcV1od\ee4\da\a6\97\12has_attestedProofSpEcV1\c9\de\98\07o\c4\cd|SpEcV1F[\d7m;\bb\d6\b8SpEcV1\1b\b0\dfM\03\0b\d4\05SpEcV1\07\c4\e2%H7\0f/addressamount#\01\10\00\07\00\00\00*\01\10\00\06\00\00\00call_contractvalidate_message\00Owner\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\00\01\02\03\04\05\06\07\08\ff\ff\ff\ff\ff\ff\ff\09\0a\0b\0c\0d\0e\0f\10\ff\11\12\13\14\15\ff\16\17\18\19\1a\1b\1c\1d\1e\1f \ff\ff\ff\ff\ff\ff!\22#$%&'()*+\ff,-./0123456789\ff\ff\ff\ff\ff123456789ABCDEFGHJKLMNPQRSTUVWXYZabcdefghijkmnopqrstuvwxyzapplicationchaindata_hashoracle\1d\02\10\00\0b\00\00\00(\02\10\00\05\00\00\00-\02\10\00\09\00\00\006\02\10\00\06\00\00\00output_provennew_ownerprevious_owneri\02\10\00\09\00\00\00r\02\10\00\0e\00\00\00ownership_transferred")
  (@custom "contractenvmetav0" (after data) "\00\00\00\00\00\00\00\1c\00\00\00\00")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\05rsver\00\00\00\00\00\00\061.96.0\00\00\00\00\00\00\00\00\00\08rssdkver\00\00\00/28.0.0#48d506712f964094d14176e2f0b02afcd1054567\00\00\00\00\00\00\00\00\12rssdk_spec_shaking\00\00\00\00\00\012\00\00\00")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\06cliver\00\00\00\00\00/28.0.0#300aaf69ab100536678bdb641428b06f06b318ea\00")
  (@custom "contractspecv0" (after data) "\00\00\00\00\00\00\002The chain-map owner, or `None` after renouncement.\00\00\00\00\00\05owner\00\00\00\00\00\00\00\00\00\00\01\00\00\03\e8\00\00\00\13\00\00\00\00\00\00\00)The provider contracts set at deployment.\00\00\00\00\00\00\06config\00\00\00\00\00\00\00\00\00\01\00\00\07\d0\00\00\00\0cAxelarConfig\00\00\00\00\00\00\03\9eSend `payloads` attested by `source` to `recipient_oracle` on\0a`destination_chain`.\0a\0a`source` is the output settler; it must attest all 1\e2\80\934 payloads for\0aoutputs naming this oracle. `destination_chain` must be a mapped chain\0aand is forwarded as spelled; `recipient_oracle` is the remote oracle's\0aAxelar address string and is not checked.\0a\0aA nonzero `destination_config` is for Solana destinations: the oracle\0aprogram's configuration account. It wraps the message in Axelar's Solana\0aenvelope, which holds one payload of at most 320 bytes. Zero sends the\0amessage as is.\0a\0aWith `DeliveryMode::Relayed`, `payer` authorizes this call and the\0apayment of `gas_amount` to the gas service. With\0a`DeliveryMode::SelfRelay`, `gas_amount` must be zero, `payer` is not\0aused and nobody authorizes.\0a\0a# Errors\0a`UnknownChain`, `MessageLimit`, `InvalidAddress`, `NotAttested`, or\0a`InvalidFee` for a gas amount that does not fit the delivery mode.\00\00\00\00\00\06submit\00\00\00\00\00\08\00\00\00\00\00\00\00\11destination_chain\00\00\00\00\00\00\10\00\00\00\00\00\00\00\10recipient_oracle\00\00\00\10\00\00\00\00\00\00\00\06source\00\00\00\00\00\13\00\00\00\00\00\00\00\08payloads\00\00\03\ea\00\00\00\0e\00\00\00\00\00\00\00\05payer\00\00\00\00\00\00\13\00\00\00\00\00\00\00\0agas_amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\12destination_config\00\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\0ddelivery_mode\00\00\00\00\00\07\d0\00\00\00\0cDeliveryMode\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\0bOracleError\00\00\00\00\01\00\00\00(Provider contracts, fixed at deployment.\00\00\00\00\00\00\00\0cAxelarConfig\00\00\00\03\00\00\00\00\00\00\00\0bgas_service\00\00\00\00\13\00\00\00\00\00\00\00\07gateway\00\00\00\00\13\00\00\00:Token that gas payments are made in; XLM's SAC on Stellar.\00\00\00\00\00\0cnative_token\00\00\00\13\00\00\00\00\00\00\02IRecord the payloads of a message the gateway approved for this oracle.\0a\0aAnyone may call. `source_chain` must be a mapped chain, and\0a`source_address` becomes the proofs' oracle; see\0a`oif_oracle_common::axelar::decode_address` for its formats. The gateway\0aconsumes its approval of exactly these strings and `keccak256(payload)`.\0aEmits `OutputProven` per payload.\0a\0a# Errors\0a`UnknownChain`, `InvalidAddress`, `NotApproved`, `MessageLimit` or\0a`Malformed`. A 56-character source that is not a valid G or C strkey\0atraps in the host instead. A failure leaves the gateway's approval\0aunconsumed.\00\00\00\00\00\00\07execute\00\00\00\00\04\00\00\00\00\00\00\00\0csource_chain\00\00\00\10\00\00\00\00\00\00\00\0amessage_id\00\00\00\00\00\10\00\00\00\00\00\00\00\0esource_address\00\00\00\00\00\10\00\00\00\00\00\00\00\07payload\00\00\00\00\0e\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\0bOracleError\00\00\00\00\00\00\00\00`OIF chain ID of the Axelar chain `name`, in any letter case;\0a`UnknownChain` if it is not mapped.\00\00\00\08chain_id\00\00\00\01\00\00\00\00\00\00\00\04name\00\00\00\10\00\00\00\01\00\00\03\e9\00\00\00\0c\00\00\07\d0\00\00\00\0bOracleError\00\00\00\00\00\00\00\01\08Extend every proof in `proofs` to at least 17,280 ledgers, capped by\0athe network's maximum entry lifetime. `proofs` is as in\0a`efficient_require_proven`. Anyone may call.\0a\0aReturns the same errors, and then extends nothing: an expired proof has\0ato be recorded again.\00\00\00\08maintain\00\00\00\01\00\00\00\00\00\00\00\06proofs\00\00\00\00\00\0e\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\00\03\00\00\00\00\00\00\00\80Whether the payload with hash `data_hash`, produced by `application` on\0a`chain` and attested by `oracle` there, has been proven.\00\00\00\09is_proven\00\00\00\00\00\00\04\00\00\00\00\00\00\00\05chain\00\00\00\00\00\00\0c\00\00\00\00\00\00\00\06oracle\00\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\0bapplication\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\09data_hash\00\00\00\00\00\03\ee\00\00\00 \00\00\00\01\00\00\00\01\00\00\00\00\00\00\00LLowercase Axelar name mapped to `chain_id`; `UnknownChain` if there is\0anone.\00\00\00\0achain_name\00\00\00\00\00\01\00\00\00\00\00\00\00\08chain_id\00\00\00\0c\00\00\00\01\00\00\03\e9\00\00\00\10\00\00\07\d0\00\00\00\0bOracleError\00\00\00\00\00\00\00\00\8dSet the chain-map `owner` and the provider contracts.\0a\0a# Errors\0a`InvalidAddress` unless the gateway, gas service and fee token are\0acontracts.\00\00\00\00\00\00\0d__constructor\00\00\00\00\00\00\02\00\00\00\00\00\00\00\05owner\00\00\00\00\00\00\13\00\00\00\00\00\00\00\06config\00\00\00\00\07\d0\00\00\00\0cAxelarConfig\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\0bOracleError\00\00\00\00\00\00\00\01\acMap the Axelar chain `name` to `chain_id`, permanently. The owner\0aauthorizes. Emits `ChainMapConfigured`.\0a\0a`name` is the chain's Axelar name in lowercase: 1\e2\80\9320 ASCII bytes without\0aNUL, `_` or `A`\e2\80\93`Z`. Names Axelar cannot route are rejected, because a\0amap can never be corrected.\0a\0a# Errors\0a`OwnerRenounced`; `InvalidChainMap` for such a name or a zero chain ID;\0a`ChainMapExists` if the name or the chain ID is already mapped.\00\00\00\0dset_chain_map\00\00\00\00\00\00\02\00\00\00\00\00\00\00\04name\00\00\00\10\00\00\00\00\00\00\00\08chain_id\00\00\00\0c\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\0bOracleError\00\00\00\00\05\00\00\009The owner mapped an Axelar chain name to an OIF chain ID.\00\00\00\00\00\00\00\00\00\00\12ChainMapConfigured\00\00\00\00\00\01\00\00\00\14chain_map_configured\00\00\00\02\00\00\00\00\00\00\00\04name\00\00\00\10\00\00\00\00\00\00\00\00\00\00\00\08chain_id\00\00\00\0c\00\00\00\00\00\00\00\02\00\00\00\00\00\00\00QRemove the owner for good, freezing the chain maps. The current owner\0aauthorizes.\00\00\00\00\00\00\12renounce_ownership\00\00\00\00\00\00\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\0bOracleError\00\00\00\00\00\00\00\00<Hand ownership to `new_owner`. The current owner authorizes.\00\00\00\12transfer_ownership\00\00\00\00\00\01\00\00\00\00\00\00\00\09new_owner\00\00\00\00\00\00\13\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\0bOracleError\00\00\00\00\00\00\00\01\00Require every proof in `proofs`, a concatenation of 128-byte tuples\0a`chain:u256 || oracle[32] || application[32] || data_hash[32]`.\0a\0aReturns `Malformed` for a partial tuple and `Unproven` for a proof that\0ais missing or has expired. An empty input succeeds.\00\00\00\18efficient_require_proven\00\00\00\01\00\00\00\00\00\00\00\06proofs\00\00\00\00\00\0e\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\00\03\00\00\00\04\00\00\01,Settlement errors, codes 2000\e2\80\932026, grouped by the stage that raises them.\0a\0aOracle adapters use 1000\e2\80\931013 and the router adapter 3000\e2\80\933001. Nested contract\0afailures surface their callee's number, so every range avoids the Stellar Asset\0aContract's 1\e2\80\9315 and the LI.FI router's codes below 1000.\00\00\00\00\00\00\00\05Error\00\00\00\00\00\00\1b\00\00\00JPacked bytes are truncated, have trailing data or an unknown proof prefix.\00\00\00\00\00\09Malformed\00\00\00\00\00\07\d0\00\00\00;A variable length or count does not fit its u16 wire field.\00\00\00\00\09WireLimit\00\00\00\00\00\07\d1\00\00\00\22An order has no inputs or outputs.\00\00\00\00\00\0fEmptyCollection\00\00\00\07\d2\00\00\007A collection or byte field exceeds its admission limit.\00\00\00\00\0dResourceLimit\00\00\00\00\00\07\d3\00\00\00;A U256 amount does not fit a nonnegative i128 token amount.\00\00\00\00\0bAmountRange\00\00\00\07\d4\00\00\00 A contract address was required.\00\00\00\0bNotContract\00\00\00\07\d5\00\00\00BThe order names another origin chain, or the output another chain.\00\00\00\00\00\0aWrongChain\00\00\00\00\07\d6\00\00\00(The output names another output settler.\00\00\00\0cWrongSettler\00\00\07\d7\00\00\00JThe output names another oracle, so this settler cannot attest it locally.\00\00\00\00\00\0bWrongOracle\00\00\00\07\d8\00\00\00=The output has callback data, which Stellar does not execute.\00\00\00\00\00\00\13CallbackUnsupported\00\00\00\07\d9\00\00\00HThe output context has an unknown recipient tag, pricing kind or length.\00\00\00\0eInvalidContext\00\00\00\00\07\da\00\00\00@Another solver holds exclusivity until the context's start time.\00\00\00\09Exclusive\00\00\00\00\00\07\db\00\00\00&The proposed solver is all zero bytes.\00\00\00\00\00\0aZeroSolver\00\00\00\00\07\dc\00\00\00\1eDutch pricing overflowed U256.\00\00\00\00\00\0aArithmetic\00\00\00\00\07\dd\00\00\00@The fill deadline has passed, or a proven fill is later than it.\00\00\00\0eDeadlinePassed\00\00\00\00\07\de\00\00\00\7fThe output already has a fill record: another fill won a batch's first\0aoutput, or a non-fill was requested for a filled output.\00\00\00\00\0dAlreadyFilled\00\00\00\00\00\07\df\00\00\009No fill record matches the supplied solver and timestamp.\00\00\00\00\00\00\12InvalidAttestation\00\00\00\00\07\e0\00\00\00FThe non-fill window, the 48 hours after the fill deadline, has closed.\00\00\00\00\00\13NonFillWindowClosed\00\00\00\07\e1\00\00\002Opening requires `now < fill_deadline <= expires`.\00\00\00\00\00\10InvalidDeadlines\00\00\07\e2\00\00\00 An input amount is not positive.\00\00\00\0cInvalidInput\00\00\07\e3\00\00\005The order is already open, or is no longer deposited.\00\00\00\00\00\00\0dInvalidStatus\00\00\00\00\00\07\e4\00\00\00!No order with this ID was opened.\00\00\00\00\00\00\0cUnknownOrder\00\00\07\e5\00\00\008The number of solves differs from the number of outputs.\00\00\00\11InvalidProofCount\00\00\00\00\00\07\e6\00\00\00AThe claimant's commitment differs from the first output's solver.\00\00\00\00\00\00\10ClaimantMismatch\00\00\07\e7\00\00\00?A refund or a non-fill was requested at or before its deadline.\00\00\00\00\11DeadlineNotPassed\00\00\00\00\00\07\e8\00\00\000The output index is outside the order's outputs.\00\00\00\0cInvalidIndex\00\00\07\e9\00\00\00FThe input oracle holds no proof for a required payload, or it expired.\00\00\00\00\00\08Unproven\00\00\07\ea\00\00\00\04\00\00\00vOracle-adapter errors, codes 1000\e2\80\931013. Proof queries return\0a[`oif_common::Error`] instead, like every input oracle.\00\00\00\00\00\00\00\00\00\0bOracleError\00\00\00\00\0e\00\00\003Ownership was renounced; no chain map can be added.\00\00\00\00\0eOwnerRenounced\00\00\00\00\03\e8\00\00\009The chain name, endpoint ID or chain ID cannot be mapped.\00\00\00\00\00\00\0fInvalidChainMap\00\00\00\03\e9\00\00\005The provider chain or the chain ID is already mapped.\00\00\00\00\00\00\0eChainMapExists\00\00\00\00\03\ea\00\00\002The LayerZero confirmations or DVN set is invalid.\00\00\00\00\00\0fInvalidSecurity\00\00\00\03\eb\00\00\00<The configured fee token is not the endpoint's native token.\00\00\00\0dTokenMismatch\00\00\00\00\00\03\ec\00\00\00$The provider chain has no chain map.\00\00\00\0cUnknownChain\00\00\03\ed\00\00\00>The payload count, a payload or the message exceeds its limit.\00\00\00\00\00\0cMessageLimit\00\00\03\ee\00\00\00 The message bytes do not decode.\00\00\00\09Malformed\00\00\00\00\00\03\ef\00\00\00>The application does not attest every payload for this oracle.\00\00\00\00\00\0bNotAttested\00\00\00\03\f0\00\00\007The Axelar gateway has not approved this exact message.\00\00\00\00\0bNotApproved\00\00\00\03\f1\00\00\00GA contract address was required, or a remote address string is invalid.\00\00\00\00\0eInvalidAddress\00\00\00\00\03\f2\00\00\006The Axelar gas payment does not fit the delivery mode.\00\00\00\00\00\0aInvalidFee\00\00\00\00\03\f3\00\00\00CLayerZero options are not a single positive-gas `lzReceive` option.\00\00\00\00\0eInvalidOptions\00\00\00\00\03\f4\00\00\00*A LayerZero delivery carried native value.\00\00\00\00\00\0fUnexpectedValue\00\00\00\03\f5\00\00\00\05\00\00\00+A delivered payload was recorded as proven.\00\00\00\00\00\00\00\00\0cOutputProven\00\00\00\01\00\00\00\0doutput_proven\00\00\00\00\00\00\04\00\00\00.Source chain ID, from the adapter's chain map.\00\00\00\00\00\05chain\00\00\00\00\00\00\0c\00\00\00\00\00\00\003Source oracle, the provider's authenticated sender.\00\00\00\00\06oracle\00\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00)Output settler that produced the payload.\00\00\00\00\00\00\0bapplication\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\15`keccak256(payload)`.\00\00\00\00\00\00\09data_hash\00\00\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\02\00\00\00\02\00\00\00^How a submitted message reaches its destination, as the reference\0a`AxelarOracle.DeliveryMode`.\00\00\00\00\00\00\00\00\00\0cDeliveryMode\00\00\00\02\00\00\00\00\00\00\00<The payer prepays Axelar's relayers through the gas service.\00\00\00\07Relayed\00\00\00\00\00\00\00\00YNothing is paid; the caller drives Axelar's verification and the\0adestination's `execute`.\00\00\00\00\00\00\09SelfRelay\00\00\00\00\00\00\05\00\00\00COwnership moved to `new_owner`, or was renounced when it is `None`.\00\00\00\00\00\00\00\00\14OwnershipTransferred\00\00\00\01\00\00\00\15ownership_transferred\00\00\00\00\00\00\02\00\00\00\00\00\00\00\0eprevious_owner\00\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\09new_owner\00\00\00\00\00\03\e8\00\00\00\13\00\00\00\00\00\00\00\02")
)
