(module
  (type (;0;) (func (param i64 i64) (result i64)))
  (type (;1;) (func (param i64) (result i64)))
  (type (;2;) (func (result i64)))
  (type (;3;) (func (param i32 i64)))
  (type (;4;) (func (param i64 i64 i64) (result i64)))
  (type (;5;) (func (param i32 i32) (result i64)))
  (type (;6;) (func (param i32)))
  (type (;7;) (func (param i32) (result i64)))
  (type (;8;) (func (param i32 i64 i64)))
  (type (;9;) (func (param i32 i64 i64 i64 i64)))
  (type (;10;) (func (param i64 i64 i64 i64) (result i64)))
  (type (;11;) (func (param i32 i32)))
  (type (;12;) (func (param i64 i64) (result i32)))
  (type (;13;) (func (param i32 i32 i32)))
  (type (;14;) (func (param i32 i64 i64 i64)))
  (type (;15;) (func (param i64 i64 i64 i64 i64 i64) (result i64)))
  (type (;16;) (func (param i64 i64 i64 i64 i64)))
  (type (;17;) (func (param i32) (result i32)))
  (type (;18;) (func (param i32 i32 i64 i64)))
  (type (;19;) (func (param i64)))
  (type (;20;) (func (param i64 i32 i32 i32 i32)))
  (type (;21;) (func (param i32 i64 i64) (result i32)))
  (type (;22;) (func (param i32 i64 i64 i64 i64 i64 i64 i64 i64 i32 i64 i64)))
  (type (;23;) (func (param i64 i64 i64) (result i32)))
  (type (;24;) (func (param i32 i64 i64 i64 i64 i64 i64 i64 i64)))
  (type (;25;) (func (param i32 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64)))
  (type (;26;) (func (result i32)))
  (type (;27;) (func (param i64 i64 i64 i64 i64 i64 i64) (result i64)))
  (type (;28;) (func (param i64 i64 i64 i64 i64 i64 i64 i64 i64) (result i64)))
  (type (;29;) (func (param i32 i64 i64 i64 i64 i32)))
  (type (;30;) (func (param i32 i64 i32)))
  (type (;31;) (func (param i64 i64 i32 i32 i64) (result i64)))
  (import "i" "0" (func (;0;) (type 1)))
  (import "l" "1" (func (;1;) (type 0)))
  (import "l" "_" (func (;2;) (type 4)))
  (import "i" "_" (func (;3;) (type 1)))
  (import "i" "x" (func (;4;) (type 0)))
  (import "i" "v" (func (;5;) (type 0)))
  (import "i" "y" (func (;6;) (type 0)))
  (import "i" "j" (func (;7;) (type 1)))
  (import "i" "k" (func (;8;) (type 1)))
  (import "i" "l" (func (;9;) (type 1)))
  (import "i" "m" (func (;10;) (type 1)))
  (import "a" "0" (func (;11;) (type 1)))
  (import "x" "7" (func (;12;) (type 2)))
  (import "x" "1" (func (;13;) (type 0)))
  (import "b" "8" (func (;14;) (type 1)))
  (import "v" "6" (func (;15;) (type 0)))
  (import "v" "3" (func (;16;) (type 1)))
  (import "v" "1" (func (;17;) (type 0)))
  (import "v" "_" (func (;18;) (type 2)))
  (import "l" "2" (func (;19;) (type 0)))
  (import "d" "_" (func (;20;) (type 4)))
  (import "b" "4" (func (;21;) (type 2)))
  (import "m" "9" (func (;22;) (type 4)))
  (import "v" "g" (func (;23;) (type 0)))
  (import "i" "8" (func (;24;) (type 1)))
  (import "i" "7" (func (;25;) (type 1)))
  (import "i" "6" (func (;26;) (type 0)))
  (import "b" "j" (func (;27;) (type 0)))
  (import "i" "g" (func (;28;) (type 10)))
  (import "l" "0" (func (;29;) (type 0)))
  (import "x" "0" (func (;30;) (type 0)))
  (import "m" "a" (func (;31;) (type 10)))
  (memory (;0;) 17)
  (global (;0;) (mut i32) i32.const 1048576)
  (global (;1;) i32 i32.const 1049072)
  (global (;2;) i32 i32.const 1049072)
  (global (;3;) i32 i32.const 1049072)
  (export "memory" (memory 0))
  (export "__constructor" (func 74))
  (export "accept_admin" (func 75))
  (export "execute_path" (func 76))
  (export "execute_route" (func 77))
  (export "execute_route_partner" (func 78))
  (export "get_fee" (func 79))
  (export "get_surplus_share" (func 80))
  (export "get_venue" (func 81))
  (export "get_venues" (func 82))
  (export "register_venue" (func 83))
  (export "remove_venue" (func 84))
  (export "route_expired_order" (func 85))
  (export "set_fee" (func 86))
  (export "set_surplus_share" (func 87))
  (export "swap" (func 88))
  (export "transfer_admin" (func 89))
  (export "_" (global 1))
  (export "__data_end" (global 2))
  (export "__heap_base" (global 3))
  (func (;32;) (type 3) (param i32 i64)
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
  (func (;33;) (type 16) (param i64 i64 i64 i64 i64)
    (local i32 i32)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 6
    global.set 0
    local.get 6
    local.get 3
    local.get 4
    call 34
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
        call 35
        call 20
        i64.const 255
        i64.and
        i64.const 2
        i64.ne
        if ;; label = @3
          unreachable
        end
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
  (func (;34;) (type 0) (param i64 i64) (result i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 0
    local.get 1
    call 53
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
  (func (;35;) (type 5) (param i32 i32) (result i64)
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
    call 23
  )
  (func (;36;) (type 11) (param i32 i32)
    (local i64)
    block ;; label = @1
      local.get 0
      i32.const 2
      local.get 1
      call 37
      local.tee 2
      i64.const 1
      call 38
      if (result i64) ;; label = @2
        local.get 2
        i64.const 1
        call 1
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
  (func (;37;) (type 5) (param i32 i32) (result i64)
    (local i32 i64)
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
                    block ;; label = @9
                      block ;; label = @10
                        block ;; label = @11
                          local.get 0
                          i32.const 1
                          i32.sub
                          br_table 1 (;@10;) 2 (;@9;) 3 (;@8;) 4 (;@7;) 5 (;@6;) 6 (;@5;) 7 (;@4;) 0 (;@11;)
                        end
                        local.get 2
                        i32.const 1048804
                        i32.const 5
                        call 54
                        br 7 (;@3;)
                      end
                      local.get 2
                      i32.const 1048809
                      i32.const 8
                      call 54
                      br 6 (;@3;)
                    end
                    local.get 2
                    i32.const 1048817
                    i32.const 5
                    call 54
                    local.get 2
                    i32.load
                    br_if 6 (;@2;)
                    local.get 2
                    local.get 2
                    i64.load offset=8
                    i64.store
                    local.get 2
                    local.get 1
                    i64.extend_i32_u
                    i64.const 32
                    i64.shl
                    i64.const 4
                    i64.or
                    i64.store offset=8
                    local.get 2
                    i32.const 2
                    call 35
                    local.set 3
                    br 7 (;@1;)
                  end
                  local.get 2
                  i32.const 1048822
                  i32.const 8
                  call 54
                  br 4 (;@3;)
                end
                local.get 2
                i32.const 1048830
                i32.const 8
                call 54
                br 3 (;@3;)
              end
              local.get 2
              i32.const 1048838
              i32.const 10
              call 54
              br 2 (;@3;)
            end
            local.get 2
            i32.const 1048848
            i32.const 12
            call 54
            br 1 (;@3;)
          end
          local.get 2
          i32.const 1048860
          i32.const 15
          call 54
        end
        local.get 2
        i32.load
        br_if 0 (;@2;)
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
        call 35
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
        i64.load offset=8
        local.set 3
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
    local.get 3
  )
  (func (;38;) (type 12) (param i64 i64) (result i32)
    local.get 0
    local.get 1
    call 29
    i64.const 1
    i64.eq
  )
  (func (;39;) (type 17) (param i32) (result i32)
    i32.const 2
    local.get 0
    call 37
    i64.const 1
    call 38
  )
  (func (;40;) (type 18) (param i32 i32 i64 i64)
    local.get 0
    local.get 1
    call 37
    local.get 2
    local.get 3
    call 2
    drop
  )
  (func (;41;) (type 11) (param i32 i32)
    (local i64)
    block ;; label = @1
      local.get 0
      local.get 1
      local.get 0
      call 37
      local.tee 2
      i64.const 2
      call 38
      if (result i64) ;; label = @2
        local.get 2
        i64.const 2
        call 1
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
  (func (;42;) (type 3) (param i32 i64)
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
  (func (;43;) (type 6) (param i32)
    (local i64)
    block ;; label = @1
      local.get 0
      i32.const 3
      local.get 0
      call 37
      local.tee 1
      i64.const 2
      call 38
      if (result i64) ;; label = @2
        local.get 1
        i64.const 2
        call 1
        local.tee 1
        i64.const 255
        i64.and
        i64.const 75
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
  (func (;44;) (type 3) (param i32 i64)
    local.get 0
    local.get 0
    local.get 1
    i64.const 2
    call 40
  )
  (func (;45;) (type 19) (param i64)
    i32.const 3
    i32.const 0
    call 37
    local.get 0
    i64.const 2
    call 2
    drop
  )
  (func (;46;) (type 3) (param i32 i64)
    (local i32 i32 i64 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    loop ;; label = @1
      local.get 3
      i32.const 16
      i32.ne
      if ;; label = @2
        local.get 2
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
      i32.const 1048592
      i32.const 2
      local.get 2
      i32.const 2
      call 47
      local.get 2
      i64.load
      local.tee 1
      i64.const 255
      i64.and
      i64.const 75
      i64.ne
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=8
      local.tee 5
      i64.const 255
      i64.and
      i64.const 77
      i64.ne
      br_if 0 (;@1;)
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
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;47;) (type 20) (param i64 i32 i32 i32 i32)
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
    call 31
    drop
  )
  (func (;48;) (type 3) (param i32 i64)
    (local i32 i32 i64 i64 i64 i64 i64)
    global.get 0
    i32.const -64
    i32.add
    local.tee 2
    global.set 0
    loop ;; label = @1
      local.get 3
      i32.const 32
      i32.ne
      if ;; label = @2
        local.get 2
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
      i32.const 1048644
      i32.const 4
      local.get 2
      i32.const 4
      call 47
      local.get 2
      i64.load
      local.tee 1
      i64.const 255
      i64.and
      i64.const 72
      i64.ne
      br_if 0 (;@1;)
      local.get 2
      i32.const 32
      i32.add
      local.tee 3
      local.get 2
      i64.load offset=8
      call 42
      local.get 2
      i64.load offset=32
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=16
      local.tee 5
      i64.const 255
      i64.and
      i64.const 4
      i64.ne
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=56
      local.set 6
      local.get 2
      i64.load offset=48
      local.set 7
      local.get 3
      local.get 2
      i64.load offset=24
      call 42
      local.get 2
      i64.load offset=32
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=48
      local.set 4
      local.get 2
      i64.load offset=56
      local.set 8
      local.get 0
      local.get 6
      i64.store offset=40
      local.get 0
      local.get 7
      i64.store offset=32
      local.get 0
      local.get 8
      i64.store offset=24
      local.get 0
      local.get 4
      i64.store offset=16
      local.get 0
      local.get 5
      i64.const 32
      i64.shr_u
      i64.store32 offset=56
      local.get 0
      local.get 1
      i64.store offset=48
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
  (func (;49;) (type 3) (param i32 i64)
    (local i32 i32 i64 i64 i64 i64)
    global.get 0
    i32.const -64
    i32.add
    local.tee 2
    global.set 0
    loop ;; label = @1
      local.get 3
      i32.const 32
      i32.ne
      if ;; label = @2
        local.get 2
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
      i32.const 1048772
      i32.const 4
      local.get 2
      i32.const 4
      call 47
      local.get 2
      i32.const 32
      i32.add
      local.tee 3
      local.get 2
      i64.load
      call 42
      local.get 2
      i64.load offset=32
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=8
      local.tee 1
      i64.const 255
      i64.and
      i64.const 72
      i64.ne
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=56
      local.set 5
      local.get 2
      i64.load offset=48
      local.set 6
      local.get 3
      local.get 2
      i64.load offset=16
      call 42
      local.get 2
      i64.load offset=32
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=24
      local.tee 7
      i64.const 255
      i64.and
      i64.const 4
      i64.ne
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=56
      local.set 4
      local.get 0
      local.get 2
      i64.load offset=48
      i64.store offset=32
      local.get 0
      local.get 6
      i64.store offset=16
      local.get 0
      local.get 1
      i64.store offset=48
      local.get 0
      local.get 4
      i64.store offset=40
      local.get 0
      local.get 5
      i64.store offset=24
      local.get 0
      local.get 7
      i64.const 32
      i64.shr_u
      i64.store32 offset=56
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
  (func (;50;) (type 21) (param i32 i64 i64) (result i32)
    (local i64 i64)
    local.get 0
    i64.load
    local.get 1
    i64.gt_u
    local.get 0
    i64.load offset=8
    local.tee 3
    local.get 2
    i64.gt_s
    local.get 2
    local.get 3
    i64.eq
    select
    if (result i32) ;; label = @1
      i32.const 0
    else
      local.get 0
      i64.load offset=24
      local.set 3
      local.get 0
      i64.load offset=16
      local.set 4
      local.get 0
      i32.load8_u offset=32
      i32.eqz
      if ;; label = @2
        local.get 1
        local.get 4
        i64.le_u
        local.get 2
        local.get 3
        i64.le_s
        local.get 2
        local.get 3
        i64.eq
        select
        return
      end
      local.get 1
      local.get 4
      i64.lt_u
      local.get 2
      local.get 3
      i64.lt_s
      local.get 2
      local.get 3
      i64.eq
      select
    end
  )
  (func (;51;) (type 1) (param i64) (result i64)
    local.get 0
    i64.const 72057594037927935
    i64.le_u
    if ;; label = @1
      local.get 0
      i64.const 8
      i64.shl
      i64.const 6
      i64.or
      return
    end
    local.get 0
    call 3
  )
  (func (;52;) (type 7) (param i32) (result i64)
    (local i32 i32 i64 i64 i64 i64 i64)
    global.get 0
    i32.const -64
    i32.add
    local.tee 1
    global.set 0
    local.get 0
    i64.load offset=48
    local.set 3
    local.get 0
    i64.load offset=40
    local.set 4
    local.get 0
    i64.load offset=32
    local.set 5
    local.get 1
    i32.const 48
    i32.add
    local.tee 2
    local.get 0
    i64.load
    local.get 0
    i64.load offset=8
    call 53
    block ;; label = @1
      block ;; label = @2
        local.get 1
        i32.load offset=48
        br_if 0 (;@2;)
        local.get 1
        i64.load offset=56
        local.set 6
        local.get 2
        local.get 0
        i64.load offset=16
        local.get 0
        i64.load offset=24
        call 53
        local.get 1
        i32.load offset=48
        br_if 0 (;@2;)
        local.get 1
        i64.load offset=56
        local.set 7
        local.get 2
        local.get 0
        i64.load offset=64
        local.get 0
        i64.load offset=72
        call 53
        local.get 1
        i64.load offset=48
        i64.const 1
        i64.ne
        br_if 1 (;@1;)
      end
      unreachable
    end
    local.get 1
    local.get 1
    i64.load offset=56
    i64.store offset=40
    local.get 1
    local.get 7
    i64.store offset=32
    local.get 1
    local.get 6
    i64.store offset=24
    local.get 1
    local.get 3
    i64.store offset=16
    local.get 1
    local.get 4
    i64.store offset=8
    local.get 1
    local.get 5
    i64.store
    local.get 1
    i32.const 6
    call 35
    local.get 1
    i32.const -64
    i32.sub
    global.set 0
  )
  (func (;53;) (type 8) (param i32 i64 i64)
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
  (func (;54;) (type 13) (param i32 i32 i32)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    local.get 1
    local.get 2
    call 90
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
  (func (;55;) (type 0) (param i64 i64) (result i64)
    (local i32 i32)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    local.get 1
    i64.store offset=8
    local.get 3
    local.get 0
    i64.store
    loop (result i64) ;; label = @1
      local.get 2
      i32.const 16
      i32.eq
      if (result i64) ;; label = @2
        i32.const 0
        local.set 2
        loop ;; label = @3
          local.get 2
          i32.const 16
          i32.ne
          if ;; label = @4
            local.get 3
            i32.const 16
            i32.add
            local.get 2
            i32.add
            local.get 2
            local.get 3
            i32.add
            i64.load
            i64.store
            local.get 2
            i32.const 8
            i32.add
            local.set 2
            br 1 (;@3;)
          end
        end
        local.get 3
        i32.const 16
        i32.add
        i32.const 2
        call 35
        local.get 3
        i32.const 32
        i32.add
        global.set 0
      else
        local.get 3
        i32.const 16
        i32.add
        local.get 2
        i32.add
        i64.const 2
        i64.store
        local.get 2
        i32.const 8
        i32.add
        local.set 2
        br 1 (;@1;)
      end
    end
  )
  (func (;56;) (type 7) (param i32) (result i64)
    (local i32 i64 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 1
    global.set 0
    local.get 0
    i64.load offset=8
    local.set 2
    local.get 0
    i64.load
    local.set 3
    local.get 1
    i32.const 32
    i32.add
    local.get 0
    i64.load offset=16
    local.get 0
    i64.load offset=24
    call 53
    local.get 1
    i64.load offset=32
    i64.const 1
    i64.eq
    if ;; label = @1
      unreachable
    end
    local.get 1
    local.get 1
    i64.load offset=40
    i64.store offset=24
    local.get 1
    local.get 2
    i64.store offset=16
    local.get 1
    local.get 3
    i64.store offset=8
    local.get 1
    i32.const 8
    i32.add
    i32.const 3
    call 35
    local.get 1
    i32.const 48
    i32.add
    global.set 0
  )
  (func (;57;) (type 9) (param i32 i64 i64 i64 i64)
    (local i32)
    local.get 0
    block (result i32) ;; label = @1
      block ;; label = @2
        block ;; label = @3
          local.get 1
          local.get 2
          call 58
          local.get 3
          local.get 4
          call 58
          call 4
          i64.const 99999
          i64.const 0
          call 58
          call 5
          i64.const 100000
          i64.const 0
          call 58
          call 6
          local.tee 4
          i32.wrap_i64
          i32.const 255
          i32.and
          local.tee 5
          i32.const 71
          i32.ne
          if ;; label = @4
            local.get 5
            i32.const 13
            i32.ne
            br_if 2 (;@2;)
            local.get 4
            i64.const 63
            i64.shr_s
            local.set 3
            local.get 4
            i64.const 8
            i64.shr_s
            local.set 4
            br 1 (;@3;)
          end
          local.get 4
          call 7
          local.set 2
          local.get 4
          call 8
          local.set 1
          local.get 4
          call 9
          local.set 3
          local.get 4
          call 10
          local.set 4
          local.get 3
          i64.const 0
          i64.lt_s
          local.tee 5
          local.get 1
          local.get 2
          i64.and
          i64.const -1
          i64.eq
          i32.and
          br_if 0 (;@3;)
          local.get 5
          local.get 1
          local.get 2
          i64.or
          i64.const 0
          i64.ne
          i32.or
          br_if 1 (;@2;)
        end
        local.get 0
        local.get 4
        i64.store offset=16
        local.get 0
        local.get 3
        i64.store offset=24
        i32.const 0
        br 1 (;@1;)
      end
      local.get 0
      i32.const 8
      i32.store offset=4
      i32.const 1
    end
    i32.store
  )
  (func (;58;) (type 0) (param i64 i64) (result i64)
    (local i64)
    local.get 1
    i64.const 63
    i64.shr_s
    local.tee 2
    local.get 2
    local.get 1
    local.get 0
    call 28
  )
  (func (;59;) (type 22) (param i32 i64 i64 i64 i64 i64 i64 i64 i64 i32 i64 i64)
    (local i32 i32 i32 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 96
    i32.sub
    local.tee 12
    global.set 0
    local.get 1
    call 11
    drop
    block ;; label = @1
      block ;; label = @2
        local.get 4
        i64.eqz
        local.get 5
        i64.const 0
        i64.lt_s
        local.get 5
        i64.eqz
        select
        i32.const 1
        local.get 6
        i64.const 0
        i64.ne
        local.get 7
        i64.const 0
        i64.gt_s
        local.get 7
        i64.eqz
        select
        select
        if ;; label = @3
          local.get 0
          i32.const 8
          i32.store offset=4
          br 1 (;@2;)
        end
        block ;; label = @3
          block ;; label = @4
            block ;; label = @5
              block ;; label = @6
                local.get 2
                local.get 3
                call 60
                i32.eqz
                if ;; label = @7
                  local.get 10
                  i64.eqz
                  local.get 11
                  i64.const 0
                  i64.lt_s
                  local.get 11
                  i64.eqz
                  select
                  i32.const 1
                  local.get 6
                  local.get 10
                  i64.gt_u
                  local.get 7
                  local.get 11
                  i64.gt_s
                  local.get 7
                  local.get 11
                  i64.eq
                  select
                  select
                  i32.eqz
                  br_if 1 (;@6;)
                  local.get 8
                  local.get 4
                  local.get 5
                  call 61
                  local.tee 13
                  if ;; label = @8
                    local.get 0
                    local.get 13
                    i32.store offset=4
                    br 6 (;@2;)
                  end
                  local.get 2
                  local.get 1
                  call 12
                  local.get 4
                  local.get 5
                  call 33
                  local.get 12
                  local.get 2
                  local.get 3
                  local.get 8
                  call 62
                  i32.const 1
                  local.set 13
                  local.get 12
                  i32.load
                  i32.const 1
                  i32.eq
                  if ;; label = @8
                    local.get 0
                    local.get 12
                    i32.load offset=4
                    i32.store offset=4
                    br 7 (;@1;)
                  end
                  local.get 12
                  local.get 12
                  i64.load offset=16
                  local.tee 15
                  local.get 12
                  i64.load offset=24
                  local.tee 16
                  call 63
                  local.get 12
                  i64.load offset=8
                  local.set 8
                  local.get 12
                  i64.load
                  local.set 18
                  block (result i64) ;; label = @8
                    i64.const 0
                    local.get 9
                    i32.load
                    local.tee 14
                    i32.const 1
                    i32.and
                    i32.eqz
                    br_if 0 (;@8;)
                    drop
                    i64.const 0
                    local.get 9
                    i64.load offset=32
                    local.tee 19
                    i64.eqz
                    local.get 9
                    i64.load offset=40
                    local.tee 17
                    i64.const 0
                    i64.lt_s
                    local.get 17
                    i64.eqz
                    select
                    br_if 0 (;@8;)
                    drop
                    local.get 12
                    local.get 15
                    local.get 16
                    local.get 19
                    local.get 17
                    call 57
                    local.get 12
                    i32.load
                    i32.const 1
                    i32.eq
                    if ;; label = @9
                      local.get 0
                      local.get 12
                      i32.load offset=4
                      i32.store offset=4
                      br 8 (;@1;)
                    end
                    local.get 12
                    i64.load offset=16
                    local.set 20
                    local.get 12
                    i64.load offset=24
                  end
                  local.set 17
                  local.get 12
                  local.get 15
                  local.get 16
                  local.get 10
                  local.get 11
                  call 64
                  local.get 12
                  i32.load
                  i32.const 1
                  i32.eq
                  if ;; label = @8
                    local.get 0
                    local.get 12
                    i32.load offset=4
                    i32.store offset=4
                    br 7 (;@1;)
                  end
                  local.get 8
                  local.get 16
                  i64.xor
                  local.get 16
                  local.get 16
                  local.get 8
                  i64.sub
                  local.get 15
                  local.get 18
                  i64.lt_u
                  i64.extend_i32_u
                  i64.sub
                  local.tee 10
                  i64.xor
                  i64.and
                  i64.const 0
                  i64.lt_s
                  br_if 3 (;@4;)
                  local.get 10
                  local.get 17
                  i64.xor
                  local.get 10
                  local.get 10
                  local.get 17
                  i64.sub
                  local.get 15
                  local.get 18
                  i64.sub
                  local.tee 11
                  local.get 20
                  i64.lt_u
                  i64.extend_i32_u
                  i64.sub
                  local.tee 15
                  i64.xor
                  i64.and
                  i64.const 0
                  i64.lt_s
                  br_if 3 (;@4;)
                  local.get 15
                  local.get 12
                  i64.load offset=24
                  local.tee 10
                  i64.xor
                  local.get 15
                  local.get 15
                  local.get 10
                  i64.sub
                  local.get 11
                  local.get 20
                  i64.sub
                  local.tee 19
                  local.get 12
                  i64.load offset=16
                  local.tee 16
                  i64.lt_u
                  i64.extend_i32_u
                  i64.sub
                  local.tee 11
                  i64.xor
                  i64.and
                  i64.const 0
                  i64.lt_s
                  br_if 3 (;@4;)
                  local.get 6
                  local.get 19
                  local.get 16
                  i64.sub
                  local.tee 15
                  i64.gt_u
                  local.get 7
                  local.get 11
                  i64.gt_s
                  local.get 7
                  local.get 11
                  i64.eq
                  select
                  br_if 2 (;@5;)
                  local.get 3
                  call 12
                  local.get 1
                  local.get 15
                  local.get 11
                  call 33
                  local.get 8
                  local.get 10
                  i64.xor
                  i64.const -1
                  i64.xor
                  local.get 8
                  local.get 16
                  local.get 18
                  i64.add
                  local.tee 7
                  local.get 18
                  i64.lt_u
                  i64.extend_i32_u
                  local.get 8
                  local.get 10
                  i64.add
                  i64.add
                  local.tee 6
                  i64.xor
                  i64.and
                  i64.const 0
                  i64.lt_s
                  br_if 3 (;@4;)
                  local.get 7
                  i64.const 0
                  i64.ne
                  local.get 6
                  i64.const 0
                  i64.gt_s
                  local.get 6
                  i64.eqz
                  select
                  i32.eqz
                  br_if 4 (;@3;)
                  local.get 12
                  i32.const 1
                  call 41
                  local.get 12
                  i32.load
                  i32.eqz
                  if ;; label = @8
                    local.get 0
                    i32.const 1
                    i32.store offset=4
                    br 7 (;@1;)
                  end
                  local.get 12
                  i64.load offset=8
                  local.set 19
                  local.get 3
                  call 12
                  local.get 19
                  local.get 7
                  local.get 6
                  call 33
                  br 4 (;@3;)
                end
                local.get 0
                i32.const 10
                i32.store offset=4
                br 4 (;@2;)
              end
              local.get 0
              i32.const 17
              i32.store offset=4
              br 3 (;@2;)
            end
            local.get 0
            i32.const 7
            i32.store offset=4
            br 2 (;@2;)
          end
          unreachable
        end
        local.get 16
        i64.const 0
        i64.ne
        local.get 10
        i64.const 0
        i64.gt_s
        local.get 10
        i64.eqz
        select
        if ;; label = @3
          local.get 12
          local.get 16
          i64.store offset=16
          local.get 12
          local.get 3
          i64.store offset=8
          local.get 12
          local.get 1
          i64.store
          local.get 12
          local.get 10
          i64.store offset=24
          i64.const 239774624270
          i64.const 1001345169405966
          call 55
          local.get 12
          call 56
          call 13
          drop
        end
        block ;; label = @3
          block ;; label = @4
            local.get 20
            i64.const 0
            i64.ne
            local.get 17
            i64.const 0
            i64.gt_s
            local.get 17
            i64.eqz
            select
            if ;; label = @5
              local.get 14
              i32.const 1
              i32.and
              i32.eqz
              br_if 1 (;@4;)
              local.get 3
              call 12
              local.get 9
              i64.load offset=16
              local.tee 6
              local.get 20
              local.get 17
              call 33
              i64.const 239774624270
              i64.const 943071323404046
              call 55
              local.get 12
              local.get 20
              local.get 17
              call 53
              local.get 12
              i64.load
              i64.const 1
              i64.eq
              br_if 2 (;@3;)
              local.get 12
              local.get 12
              i64.load offset=8
              i64.store offset=88
              local.get 12
              local.get 6
              i64.store offset=80
              local.get 12
              i32.const 80
              i32.add
              i32.const 2
              call 35
              call 13
              drop
            end
            local.get 12
            local.get 18
            i64.store offset=64
            local.get 12
            local.get 15
            i64.store offset=16
            local.get 12
            local.get 4
            i64.store
            local.get 12
            local.get 3
            i64.store offset=48
            local.get 12
            local.get 2
            i64.store offset=40
            local.get 12
            local.get 1
            i64.store offset=32
            local.get 12
            local.get 8
            i64.store offset=72
            local.get 12
            local.get 11
            i64.store offset=24
            local.get 12
            local.get 5
            i64.store offset=8
            i64.const 239774624270
            i64.const 2883233806
            call 55
            local.get 12
            call 52
            call 13
            drop
            local.get 0
            local.get 11
            i64.store offset=24
            local.get 0
            local.get 15
            i64.store offset=16
            i32.const 0
            local.set 13
            br 3 (;@1;)
          end
          unreachable
        end
        unreachable
      end
      i32.const 1
      local.set 13
    end
    local.get 0
    local.get 13
    i32.store
    local.get 12
    i32.const 96
    i32.add
    global.set 0
  )
  (func (;60;) (type 12) (param i64 i64) (result i32)
    local.get 0
    local.get 1
    call 30
    i64.eqz
  )
  (func (;61;) (type 23) (param i64 i64 i64) (result i32)
    (local i32 i32 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const -64
    i32.add
    local.tee 3
    global.set 0
    i32.const 6
    local.set 4
    block ;; label = @1
      block ;; label = @2
        local.get 0
        call 16
        i64.const 4294967296
        i64.lt_u
        br_if 0 (;@2;)
        local.get 0
        call 16
        i64.const 32
        i64.shr_u
        local.set 10
        i64.const 4
        local.set 7
        loop ;; label = @3
          local.get 8
          local.get 10
          i64.ne
          if ;; label = @4
            block ;; label = @5
              local.get 0
              call 16
              i64.const 32
              i64.shr_u
              local.get 8
              i64.gt_u
              if ;; label = @6
                local.get 3
                local.get 0
                local.get 7
                call 17
                call 49
                local.get 3
                i32.load
                i32.const 1
                i32.and
                i32.eqz
                br_if 1 (;@5;)
                unreachable
              end
              unreachable
            end
            i32.const 8
            local.set 4
            local.get 3
            i64.load offset=16
            local.tee 11
            i64.eqz
            local.get 3
            i64.load offset=24
            local.tee 5
            i64.const 0
            i64.lt_s
            local.get 5
            i64.eqz
            select
            br_if 2 (;@2;)
            local.get 3
            i64.load offset=40
            i64.const 0
            i64.lt_s
            br_if 2 (;@2;)
            local.get 5
            local.get 6
            i64.xor
            i64.const -1
            i64.xor
            local.get 6
            local.get 9
            local.get 9
            local.get 11
            i64.add
            local.tee 9
            i64.gt_u
            i64.extend_i32_u
            local.get 5
            local.get 6
            i64.add
            i64.add
            local.tee 5
            i64.xor
            i64.and
            i64.const 0
            i64.lt_s
            br_if 3 (;@1;)
            local.get 7
            i64.const 4294967296
            i64.add
            local.set 7
            local.get 8
            i64.const 1
            i64.add
            local.set 8
            local.get 5
            local.set 6
            br 1 (;@3;)
          end
        end
        i32.const 0
        i32.const 9
        local.get 1
        local.get 9
        i64.xor
        local.get 2
        local.get 6
        i64.xor
        i64.or
        i64.eqz
        select
        local.set 4
      end
      local.get 3
      i32.const -64
      i32.sub
      global.set 0
      local.get 4
      return
    end
    unreachable
  )
  (func (;62;) (type 14) (param i32 i64 i64 i64)
    (local i32 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const -64
    i32.add
    local.tee 4
    global.set 0
    local.get 3
    call 16
    i64.const 32
    i64.shr_u
    local.set 14
    i64.const 4
    local.set 9
    local.get 0
    block (result i32) ;; label = @1
      block ;; label = @2
        loop ;; label = @3
          block ;; label = @4
            local.get 10
            local.get 14
            i64.ne
            if ;; label = @5
              local.get 3
              call 16
              i64.const 32
              i64.shr_u
              local.get 10
              i64.gt_u
              if ;; label = @6
                local.get 4
                local.get 3
                local.get 9
                call 17
                call 49
                local.get 4
                i32.load
                i32.const 1
                i32.and
                i32.eqz
                br_if 2 (;@4;)
                unreachable
              end
              unreachable
            end
            local.get 0
            local.get 11
            i64.store offset=16
            local.get 0
            local.get 7
            i64.store offset=24
            i32.const 0
            br 3 (;@1;)
          end
          local.get 4
          i64.load offset=40
          local.set 6
          local.get 4
          i64.load offset=32
          local.set 5
          local.get 4
          i64.load offset=24
          local.set 8
          local.get 4
          i64.load offset=16
          local.set 12
          local.get 4
          i64.load offset=48
          local.set 15
          local.get 4
          local.get 4
          i32.load offset=56
          call 36
          local.get 4
          i32.load
          i32.eqz
          if ;; label = @4
            local.get 0
            i32.const 4
            i32.store offset=4
            i32.const 1
            br 3 (;@1;)
          end
          local.get 4
          i64.load offset=8
          local.set 13
          local.get 1
          call 12
          local.get 13
          local.get 12
          local.get 8
          call 33
          local.get 4
          local.get 13
          local.get 1
          local.get 2
          local.get 12
          local.get 8
          local.get 5
          local.get 6
          local.get 15
          call 67
          local.get 4
          i64.load
          local.tee 8
          local.get 5
          i64.lt_u
          local.get 4
          i64.load offset=8
          local.tee 5
          local.get 6
          i64.lt_s
          local.get 5
          local.get 6
          i64.eq
          select
          br_if 1 (;@2;)
          local.get 5
          local.get 7
          i64.xor
          i64.const -1
          i64.xor
          local.get 7
          local.get 11
          local.get 8
          local.get 11
          i64.add
          local.tee 11
          i64.gt_u
          i64.extend_i32_u
          local.get 5
          local.get 7
          i64.add
          i64.add
          local.tee 6
          i64.xor
          i64.and
          i64.const 0
          i64.ge_s
          if ;; label = @4
            local.get 9
            i64.const 4294967296
            i64.add
            local.set 9
            local.get 10
            i64.const 1
            i64.add
            local.set 10
            local.get 6
            local.set 7
            br 1 (;@3;)
          end
        end
        unreachable
      end
      local.get 0
      i32.const 7
      i32.store offset=4
      i32.const 1
    end
    i32.store
    local.get 4
    i32.const -64
    i32.sub
    global.set 0
  )
  (func (;63;) (type 8) (param i32 i64 i64)
    (local i32 i32 i64 i64 i64 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    call 66
    block ;; label = @1
      local.get 1
      i64.eqz
      local.get 2
      i64.const 0
      i64.lt_s
      local.get 2
      i64.eqz
      select
      br_if 0 (;@1;)
      local.get 3
      i64.load
      local.tee 5
      local.get 3
      i64.load offset=8
      local.tee 6
      i64.or
      i64.eqz
      br_if 0 (;@1;)
      local.get 3
      local.get 1
      local.get 2
      local.get 5
      local.get 6
      call 57
      i64.const 9223372036854775807
      local.get 3
      i64.load offset=24
      local.get 3
      i32.load
      local.tee 4
      select
      local.set 7
      i64.const -1
      local.get 3
      i64.load offset=16
      local.get 4
      select
      local.set 8
    end
    local.get 0
    local.get 8
    i64.store
    local.get 0
    local.get 7
    i64.store offset=8
    local.get 3
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;64;) (type 9) (param i32 i64 i64 i64 i64)
    (local i32 i32 i64 i64)
    global.get 0
    i32.const -64
    i32.add
    local.tee 5
    global.set 0
    block ;; label = @1
      local.get 3
      i64.eqz
      local.get 4
      i64.const 0
      i64.lt_s
      local.get 4
      i64.eqz
      select
      i32.const 1
      local.get 1
      local.get 3
      i64.gt_u
      local.get 2
      local.get 4
      i64.gt_s
      local.get 2
      local.get 4
      i64.eq
      select
      select
      i32.eqz
      if ;; label = @2
        local.get 5
        i32.const 48
        i32.add
        call 65
        local.get 5
        i64.load offset=48
        local.tee 8
        i64.eqz
        local.get 5
        i64.load offset=56
        local.tee 7
        i64.const 0
        i64.lt_s
        local.get 7
        i64.eqz
        select
        i32.eqz
        if ;; label = @3
          local.get 2
          local.get 4
          i64.xor
          local.get 2
          local.get 2
          local.get 4
          i64.sub
          local.get 1
          local.get 3
          i64.lt_u
          i64.extend_i32_u
          i64.sub
          local.tee 4
          i64.xor
          i64.and
          i64.const 0
          i64.ge_s
          if ;; label = @4
            local.get 5
            i32.const 0
            i32.store offset=44
            local.get 5
            i32.const 16
            i32.add
            local.get 1
            local.get 3
            i64.sub
            local.get 4
            local.get 8
            local.get 7
            local.get 5
            i32.const 44
            i32.add
            call 93
            local.get 5
            i32.load offset=44
            i32.eqz
            if ;; label = @5
              local.get 5
              local.get 5
              i64.load offset=16
              local.get 5
              i64.load offset=24
              call 91
              local.get 0
              local.get 5
              i64.load offset=8
              i64.store offset=24
              local.get 0
              local.get 5
              i64.load
              i64.store offset=16
              br 4 (;@1;)
            end
            local.get 0
            i32.const 18
            i32.store offset=4
            i32.const 1
            local.set 6
            br 3 (;@1;)
          end
          unreachable
        end
      end
      local.get 0
      i64.const 0
      i64.store offset=24
      local.get 0
      i64.const 0
      i64.store offset=16
    end
    local.get 0
    local.get 6
    i32.store
    local.get 5
    i32.const -64
    i32.sub
    global.set 0
  )
  (func (;65;) (type 6) (param i32)
    local.get 0
    i64.const 2500
    i32.const 7
    call 94
  )
  (func (;66;) (type 6) (param i32)
    local.get 0
    i64.const 0
    i32.const 5
    call 94
  )
  (func (;67;) (type 24) (param i32 i64 i64 i64 i64 i64 i64 i64 i64)
    (local i32 i32 i64)
    global.get 0
    i32.const 80
    i32.sub
    local.tee 9
    global.set 0
    call 12
    local.set 11
    local.get 4
    local.get 5
    call 34
    local.set 4
    local.get 9
    local.get 6
    local.get 7
    call 34
    i64.store offset=32
    local.get 9
    local.get 4
    i64.store offset=24
    local.get 9
    local.get 3
    i64.store offset=16
    local.get 9
    local.get 2
    i64.store offset=8
    local.get 9
    local.get 11
    i64.store
    loop ;; label = @1
      local.get 10
      i32.const 40
      i32.eq
      if ;; label = @2
        i32.const 0
        local.set 10
        loop ;; label = @3
          local.get 10
          i32.const 40
          i32.ne
          if ;; label = @4
            local.get 9
            i32.const 40
            i32.add
            local.get 10
            i32.add
            local.get 9
            local.get 10
            i32.add
            i64.load
            i64.store
            local.get 10
            i32.const 8
            i32.add
            local.set 10
            br 1 (;@3;)
          end
        end
        local.get 9
        i32.const 40
        i32.add
        i32.const 5
        call 35
        local.set 2
        block ;; label = @3
          local.get 8
          call 14
          i64.const 4294967296
          i64.ge_u
          if ;; label = @4
            local.get 2
            local.get 8
            call 15
            local.set 2
            local.get 0
            local.get 1
            i32.const 1048875
            i32.const 9
            call 68
            local.get 2
            call 69
            br 1 (;@3;)
          end
          local.get 0
          local.get 1
          i32.const 1048884
          i32.const 4
          call 68
          local.get 2
          call 69
        end
        local.get 9
        i32.const 80
        i32.add
        global.set 0
      else
        local.get 9
        i32.const 40
        i32.add
        local.get 10
        i32.add
        i64.const 2
        i64.store
        local.get 10
        i32.const 8
        i32.add
        local.set 10
        br 1 (;@1;)
      end
    end
  )
  (func (;68;) (type 5) (param i32 i32) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 0
    local.get 1
    call 90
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
  (func (;69;) (type 14) (param i32 i64 i64 i64)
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
    call 20
    call 42
    local.get 4
    i64.load
    i64.const 1
    i64.eq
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
  (func (;70;) (type 25) (param i32 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64)
    (local i32)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 11
    global.set 0
    local.get 11
    i64.const 0
    i64.store offset=8
    local.get 11
    i64.const 0
    i64.store
    local.get 0
    local.get 1
    local.get 2
    local.get 3
    local.get 4
    local.get 5
    local.get 6
    local.get 7
    local.get 8
    local.get 11
    local.get 9
    local.get 10
    call 59
    local.get 11
    i32.const 48
    i32.add
    global.set 0
  )
  (func (;71;) (type 26) (result i32)
    (local i32 i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    i32.const 0
    call 41
    i32.const 1
    local.set 1
    local.get 0
    i64.load
    i64.const 1
    i64.eq
    if ;; label = @1
      local.get 0
      i64.load offset=8
      call 11
      drop
      i32.const 0
      local.set 1
    end
    local.get 0
    i32.const 16
    i32.add
    global.set 0
    local.get 1
  )
  (func (;72;) (type 4) (param i64 i64 i64) (result i64)
    (local i32 i32)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    i32.const 16
    i32.add
    local.tee 4
    local.get 0
    local.get 1
    call 53
    block ;; label = @1
      local.get 3
      i32.load offset=16
      i32.eqz
      if ;; label = @2
        local.get 3
        i64.load offset=24
        local.set 0
        local.get 4
        local.get 2
        i64.const 0
        call 53
        local.get 3
        i64.load offset=16
        i64.const 1
        i64.ne
        br_if 1 (;@1;)
      end
      unreachable
    end
    local.get 3
    local.get 3
    i64.load offset=24
    i64.store offset=8
    local.get 3
    local.get 0
    i64.store
    local.get 3
    i32.const 2
    call 35
    local.get 3
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;73;) (type 7) (param i32) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    block ;; label = @1
      block (result i64) ;; label = @2
        local.get 0
        i32.load
        i32.const 1
        i32.eq
        if ;; label = @3
          local.get 0
          i32.load offset=4
          i32.const 1
          i32.sub
          i64.extend_i32_u
          i64.const 32
          i64.shl
          i64.const 4294967299
          i64.add
          br 1 (;@2;)
        end
        local.get 1
        local.get 0
        i64.load offset=16
        local.get 0
        i64.load offset=24
        call 53
        local.get 1
        i64.load
        i64.const 1
        i64.eq
        br_if 1 (;@1;)
        local.get 1
        i64.load offset=8
      end
      local.get 1
      i32.const 16
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;74;) (type 4) (param i64 i64 i64) (result i64)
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
    i32.or
    i32.eqz
    if ;; label = @1
      i32.const 0
      local.get 0
      call 44
      i32.const 1
      local.get 1
      call 44
      i32.const 4
      local.get 2
      call 44
      call 18
      call 45
      i64.const 2
      return
    end
    unreachable
  )
  (func (;75;) (type 2) (result i64)
    (local i64 i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    i32.const 6
    call 41
    i64.const 68719476739
    local.set 0
    local.get 1
    i64.load
    i64.const 1
    i64.eq
    if ;; label = @1
      local.get 1
      i64.load offset=8
      local.tee 0
      call 11
      drop
      i32.const 0
      local.get 0
      call 44
      i32.const 6
      local.get 1
      call 37
      i64.const 2
      call 19
      drop
      i64.const 166013416206
      i64.const 43499063023937806
      call 55
      local.get 0
      call 13
      drop
      i64.const 2
      local.set 0
    end
    local.get 1
    i32.const 16
    i32.add
    global.set 0
    local.get 0
  )
  (func (;76;) (type 15) (param i64 i64 i64 i64 i64 i64) (result i64)
    (local i32 i32 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 160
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
                  local.get 6
                  i32.const 80
                  i32.add
                  local.tee 7
                  local.get 2
                  call 42
                  local.get 6
                  i64.load offset=80
                  i64.const 1
                  i64.eq
                  br_if 0 (;@7;)
                  local.get 6
                  i64.load offset=104
                  local.set 17
                  local.get 6
                  i64.load offset=96
                  local.set 19
                  local.get 7
                  local.get 3
                  call 42
                  local.get 6
                  i64.load offset=80
                  i64.const 1
                  i64.eq
                  local.get 4
                  i64.const 255
                  i64.and
                  i64.const 75
                  i64.ne
                  i32.or
                  br_if 0 (;@7;)
                  local.get 6
                  i64.load offset=104
                  local.set 15
                  local.get 6
                  i64.load offset=96
                  local.set 21
                  local.get 7
                  local.get 5
                  call 42
                  local.get 6
                  i64.load offset=80
                  i64.const 1
                  i64.eq
                  br_if 0 (;@7;)
                  local.get 6
                  i64.load offset=104
                  local.set 18
                  local.get 6
                  i64.load offset=96
                  local.set 22
                  local.get 0
                  call 11
                  drop
                  local.get 19
                  i64.eqz
                  local.get 17
                  i64.const 0
                  i64.lt_s
                  local.get 17
                  i64.eqz
                  select
                  i32.const 1
                  local.get 21
                  i64.const 0
                  i64.ne
                  local.get 15
                  i64.const 0
                  i64.gt_s
                  local.get 15
                  i64.eqz
                  select
                  select
                  if ;; label = @8
                    local.get 6
                    i32.const 8
                    i32.store offset=52
                    br 6 (;@2;)
                  end
                  block ;; label = @8
                    block ;; label = @9
                      block ;; label = @10
                        block ;; label = @11
                          block ;; label = @12
                            block ;; label = @13
                              local.get 22
                              i64.eqz
                              local.get 18
                              i64.const 0
                              i64.lt_s
                              local.get 18
                              i64.eqz
                              select
                              i32.const 1
                              local.get 21
                              local.get 22
                              i64.gt_u
                              local.get 15
                              local.get 18
                              i64.gt_s
                              local.get 15
                              local.get 18
                              i64.eq
                              select
                              select
                              if ;; label = @14
                                local.get 4
                                call 16
                                i64.const 4294967296
                                i64.lt_u
                                br_if 1 (;@13;)
                                local.get 4
                                call 16
                                i64.const 25769803775
                                i64.gt_u
                                br_if 2 (;@12;)
                                local.get 4
                                call 16
                                i64.const 32
                                i64.shr_u
                                local.set 11
                                local.get 1
                                local.set 2
                                loop ;; label = @15
                                  local.get 11
                                  local.get 14
                                  i64.eq
                                  br_if 4 (;@11;)
                                  local.get 14
                                  local.get 4
                                  call 16
                                  i64.const 32
                                  i64.shr_u
                                  i64.ge_u
                                  br_if 5 (;@10;)
                                  local.get 6
                                  i32.const 80
                                  i32.add
                                  local.get 4
                                  local.get 14
                                  i64.const 32
                                  i64.shl
                                  i64.const 4
                                  i64.or
                                  call 17
                                  call 46
                                  local.get 6
                                  i64.load offset=80
                                  i64.const 1
                                  i64.eq
                                  br_if 8 (;@7;)
                                  local.get 6
                                  i64.load offset=96
                                  local.set 10
                                  local.get 6
                                  i64.load offset=88
                                  local.tee 5
                                  local.get 2
                                  call 60
                                  br_if 12 (;@3;)
                                  local.get 10
                                  call 16
                                  i64.const 4294967296
                                  i64.lt_u
                                  br_if 12 (;@3;)
                                  local.get 10
                                  call 16
                                  i64.const 32
                                  i64.shr_u
                                  local.set 13
                                  i64.const 0
                                  local.set 8
                                  i64.const 4
                                  local.set 12
                                  i64.const 0
                                  local.set 2
                                  i64.const 0
                                  local.set 3
                                  loop ;; label = @16
                                    block ;; label = @17
                                      local.get 2
                                      local.get 13
                                      i64.ne
                                      if ;; label = @18
                                        local.get 2
                                        local.get 10
                                        call 16
                                        i64.const 32
                                        i64.shr_u
                                        i64.ge_u
                                        br_if 8 (;@10;)
                                        local.get 6
                                        i32.const 80
                                        i32.add
                                        local.get 10
                                        local.get 12
                                        call 17
                                        call 48
                                        local.get 6
                                        i32.load offset=80
                                        i32.const 1
                                        i32.and
                                        br_if 11 (;@7;)
                                        local.get 6
                                        i64.load offset=96
                                        local.tee 16
                                        i64.eqz
                                        local.get 6
                                        i64.load offset=104
                                        local.tee 9
                                        i64.const 0
                                        i64.lt_s
                                        local.get 9
                                        i64.eqz
                                        select
                                        br_if 15 (;@3;)
                                        local.get 6
                                        i64.load offset=120
                                        i64.const 0
                                        i64.ge_s
                                        br_if 1 (;@17;)
                                        br 15 (;@3;)
                                      end
                                      local.get 8
                                      i64.const 10000
                                      i64.xor
                                      local.get 3
                                      i64.or
                                      i64.const 0
                                      i64.ne
                                      br_if 14 (;@3;)
                                      local.get 14
                                      i64.const 1
                                      i64.add
                                      local.set 14
                                      local.get 5
                                      local.set 2
                                      br 2 (;@15;)
                                    end
                                    local.get 3
                                    local.get 9
                                    i64.xor
                                    i64.const -1
                                    i64.xor
                                    local.get 3
                                    local.get 8
                                    local.get 8
                                    local.get 16
                                    i64.add
                                    local.tee 8
                                    i64.gt_u
                                    i64.extend_i32_u
                                    local.get 3
                                    local.get 9
                                    i64.add
                                    i64.add
                                    local.tee 9
                                    i64.xor
                                    i64.and
                                    i64.const 0
                                    i64.lt_s
                                    br_if 8 (;@8;)
                                    local.get 12
                                    i64.const 4294967296
                                    i64.add
                                    local.set 12
                                    local.get 2
                                    i64.const 1
                                    i64.add
                                    local.set 2
                                    local.get 9
                                    local.set 3
                                    br 0 (;@16;)
                                  end
                                  unreachable
                                end
                                unreachable
                              end
                              local.get 6
                              i32.const 17
                              i32.store offset=52
                              br 11 (;@2;)
                            end
                            local.get 6
                            i32.const 15
                            i32.store offset=52
                            br 10 (;@2;)
                          end
                          local.get 6
                          i32.const 14
                          i32.store offset=52
                          br 9 (;@2;)
                        end
                        local.get 1
                        local.get 0
                        call 12
                        local.get 19
                        local.get 17
                        call 33
                        local.get 4
                        call 16
                        i64.const 32
                        i64.shr_u
                        local.set 28
                        local.get 19
                        local.set 10
                        local.get 17
                        local.set 9
                        local.get 1
                        local.set 13
                        loop ;; label = @11
                          local.get 20
                          local.get 28
                          i64.eq
                          br_if 2 (;@9;)
                          local.get 20
                          local.get 4
                          call 16
                          i64.const 32
                          i64.shr_u
                          i64.ge_u
                          br_if 1 (;@10;)
                          local.get 6
                          i32.const 80
                          i32.add
                          local.get 4
                          local.get 20
                          i64.const 32
                          i64.shl
                          i64.const 4
                          i64.or
                          call 17
                          call 46
                          local.get 6
                          i64.load offset=80
                          i64.const 1
                          i64.eq
                          br_if 4 (;@7;)
                          local.get 6
                          i64.load offset=88
                          local.set 26
                          local.get 6
                          i64.load offset=96
                          local.tee 23
                          call 16
                          i64.const 32
                          i64.shr_u
                          local.set 29
                          i64.const 0
                          local.set 16
                          i64.const 4
                          local.set 14
                          i64.const 0
                          local.set 5
                          i64.const 0
                          local.set 11
                          local.get 10
                          local.set 12
                          local.get 9
                          local.set 8
                          loop ;; label = @12
                            local.get 5
                            local.get 29
                            i64.ne
                            if ;; label = @13
                              local.get 5
                              local.get 23
                              call 16
                              i64.const 32
                              i64.shr_u
                              i64.ge_u
                              br_if 3 (;@10;)
                              local.get 6
                              i32.const 80
                              i32.add
                              local.get 23
                              local.get 14
                              call 17
                              call 48
                              local.get 6
                              i32.load offset=80
                              i32.const 1
                              i32.and
                              br_if 6 (;@7;)
                              local.get 6
                              i64.load offset=120
                              local.set 24
                              local.get 6
                              i64.load offset=112
                              local.set 27
                              local.get 6
                              i64.load offset=104
                              local.set 25
                              local.get 6
                              i64.load offset=96
                              local.set 30
                              local.get 6
                              i32.load offset=136
                              local.set 7
                              local.get 6
                              i64.load offset=128
                              local.set 31
                              local.get 23
                              call 16
                              i64.const 32
                              i64.shr_u
                              local.tee 32
                              i64.eqz
                              br_if 5 (;@8;)
                              local.get 12
                              local.set 3
                              local.get 8
                              local.set 2
                              local.get 32
                              i64.const 1
                              i64.sub
                              i64.const 4294967295
                              i64.and
                              local.get 5
                              i64.ne
                              if ;; label = @14
                                local.get 6
                                i32.const 0
                                i32.store offset=44
                                local.get 6
                                i32.const 16
                                i32.add
                                local.get 10
                                local.get 9
                                local.get 30
                                local.get 25
                                local.get 6
                                i32.const 44
                                i32.add
                                call 93
                                local.get 6
                                i32.load offset=44
                                br_if 6 (;@8;)
                                local.get 6
                                local.get 6
                                i64.load offset=16
                                local.get 6
                                i64.load offset=24
                                call 91
                                local.get 6
                                i64.load
                                local.set 3
                                local.get 6
                                i64.load offset=8
                                local.set 2
                              end
                              local.get 3
                              i64.eqz
                              local.get 2
                              i64.const 0
                              i64.lt_s
                              local.get 2
                              i64.eqz
                              select
                              if ;; label = @14
                                i32.const 8
                                local.set 7
                                br 10 (;@4;)
                              end
                              local.get 2
                              local.get 8
                              i64.xor
                              local.get 8
                              local.get 8
                              local.get 2
                              i64.sub
                              local.get 3
                              local.get 12
                              i64.gt_u
                              i64.extend_i32_u
                              i64.sub
                              local.tee 25
                              i64.xor
                              i64.and
                              i64.const 0
                              i64.lt_s
                              br_if 5 (;@8;)
                              local.get 6
                              i32.const 80
                              i32.add
                              local.get 7
                              call 36
                              local.get 6
                              i32.load offset=80
                              i32.eqz
                              if ;; label = @14
                                i32.const 4
                                local.set 7
                                br 10 (;@4;)
                              end
                              local.get 6
                              i64.load offset=88
                              local.set 8
                              local.get 13
                              call 12
                              local.get 8
                              local.get 3
                              local.get 2
                              call 33
                              local.get 6
                              i32.const 80
                              i32.add
                              local.get 8
                              local.get 13
                              local.get 26
                              local.get 3
                              local.get 2
                              local.get 27
                              local.get 24
                              local.get 31
                              call 67
                              local.get 6
                              i64.load offset=80
                              local.tee 8
                              local.get 27
                              i64.lt_u
                              local.get 6
                              i64.load offset=88
                              local.tee 2
                              local.get 24
                              i64.lt_s
                              local.get 2
                              local.get 24
                              i64.eq
                              select
                              if ;; label = @14
                                i32.const 7
                                local.set 7
                                br 10 (;@4;)
                              end
                              local.get 2
                              local.get 11
                              i64.xor
                              i64.const -1
                              i64.xor
                              local.get 11
                              local.get 16
                              local.get 8
                              local.get 16
                              i64.add
                              local.tee 16
                              i64.gt_u
                              i64.extend_i32_u
                              local.get 2
                              local.get 11
                              i64.add
                              i64.add
                              local.tee 2
                              i64.xor
                              i64.and
                              i64.const 0
                              i64.lt_s
                              br_if 5 (;@8;)
                              local.get 12
                              local.get 3
                              i64.sub
                              local.set 12
                              local.get 14
                              i64.const 4294967296
                              i64.add
                              local.set 14
                              local.get 5
                              i64.const 1
                              i64.add
                              local.set 5
                              local.get 2
                              local.set 11
                              local.get 25
                              local.set 8
                              br 1 (;@12;)
                            end
                          end
                          local.get 20
                          i64.const 1
                          i64.add
                          local.set 20
                          local.get 16
                          local.set 10
                          local.get 11
                          local.set 9
                          local.get 26
                          local.set 13
                          br 0 (;@11;)
                        end
                        unreachable
                      end
                      unreachable
                    end
                    local.get 6
                    i32.const 80
                    i32.add
                    local.tee 7
                    local.get 10
                    local.get 9
                    call 63
                    local.get 6
                    i64.load offset=88
                    local.set 2
                    local.get 6
                    i64.load offset=80
                    local.set 4
                    local.get 7
                    local.get 10
                    local.get 9
                    local.get 22
                    local.get 18
                    call 64
                    i32.const 1
                    local.set 7
                    local.get 6
                    i32.load offset=80
                    i32.const 1
                    i32.eq
                    if ;; label = @9
                      local.get 6
                      local.get 6
                      i32.load offset=84
                      i32.store offset=52
                      br 8 (;@1;)
                    end
                    local.get 2
                    local.get 9
                    i64.xor
                    local.get 9
                    local.get 9
                    local.get 2
                    i64.sub
                    local.get 4
                    local.get 10
                    i64.gt_u
                    i64.extend_i32_u
                    i64.sub
                    local.tee 11
                    i64.xor
                    i64.and
                    i64.const 0
                    i64.lt_s
                    br_if 0 (;@8;)
                    local.get 11
                    local.get 6
                    i64.load offset=104
                    local.tee 3
                    i64.xor
                    local.get 11
                    local.get 11
                    local.get 3
                    i64.sub
                    local.get 10
                    local.get 4
                    i64.sub
                    local.tee 9
                    local.get 6
                    i64.load offset=96
                    local.tee 8
                    i64.lt_u
                    i64.extend_i32_u
                    i64.sub
                    local.tee 5
                    i64.xor
                    i64.and
                    i64.const 0
                    i64.lt_s
                    br_if 0 (;@8;)
                    local.get 9
                    local.get 8
                    i64.sub
                    local.tee 9
                    local.get 21
                    i64.lt_u
                    local.get 5
                    local.get 15
                    i64.lt_s
                    local.get 5
                    local.get 15
                    i64.eq
                    select
                    br_if 2 (;@6;)
                    local.get 13
                    call 12
                    local.get 0
                    local.get 9
                    local.get 5
                    call 33
                    local.get 2
                    local.get 3
                    i64.xor
                    i64.const -1
                    i64.xor
                    local.get 2
                    local.get 4
                    local.get 8
                    i64.add
                    local.tee 11
                    local.get 4
                    i64.lt_u
                    i64.extend_i32_u
                    local.get 2
                    local.get 3
                    i64.add
                    i64.add
                    local.tee 10
                    i64.xor
                    i64.and
                    i64.const 0
                    i64.lt_s
                    br_if 0 (;@8;)
                    local.get 11
                    i64.const 0
                    i64.ne
                    local.get 10
                    i64.const 0
                    i64.gt_s
                    local.get 10
                    i64.eqz
                    select
                    i32.eqz
                    br_if 3 (;@5;)
                    local.get 6
                    i32.const 80
                    i32.add
                    i32.const 1
                    call 41
                    local.get 6
                    i32.load offset=80
                    i32.eqz
                    if ;; label = @9
                      local.get 6
                      i32.const 1
                      i32.store offset=52
                      br 8 (;@1;)
                    end
                    local.get 6
                    i64.load offset=88
                    local.set 12
                    local.get 13
                    call 12
                    local.get 12
                    local.get 11
                    local.get 10
                    call 33
                    br 3 (;@5;)
                  end
                  unreachable
                end
                unreachable
              end
              local.get 6
              i32.const 7
              i32.store offset=52
              br 3 (;@2;)
            end
            local.get 8
            i64.const 0
            i64.ne
            local.get 3
            i64.const 0
            i64.gt_s
            local.get 3
            i64.eqz
            select
            if ;; label = @5
              local.get 6
              local.get 8
              i64.store offset=96
              local.get 6
              local.get 13
              i64.store offset=88
              local.get 6
              local.get 0
              i64.store offset=80
              local.get 6
              local.get 3
              i64.store offset=104
              i64.const 239774624270
              i64.const 1001345169405966
              call 55
              local.get 6
              i32.const 80
              i32.add
              call 56
              call 13
              drop
            end
            local.get 6
            local.get 4
            i64.store offset=144
            local.get 6
            local.get 9
            i64.store offset=96
            local.get 6
            local.get 19
            i64.store offset=80
            local.get 6
            local.get 13
            i64.store offset=128
            local.get 6
            local.get 1
            i64.store offset=120
            local.get 6
            local.get 0
            i64.store offset=112
            local.get 6
            local.get 2
            i64.store offset=152
            local.get 6
            local.get 5
            i64.store offset=104
            local.get 6
            local.get 17
            i64.store offset=88
            i64.const 239774624270
            i64.const 3597561102
            call 55
            local.get 6
            i32.const 80
            i32.add
            call 52
            call 13
            drop
            local.get 6
            local.get 5
            i64.store offset=72
            local.get 6
            local.get 9
            i64.store offset=64
            i32.const 0
            local.set 7
            br 3 (;@1;)
          end
          local.get 6
          local.get 7
          i32.store offset=52
          br 1 (;@2;)
        end
        local.get 6
        i32.const 15
        i32.store offset=52
      end
      i32.const 1
      local.set 7
    end
    local.get 6
    local.get 7
    i32.store offset=48
    local.get 6
    i32.const 48
    i32.add
    call 73
    local.get 6
    i32.const 160
    i32.add
    global.set 0
  )
  (func (;77;) (type 27) (param i64 i64 i64 i64 i64 i64 i64) (result i64)
    (local i32 i64 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 7
    global.set 0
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
      local.get 2
      i64.const 255
      i64.and
      i64.const 77
      i64.ne
      i32.or
      br_if 0 (;@1;)
      local.get 7
      local.get 3
      call 42
      local.get 7
      i64.load
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 7
      i64.load offset=24
      local.set 3
      local.get 7
      i64.load offset=16
      local.set 8
      local.get 7
      local.get 4
      call 42
      local.get 7
      i64.load
      i64.const 1
      i64.eq
      local.get 5
      i64.const 255
      i64.and
      i64.const 75
      i64.ne
      i32.or
      br_if 0 (;@1;)
      local.get 7
      i64.load offset=24
      local.set 4
      local.get 7
      i64.load offset=16
      local.set 9
      local.get 7
      local.get 6
      call 42
      local.get 7
      i64.load
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 7
      local.get 0
      local.get 1
      local.get 2
      local.get 8
      local.get 3
      local.get 9
      local.get 4
      local.get 5
      local.get 7
      i64.load offset=16
      local.get 7
      i64.load offset=24
      call 70
      local.get 7
      call 73
      local.get 7
      i32.const 32
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;78;) (type 28) (param i64 i64 i64 i64 i64 i64 i64 i64 i64) (result i64)
    (local i32 i32 i64 i64 i64 i64)
    global.get 0
    i32.const 80
    i32.sub
    local.tee 9
    global.set 0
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
      local.get 2
      i64.const 255
      i64.and
      i64.const 77
      i64.ne
      i32.or
      br_if 0 (;@1;)
      local.get 9
      i32.const 32
      i32.add
      local.tee 10
      local.get 3
      call 42
      local.get 9
      i64.load offset=32
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 9
      i64.load offset=56
      local.set 11
      local.get 9
      i64.load offset=48
      local.set 12
      local.get 10
      local.get 4
      call 42
      local.get 9
      i64.load offset=32
      i64.const 1
      i64.eq
      local.get 5
      i64.const 255
      i64.and
      i64.const 75
      i64.ne
      i32.or
      local.get 6
      i64.const 255
      i64.and
      i64.const 77
      i64.ne
      i32.or
      br_if 0 (;@1;)
      local.get 9
      i64.load offset=56
      local.set 13
      local.get 9
      i64.load offset=48
      local.set 14
      local.get 10
      local.get 7
      call 42
      local.get 9
      i64.load offset=32
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 9
      i64.load offset=56
      local.set 3
      local.get 9
      i64.load offset=48
      local.set 4
      local.get 10
      local.get 8
      call 42
      local.get 9
      i64.load offset=32
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 9
      i64.load offset=56
      local.set 7
      local.get 9
      i64.load offset=48
      local.set 8
      block ;; label = @2
        i32.const 1048976
        local.get 4
        local.get 3
        call 50
        i32.eqz
        if ;; label = @3
          local.get 9
          i64.const 55834574849
          i64.store
          br 1 (;@2;)
        end
        local.get 9
        local.get 4
        i64.store offset=64
        local.get 9
        i64.const 0
        i64.store offset=40
        local.get 9
        i64.const 1
        i64.store offset=32
        local.get 9
        local.get 6
        i64.store offset=48
        local.get 9
        local.get 3
        i64.store offset=72
        local.get 9
        local.get 0
        local.get 1
        local.get 2
        local.get 12
        local.get 11
        local.get 14
        local.get 13
        local.get 5
        local.get 9
        i32.const 32
        i32.add
        local.get 8
        local.get 7
        call 59
      end
      local.get 9
      call 73
      local.get 9
      i32.const 80
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;79;) (type 2) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    call 66
    local.get 0
    i64.load
    local.get 0
    i64.load offset=8
    i64.const 100000
    call 72
    local.get 0
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;80;) (type 2) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    call 65
    local.get 0
    i64.load
    local.get 0
    i64.load offset=8
    i64.const 10000
    call 72
    local.get 0
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;81;) (type 1) (param i64) (result i64)
    (local i32 i32)
    global.get 0
    i32.const 16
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
    local.get 0
    i64.const 32
    i64.shr_u
    i32.wrap_i64
    call 36
    local.get 1
    i32.load
    local.set 2
    local.get 1
    i64.load offset=8
    local.get 1
    i32.const 16
    i32.add
    global.set 0
    i64.const 17179869187
    local.get 2
    select
  )
  (func (;82;) (type 2) (result i64)
    (local i32 i32 i64 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    call 43
    local.get 0
    i64.load offset=8
    local.get 0
    i32.load
    local.set 1
    call 18
    local.get 0
    i32.const 16
    i32.add
    global.set 0
    local.get 1
    select
  )
  (func (;83;) (type 0) (param i64 i64) (result i64)
    (local i32 i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 0
    i64.const 255
    i64.and
    i64.const 4
    i64.ne
    local.get 1
    i64.const 255
    i64.and
    i64.const 77
    i64.ne
    i32.or
    i32.eqz
    if ;; label = @1
      block (result i64) ;; label = @2
        i64.const 4294967299
        call 71
        br_if 0 (;@2;)
        drop
        i64.const 21474836483
        local.get 0
        i64.const 32
        i64.shr_u
        i32.wrap_i64
        local.tee 3
        call 39
        br_if 0 (;@2;)
        drop
        i32.const 2
        local.get 3
        local.get 1
        i64.const 1
        call 40
        local.get 2
        call 43
        local.get 2
        i32.load
        local.set 3
        local.get 2
        i64.load offset=8
        call 18
        local.get 3
        select
        local.get 0
        i64.const -4294967292
        i64.and
        local.tee 0
        call 15
        call 45
        i64.const 256276081166
        i64.const 62675662705178382
        call 55
        local.get 2
        local.get 1
        i64.store offset=8
        local.get 2
        local.get 0
        i64.store
        local.get 2
        i32.const 2
        call 35
        call 13
        drop
        i64.const 2
      end
      local.get 2
      i32.const 16
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;84;) (type 1) (param i64) (result i64)
    (local i32 i32 i32 i64 i64 i64 i64 i64)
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
        i64.const 4
        i64.ne
        br_if 0 (;@2;)
        block (result i64) ;; label = @3
          i64.const 4294967299
          call 71
          br_if 0 (;@3;)
          drop
          i64.const 17179869187
          local.get 0
          i64.const 32
          i64.shr_u
          i32.wrap_i64
          local.tee 3
          call 39
          i32.eqz
          br_if 0 (;@3;)
          drop
          i32.const 2
          local.get 3
          call 37
          i64.const 1
          call 19
          drop
          local.get 2
          call 43
          local.get 2
          i64.load offset=8
          local.get 2
          i32.load
          local.set 1
          call 18
          call 18
          local.set 5
          local.get 1
          select
          local.tee 6
          call 16
          i64.const 32
          i64.shr_u
          local.set 8
          i32.const 0
          local.set 1
          loop ;; label = @4
            local.get 1
            i64.extend_i32_u
            local.tee 0
            i64.const 32
            i64.shl
            i64.const 4
            i64.or
            local.set 4
            block ;; label = @5
              loop ;; label = @6
                local.get 0
                local.get 8
                i64.eq
                br_if 1 (;@5;)
                local.get 0
                local.get 6
                call 16
                i64.const 32
                i64.shr_u
                i64.ge_u
                br_if 5 (;@1;)
                local.get 6
                local.get 4
                call 17
                local.tee 7
                i64.const 255
                i64.and
                i64.const 4
                i64.ne
                br_if 4 (;@2;)
                local.get 1
                i32.const 1
                i32.add
                local.set 1
                local.get 4
                i64.const 4294967296
                i64.add
                local.set 4
                local.get 0
                i64.const 1
                i64.add
                local.set 0
                local.get 3
                local.get 7
                i64.const 32
                i64.shr_u
                i32.wrap_i64
                i32.eq
                br_if 0 (;@6;)
              end
              local.get 5
              local.get 7
              i64.const -4294967292
              i64.and
              call 15
              local.set 5
              br 1 (;@4;)
            end
          end
          local.get 5
          call 45
          i64.const 256276081166
          i64.const 15302084454926
          call 55
          local.get 3
          i64.extend_i32_u
          i64.const 32
          i64.shl
          i64.const 4
          i64.or
          call 13
          drop
          i64.const 2
        end
        local.get 2
        i32.const 16
        i32.add
        global.set 0
        return
      end
      unreachable
    end
    unreachable
  )
  (func (;85;) (type 0) (param i64 i64) (result i64)
    (local i32 i32 i32 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 96
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    i32.const 16
    i32.add
    local.tee 3
    local.get 0
    call 32
    block ;; label = @1
      block ;; label = @2
        local.get 2
        i64.load offset=16
        i64.const 1
        i64.eq
        local.get 1
        i64.const 255
        i64.and
        i64.const 75
        i64.ne
        i32.or
        br_if 0 (;@2;)
        local.get 2
        i64.load offset=24
        local.set 8
        local.get 3
        i32.const 4
        call 41
        block ;; label = @3
          block ;; label = @4
            block ;; label = @5
              local.get 2
              i32.load offset=16
              i32.eqz
              if ;; label = @6
                local.get 2
                i32.const 11
                i32.store offset=68
                br 1 (;@5;)
              end
              local.get 2
              i64.load offset=24
              i32.const 1048944
              i32.const 19
              call 68
              local.get 2
              local.get 8
              call 51
              local.tee 7
              i64.store offset=64
              i32.const 0
              local.set 3
              i64.const 2
              local.set 0
              loop ;; label = @6
                local.get 0
                local.set 6
                local.get 3
                i32.const 1
                i32.and
                local.get 7
                local.set 0
                i32.const 1
                local.set 3
                i32.eqz
                br_if 0 (;@6;)
              end
              local.get 2
              local.get 6
              i64.store offset=16
              local.get 2
              i32.const 16
              i32.add
              i32.const 1
              call 35
              call 20
              local.set 0
              i32.const 0
              local.set 3
              loop ;; label = @6
                local.get 3
                i32.const 48
                i32.ne
                if ;; label = @7
                  local.get 2
                  i32.const 16
                  i32.add
                  local.get 3
                  i32.add
                  i64.const 2
                  i64.store
                  local.get 3
                  i32.const 8
                  i32.add
                  local.set 3
                  br 1 (;@6;)
                end
              end
              local.get 0
              i64.const 255
              i64.and
              i64.const 76
              i64.ne
              br_if 1 (;@4;)
              local.get 0
              i32.const 1048712
              i32.const 6
              local.get 2
              i32.const 16
              i32.add
              i32.const 6
              call 47
              local.get 2
              i32.const -64
              i32.sub
              local.tee 3
              local.get 2
              i64.load offset=16
              call 42
              local.get 2
              i64.load offset=64
              i64.const 1
              i64.eq
              br_if 1 (;@4;)
              local.get 2
              i64.load offset=24
              local.tee 9
              i64.const 255
              i64.and
              i64.const 77
              i64.ne
              br_if 1 (;@4;)
              local.get 2
              i64.load offset=88
              local.set 10
              local.get 2
              i64.load offset=80
              local.set 12
              local.get 3
              local.get 2
              i64.load offset=32
              call 42
              local.get 2
              i64.load offset=64
              i64.const 1
              i64.eq
              br_if 1 (;@4;)
              local.get 2
              i64.load offset=88
              local.set 11
              local.get 2
              i64.load offset=80
              local.set 14
              local.get 3
              local.get 2
              i64.load offset=40
              call 32
              local.get 2
              i32.load offset=64
              br_if 1 (;@4;)
              local.get 2
              i64.load offset=48
              local.tee 0
              i64.const 255
              i64.and
              i64.const 77
              i64.ne
              br_if 1 (;@4;)
              local.get 2
              i64.load offset=56
              local.tee 6
              i64.const 255
              i64.and
              i64.const 77
              i64.ne
              br_if 1 (;@4;)
              local.get 1
              local.get 12
              local.get 10
              call 61
              local.tee 3
              if ;; label = @6
                local.get 2
                local.get 3
                i32.store offset=68
                br 1 (;@5;)
              end
              local.get 2
              i32.const 16
              i32.add
              local.get 0
              local.get 6
              local.get 1
              call 62
              i32.const 1
              local.set 3
              local.get 2
              i32.load offset=16
              i32.const 1
              i32.eq
              if ;; label = @6
                local.get 2
                local.get 2
                i32.load offset=20
                i32.store offset=68
                br 5 (;@1;)
              end
              local.get 2
              local.get 2
              i64.load offset=32
              local.tee 13
              local.get 2
              i64.load offset=40
              local.tee 5
              call 63
              local.get 5
              local.get 2
              i64.load offset=8
              local.tee 0
              i64.xor
              local.get 5
              local.get 5
              local.get 0
              i64.sub
              local.get 13
              local.get 2
              i64.load
              local.tee 7
              i64.lt_u
              i64.extend_i32_u
              i64.sub
              local.tee 1
              i64.xor
              i64.and
              i64.const 0
              i64.lt_s
              br_if 1 (;@4;)
              local.get 13
              local.get 7
              i64.sub
              local.tee 5
              local.get 14
              i64.lt_u
              local.get 1
              local.get 11
              i64.lt_s
              local.get 1
              local.get 11
              i64.eq
              select
              i32.eqz
              if ;; label = @6
                local.get 6
                call 12
                local.get 9
                local.get 5
                local.get 1
                call 33
                local.get 7
                i64.const 0
                i64.ne
                local.get 0
                i64.const 0
                i64.gt_s
                local.get 0
                i64.eqz
                select
                i32.eqz
                br_if 3 (;@3;)
                local.get 2
                i32.const 16
                i32.add
                i32.const 1
                call 41
                local.get 2
                i32.load offset=16
                i32.eqz
                if ;; label = @7
                  local.get 2
                  i32.const 1
                  i32.store offset=68
                  br 6 (;@1;)
                end
                local.get 2
                i64.load offset=24
                local.set 11
                local.get 6
                call 12
                local.get 11
                local.get 7
                local.get 0
                call 33
                br 3 (;@3;)
              end
              local.get 2
              i32.const 7
              i32.store offset=68
            end
            i32.const 1
            local.set 3
            br 3 (;@1;)
          end
          unreachable
        end
        local.get 2
        local.get 8
        call 51
        i64.store offset=80
        local.get 2
        i64.const 247953274638
        i64.store offset=72
        local.get 2
        i64.const 239774624270
        i64.store offset=64
        i32.const 0
        local.set 3
        loop ;; label = @3
          local.get 3
          i32.const 24
          i32.eq
          if ;; label = @4
            i32.const 0
            local.set 3
            loop ;; label = @5
              local.get 3
              i32.const 24
              i32.ne
              if ;; label = @6
                local.get 2
                i32.const 16
                i32.add
                local.get 3
                i32.add
                local.get 2
                i32.const -64
                i32.sub
                local.get 3
                i32.add
                i64.load
                i64.store
                local.get 3
                i32.const 8
                i32.add
                local.set 3
                br 1 (;@5;)
              end
            end
            local.get 2
            i32.const 16
            i32.add
            local.tee 4
            i32.const 3
            call 35
            local.get 2
            i32.const -64
            i32.sub
            local.tee 3
            local.get 12
            local.get 10
            call 53
            local.get 2
            i32.load offset=64
            br_if 2 (;@2;)
            local.get 2
            i64.load offset=72
            local.set 8
            local.get 3
            local.get 5
            local.get 1
            call 53
            local.get 2
            i32.load offset=64
            br_if 2 (;@2;)
            local.get 2
            i64.load offset=72
            local.set 10
            local.get 3
            local.get 7
            local.get 0
            call 53
            local.get 2
            i64.load offset=64
            i64.const 1
            i64.eq
            br_if 2 (;@2;)
            local.get 2
            local.get 2
            i64.load offset=72
            i64.store offset=40
            local.get 2
            local.get 10
            i64.store offset=32
            local.get 2
            local.get 8
            i64.store offset=24
            local.get 2
            local.get 9
            i64.store offset=16
            local.get 4
            i32.const 4
            call 35
            call 13
            drop
            local.get 2
            local.get 1
            i64.store offset=88
            local.get 2
            local.get 5
            i64.store offset=80
            i32.const 0
            local.set 3
            br 3 (;@1;)
          else
            local.get 2
            i32.const 16
            i32.add
            local.get 3
            i32.add
            i64.const 2
            i64.store
            local.get 3
            i32.const 8
            i32.add
            local.set 3
            br 1 (;@3;)
          end
          unreachable
        end
        unreachable
      end
      unreachable
    end
    local.get 2
    local.get 3
    i32.store offset=64
    local.get 2
    i32.const -64
    i32.sub
    call 73
    local.get 2
    i32.const 96
    i32.add
    global.set 0
  )
  (func (;86;) (type 1) (param i64) (result i64)
    local.get 0
    i64.const 45787662
    i32.const 5
    i32.const 1049024
    i64.const 51539607555
    call 95
  )
  (func (;87;) (type 1) (param i64) (result i64)
    local.get 0
    i64.const 64086103437470222
    i32.const 7
    i32.const 1048896
    i64.const 81604378627
    call 95
  )
  (func (;88;) (type 15) (param i64 i64 i64 i64 i64 i64) (result i64)
    (local i32 i32 i64 i64 i64 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 6
    global.set 0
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
      local.get 2
      i64.const 255
      i64.and
      i64.const 77
      i64.ne
      i32.or
      br_if 0 (;@1;)
      local.get 6
      local.get 3
      call 42
      local.get 6
      i64.load
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 6
      i64.load offset=24
      local.set 3
      local.get 6
      i64.load offset=16
      local.set 8
      local.get 6
      local.get 4
      call 42
      local.get 6
      i64.load
      i64.const 1
      i64.eq
      local.get 5
      i64.const 255
      i64.and
      i64.const 4
      i64.ne
      i32.or
      br_if 0 (;@1;)
      local.get 6
      i64.load offset=24
      local.set 4
      local.get 6
      i64.load offset=16
      local.set 9
      call 21
      local.set 10
      local.get 6
      i32.const 32
      i32.add
      local.tee 7
      local.get 8
      local.get 3
      call 53
      local.get 6
      i32.load offset=32
      br_if 0 (;@1;)
      local.get 6
      i64.load offset=40
      local.set 11
      local.get 7
      local.get 9
      local.get 4
      call 53
      local.get 6
      i64.load offset=32
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 6
      local.get 6
      i64.load offset=40
      i64.store offset=16
      local.get 6
      local.get 10
      i64.store offset=8
      local.get 6
      local.get 11
      i64.store
      local.get 6
      local.get 5
      i64.const -4294967292
      i64.and
      i64.store offset=24
      local.get 6
      i64.const 4504441440960516
      local.get 6
      i64.extend_i32_u
      i64.const 32
      i64.shl
      i64.const 4
      i64.or
      i64.const 17179869188
      call 22
      i64.store offset=32
      local.get 6
      local.get 0
      local.get 1
      local.get 2
      local.get 8
      local.get 3
      local.get 9
      local.get 4
      local.get 7
      i32.const 1
      call 35
      i64.const 0
      i64.const 0
      call 70
      local.get 6
      call 73
      local.get 6
      i32.const 48
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;89;) (type 1) (param i64) (result i64)
    local.get 0
    i64.const 255
    i64.and
    i64.const 77
    i64.eq
    if ;; label = @1
      call 71
      if (result i64) ;; label = @2
        i64.const 4294967299
      else
        i32.const 6
        local.get 0
        call 44
        i64.const 166013416206
        i64.const 60654790128609550
        call 55
        local.get 0
        call 13
        drop
        i64.const 2
      end
      return
    end
    unreachable
  )
  (func (;90;) (type 13) (param i32 i32 i32)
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
  (func (;91;) (type 8) (param i32 i64 i64)
    (local i64 i64 i64 i32 i32 i32 i32)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 6
    global.set 0
    i64.const 0
    local.get 1
    i64.sub
    local.get 1
    local.get 2
    i64.const 0
    i64.lt_s
    local.tee 7
    select
    local.set 3
    global.get 0
    i32.const 176
    i32.sub
    local.tee 9
    global.set 0
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          block ;; label = @4
            i64.const 0
            local.get 2
            local.get 1
            i64.const 0
            i64.ne
            i64.extend_i32_u
            i64.add
            i64.sub
            local.get 2
            local.get 7
            select
            local.tee 1
            i64.clz
            local.get 3
            i64.clz
            i64.const -64
            i64.sub
            local.get 1
            i64.const 0
            i64.ne
            select
            i32.wrap_i64
            local.tee 8
            i32.const 114
            i32.lt_u
            if ;; label = @5
              local.get 8
              i32.const 63
              i32.gt_u
              br_if 1 (;@4;)
              br 2 (;@3;)
            end
            local.get 3
            i64.const 10000
            i64.lt_u
            local.tee 8
            local.get 1
            i64.eqz
            i32.and
            i32.eqz
            br_if 2 (;@2;)
            br 3 (;@1;)
          end
          local.get 3
          local.get 3
          i64.const 10000
          i64.div_u
          local.tee 4
          i64.const 10000
          i64.mul
          i64.sub
          local.set 3
          i64.const 0
          local.set 1
          br 2 (;@1;)
        end
        local.get 3
        i64.const 32
        i64.shr_u
        local.tee 2
        local.get 1
        local.get 1
        i64.const 10000
        i64.div_u
        local.tee 5
        i64.const 10000
        i64.mul
        i64.sub
        i64.const 32
        i64.shl
        i64.or
        i64.const 10000
        i64.div_u
        local.tee 1
        i64.const 32
        i64.shl
        local.get 3
        i64.const 4294967295
        i64.and
        local.get 2
        local.get 1
        i64.const 10000
        i64.mul
        i64.sub
        i64.const 32
        i64.shl
        i64.or
        local.tee 2
        i64.const 10000
        i64.div_u
        local.tee 3
        i64.or
        local.set 4
        local.get 2
        local.get 3
        i64.const 10000
        i64.mul
        i64.sub
        local.set 3
        local.get 1
        i64.const 32
        i64.shr_u
        local.get 5
        i64.or
        local.set 5
        i64.const 0
        local.set 1
        br 1 (;@1;)
      end
      local.get 1
      local.get 8
      i64.extend_i32_u
      i64.sub
      local.set 1
      local.get 3
      i64.const 10000
      i64.sub
      local.set 3
      i64.const 1
      local.set 4
    end
    local.get 6
    local.get 3
    i64.store offset=16
    local.get 6
    local.get 4
    i64.store
    local.get 6
    local.get 1
    i64.store offset=24
    local.get 6
    local.get 5
    i64.store offset=8
    local.get 9
    i32.const 176
    i32.add
    global.set 0
    local.get 6
    i64.load offset=8
    local.set 1
    local.get 0
    i64.const 0
    local.get 6
    i64.load
    local.tee 2
    i64.sub
    local.get 2
    local.get 7
    select
    i64.store
    local.get 0
    i64.const 0
    local.get 1
    local.get 2
    i64.const 0
    i64.ne
    i64.extend_i32_u
    i64.add
    i64.sub
    local.get 1
    local.get 7
    select
    i64.store offset=8
    local.get 6
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;92;) (type 9) (param i32 i64 i64 i64 i64)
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
  (func (;93;) (type 29) (param i32 i64 i64 i64 i64 i32)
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
            call 92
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
          local.get 10
          i64.const 0
          local.get 9
          local.get 3
          call 92
          local.get 6
          i32.const 48
          i32.add
          local.get 1
          i64.const 0
          local.get 9
          local.get 3
          call 92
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
          call 92
          local.get 6
          i32.const 16
          i32.add
          local.get 3
          i64.const 0
          local.get 10
          local.get 1
          call 92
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
        call 92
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
  (func (;94;) (type 30) (param i32 i64 i32)
    (local i32 i32 i64 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 3
    global.set 0
    global.get 0
    i32.const 32
    i32.sub
    local.tee 4
    global.set 0
    block ;; label = @1
      block ;; label = @2
        local.get 2
        local.get 4
        call 37
        local.tee 5
        i64.const 2
        call 38
        if ;; label = @3
          local.get 4
          local.get 5
          i64.const 2
          call 1
          call 42
          i64.const 1
          local.set 6
          local.get 4
          i64.load
          i64.const 1
          i64.eq
          br_if 1 (;@2;)
          local.get 4
          i64.load offset=16
          local.set 5
          local.get 3
          local.get 4
          i64.load offset=24
          i64.store offset=24
          local.get 3
          local.get 5
          i64.store offset=16
        end
        local.get 3
        i64.const 0
        i64.store offset=8
        local.get 3
        local.get 6
        i64.store
        local.get 4
        i32.const 32
        i32.add
        global.set 0
        br 1 (;@1;)
      end
      unreachable
    end
    local.get 3
    i64.load offset=16
    local.set 5
    local.get 0
    local.get 3
    i64.load offset=24
    i64.const 0
    local.get 3
    i32.load
    i32.const 1
    i32.and
    local.tee 2
    select
    i64.store offset=8
    local.get 0
    local.get 5
    local.get 1
    local.get 2
    select
    i64.store
    local.get 3
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;95;) (type 31) (param i64 i64 i32 i32 i64) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 5
    global.set 0
    local.get 5
    local.get 0
    call 42
    local.get 5
    i64.load
    i64.const 1
    i64.ne
    if ;; label = @1
      local.get 5
      i64.load offset=24
      local.set 0
      local.get 5
      i64.load offset=16
      local.set 6
      block (result i64) ;; label = @2
        i64.const 4294967299
        call 71
        br_if 0 (;@2;)
        drop
        local.get 4
        local.get 3
        local.get 6
        local.get 0
        call 50
        i32.eqz
        br_if 0 (;@2;)
        drop
        local.get 2
        local.get 2
        call 37
        local.get 6
        local.get 0
        call 34
        i64.const 2
        call 2
        drop
        i64.const 239774624270
        local.get 1
        call 55
        local.get 6
        local.get 0
        call 34
        call 13
        drop
        i64.const 2
      end
      local.get 5
      i32.const 32
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (data (;0;) (i32.const 1048576) "legstoken_out\00\00\00\00\00\10\00\04\00\00\00\04\00\10\00\09\00\00\00datamin_amount_outvenue_idweight_bps \00\10\00\04\00\00\00$\00\10\00\0e\00\00\002\00\10\00\08\00\00\00:\00\10\00\0a\00\00\00amountmakermin_outorder_idtoken_in\00\00d\00\10\00\06\00\00\00j\00\10\00\05\00\00\00o\00\10\00\07\00\00\00v\00\10\00\08\00\00\00~\00\10\00\08\00\00\00\04\00\10\00\09\00\00\00amount_in\00\00\00\b8\00\10\00\09\00\00\00 \00\10\00\04\00\00\00$\00\10\00\0e\00\00\002\00\10\00\08\00\00\00AdminFeeVaultVenueVenueIdsSwapBookFeePer100kPendingAdminSurplusShareBpsswap_dataswap")
  (data (;1;) (i32.const 1048912) "\88\13")
  (data (;2;) (i32.const 1048944) "claim_expired_timer")
  (data (;3;) (i32.const 1048992) "\e8\03")
  (data (;4;) (i32.const 1049040) "\05")
  (@custom "contractspecv0" (after data) "\00\00\00\00\00\00\007Simple single-venue swap. Backend picks the best venue.\00\00\00\00\04swap\00\00\00\06\00\00\00\00\00\00\00\04user\00\00\00\13\00\00\00\00\00\00\00\08token_in\00\00\00\13\00\00\00\00\00\00\00\09token_out\00\00\00\00\00\00\13\00\00\00\00\00\00\00\09amount_in\00\00\00\00\00\00\0b\00\00\00\00\00\00\00\0emin_amount_out\00\00\00\00\00\0b\00\00\00\00\00\00\00\08venue_id\00\00\00\04\00\00\00\01\00\00\03\e9\00\00\00\0b\00\00\07\d0\00\00\00\0bRouterError\00\00\00\00\00\00\00\001Current protocol fee as (numerator, denominator).\00\00\00\00\00\00\07get_fee\00\00\00\00\00\00\00\00\01\00\00\03\ed\00\00\00\02\00\00\00\0b\00\00\00\0b\00\00\00\00\00\00\00\84Set the protocol fee (per 100,000 of total output). Admin only,\0ahard-capped at MAX_FEE_PER_100K (0.5 bps); 0 is valid (fee holiday).\00\00\00\07set_fee\00\00\00\00\01\00\00\00\00\00\00\00\0cfee_per_100k\00\00\00\0b\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\0bRouterError\00\00\00\00\02\00\00\00\00\00\00\00\00\00\00\00\07DataKey\00\00\00\00\08\00\00\00\00\00\00\00\00\00\00\00\05Admin\00\00\00\00\00\00\00\00\00\00\00\00\00\00\08FeeVault\00\00\00\01\00\00\00+Map of venue_id -> adapter contract address\00\00\00\00\05Venue\00\00\00\00\00\00\01\00\00\00\04\00\00\00\00\00\00\00 List of all registered venue IDs\00\00\00\08VenueIds\00\00\00\00\00\00\00 Address of the SwapBook contract\00\00\00\08SwapBook\00\00\00\00\00\00\00=Protocol fee numerator per FEE_DENOMINATOR (settable \e2\89\a4 cap)\00\00\00\00\00\00\0aFeePer100k\00\00\00\00\00\00\00\00\00@Two-step admin rotation: proposed new admin, pending acceptance.\00\00\00\0cPendingAdmin\00\00\00\00\00\00\00@Protocol's share of positive slippage, in bps (settable \e2\89\a4 cap)\00\00\00\0fSurplusShareBps\00\00\00\00\01\00\00\00cOne hop of an atomic path: swap the carried balance into `token_out`\0aacross one or more venue legs.\00\00\00\00\00\00\00\00\07PathHop\00\00\00\00\02\00\00\00\00\00\00\00\04legs\00\00\03\ea\00\00\07\d0\00\00\00\07PathLeg\00\00\00\00\00\00\00\00\09token_out\00\00\00\00\00\00\13\00\00\00\01\00\00\01\88One venue's share of a single hop in an atomic path. Amounts are NOT\0afixed by the caller \e2\80\94 each hop swaps whatever the previous hop\0aactually delivered, split by weight (basis points of the carry; the\0alast leg takes the remainder so nothing is stranded by rounding).\0aThis is what makes the path atomic-composable: no conservative\0amin-out chaining between hops, the real output flows through.\00\00\00\00\00\00\00\07PathLeg\00\00\00\00\04\00\00\00AOpaque venue data (see RouteSegment::data); empty for pool venues\00\00\00\00\00\00\04data\00\00\00\0e\00\00\002Per-leg minimum output (0 = rely on the final min)\00\00\00\00\00\0emin_amount_out\00\00\00\00\00\0b\00\00\00\00\00\00\00\08venue_id\00\00\00\04\00\00\00-Share of this hop's input, in parts of 10,000\00\00\00\00\00\00\0aweight_bps\00\00\00\00\00\0b\00\00\00\00\00\00\00%Get the contract address for a venue.\00\00\00\00\00\00\09get_venue\00\00\00\00\00\00\01\00\00\00\00\00\00\00\08venue_id\00\00\00\04\00\00\00\01\00\00\03\e9\00\00\00\13\00\00\07\d0\00\00\00\0bRouterError\00\00\00\00\00\00\00\00\1dGet all registered venue IDs.\00\00\00\00\00\00\0aget_venues\00\00\00\00\00\00\00\00\00\01\00\00\03\ea\00\00\00\04\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\0bRouterError\00\00\00\00\13\00\00\00\00\00\00\00\0eNotInitialized\00\00\00\00\00\01\00\00\00\00\00\00\00\12AlreadyInitialized\00\00\00\00\00\02\00\00\00\00\00\00\00\0cUnauthorized\00\00\00\03\00\00\00\00\00\00\00\0dVenueNotFound\00\00\00\00\00\00\04\00\00\00\00\00\00\00\16VenueAlreadyRegistered\00\00\00\00\00\05\00\00\00\00\00\00\00\0cInvalidRoute\00\00\00\06\00\00\00\00\00\00\00\12InsufficientOutput\00\00\00\00\00\07\00\00\00\00\00\00\00\0dInvalidAmount\00\00\00\00\00\00\08\00\00\00\00\00\00\00\0dRouteMismatch\00\00\00\00\00\00\09\00\00\00\00\00\00\00\09SameToken\00\00\00\00\00\00\0a\00\00\00\00\00\00\00\0eSwapBookNotSet\00\00\00\00\00\0b\00\00\00\00\00\00\00\0bFeeAboveCap\00\00\00\00\0c\00\00\00\00\00\00\00\12PartnerFeeAboveCap\00\00\00\00\00\0d\00\00\00\00\00\00\00\0bPathTooLong\00\00\00\00\0e\00\00\00\00\00\00\00\0bInvalidPath\00\00\00\00\0f\00\00\00\00\00\00\00\0eNoPendingAdmin\00\00\00\00\00\10\00\00\00\00\00\00\00\0fInvalidEstimate\00\00\00\00\11\00\00\00\00\00\00\00\08Overflow\00\00\00\12\00\00\00\00\00\00\00\14SurplusShareAboveCap\00\00\00\13\00\00\00\00\00\00\00vComplete an admin rotation \e2\80\94 callable only by the proposed admin,\0aproving the new key is live before it holds power.\00\00\00\00\00\0caccept_admin\00\00\00\00\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\0bRouterError\00\00\00\00\00\00\00\02\f3ATOMIC MULTI-HOP: execute a whole path (up to MAX_PATH_HOPS swaps,\0avenues mixed freely per hop) in ONE invocation. One signature; if\0aany hop disappoints, the entire path reverts and the user keeps\0aexactly what they started with. Funds never rest in a wallet\0abetween hops, and each hop swaps the previous hop's ACTUAL output\0a(no conservative min-out chaining as with multi-transaction plans).\0a\0aThe protocol fee applies once, on the FINAL output, and\0a`min_final_out` protects the user net of it.\0a`estimated_out`: the GROSS final output the caller was quoted \e2\80\94\0aexecution above it splits the surplus per `get_surplus_share`\0a(0 disables capture for this call). Rejected below `min_final_out`\0aso a lowballed estimate can't reclassify honest output as surplus.\00\00\00\00\0cexecute_path\00\00\00\06\00\00\00\00\00\00\00\04user\00\00\00\13\00\00\00\00\00\00\00\08token_in\00\00\00\13\00\00\00\00\00\00\00\0ftotal_amount_in\00\00\00\00\0b\00\00\00\00\00\00\00\0dmin_final_out\00\00\00\00\00\00\0b\00\00\00\00\00\00\00\04hops\00\00\03\ea\00\00\07\d0\00\00\00\07PathHop\00\00\00\00\00\00\00\00\0destimated_out\00\00\00\00\00\00\0b\00\00\00\01\00\00\03\e9\00\00\00\0b\00\00\07\d0\00\00\00\0bRouterError\00\00\00\00\00\00\00\00\1bRemove a venue. Admin only.\00\00\00\00\0cremove_venue\00\00\00\01\00\00\00\00\00\00\00\08venue_id\00\00\00\04\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\0bRouterError\00\00\00\00\01\00\00\00LMirror of SwapBook's ClaimedOrder (identical field names \e2\86\92 identical XDR).\00\00\00\00\00\00\00\0cClaimedOrder\00\00\00\06\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\05maker\00\00\00\00\00\00\13\00\00\00\00\00\00\00\07min_out\00\00\00\00\0b\00\00\00\00\00\00\00\08order_id\00\00\00\06\00\00\00\00\00\00\00\08token_in\00\00\00\13\00\00\00\00\00\00\00\09token_out\00\00\00\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\0cRouteSegment\00\00\00\04\00\00\00\1fAmount of token_in for this leg\00\00\00\00\09amount_in\00\00\00\00\00\00\0b\00\00\01\b0Opaque venue data, forwarded verbatim to the adapter. EMPTY for\0apool venues (Aqua / Sushi / Curve), which need nothing beyond the\0apair. Order-book venues that do no on-chain matching (AXIS) need\0athe caller to name the maker orders to cross \e2\80\94 that list rides\0ahere, in the adapter's own encoding. The Router never interprets\0ait; whatever it says, the leg is still bounded by min_amount_out\0aand the route by the user's min_total_out.\00\00\00\04data\00\00\00\0e\00\00\00(Minimum token_out expected from this leg\00\00\00\0emin_amount_out\00\00\00\00\00\0b\00\00\005Which venue to route through (ID from venue registry)\00\00\00\00\00\00\08venue_id\00\00\00\04\00\00\00\00\00\00\00HDeploy-time constructor \e2\80\94 atomic with deployment, cannot be front-run.\00\00\00\0d__constructor\00\00\00\00\00\00\03\00\00\00\00\00\00\00\05admin\00\00\00\00\00\00\13\00\00\00\00\00\00\00\09fee_vault\00\00\00\00\00\00\13\00\00\00\00\00\00\00\09swap_book\00\00\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\01\eeExecute a multi-venue routed swap for `user`.\0a\0aVerifies: segments are positive and sum to total_amount_in; every\0avenue exists; net output (after the 0.5 bps protocol fee on the\0aTOTAL output) meets min_total_out \e2\80\94 otherwise the whole tx reverts.\0a\0a`estimated_out`: the GROSS output the caller was quoted. When\0aexecution beats it, the protocol keeps `get_surplus_share` of the\0asurplus (the user still receives at least the estimate net of the\0aflat fee). 0 disables surplus capture for this call.\00\00\00\00\00\0dexecute_route\00\00\00\00\00\00\07\00\00\00\00\00\00\00\04user\00\00\00\13\00\00\00\00\00\00\00\08token_in\00\00\00\13\00\00\00\00\00\00\00\09token_out\00\00\00\00\00\00\13\00\00\00\00\00\00\00\0ftotal_amount_in\00\00\00\00\0b\00\00\00\00\00\00\00\0dmin_total_out\00\00\00\00\00\00\0b\00\00\00\00\00\00\00\08segments\00\00\03\ea\00\00\07\d0\00\00\00\0cRouteSegment\00\00\00\00\00\00\00\0destimated_out\00\00\00\00\00\00\0b\00\00\00\01\00\00\03\e9\00\00\00\0b\00\00\07\d0\00\00\00\0bRouterError\00\00\00\00\00\00\00\00-Register a new DEX venue adapter. Admin only.\00\00\00\00\00\00\0eregister_venue\00\00\00\00\00\02\00\00\00\00\00\00\00\08venue_id\00\00\00\04\00\00\00\00\00\00\00\10contract_address\00\00\00\13\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\0bRouterError\00\00\00\00\00\00\00\00\a6Propose a new admin (two-step rotation). Admin only. The proposed\0aaddress must call `accept_admin` to take over, so a mistyped\0atransfer is recoverable until accepted.\00\00\00\00\00\0etransfer_admin\00\00\00\00\00\01\00\00\00\00\00\00\00\09new_admin\00\00\00\00\00\00\13\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\0bRouterError\00\00\00\00\00\00\00\00<Current positive-slippage share as (numerator, denominator).\00\00\00\11get_surplus_share\00\00\00\00\00\00\00\00\00\00\01\00\00\03\ed\00\00\00\02\00\00\00\0b\00\00\00\0b\00\00\00\00\00\00\00\bbSet the protocol's share of positive slippage (bps of the surplus\0aabove the caller-supplied estimate). Admin only, hard-capped at\0aMAX_SURPLUS_SHARE_BPS (50%); 0 disables capture entirely.\00\00\00\00\11set_surplus_share\00\00\00\00\00\00\01\00\00\00\00\00\00\00\09share_bps\00\00\00\00\00\00\0b\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\0bRouterError\00\00\00\00\00\00\00\02pPERMISSIONLESS keeper entry point: route a timer-expired SwapBook\0aorder through DEX venues and settle the maker \e2\80\94 all in one invocation.\0a\0a1. Claims the order from SwapBook (escrow moves to this contract;\0aSwapBook authorizes us via invoker auth and returns the maker's\0aon-chain price floor `min_out`).\0a2. Executes the provided route segments.\0a3. Deducts the protocol fee, enforces net proceeds >= min_out,\0aand pays the maker.\0a\0aAnyone may call this \e2\80\94 a caller gains nothing (proceeds always go to\0athe maker) and a bad route simply reverts, leaving the order claimable\0aagain... (revert restores the order's Open state too).\00\00\00\13route_expired_order\00\00\00\00\02\00\00\00\00\00\00\00\08order_id\00\00\00\06\00\00\00\00\00\00\00\08segments\00\00\03\ea\00\00\07\d0\00\00\00\0cRouteSegment\00\00\00\01\00\00\03\e9\00\00\00\0b\00\00\07\d0\00\00\00\0bRouterError\00\00\00\00\00\00\00\00\feexecute_route with an integrator partner fee carved from the\0aoutput ON TOP of the protocol fee \e2\80\94 the partner's cut never comes\0aout of protocol revenue, and `min_total_out` protects the user\0anet of BOTH fees. `partner_fee_per_100k` is capped at 100 bps.\00\00\00\00\00\15execute_route_partner\00\00\00\00\00\00\09\00\00\00\00\00\00\00\04user\00\00\00\13\00\00\00\00\00\00\00\08token_in\00\00\00\13\00\00\00\00\00\00\00\09token_out\00\00\00\00\00\00\13\00\00\00\00\00\00\00\0ftotal_amount_in\00\00\00\00\0b\00\00\00\00\00\00\00\0dmin_total_out\00\00\00\00\00\00\0b\00\00\00\00\00\00\00\08segments\00\00\03\ea\00\00\07\d0\00\00\00\0cRouteSegment\00\00\00\00\00\00\00\07partner\00\00\00\00\13\00\00\00\00\00\00\00\14partner_fee_per_100k\00\00\00\0b\00\00\00\00\00\00\00\0destimated_out\00\00\00\00\00\00\0b\00\00\00\01\00\00\03\e9\00\00\00\0b\00\00\07\d0\00\00\00\0bRouterError\00")
  (@custom "contractenvmetav0" (after data) "\00\00\00\00\00\00\00\1b\00\00\00\00")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\05rsver\00\00\00\00\00\00\061.95.0\00\00\00\00\00\00\00\00\00\08rssdkver\00\00\00/27.0.5#ea54f95d3f2f49e0487b29fd1a9f469638f09aba\00")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\06cliver\00\00\00\00\00/26.0.0#60f7458e7ecffddf2f2d91dc6d0d2db4fab03ecc\00")
)
