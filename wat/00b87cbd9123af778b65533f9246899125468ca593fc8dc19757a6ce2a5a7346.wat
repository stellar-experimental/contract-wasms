(module
  (type (;0;) (func (param i64 i64) (result i64)))
  (type (;1;) (func (param i64) (result i64)))
  (type (;2;) (func (result i64)))
  (type (;3;) (func (param i64 i64 i64) (result i64)))
  (type (;4;) (func (param i32 i32)))
  (type (;5;) (func (param i32 i64)))
  (type (;6;) (func (param i64 i64 i64 i64) (result i64)))
  (type (;7;) (func (param i32) (result i64)))
  (type (;8;) (func (param i64 i64)))
  (type (;9;) (func (param i64 i64) (result i32)))
  (type (;10;) (func (param i32 i32 i32)))
  (type (;11;) (func))
  (type (;12;) (func (param i32 i32) (result i64)))
  (type (;13;) (func (param i64 i64 i64 i64 i64) (result i64)))
  (type (;14;) (func (param i64) (result i32)))
  (type (;15;) (func (param i64)))
  (type (;16;) (func (param i64 i32 i32)))
  (type (;17;) (func (param i64 i64 i64)))
  (type (;18;) (func (param i32 i32 i32 i32) (result i64)))
  (type (;19;) (func (param i64 i32 i64)))
  (type (;20;) (func (param i32 i32) (result i32)))
  (type (;21;) (func (param i64 i64 i32) (result i64)))
  (import "x" "7" (func (;0;) (type 2)))
  (import "l" "a" (func (;1;) (type 0)))
  (import "a" "0" (func (;2;) (type 1)))
  (import "i" "b" (func (;3;) (type 1)))
  (import "b" "8" (func (;4;) (type 1)))
  (import "b" "3" (func (;5;) (type 0)))
  (import "b" "e" (func (;6;) (type 0)))
  (import "b" "0" (func (;7;) (type 1)))
  (import "d" "_" (func (;8;) (type 3)))
  (import "l" "e" (func (;9;) (type 6)))
  (import "x" "1" (func (;10;) (type 0)))
  (import "v" "_" (func (;11;) (type 2)))
  (import "l" "6" (func (;12;) (type 1)))
  (import "x" "3" (func (;13;) (type 2)))
  (import "x" "8" (func (;14;) (type 2)))
  (import "l" "g" (func (;15;) (type 13)))
  (import "v" "g" (func (;16;) (type 0)))
  (import "b" "j" (func (;17;) (type 0)))
  (import "a" "6" (func (;18;) (type 1)))
  (import "v" "3" (func (;19;) (type 1)))
  (import "b" "m" (func (;20;) (type 3)))
  (import "v" "1" (func (;21;) (type 0)))
  (import "l" "1" (func (;22;) (type 0)))
  (import "l" "0" (func (;23;) (type 0)))
  (import "x" "0" (func (;24;) (type 0)))
  (import "x" "5" (func (;25;) (type 1)))
  (import "l" "_" (func (;26;) (type 3)))
  (import "m" "9" (func (;27;) (type 3)))
  (import "m" "a" (func (;28;) (type 6)))
  (memory (;0;) 17)
  (global (;0;) (mut i32) i32.const 1048576)
  (global (;1;) i32 i32.const 1048872)
  (global (;2;) i32 i32.const 1048928)
  (global (;3;) i32 i32.const 1048928)
  (export "memory" (memory 0))
  (export "__constructor" (func 50))
  (export "deploy" (func 51))
  (export "get_instance_ttl_config" (func 59))
  (export "get_nft" (func 61))
  (export "get_persistent_ttl_config" (func 62))
  (export "get_predicted_address" (func 63))
  (export "get_rbac" (func 64))
  (export "set_instance_ttl_config" (func 65))
  (export "set_nft" (func 66))
  (export "set_persistent_ttl_config" (func 68))
  (export "upgrade" (func 69))
  (export "_" (global 1))
  (export "__data_end" (global 2))
  (export "__heap_base" (global 3))
  (func (;29;) (type 4) (param i32 i32)
    i32.const 1048666
    i32.load8_u
    drop
    local.get 0
    local.get 1
    i64.load
    call 30
  )
  (func (;30;) (type 5) (param i32 i64)
    (local i32 i32 i64 i64)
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
    i32.const 1
    local.set 3
    block ;; label = @1
      local.get 1
      i64.const 255
      i64.and
      i64.const 76
      i64.ne
      br_if 0 (;@1;)
      local.get 1
      i32.const 1048712
      local.get 2
      i32.const 8
      i32.add
      call 54
      local.get 2
      i64.load offset=8
      local.tee 1
      i64.const 255
      i64.and
      i64.const 4
      i64.ne
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=16
      local.tee 4
      i64.const 255
      i64.and
      i64.const 4
      i64.ne
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=24
      local.tee 5
      i64.const 255
      i64.and
      i64.const 4
      i64.ne
      br_if 0 (;@1;)
      local.get 0
      local.get 1
      i64.const 32
      i64.shr_u
      i64.store32 offset=12
      local.get 0
      local.get 4
      i64.const 32
      i64.shr_u
      i64.store32 offset=8
      local.get 0
      local.get 5
      i64.const 32
      i64.shr_u
      i64.store32 offset=4
      i32.const 0
      local.set 3
    end
    local.get 0
    local.get 3
    i32.store
    local.get 2
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;31;) (type 4) (param i32 i32)
    (local i64)
    block ;; label = @1
      local.get 0
      local.get 1
      call 32
      local.tee 2
      call 33
      if (result i64) ;; label = @2
        local.get 2
        call 34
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
      else
        i64.const 0
      end
      i64.store
      return
    end
    unreachable
  )
  (func (;32;) (type 7) (param i32) (result i64)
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
        i32.const 1048649
        i32.const 3
        call 39
        br 1 (;@1;)
      end
      local.get 1
      i32.const 1048645
      i32.const 4
      call 39
    end
    block ;; label = @1
      local.get 1
      i32.load
      i32.eqz
      if ;; label = @2
        local.get 1
        local.get 1
        i64.load offset=8
        call 40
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
  (func (;33;) (type 14) (param i64) (result i32)
    local.get 0
    i64.const 2
    call 23
    i64.const 1
    i64.eq
  )
  (func (;34;) (type 1) (param i64) (result i64)
    local.get 0
    i64.const 2
    call 22
  )
  (func (;35;) (type 5) (param i32 i64)
    local.get 0
    call 32
    local.get 1
    call 36
  )
  (func (;36;) (type 8) (param i64 i64)
    local.get 0
    local.get 1
    i64.const 2
    call 26
    drop
  )
  (func (;37;) (type 9) (param i64 i64) (result i32)
    local.get 0
    local.get 1
    call 38
    i32.const 1
    i32.xor
  )
  (func (;38;) (type 9) (param i64 i64) (result i32)
    local.get 0
    local.get 1
    call 24
    i64.eqz
  )
  (func (;39;) (type 10) (param i32 i32 i32)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    local.get 1
    local.get 2
    call 72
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
  (func (;40;) (type 5) (param i32 i64)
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
    call 53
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
  (func (;41;) (type 7) (param i32) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    i64.load32_u
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    i64.store offset=24
    local.get 1
    local.get 0
    i64.load32_u offset=4
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    i64.store offset=16
    local.get 1
    local.get 0
    i64.load32_u offset=8
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    i64.store offset=8
    i32.const 1048712
    i32.const 3
    local.get 1
    i32.const 8
    i32.add
    i32.const 3
    call 58
    local.get 1
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;42;) (type 11)
    i32.const 1048576
    i32.load8_u
    drop
    i64.const 12889196855299
    call 43
    unreachable
  )
  (func (;43;) (type 15) (param i64)
    local.get 0
    call 25
    drop
  )
  (func (;44;) (type 2) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 0
    global.set 0
    call 45
    local.get 0
    i32.const 1
    call 31
    local.get 0
    i32.load
    i32.eqz
    if ;; label = @1
      i32.const 1048576
      i32.load8_u
      drop
      i64.const 12893491822595
      call 43
      unreachable
    end
    local.get 0
    i64.load offset=8
    local.get 0
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;45;) (type 11)
    (local i32 i32 i32 i32 i64 i64 i64 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    i32.const 4
    i32.add
    i32.const 0
    call 60
    local.get 0
    i32.load offset=4
    local.set 2
    call 13
    local.set 4
    call 14
    local.set 5
    local.get 0
    i64.load32_u offset=12
    local.set 6
    local.get 0
    i64.load32_u offset=8
    local.set 7
    call 0
    i64.const 0
    local.get 5
    i64.const 32
    i64.shr_u
    i32.wrap_i64
    local.tee 1
    local.get 4
    i64.const 32
    i64.shr_u
    i32.wrap_i64
    i32.sub
    local.tee 3
    i32.const 0
    local.get 1
    local.get 3
    i32.ge_u
    select
    local.tee 1
    local.get 2
    local.get 1
    local.get 2
    i32.lt_u
    select
    i64.extend_i32_u
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    local.get 7
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    local.get 6
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    call 15
    drop
    local.get 0
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;46;) (type 2) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 0
    global.set 0
    call 45
    local.get 0
    i32.const 0
    call 31
    local.get 0
    i32.load
    i32.eqz
    if ;; label = @1
      call 42
      unreachable
    end
    local.get 0
    i64.load offset=8
    local.get 0
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;47;) (type 1) (param i64) (result i64)
    call 0
    local.get 0
    call 1
  )
  (func (;48;) (type 8) (param i64 i64)
    local.get 0
    i32.const 0
    local.get 1
    call 70
  )
  (func (;49;) (type 4) (param i32 i32)
    local.get 1
    i32.load offset=8
    local.get 1
    i32.load offset=4
    i32.lt_u
    if ;; label = @1
      i32.const 1048652
      i32.load8_u
      drop
      i64.const 40810779246595
      call 43
      unreachable
    end
    local.get 0
    call 71
    local.get 1
    call 41
    call 36
  )
  (func (;50;) (type 6) (param i64 i64 i64 i64) (result i64)
    (local i32 i32)
    global.get 0
    i32.const -64
    i32.add
    local.tee 4
    global.set 0
    local.get 4
    local.get 3
    i64.store offset=8
    local.get 4
    local.get 2
    i64.store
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
      local.get 4
      i32.const 48
      i32.add
      local.tee 5
      local.get 4
      call 29
      local.get 4
      i32.load offset=48
      i32.const 1
      i32.eq
      br_if 0 (;@1;)
      local.get 4
      local.get 4
      i32.load offset=60
      i32.store offset=24
      local.get 4
      local.get 4
      i64.load offset=52 align=4
      i64.store offset=16
      local.get 5
      local.get 4
      i32.const 8
      i32.add
      call 29
      local.get 4
      i32.load offset=48
      i32.const 1
      i32.eq
      br_if 0 (;@1;)
      local.get 4
      local.get 4
      i32.load offset=60
      i32.store offset=40
      local.get 4
      local.get 4
      i64.load offset=52 align=4
      i64.store offset=32
      local.get 0
      local.get 1
      call 48
      i32.const 0
      local.get 4
      i32.const 16
      i32.add
      call 49
      i32.const 1
      local.get 4
      i32.const 32
      i32.add
      call 49
      call 45
      i32.const 0
      local.get 0
      call 35
      local.get 4
      i32.const -64
      i32.sub
      global.set 0
      i64.const 2
      return
    end
    unreachable
  )
  (func (;51;) (type 6) (param i64 i64 i64 i64) (result i64)
    (local i32 i32 i32 i64 i64 i64 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 4
    global.set 0
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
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
          br_if 0 (;@3;)
          local.get 4
          i32.const 24
          i32.add
          local.get 1
          call 52
          local.get 4
          i64.load offset=24
          i64.const 1
          i64.eq
          br_if 0 (;@3;)
          local.get 4
          i64.load offset=32
          local.set 10
          local.get 4
          i32.const 1
          i32.store offset=24
          local.get 4
          i32.load offset=24
          drop
          local.get 2
          i64.const 255
          i64.and
          i64.const 75
          i64.ne
          local.get 3
          i64.const 255
          i64.and
          i64.const 77
          i64.ne
          i32.or
          br_if 0 (;@3;)
          local.get 3
          call 2
          drop
          block ;; label = @4
            local.get 0
            call 3
            local.tee 1
            call 4
            i64.const -4294967296
            i64.and
            i64.const 137438953472
            i64.ne
            br_if 0 (;@4;)
            i64.const 4504870937690116
            i64.const 34359738372
            call 5
            local.get 1
            call 6
            call 7
            local.tee 7
            i64.const 255
            i64.and
            i64.const 77
            i64.ne
            br_if 1 (;@3;)
            call 44
            local.get 4
            local.get 7
            i64.store
            i32.const 0
            local.set 5
            i64.const 2
            local.set 1
            loop ;; label = @5
              local.get 1
              local.set 9
              local.get 5
              i32.const 1
              i32.and
              local.get 7
              local.set 1
              i32.const 1
              local.set 5
              i32.eqz
              br_if 0 (;@5;)
            end
            local.get 4
            local.get 9
            i64.store offset=24
            i64.const 3218825194201049614
            local.get 4
            i32.const 24
            i32.add
            i32.const 1
            call 53
            call 8
            local.set 1
            i32.const 0
            local.set 5
            loop ;; label = @5
              local.get 5
              i32.const 24
              i32.ne
              if ;; label = @6
                local.get 4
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
                br 1 (;@5;)
              end
            end
            local.get 1
            i64.const 255
            i64.and
            i64.const 76
            i64.ne
            br_if 0 (;@4;)
            local.get 1
            i32.const 1048792
            local.get 4
            i32.const 24
            i32.add
            call 54
            local.get 4
            i64.load8_u offset=24
            i64.const 4
            i64.ne
            br_if 0 (;@4;)
            local.get 4
            i64.load offset=32
            local.tee 9
            i64.const 255
            i64.and
            i64.const 77
            i64.ne
            br_if 0 (;@4;)
            local.get 4
            i64.load offset=40
            local.tee 8
            i64.const 2
            i64.ne
            if ;; label = @5
              local.get 4
              local.get 8
              call 52
              local.get 4
              i64.load
              i64.const 1
              i64.eq
              br_if 1 (;@4;)
              local.get 4
              i64.load offset=8
              local.set 1
            end
            block ;; label = @5
              local.get 9
              local.get 7
              call 38
              br_if 0 (;@5;)
              local.get 9
              local.get 3
              call 37
              br_if 0 (;@5;)
              local.get 8
              i64.const 2
              i64.ne
              if ;; label = @6
                local.get 7
                local.get 1
                call 47
                local.tee 7
                call 37
                i32.eqz
                if ;; label = @7
                  local.get 4
                  i32.const 24
                  i32.add
                  local.get 7
                  call 55
                  local.get 4
                  i64.load offset=24
                  i64.const 2
                  i64.lt_u
                  br_if 5 (;@2;)
                  call 44
                  local.set 7
                  local.get 4
                  local.get 0
                  i64.store offset=8
                  local.get 4
                  local.get 3
                  i64.store
                  i32.const 0
                  local.set 5
                  loop ;; label = @8
                    local.get 5
                    i32.const 16
                    i32.eq
                    if ;; label = @9
                      i32.const 0
                      local.set 5
                      loop ;; label = @10
                        local.get 5
                        i32.const 16
                        i32.ne
                        if ;; label = @11
                          local.get 4
                          i32.const 24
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
                      local.get 7
                      i64.const 2678977294
                      local.get 4
                      i32.const 24
                      i32.add
                      i32.const 2
                      call 53
                      call 56
                      i32.const 0
                      local.set 5
                      call 0
                      local.get 10
                      local.get 1
                      local.get 2
                      call 9
                      local.set 1
                      i32.const 1048590
                      i32.load8_u
                      drop
                      i32.const 1048628
                      i32.const 17
                      call 57
                      local.set 2
                      local.get 4
                      local.get 0
                      i64.store offset=16
                      local.get 4
                      local.get 3
                      i64.store offset=8
                      local.get 4
                      local.get 2
                      i64.store
                      loop ;; label = @10
                        local.get 5
                        i32.const 24
                        i32.eq
                        if ;; label = @11
                          i32.const 0
                          local.set 5
                          loop ;; label = @12
                            local.get 5
                            i32.const 24
                            i32.ne
                            if ;; label = @13
                              local.get 4
                              i32.const 24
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
                          i32.const 24
                          i32.add
                          local.tee 5
                          i32.const 3
                          call 53
                          local.get 4
                          local.get 1
                          i64.store offset=24
                          i32.const 1048620
                          i32.const 1
                          local.get 5
                          i32.const 1
                          call 58
                          call 10
                          drop
                          local.get 4
                          i32.const 48
                          i32.add
                          global.set 0
                          local.get 1
                          return
                        else
                          local.get 4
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
                          br 1 (;@10;)
                        end
                        unreachable
                      end
                      unreachable
                    else
                      local.get 4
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
                      br 1 (;@8;)
                    end
                    unreachable
                  end
                  unreachable
                end
                br 5 (;@1;)
              end
              br 4 (;@1;)
            end
            i32.const 1048576
            i32.load8_u
            drop
            i64.const 12910671691779
            call 43
            unreachable
          end
          unreachable
        end
        unreachable
      end
      i32.const 1048576
      i32.load8_u
      drop
      i64.const 12919261626371
      call 43
      unreachable
    end
    i32.const 1048576
    i32.load8_u
    drop
    i64.const 12914966659075
    call 43
    unreachable
  )
  (func (;52;) (type 5) (param i32 i64)
    (local i64)
    i64.const 1
    local.set 2
    block ;; label = @1
      local.get 1
      i64.const 255
      i64.and
      i64.const 72
      i64.ne
      br_if 0 (;@1;)
      local.get 1
      call 4
      i64.const -4294967296
      i64.and
      i64.const 137438953472
      i64.ne
      br_if 0 (;@1;)
      local.get 0
      local.get 1
      i64.store offset=8
      i64.const 0
      local.set 2
    end
    local.get 0
    local.get 2
    i64.store
  )
  (func (;53;) (type 12) (param i32 i32) (result i64)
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
  (func (;54;) (type 16) (param i64 i32 i32)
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
    i64.const 12884901892
    call 28
    drop
  )
  (func (;55;) (type 5) (param i32 i64)
    (local i32 i32 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 2
    global.set 0
    block ;; label = @1
      local.get 1
      call 18
      local.tee 1
      i64.const 2
      i64.eq
      if ;; label = @2
        i64.const 3
        local.set 1
        br 1 (;@1;)
      end
      block ;; label = @2
        local.get 1
        i64.const 255
        i64.and
        i64.const 75
        i64.ne
        br_if 0 (;@2;)
        local.get 1
        call 19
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
        call 73
        local.get 2
        i64.load offset=16
        i64.const 0
        i64.ne
        br_if 0 (;@2;)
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
        br_if 0 (;@2;)
        local.get 1
        i64.const 4505008376643588
        i64.const 12884901892
        call 20
        i64.const 32
        i64.shr_u
        local.tee 1
        i64.const 2
        i64.gt_u
        br_if 0 (;@2;)
        block ;; label = @3
          block ;; label = @4
            block ;; label = @5
              local.get 1
              i32.wrap_i64
              i32.const 1
              i32.sub
              br_table 0 (;@5;) 1 (;@4;) 2 (;@3;)
            end
            local.get 2
            i32.load offset=8
            local.get 2
            i32.load offset=12
            call 74
            br_if 2 (;@2;)
            i64.const 1
            local.set 1
            br 3 (;@1;)
          end
          local.get 2
          i32.load offset=8
          local.get 2
          i32.load offset=12
          call 74
          br_if 1 (;@2;)
          i64.const 2
          local.set 1
          br 2 (;@1;)
        end
        local.get 2
        i32.load offset=8
        local.get 2
        i32.load offset=12
        call 74
        i32.const 1
        i32.gt_u
        br_if 0 (;@2;)
        local.get 2
        i32.const 16
        i32.add
        local.tee 3
        local.get 2
        call 73
        i64.const 0
        local.set 1
        local.get 2
        i64.load offset=16
        i64.const 0
        i64.ne
        br_if 0 (;@2;)
        local.get 3
        local.get 2
        i64.load offset=24
        call 52
        local.get 2
        i64.load offset=16
        i64.const 1
        i64.eq
        br_if 0 (;@2;)
        local.get 2
        i64.load offset=24
        local.set 4
        br 1 (;@1;)
      end
      unreachable
    end
    local.get 0
    local.get 4
    i64.store offset=8
    local.get 0
    local.get 1
    i64.store
    local.get 2
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;56;) (type 17) (param i64 i64 i64)
    local.get 0
    local.get 1
    local.get 2
    call 8
    i64.const 255
    i64.and
    i64.const 2
    i64.ne
    if ;; label = @1
      unreachable
    end
  )
  (func (;57;) (type 12) (param i32 i32) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 0
    local.get 1
    call 72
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
  (func (;58;) (type 18) (param i32 i32 i32 i32) (result i64)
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
    call 27
  )
  (func (;59;) (type 2) (result i64)
    i32.const 0
    call 75
  )
  (func (;60;) (type 4) (param i32 i32)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    block ;; label = @1
      local.get 1
      call 71
      local.tee 3
      call 33
      if ;; label = @2
        local.get 2
        local.get 3
        call 34
        call 30
        local.get 2
        i32.load
        i32.const 1
        i32.ne
        br_if 1 (;@1;)
        unreachable
      end
      i32.const 1048652
      i32.load8_u
      drop
      i64.const 40806484279299
      call 43
      unreachable
    end
    local.get 0
    local.get 2
    i32.load offset=12
    i32.store offset=8
    local.get 0
    local.get 2
    i64.load offset=4 align=4
    i64.store align=4
    local.get 2
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;61;) (type 2) (result i64)
    call 44
  )
  (func (;62;) (type 2) (result i64)
    i32.const 1
    call 75
  )
  (func (;63;) (type 1) (param i64) (result i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    call 52
    local.get 1
    i64.load
    i64.const 1
    i64.eq
    if ;; label = @1
      unreachable
    end
    local.get 1
    i64.load offset=8
    call 47
    local.get 1
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;64;) (type 2) (result i64)
    call 46
  )
  (func (;65;) (type 0) (param i64 i64) (result i64)
    local.get 0
    local.get 1
    i32.const 0
    call 76
  )
  (func (;66;) (type 0) (param i64 i64) (result i64)
    (local i32 i64)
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
        local.get 1
        i64.const 255
        i64.and
        i64.const 77
        i64.ne
        i32.or
        i32.eqz
        if ;; label = @3
          call 46
          local.tee 3
          local.get 1
          call 48
          call 45
          i32.const 1
          call 32
          call 33
          br_if 1 (;@2;)
          local.get 2
          local.get 0
          call 55
          local.get 2
          i64.load
          i64.eqz
          i32.eqz
          br_if 2 (;@1;)
          local.get 0
          i32.const 1048816
          i32.const 12
          call 57
          call 11
          call 67
          call 0
          call 37
          br_if 2 (;@1;)
          local.get 0
          i64.const 50294143783118862
          call 11
          call 67
          local.get 3
          call 37
          br_if 2 (;@1;)
          call 45
          i32.const 1
          local.get 0
          call 35
          local.get 2
          i32.const 16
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
      i64.const 12902081757187
      call 43
      unreachable
    end
    i32.const 1048576
    i32.load8_u
    drop
    i64.const 12906376724483
    call 43
    unreachable
  )
  (func (;67;) (type 3) (param i64 i64 i64) (result i64)
    local.get 0
    local.get 1
    local.get 2
    call 8
    local.tee 0
    i64.const 255
    i64.and
    i64.const 77
    i64.ne
    if ;; label = @1
      unreachable
    end
    local.get 0
  )
  (func (;68;) (type 0) (param i64 i64) (result i64)
    local.get 0
    local.get 1
    i32.const 1
    call 76
  )
  (func (;69;) (type 0) (param i64 i64) (result i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 0
    call 52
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
      call 46
      i32.const 3
      local.get 1
      call 70
      call 12
      drop
      local.get 2
      i32.const 16
      i32.add
      global.set 0
      i64.const 2
      return
    end
    unreachable
  )
  (func (;70;) (type 19) (param i64 i32 i64)
    (local i32 i64 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 3
    global.set 0
    local.get 2
    call 2
    drop
    i32.const 1048860
    i32.const 12
    call 57
    local.set 4
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          block ;; label = @4
            block ;; label = @5
              local.get 1
              i32.const 255
              i32.and
              i32.const 1
              i32.sub
              br_table 1 (;@4;) 2 (;@3;) 3 (;@2;) 0 (;@5;)
            end
            local.get 3
            i32.const 16
            i32.add
            local.tee 1
            i32.const 1048828
            i32.const 5
            call 39
            br 3 (;@1;)
          end
          local.get 3
          i32.const 16
          i32.add
          local.tee 1
          i32.const 1048833
          i32.const 9
          call 39
          br 2 (;@1;)
        end
        local.get 3
        i32.const 16
        i32.add
        local.tee 1
        i32.const 1048842
        i32.const 10
        call 39
        br 1 (;@1;)
      end
      local.get 3
      i32.const 16
      i32.add
      local.tee 1
      i32.const 1048852
      i32.const 8
      call 39
    end
    block ;; label = @1
      local.get 3
      i32.load offset=16
      br_if 0 (;@1;)
      local.get 1
      local.get 3
      i64.load offset=24
      call 40
      local.get 3
      i64.load offset=24
      local.set 5
      local.get 3
      i64.load offset=16
      i64.eqz
      i32.eqz
      br_if 0 (;@1;)
      local.get 3
      local.get 2
      i64.store offset=8
      local.get 3
      local.get 5
      i64.store
      i32.const 0
      local.set 1
      loop ;; label = @2
        local.get 1
        i32.const 16
        i32.eq
        if ;; label = @3
          i32.const 0
          local.set 1
          loop ;; label = @4
            local.get 1
            i32.const 16
            i32.ne
            if ;; label = @5
              local.get 3
              i32.const 16
              i32.add
              local.get 1
              i32.add
              local.get 1
              local.get 3
              i32.add
              i64.load
              i64.store
              local.get 1
              i32.const 8
              i32.add
              local.set 1
              br 1 (;@4;)
            end
          end
          local.get 0
          local.get 4
          local.get 3
          i32.const 16
          i32.add
          i32.const 2
          call 53
          call 56
          local.get 3
          i32.const 32
          i32.add
          global.set 0
          return
        else
          local.get 3
          i32.const 16
          i32.add
          local.get 1
          i32.add
          i64.const 2
          i64.store
          local.get 1
          i32.const 8
          i32.add
          local.set 1
          br 1 (;@2;)
        end
        unreachable
      end
      unreachable
    end
    unreachable
  )
  (func (;71;) (type 7) (param i32) (result i64)
    (local i32 i64 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    i32.const 1048754
    i32.const 9
    call 39
    block ;; label = @1
      block ;; label = @2
        local.get 1
        i32.load
        br_if 0 (;@2;)
        local.get 1
        i64.load offset=8
        local.set 2
        block ;; label = @3
          local.get 0
          i32.const 1
          i32.and
          if ;; label = @4
            local.get 1
            i32.const 1048744
            i32.const 10
            call 39
            br 1 (;@3;)
          end
          local.get 1
          i32.const 1048736
          i32.const 8
          call 39
        end
        local.get 1
        i32.load
        br_if 0 (;@2;)
        local.get 1
        local.get 1
        i64.load offset=8
        call 40
        local.get 1
        i64.load offset=8
        local.set 3
        local.get 1
        i64.load
        i64.eqz
        br_if 1 (;@1;)
      end
      unreachable
    end
    local.get 1
    local.get 3
    i64.store offset=8
    local.get 1
    local.get 2
    i64.store
    local.get 1
    i32.const 2
    call 53
    local.get 1
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;72;) (type 10) (param i32 i32 i32)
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
      call 17
    end
    local.set 6
    local.get 0
    i64.const 0
    i64.store
    local.get 0
    local.get 6
    i64.store offset=8
  )
  (func (;73;) (type 4) (param i32 i32)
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
      call 21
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
  (func (;74;) (type 20) (param i32 i32) (result i32)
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
  (func (;75;) (type 7) (param i32) (result i64)
    (local i32 i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    i32.const 4
    i32.add
    local.tee 2
    local.get 0
    call 60
    i32.const 1048666
    i32.load8_u
    drop
    local.get 2
    call 41
    local.get 1
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;76;) (type 21) (param i64 i64 i32) (result i64)
    (local i32 i32)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    local.get 0
    i64.store offset=8
    local.get 3
    i32.const 32
    i32.add
    local.get 3
    i32.const 8
    i32.add
    call 29
    block ;; label = @1
      local.get 3
      i32.load offset=32
      i32.const 1
      i32.eq
      br_if 0 (;@1;)
      local.get 3
      local.get 3
      i32.load offset=44
      i32.store offset=24
      local.get 3
      local.get 3
      i64.load offset=36 align=4
      i64.store offset=16
      local.get 1
      i64.const 255
      i64.and
      i64.const 77
      i64.ne
      br_if 0 (;@1;)
      global.get 0
      i32.const 16
      i32.sub
      local.tee 4
      global.set 0
      local.get 4
      i32.const 0
      call 31
      local.get 4
      i32.load
      i32.eqz
      if ;; label = @2
        call 42
        unreachable
      end
      local.get 4
      i64.load offset=8
      local.get 1
      call 48
      local.get 2
      local.get 3
      i32.const 16
      i32.add
      call 49
      local.get 4
      i32.const 16
      i32.add
      global.set 0
      local.get 3
      i32.const 48
      i32.add
      global.set 0
      i64.const 2
      return
    end
    unreachable
  )
  (data (;0;) (i32.const 1048576) "SpEcV1\984\9f\b3\cd\f0yySpEcV1Y\aa1\9d<ku\b6contract_address\1c\00\10\00\10\00\00\00contract_deployedRbacNftSpEcV1d\d32QFu\22<SpEcV1Q\94~R?\85N\9fmax_extensionmin_extensiontargeth\00\10\00\0d\00\00\00u\00\10\00\0d\00\00\00\82\00\10\00\06\00\00\00InstancePersistentTtlConfigcharacter_countcontrollersalt\bb\00\10\00\0f\00\00\00\ca\00\10\00\0a\00\00\00\d4\00\10\00\04\00\00\00get_deployerAdminTreasurerRebalancerUpgraderrequire_role\00\00\00\12\00\00\00\01WasmStellarAssetAccount\000\01\10\00\04\00\00\004\01\10\00\0c\00\00\00@\01\10\00\07")
  (@custom "contractenvmetav0" (after data) "\00\00\00\00\00\00\00\1a\00\00\00\00")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\05rsver\00\00\00\00\00\00\061.95.0\00\00\00\00\00\00\00\00\00\08rssdkver\00\00\00/26.1.0#175aa41306f383057a8cdfc84b68d931664fc34e\00\00\00\00\00\00\00\00\12rssdk_spec_shaking\00\00\00\00\00\012\00\00\00")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\06cliver\00\00\00\00\00/26.1.0#1228cff8022b804659750b94b315932b0e0f3f6a\00\00\00\00\00\00\00\00\06bldimg\00\00\00\00\00ldocker.io/stellar/stellar-cli:26.1.0@sha256:ccdebe3bd4af47e01f275c3da6caeb2752d02b06bc8bc1b3db534432498810c0\00\00\00\00\00\00\00\06bldopt\00\00\00\00\00\12--package=deployer\00\00\00\00\00\00\00\00\00\06bldopt\00\00\00\00\00\11--profile=release\00\00\00\00\00\00\00\00\00\00\06bldopt\00\00\00\00\00\08--locked\00\00\00\00\00\00\00\06bldopt\00\00\00\00\00\0f--optimize=true\00\00\00\00\00\00\00\00\0dsource_sha256\00\00\00\00\00\00@490e1834795afa78a2aa0c2f4e76cd007031dc5e48c5d99fc635e2e047985b5c")
  (@custom "contractspecv0" (after data) "\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\18VanityPlateDeployerError\00\00\00\07\00\00\00\00\00\00\00\0cRbacNotFound\00\00\0b\b9\00\00\00\00\00\00\00\0bNftNotFound\00\00\00\0b\ba\00\00\00\00\00\00\00\0dNftAlreadySet\00\00\00\00\00\0b\bc\00\00\00\00\00\00\00\0aInvalidNft\00\00\00\00\0b\bd\00\00\00\00\00\00\00\0dNotTokenOwner\00\00\00\00\00\0b\be\00\00\00\00\00\00\00\14ClaimAddressMismatch\00\00\0b\bf\00\00\00\00\00\00\00\16AddressAlreadyDeployed\00\00\00\00\0b\c0\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\10ContractDeployed\00\00\00\01\00\00\00\11contract_deployed\00\00\00\00\00\00\03\00\00\00\00\00\00\00\05owner\00\00\00\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\08token_id\00\00\00\0c\00\00\00\01\00\00\00\00\00\00\00\10contract_address\00\00\00\13\00\00\00\00\00\00\00\02\00\00\00\00\00\00\03\b4Burns a vanity plate NFT and deploys its claimed contract address.\0a\0a# Arguments\0a\0a* `e` - Contract execution environment.\0a* `token_id` - Vanity plate NFT proving control of the claimed address.\0a* `wasm_hash` - Installed Wasm hash used for the new contract.\0a* `constructor_args` - Arguments forwarded to the deployed contract constructor.\0a* `operator` - NFT owner authorizing the redemption and deployment.\0a\0a# Returns\0a\0aThe address of the deployed contract.\0a\0a# Errors\0a\0a* Fails when `operator` does not authorize the invocation.\0a* Fails with `VanityPlateDeployerError::NftNotFound` when no NFT is linked.\0a* Fails with `VanityPlateDeployerError::NotTokenOwner` when `operator` does not own it.\0a* Fails with `VanityPlateDeployerError::ClaimAddressMismatch` for an invalid claim or index.\0a* Fails with `VanityPlateDeployerError::AddressAlreadyDeployed` when occupied.\0a* Propagates NFT errors or deployment errors for invalid Wasm or constructor arguments.\00\00\00\06deploy\00\00\00\00\00\04\00\00\00\00\00\00\00\08token_id\00\00\00\0c\00\00\00\00\00\00\00\09wasm_hash\00\00\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\10constructor_args\00\00\03\ea\00\00\00\00\00\00\00\00\00\00\00\08operator\00\00\00\13\00\00\00\01\00\00\00\13\00\00\00\00\00\00\00\f5Returns the NFT contract linked to the deployer.\0a\0a# Arguments\0a\0a* `e` - Contract execution environment.\0a\0a# Returns\0a\0aThe linked vanity plate NFT contract address.\0a\0a# Errors\0a\0aFails with `VanityPlateDeployerError::NftNotFound` when no NFT is linked.\00\00\00\00\00\00\07get_nft\00\00\00\00\00\00\00\00\01\00\00\00\13\00\00\00\00\00\00\02\84Links the single NFT contract whose claims may be redeemed through this deployer.\0a\0aThis one-time configuration emits no event. Query `get_nft` to read the link.\0a\0a# Arguments\0a\0a* `e` - Contract execution environment.\0a* `nft` - Vanity plate NFT contract to link.\0a* `operator` - RBAC administrator authorizing the link.\0a\0a# Errors\0a\0a* Fails with `VanityPlateDeployerError::RbacNotFound` when RBAC is unavailable.\0a* Fails with `VanityPlateDeployerError::NftAlreadySet` after an NFT has been linked.\0a* Fails with `VanityPlateDeployerError::InvalidNft` for a non-Wasm or mismatched NFT.\0a* Propagates authorization and role errors from the RBAC contract.\00\00\00\07set_nft\00\00\00\00\02\00\00\00\00\00\00\00\03nft\00\00\00\00\13\00\00\00\00\00\00\00\08operator\00\00\00\13\00\00\00\00\00\00\00\00\00\00\02\01Replaces the deployer implementation with installed Wasm.\0a\0a# Arguments\0a\0a* `e` - Contract execution environment.\0a* `new_wasm_hash` - Installed Wasm hash selected as the new implementation.\0a* `operator` - RBAC upgrader authorizing the upgrade.\0a\0a# Errors\0a\0a* Fails when `operator` does not authorize the invocation.\0a* Fails with `VanityPlateDeployerError::RbacNotFound` when RBAC is unavailable.\0a* Propagates role errors from the RBAC contract.\0a* Fails when `new_wasm_hash` does not reference installed contract Wasm.\00\00\00\00\00\00\07upgrade\00\00\00\00\02\00\00\00\00\00\00\00\0dnew_wasm_hash\00\00\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\08operator\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\f0Returns the RBAC contract used by the deployer.\0a\0a# Arguments\0a\0a* `e` - Contract execution environment.\0a\0a# Returns\0a\0aThe configured RBAC contract address.\0a\0a# Errors\0a\0aFails with `VanityPlateDeployerError::RbacNotFound` when RBAC is unavailable.\00\00\00\08get_rbac\00\00\00\00\00\00\00\01\00\00\00\13\00\00\00\00\00\00\02DInitializes the deployer with its shared RBAC contract.\0a\0a# Arguments\0a\0a* `e` - Contract execution environment.\0a* `rbac` - RBAC contract used for administrative checks.\0a* `operator` - RBAC administrator authorizing construction.\0a* `instance_ttl_config` - Initial instance/code policy, supplied by the caller in ledgers.\0a* `persistent_ttl_config` - Initial persistent-entry policy, supplied by the caller in ledgers.\0a\0a# Errors\0a\0aPropagates authorization and role errors from the RBAC contract.\0aTTL configuration fails with `TtlConfigError::InvalidConfig` for reversed addition bounds.\00\00\00\0d__constructor\00\00\00\00\00\00\04\00\00\00\00\00\00\00\04rbac\00\00\00\13\00\00\00\00\00\00\00\08operator\00\00\00\13\00\00\00\00\00\00\00\13instance_ttl_config\00\00\00\07\d0\00\00\00\09TtlConfig\00\00\00\00\00\00\00\00\00\00\15persistent_ttl_config\00\00\00\00\00\07\d0\00\00\00\09TtlConfig\00\00\00\00\00\00\00\00\00\00\00\00\00\01/Derives the contract address this deployer would create from a salt.\0a\0a# Arguments\0a\0a* `e` - Contract execution environment.\0a* `salt` - Deterministic 32-byte deployment salt.\0a\0a# Returns\0a\0aThe contract address derived from this deployer and `salt`.\0a\0a# Errors\0a\0aThis function emits no contract-defined errors.\00\00\00\00\15get_predicted_address\00\00\00\00\00\00\01\00\00\00\00\00\00\00\04salt\00\00\03\ee\00\00\00 \00\00\00\01\00\00\00\13\00\00\00\00\00\00\00\ccReads the instance storage policy without renewing TTL.\0a# Arguments\0a* `e` - Execution environment.\0a# Returns\0aThe stored policy, in ledgers.\0a# Errors\0aConfigNotFound if this policy has not been initialized.\00\00\00\17get_instance_ttl_config\00\00\00\00\00\00\00\00\01\00\00\07\d0\00\00\00\09TtlConfig\00\00\00\00\00\00\00\00\00\01QStores the instance storage policy without renewing TTL.\0a# Arguments\0a* `e` - Execution environment.\0a* `config` - Target and minimum/maximum additions, in ledgers.\0a* `operator` - Current configuration authority authorizing this invocation.\0a# Errors\0aInvalidConfig for reversed bounds; existing authority and authorization errors propagate.\00\00\00\00\00\00\17set_instance_ttl_config\00\00\00\00\02\00\00\00\00\00\00\00\06config\00\00\00\00\07\d0\00\00\00\09TtlConfig\00\00\00\00\00\00\00\00\00\00\08operator\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\ceReads the persistent storage policy without renewing TTL.\0a# Arguments\0a* `e` - Execution environment.\0a# Returns\0aThe stored policy, in ledgers.\0a# Errors\0aConfigNotFound if this policy has not been initialized.\00\00\00\00\00\19get_persistent_ttl_config\00\00\00\00\00\00\00\00\00\00\01\00\00\07\d0\00\00\00\09TtlConfig\00\00\00\00\00\00\00\00\00\01SStores the persistent storage policy without renewing TTL.\0a# Arguments\0a* `e` - Execution environment.\0a* `config` - Target and minimum/maximum additions, in ledgers.\0a* `operator` - Current configuration authority authorizing this invocation.\0a# Errors\0aInvalidConfig for reversed bounds; existing authority and authorization errors propagate.\00\00\00\00\19set_persistent_ttl_config\00\00\00\00\00\00\02\00\00\00\00\00\00\00\06config\00\00\00\00\07\d0\00\00\00\09TtlConfig\00\00\00\00\00\00\00\00\00\00\08operator\00\00\00\13\00\00\00\00\00\00\00\01\00\00\00PTarget remaining lifetime and per-call addition bounds, all measured in ledgers.\00\00\00\00\00\00\00\09TtlConfig\00\00\00\00\00\00\03\00\00\00\00\00\00\00\0dmax_extension\00\00\00\00\00\00\04\00\00\00\00\00\00\00\0dmin_extension\00\00\00\00\00\00\04\00\00\00\00\00\00\00\06target\00\00\00\00\00\04\00\00\00\04\00\00\002Errors owned by the generic TTL configuration ABI.\00\00\00\00\00\00\00\00\00\0eTtlConfigError\00\00\00\00\00\02\00\00\00CThis scope has not been explicitly initialized in instance storage.\00\00\00\00\0eConfigNotFound\00\00\00\00%\1d\00\00\00JSoroban requires the maximum addition to be at least the minimum addition.\00\00\00\00\00\0dInvalidConfig\00\00\00\00\00%\1e")
)
