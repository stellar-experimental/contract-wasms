(module
  (type (;0;) (func (param i64 i64) (result i64)))
  (type (;1;) (func (param i64) (result i64)))
  (type (;2;) (func (param i64 i64 i64) (result i64)))
  (type (;3;) (func (param i32 i64)))
  (type (;4;) (func (param i32 i32)))
  (type (;5;) (func (result i64)))
  (type (;6;) (func (param i64 i64) (result i32)))
  (type (;7;) (func (param i64 i64 i64 i64) (result i64)))
  (type (;8;) (func (param i32) (result i64)))
  (type (;9;) (func (param i32 i64 i64)))
  (type (;10;) (func (param i32)))
  (type (;11;) (func (param i64 i64 i64)))
  (type (;12;) (func (param i64)))
  (type (;13;) (func (param i64 i64)))
  (type (;14;) (func (param i64 i32) (result i64)))
  (type (;15;) (func (param i64 i32 i32 i32 i32)))
  (type (;16;) (func (param i64 i64 i32) (result i64)))
  (type (;17;) (func))
  (type (;18;) (func (param i64 i64 i32 i32) (result i64)))
  (type (;19;) (func (param i32 i32) (result i64)))
  (type (;20;) (func (param i64 i64 i64 i32)))
  (type (;21;) (func (param i32 i32 i32)))
  (type (;22;) (func (param i32 i32 i32 i32) (result i64)))
  (type (;23;) (func (param i64 i64 i64 i64 i64) (result i64)))
  (import "l" "_" (func (;0;) (type 2)))
  (import "l" "7" (func (;1;) (type 7)))
  (import "l" "1" (func (;2;) (type 0)))
  (import "v" "3" (func (;3;) (type 1)))
  (import "v" "9" (func (;4;) (type 1)))
  (import "v" "7" (func (;5;) (type 1)))
  (import "v" "d" (func (;6;) (type 0)))
  (import "v" "0" (func (;7;) (type 2)))
  (import "l" "8" (func (;8;) (type 0)))
  (import "v" "_" (func (;9;) (type 5)))
  (import "v" "1" (func (;10;) (type 0)))
  (import "v" "6" (func (;11;) (type 0)))
  (import "d" "_" (func (;12;) (type 2)))
  (import "i" "0" (func (;13;) (type 1)))
  (import "i" "_" (func (;14;) (type 1)))
  (import "a" "0" (func (;15;) (type 1)))
  (import "x" "7" (func (;16;) (type 5)))
  (import "m" "_" (func (;17;) (type 5)))
  (import "m" "4" (func (;18;) (type 0)))
  (import "m" "1" (func (;19;) (type 0)))
  (import "m" "0" (func (;20;) (type 2)))
  (import "x" "1" (func (;21;) (type 0)))
  (import "x" "4" (func (;22;) (type 5)))
  (import "v" "g" (func (;23;) (type 0)))
  (import "l" "0" (func (;24;) (type 0)))
  (import "i" "8" (func (;25;) (type 1)))
  (import "i" "7" (func (;26;) (type 1)))
  (import "i" "6" (func (;27;) (type 0)))
  (import "b" "j" (func (;28;) (type 0)))
  (import "x" "0" (func (;29;) (type 0)))
  (import "m" "9" (func (;30;) (type 2)))
  (import "m" "c" (func (;31;) (type 7)))
  (import "x" "5" (func (;32;) (type 1)))
  (import "l" "2" (func (;33;) (type 0)))
  (memory (;0;) 17)
  (global (;0;) (mut i32) i32.const 1048576)
  (global (;1;) i32 i32.const 1048884)
  (export "memory" (memory 0))
  (export "buy" (func 75))
  (export "cancel" (func 77))
  (export "count" (func 78))
  (export "count_of" (func 79))
  (export "get_listing" (func 80))
  (export "list" (func 81))
  (export "listings" (func 82))
  (export "listings_of" (func 83))
  (export "set_price" (func 84))
  (export "stats" (func 85))
  (export "_" (global 1))
  (func (;34;) (type 3) (param i32 i64)
    local.get 0
    call 35
    local.get 1
    i64.const 1
    call 0
    drop
    local.get 0
    call 36
  )
  (func (;35;) (type 8) (param i32) (result i64)
    (local i32 i32 i32 i64 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 1
    global.set 0
    block ;; label = @1
      block (result i64) ;; label = @2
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
                        br_table 1 (;@9;) 2 (;@8;) 3 (;@7;) 4 (;@6;) 5 (;@5;) 0 (;@10;)
                      end
                      local.get 1
                      i32.const 8
                      i32.add
                      local.tee 0
                      i32.const 1048738
                      i32.const 6
                      call 64
                      local.get 1
                      i32.load offset=8
                      br_if 8 (;@1;)
                      local.get 0
                      local.get 1
                      i64.load offset=16
                      call 66
                      br 6 (;@3;)
                    end
                    local.get 1
                    i32.const 8
                    i32.add
                    local.tee 2
                    i32.const 1048744
                    i32.const 7
                    call 64
                    local.get 1
                    i32.load offset=8
                    br_if 7 (;@1;)
                    local.get 1
                    i64.load offset=16
                    local.set 4
                    local.get 2
                    local.get 0
                    i64.load offset=8
                    call 67
                    local.get 1
                    i32.load offset=8
                    br_if 7 (;@1;)
                    local.get 2
                    local.get 4
                    local.get 1
                    i64.load offset=16
                    call 65
                    br 5 (;@3;)
                  end
                  local.get 1
                  i32.const 8
                  i32.add
                  local.tee 2
                  i32.const 1048751
                  i32.const 5
                  call 64
                  local.get 1
                  i32.load offset=8
                  br_if 6 (;@1;)
                  local.get 2
                  local.get 1
                  i64.load offset=16
                  local.get 0
                  i64.load offset=8
                  call 65
                  br 4 (;@3;)
                end
                local.get 1
                i32.const 8
                i32.add
                local.tee 2
                i32.const 1048756
                i32.const 5
                call 64
                local.get 1
                i32.load offset=8
                br_if 5 (;@1;)
                local.get 1
                i64.load offset=16
                local.set 4
                local.get 2
                local.get 0
                i64.load offset=8
                local.get 0
                i64.load offset=16
                call 63
                local.get 1
                i32.load offset=8
                br_if 5 (;@1;)
                local.get 2
                local.get 4
                local.get 1
                i64.load offset=16
                call 65
                br 3 (;@3;)
              end
              local.get 1
              i32.const 32
              i32.add
              local.tee 2
              i32.const 1048761
              i32.const 4
              call 64
              local.get 1
              i32.load offset=32
              br_if 4 (;@1;)
              local.get 1
              i64.load offset=40
              local.set 4
              local.get 2
              local.get 0
              i64.load offset=8
              local.get 0
              i64.load offset=16
              call 63
              local.get 1
              i32.load offset=32
              br_if 4 (;@1;)
              local.get 1
              local.get 1
              i64.load offset=40
              i64.store offset=16
              local.get 1
              local.get 4
              i64.store offset=8
              local.get 1
              local.get 0
              i64.load32_u offset=4
              i64.const 32
              i64.shl
              i64.const 4
              i64.or
              i64.store offset=24
              br 1 (;@4;)
            end
            local.get 1
            i32.const 32
            i32.add
            local.tee 2
            i32.const 1048765
            i32.const 5
            call 64
            local.get 1
            i32.load offset=32
            br_if 3 (;@1;)
            local.get 1
            i64.load offset=40
            local.set 4
            local.get 2
            local.get 0
            i64.load offset=16
            local.get 0
            i64.load offset=24
            call 63
            local.get 1
            i32.load offset=32
            br_if 3 (;@1;)
            local.get 1
            i64.load offset=40
            local.set 5
            local.get 2
            local.get 0
            i64.load offset=8
            call 67
            local.get 1
            i32.load offset=32
            br_if 3 (;@1;)
            local.get 1
            local.get 1
            i64.load offset=40
            i64.store offset=24
            local.get 1
            local.get 5
            i64.store offset=16
            local.get 1
            local.get 4
            i64.store offset=8
          end
          global.get 0
          i32.const 32
          i32.sub
          local.tee 0
          global.set 0
          local.get 0
          local.get 1
          i32.const 8
          i32.add
          local.tee 3
          i64.load offset=16
          i64.store offset=24
          local.get 0
          local.get 3
          i64.load offset=8
          i64.store offset=16
          local.get 0
          local.get 3
          i64.load
          i64.store offset=8
          local.get 0
          i32.const 8
          i32.add
          i32.const 3
          call 60
          local.set 4
          local.get 2
          i64.const 0
          i64.store
          local.get 2
          local.get 4
          i64.store offset=8
          local.get 0
          i32.const 32
          i32.add
          global.set 0
          local.get 1
          i64.load offset=32
          local.set 4
          local.get 1
          i64.load offset=40
          br 1 (;@2;)
        end
        local.get 1
        i64.load offset=8
        local.set 4
        local.get 1
        i64.load offset=16
      end
      local.get 4
      i64.eqz
      i32.eqz
      br_if 0 (;@1;)
      local.get 1
      i32.const 48
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;36;) (type 10) (param i32)
    local.get 0
    call 35
    i64.const 1
    i64.const 74217034874884
    i64.const 2300728081121284
    call 1
    drop
  )
  (func (;37;) (type 4) (param i32 i32)
    local.get 0
    call 35
    local.get 1
    i64.extend_i32_u
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    i64.const 1
    call 0
    drop
    local.get 0
    call 36
  )
  (func (;38;) (type 4) (param i32 i32)
    (local i64 i64 i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 4
    global.set 0
    block ;; label = @1
      local.get 0
      local.get 1
      call 35
      local.tee 2
      i64.const 1
      call 39
      if (result i64) ;; label = @2
        local.get 2
        i64.const 1
        call 2
        local.set 2
        i32.const 0
        local.set 1
        loop ;; label = @3
          local.get 1
          i32.const 16
          i32.ne
          if ;; label = @4
            local.get 1
            local.get 4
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
        local.get 2
        i64.const 255
        i64.and
        i64.const 76
        i64.ne
        br_if 1 (;@1;)
        local.get 2
        i32.const 1048716
        i32.const 2
        local.get 4
        i32.const 2
        call 40
        local.get 4
        i64.load
        local.tee 2
        i64.const 255
        i64.and
        i64.const 4
        i64.ne
        br_if 1 (;@1;)
        local.get 4
        i64.load offset=8
        local.tee 3
        i64.const 255
        i64.and
        i64.const 76
        i64.ne
        br_if 1 (;@1;)
        local.get 0
        local.get 2
        i64.const 32
        i64.shr_u
        i64.store32 offset=16
        local.get 0
        local.get 3
        i64.store offset=8
        i64.const 1
      else
        i64.const 0
      end
      i64.store
      local.get 4
      i32.const 16
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;39;) (type 6) (param i64 i64) (result i32)
    local.get 0
    local.get 1
    call 24
    i64.const 1
    i64.eq
  )
  (func (;40;) (type 15) (param i64 i32 i32 i32 i32)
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
  (func (;41;) (type 4) (param i32 i32)
    (local i32 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 96
    i32.sub
    local.tee 2
    global.set 0
    block ;; label = @1
      local.get 1
      call 35
      local.tee 3
      i64.const 1
      call 39
      if ;; label = @2
        local.get 3
        i64.const 1
        call 2
        local.set 3
        i32.const 0
        local.set 1
        loop ;; label = @3
          local.get 1
          i32.const 56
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
        i32.const 1048828
        i32.const 7
        local.get 2
        i32.const 8
        i32.add
        i32.const 7
        call 40
        local.get 2
        i32.const -64
        i32.sub
        local.tee 1
        local.get 2
        i64.load offset=8
        call 42
        local.get 2
        i32.load offset=64
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=72
        local.set 3
        local.get 1
        local.get 2
        i64.load offset=16
        call 42
        local.get 2
        i32.load offset=64
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=24
        local.tee 4
        i64.const 255
        i64.and
        i64.const 77
        i64.ne
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=32
        local.tee 5
        i64.const 255
        i64.and
        i64.const 77
        i64.ne
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=72
        local.set 6
        local.get 1
        local.get 2
        i64.load offset=40
        call 43
        local.get 2
        i64.load offset=64
        i64.const 1
        i64.eq
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=48
        local.tee 7
        i64.const 255
        i64.and
        i64.const 77
        i64.ne
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=56
        local.tee 8
        i64.const 255
        i64.and
        i64.const 4
        i64.ne
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=88
        local.set 9
        local.get 0
        local.get 2
        i64.load offset=80
        i64.store offset=16
        local.get 0
        local.get 6
        i64.store offset=64
        local.get 0
        local.get 5
        i64.store offset=56
        local.get 0
        local.get 4
        i64.store offset=48
        local.get 0
        local.get 7
        i64.store offset=40
        local.get 0
        local.get 3
        i64.store offset=32
        local.get 0
        local.get 9
        i64.store offset=24
        local.get 0
        local.get 8
        i64.const 32
        i64.shr_u
        i64.store32 offset=72
        i64.const 1
        local.set 4
      end
      local.get 0
      i64.const 0
      i64.store offset=8
      local.get 0
      local.get 4
      i64.store
      local.get 2
      i32.const 96
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;42;) (type 3) (param i32 i64)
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
      call 13
    end
    local.set 1
    local.get 0
    local.get 3
    i64.store
    local.get 0
    local.get 1
    i64.store offset=8
  )
  (func (;43;) (type 3) (param i32 i64)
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
          call 25
          local.set 3
          local.get 1
          call 26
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
  (func (;44;) (type 4) (param i32 i32)
    (local i64 i32)
    block ;; label = @1
      local.get 1
      call 35
      local.tee 2
      i64.const 1
      call 39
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
  (func (;45;) (type 6) (param i64 i64) (result i32)
    (local i32 i32 i64)
    block ;; label = @1
      local.get 0
      local.get 1
      call 46
      local.tee 2
      i32.eqz
      if ;; label = @2
        i32.const 0
        local.set 2
        br 1 (;@1;)
      end
      local.get 2
      i32.const 1
      i32.sub
      local.tee 2
      i64.extend_i32_u
      i64.const 100
      i64.mul
      local.tee 4
      i64.const 32
      i64.shr_u
      i64.eqz
      if ;; label = @2
        local.get 4
        i32.wrap_i64
        local.tee 3
        local.get 0
        local.get 1
        local.get 2
        call 47
        call 3
        i64.const 32
        i64.shr_u
        i32.wrap_i64
        i32.add
        local.tee 2
        local.get 3
        i32.ge_u
        br_if 1 (;@1;)
      end
      unreachable
    end
    local.get 2
  )
  (func (;46;) (type 6) (param i64 i64) (result i32)
    (local i32 i32 i32)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 0
    i64.store offset=24
    local.get 2
    i32.const 3
    i32.store offset=16
    local.get 2
    local.get 1
    i64.store offset=32
    local.get 2
    i32.const 8
    i32.add
    local.get 2
    i32.const 16
    i32.add
    call 44
    local.get 2
    i32.load offset=8
    local.set 3
    local.get 2
    i32.load offset=12
    local.get 2
    i32.const 48
    i32.add
    global.set 0
    i32.const 0
    local.get 3
    i32.const 1
    i32.and
    select
  )
  (func (;47;) (type 16) (param i64 i64 i32) (result i64)
    (local i32)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    local.get 0
    i64.store offset=8
    local.get 3
    local.get 2
    i32.store offset=4
    local.get 3
    i32.const 4
    i32.store
    local.get 3
    local.get 1
    i64.store offset=16
    block ;; label = @1
      local.get 3
      call 35
      local.tee 1
      i64.const 1
      call 39
      local.tee 2
      i32.eqz
      br_if 0 (;@1;)
      local.get 1
      i64.const 1
      call 2
      local.tee 0
      i64.const 255
      i64.and
      i64.const 75
      i64.eq
      br_if 0 (;@1;)
      unreachable
    end
    call 9
    local.set 1
    local.get 3
    i32.const 32
    i32.add
    global.set 0
    local.get 0
    local.get 1
    local.get 2
    select
  )
  (func (;48;) (type 11) (param i64 i64 i64)
    (local i32 i32 i32 i32 i32 i64 i64 i64)
    global.get 0
    i32.const 80
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    local.get 0
    i64.store offset=32
    local.get 3
    local.get 2
    i64.store offset=24
    local.get 3
    i32.const 5
    i32.store offset=16
    local.get 3
    local.get 1
    i64.store offset=40
    local.get 3
    i32.const 8
    i32.add
    local.get 3
    i32.const 16
    i32.add
    local.tee 4
    call 44
    block ;; label = @1
      local.get 3
      i32.load offset=8
      i32.const 1
      i32.ne
      br_if 0 (;@1;)
      local.get 3
      i32.load offset=12
      local.set 5
      local.get 4
      call 35
      call 49
      block ;; label = @2
        block ;; label = @3
          block ;; label = @4
            block ;; label = @5
              local.get 0
              local.get 1
              call 46
              local.tee 6
              if ;; label = @6
                local.get 0
                local.get 1
                local.get 6
                i32.const 1
                i32.sub
                local.tee 4
                call 47
                local.tee 8
                call 3
                i64.const 4294967296
                i64.lt_u
                br_if 1 (;@5;)
                local.get 3
                i32.const 48
                i32.add
                local.get 8
                call 4
                call 42
                local.get 3
                i64.load offset=48
                i64.const 1
                i64.eq
                br_if 3 (;@3;)
                local.get 3
                i64.load offset=56
                local.set 9
                local.get 8
                call 5
                local.set 8
                local.get 2
                local.get 9
                i64.eq
                br_if 4 (;@2;)
                local.get 8
                local.set 10
                local.get 4
                local.get 5
                i32.eq
                local.tee 7
                i32.eqz
                if ;; label = @7
                  local.get 0
                  local.get 1
                  local.get 5
                  call 47
                  local.set 10
                end
                local.get 10
                local.get 2
                call 50
                call 6
                local.tee 2
                i64.const 2
                i64.eq
                br_if 1 (;@5;)
                local.get 2
                i64.const 255
                i64.and
                i64.const 4
                i64.eq
                br_if 2 (;@4;)
              end
              unreachable
            end
            unreachable
          end
          local.get 10
          local.get 2
          i64.const -4294967292
          i64.and
          local.get 9
          call 50
          call 7
          local.set 2
          block ;; label = @4
            local.get 7
            if ;; label = @5
              local.get 2
              local.set 8
              br 1 (;@4;)
            end
            local.get 3
            local.get 1
            i64.store offset=64
            local.get 3
            local.get 0
            i64.store offset=56
            local.get 3
            local.get 5
            i32.store offset=52
            local.get 3
            i32.const 4
            i32.store offset=48
            local.get 3
            i32.const 48
            i32.add
            local.get 2
            call 34
          end
          local.get 3
          local.get 1
          i64.store offset=72
          local.get 3
          local.get 0
          i64.store offset=64
          local.get 3
          local.get 9
          i64.store offset=56
          local.get 3
          i32.const 5
          i32.store offset=48
          local.get 3
          i32.const 48
          i32.add
          local.get 5
          call 37
          br 1 (;@2;)
        end
        unreachable
      end
      local.get 8
      call 3
      i64.const 4294967296
      i64.ge_u
      if ;; label = @2
        local.get 3
        local.get 1
        i64.store offset=64
        local.get 3
        local.get 0
        i64.store offset=56
        local.get 3
        local.get 4
        i32.store offset=52
        local.get 3
        i32.const 4
        i32.store offset=48
        local.get 3
        i32.const 48
        i32.add
        local.get 8
        call 34
        br 1 (;@1;)
      end
      local.get 3
      local.get 1
      i64.store offset=64
      local.get 3
      local.get 0
      i64.store offset=56
      local.get 3
      local.get 4
      i32.store offset=52
      local.get 3
      i32.const 4
      i32.store offset=48
      local.get 3
      i32.const 48
      i32.add
      call 35
      call 49
      local.get 6
      i32.const 1
      i32.eq
      if ;; label = @2
        local.get 3
        local.get 1
        i64.store offset=64
        local.get 3
        local.get 0
        i64.store offset=56
        local.get 3
        i32.const 3
        i32.store offset=48
        local.get 3
        i32.const 48
        i32.add
        call 35
        call 49
        br 1 (;@1;)
      end
      local.get 3
      local.get 1
      i64.store offset=64
      local.get 3
      local.get 0
      i64.store offset=56
      local.get 3
      i32.const 3
      i32.store offset=48
      local.get 3
      i32.const 48
      i32.add
      local.get 4
      call 37
    end
    local.get 3
    i32.const 80
    i32.add
    global.set 0
  )
  (func (;49;) (type 12) (param i64)
    local.get 0
    i64.const 1
    call 33
    drop
  )
  (func (;50;) (type 1) (param i64) (result i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    call 67
    local.get 1
    i64.load
    i64.const 1
    i64.eq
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
  (func (;51;) (type 17)
    i64.const 74217034874884
    i64.const 2300728081121284
    call 8
    drop
  )
  (func (;52;) (type 18) (param i64 i64 i32 i32) (result i64)
    (local i32 i32 i32 i32 i32 i64 i64)
    global.get 0
    i32.const 112
    i32.sub
    local.tee 4
    global.set 0
    call 9
    local.set 9
    local.get 2
    i32.const -1
    local.get 2
    i32.const 100
    local.get 3
    local.get 3
    i32.const 100
    i32.ge_u
    select
    i32.add
    local.tee 3
    local.get 2
    local.get 3
    i32.gt_u
    select
    local.tee 3
    local.get 0
    local.get 1
    call 45
    local.tee 5
    local.get 3
    local.get 5
    i32.lt_u
    select
    local.tee 3
    local.get 2
    local.get 3
    i32.gt_u
    select
    local.set 7
    local.get 4
    i32.const 16
    i32.add
    local.set 8
    i32.const 0
    local.set 3
    block ;; label = @1
      loop ;; label = @2
        local.get 2
        local.get 7
        i32.ne
        if ;; label = @3
          local.get 3
          local.get 6
          local.get 2
          i32.const 100
          i32.div_u
          local.tee 5
          i32.eq
          i32.and
          i32.eqz
          if ;; label = @4
            local.get 0
            local.get 1
            local.get 5
            call 47
            local.set 10
            local.get 5
            local.set 6
          end
          local.get 4
          local.get 10
          local.get 2
          i32.const 100
          i32.div_u
          i32.const -100
          i32.mul
          local.get 2
          i32.add
          i64.extend_i32_u
          i64.const 32
          i64.shl
          i64.const 4
          i64.or
          call 10
          call 42
          local.get 4
          i64.load
          i64.const 1
          i64.eq
          br_if 2 (;@1;)
          local.get 4
          local.get 4
          i64.load offset=8
          i64.store offset=88
          local.get 4
          i32.const 1
          i32.store offset=80
          local.get 4
          local.get 4
          i32.const 80
          i32.add
          call 41
          local.get 4
          i32.load
          i32.const 1
          i32.and
          if ;; label = @4
            local.get 9
            local.get 8
            call 53
            call 11
            local.set 9
          end
          i32.const 1
          local.set 3
          local.get 2
          i32.const 1
          i32.add
          local.set 2
          br 1 (;@2;)
        end
      end
      local.get 4
      i32.const 112
      i32.add
      global.set 0
      local.get 9
      return
    end
    unreachable
  )
  (func (;53;) (type 8) (param i32) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    call 70
    local.get 1
    i64.load
    i64.const 1
    i64.eq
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
  (func (;54;) (type 3) (param i32 i64)
    (local i32)
    global.get 0
    i32.const 112
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 1
    i64.store offset=88
    local.get 2
    i32.const 1
    i32.store offset=80
    local.get 2
    local.get 2
    i32.const 80
    i32.add
    call 41
    local.get 2
    i32.load
    i32.const 1
    i32.and
    if ;; label = @1
      local.get 0
      local.get 2
      i32.const 16
      i32.add
      call 86
      local.get 2
      i32.const 112
      i32.add
      global.set 0
      return
    end
    i32.const 1048590
    i32.load8_u
    drop
    i64.const 4294967299
    call 55
    unreachable
  )
  (func (;55;) (type 12) (param i64)
    local.get 0
    call 32
    drop
  )
  (func (;56;) (type 10) (param i32)
    (local i32)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    i32.const 1
    i32.store
    local.get 1
    local.get 0
    i64.load offset=16
    i64.store offset=8
    local.get 1
    call 35
    local.get 0
    call 53
    i64.const 1
    call 0
    drop
    local.get 1
    call 36
    local.get 1
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;57;) (type 13) (param i64 i64)
    (local i32)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    i32.const 1
    i32.store
    local.get 2
    local.get 0
    i64.store offset=8
    local.get 2
    call 35
    call 49
    i64.const 0
    local.get 0
    local.get 0
    call 48
    i64.const 1
    local.get 1
    local.get 0
    call 48
    local.get 2
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;58;) (type 11) (param i64 i64 i64)
    (local i32 i32 i32 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 3
    global.set 0
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          local.get 0
          local.get 1
          call 46
          local.tee 4
          i32.eqz
          if ;; label = @4
            call 9
            drop
            br 1 (;@3;)
          end
          local.get 0
          local.get 1
          local.get 4
          i32.const 1
          i32.sub
          local.tee 5
          call 47
          local.tee 6
          call 3
          i64.const 429496729599
          i64.le_u
          if ;; label = @4
            local.get 5
            local.set 4
            br 3 (;@1;)
          end
          local.get 4
          i32.const -1
          i32.eq
          br_if 1 (;@2;)
        end
        local.get 3
        local.get 1
        i64.store offset=16
        local.get 3
        local.get 0
        i64.store offset=8
        local.get 3
        i32.const 3
        i32.store
        local.get 3
        local.get 4
        i32.const 1
        i32.add
        call 37
        call 9
        local.set 6
        br 1 (;@1;)
      end
      unreachable
    end
    local.get 6
    local.get 2
    call 50
    call 11
    local.set 6
    local.get 3
    local.get 1
    i64.store offset=16
    local.get 3
    local.get 0
    i64.store offset=8
    local.get 3
    local.get 4
    i32.store offset=4
    local.get 3
    i32.const 4
    i32.store
    local.get 3
    local.get 6
    call 34
    local.get 3
    local.get 1
    i64.store offset=24
    local.get 3
    local.get 0
    i64.store offset=16
    local.get 3
    local.get 2
    i64.store offset=8
    local.get 3
    i32.const 5
    i32.store
    local.get 3
    local.get 4
    call 37
    local.get 3
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;59;) (type 14) (param i64 i32) (result i64)
    (local i32 i32 i64 i64 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 1
    i64.extend_i32_u
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    local.tee 5
    i64.store
    i32.const 0
    local.set 1
    i64.const 2
    local.set 4
    loop ;; label = @1
      local.get 4
      local.set 6
      local.get 1
      i32.const 1
      i32.and
      local.get 5
      local.set 4
      i32.const 1
      local.set 1
      i32.eqz
      br_if 0 (;@1;)
    end
    local.get 2
    local.get 6
    i64.store offset=8
    local.get 0
    i64.const 59616529173261070
    local.get 2
    i32.const 8
    i32.add
    i32.const 1
    call 60
    call 12
    local.tee 0
    i64.const 255
    i64.and
    i64.const 77
    i64.ne
    if ;; label = @1
      unreachable
    end
    local.get 2
    i32.const 16
    i32.add
    global.set 0
    local.get 0
  )
  (func (;60;) (type 19) (param i32 i32) (result i64)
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
  (func (;61;) (type 20) (param i64 i64 i64 i32)
    (local i32)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 4
    global.set 0
    local.get 4
    local.get 2
    i64.store offset=8
    local.get 4
    local.get 1
    i64.store
    local.get 4
    local.get 3
    i64.extend_i32_u
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    i64.store offset=16
    i32.const 0
    local.set 3
    loop ;; label = @1
      local.get 3
      i32.const 24
      i32.eq
      if ;; label = @2
        i32.const 0
        local.set 3
        loop ;; label = @3
          local.get 3
          i32.const 24
          i32.ne
          if ;; label = @4
            local.get 4
            i32.const 24
            i32.add
            local.get 3
            i32.add
            local.get 3
            local.get 4
            i32.add
            i64.load
            i64.store
            local.get 3
            i32.const 8
            i32.add
            local.set 3
            br 1 (;@3;)
          end
        end
        local.get 0
        local.get 4
        i32.const 24
        i32.add
        i32.const 3
        call 60
        call 62
        local.get 4
        i32.const 48
        i32.add
        global.set 0
      else
        local.get 4
        i32.const 24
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
  )
  (func (;62;) (type 13) (param i64 i64)
    local.get 0
    i64.const 65154533130155790
    local.get 1
    call 12
    i64.const 255
    i64.and
    i64.const 2
    i64.ne
    if ;; label = @1
      unreachable
    end
  )
  (func (;63;) (type 9) (param i32 i64 i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 3
    global.set 0
    i64.const 1
    local.set 4
    block ;; label = @1
      block ;; label = @2
        local.get 1
        i64.const 1
        i64.eq
        if ;; label = @3
          local.get 3
          i32.const 1048735
          i32.const 3
          call 64
          local.get 3
          i32.load
          br_if 2 (;@1;)
          local.get 3
          local.get 3
          i64.load offset=8
          local.get 2
          call 65
          local.get 3
          i32.load
          i32.eqz
          br_if 1 (;@2;)
          br 2 (;@1;)
        end
        local.get 3
        i32.const 1048732
        i32.const 3
        call 64
        local.get 3
        i32.load
        br_if 1 (;@1;)
        local.get 3
        local.get 3
        i64.load offset=8
        call 66
        local.get 3
        i32.load
        br_if 1 (;@1;)
      end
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
  (func (;64;) (type 21) (param i32 i32 i32)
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
                call 28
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
  (func (;65;) (type 9) (param i32 i64 i64)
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
    call 60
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
  (func (;66;) (type 3) (param i32 i64)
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
    call 60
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
  (func (;67;) (type 3) (param i32 i64)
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
      call 14
    end
    local.set 1
    local.get 0
    i64.const 0
    i64.store
    local.get 0
    local.get 1
    i64.store offset=8
  )
  (func (;68;) (type 14) (param i64 i32) (result i64)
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
    i64.extend_i32_u
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    i64.store
    i32.const 1048716
    i32.const 2
    local.get 2
    i32.const 2
    call 69
    local.get 2
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;69;) (type 22) (param i32 i32 i32 i32) (result i64)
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
    call 30
  )
  (func (;70;) (type 4) (param i32 i32)
    (local i32 i32 i64 i64 i64 i64 i64)
    global.get 0
    i32.const -64
    i32.add
    local.tee 2
    global.set 0
    local.get 2
    i32.const 8
    i32.add
    local.tee 3
    local.get 1
    i64.load offset=16
    call 67
    i64.const 1
    local.set 4
    block ;; label = @1
      local.get 2
      i32.load offset=8
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=16
      local.set 5
      local.get 3
      local.get 1
      i64.load offset=48
      call 67
      local.get 2
      i32.load offset=8
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=16
      local.set 6
      local.get 1
      i64.load offset=40
      local.set 7
      local.get 1
      i64.load offset=32
      local.set 8
      local.get 3
      local.get 1
      i64.load
      local.get 1
      i64.load offset=8
      call 72
      local.get 2
      i32.load offset=8
      br_if 0 (;@1;)
      local.get 2
      local.get 2
      i64.load offset=16
      i64.store offset=40
      local.get 2
      local.get 7
      i64.store offset=32
      local.get 2
      local.get 8
      i64.store offset=24
      local.get 2
      local.get 6
      i64.store offset=16
      local.get 2
      local.get 5
      i64.store offset=8
      local.get 2
      local.get 1
      i64.load offset=24
      i64.store offset=48
      local.get 2
      local.get 1
      i64.load32_u offset=56
      i64.const 32
      i64.shl
      i64.const 4
      i64.or
      i64.store offset=56
      local.get 0
      i32.const 1048828
      i32.const 7
      local.get 3
      i32.const 7
      call 69
      i64.store offset=8
      i64.const 0
      local.set 4
    end
    local.get 0
    local.get 4
    i64.store
    local.get 2
    i32.const -64
    i32.sub
    global.set 0
  )
  (func (;71;) (type 8) (param i32) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    i64.load offset=16
    i64.store offset=16
    local.get 1
    local.get 0
    i64.load
    i64.store offset=8
    local.get 1
    local.get 0
    i32.load offset=8
    i64.load
    i64.store
    i32.const 0
    local.set 0
    loop (result i64) ;; label = @1
      local.get 0
      i32.const 24
      i32.eq
      if (result i64) ;; label = @2
        i32.const 0
        local.set 0
        loop ;; label = @3
          local.get 0
          i32.const 24
          i32.ne
          if ;; label = @4
            local.get 1
            i32.const 24
            i32.add
            local.get 0
            i32.add
            local.get 0
            local.get 1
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
        local.get 1
        i32.const 24
        i32.add
        i32.const 3
        call 60
        local.get 1
        i32.const 48
        i32.add
        global.set 0
      else
        local.get 1
        i32.const 24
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
  (func (;72;) (type 9) (param i32 i64 i64)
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
      call 27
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
  (func (;73;) (type 6) (param i64 i64) (result i32)
    local.get 0
    local.get 1
    call 74
    i32.const 1
    i32.xor
  )
  (func (;74;) (type 6) (param i64 i64) (result i32)
    local.get 0
    local.get 1
    call 29
    i64.eqz
  )
  (func (;75;) (type 7) (param i64 i64 i64 i64) (result i64)
    (local i32 i32 i32 i32 i64 i64 i64 i64)
    global.get 0
    i32.const 208
    i32.sub
    local.tee 4
    global.set 0
    block ;; label = @1
      block ;; label = @2
        local.get 0
        i64.const 255
        i64.and
        i64.const 77
        i64.ne
        br_if 0 (;@2;)
        local.get 4
        i32.const 96
        i32.add
        local.tee 5
        local.get 1
        call 42
        local.get 4
        i64.load offset=96
        i64.const 1
        i64.eq
        local.get 2
        i64.const 255
        i64.and
        i64.const 77
        i64.ne
        i32.or
        br_if 0 (;@2;)
        local.get 4
        i64.load offset=104
        local.set 1
        local.get 5
        local.get 3
        call 43
        local.get 4
        i64.load offset=96
        i64.const 1
        i64.eq
        br_if 0 (;@2;)
        local.get 4
        i64.load offset=112
        local.set 8
        local.get 4
        i64.load offset=120
        local.set 3
        local.get 0
        call 15
        drop
        local.get 4
        local.get 1
        call 54
        block ;; label = @3
          local.get 8
          local.get 4
          i64.load
          i64.xor
          local.get 3
          local.get 4
          i64.load offset=8
          i64.xor
          i64.or
          i64.const 0
          i64.ne
          br_if 0 (;@3;)
          local.get 4
          i64.load offset=40
          local.tee 9
          local.get 2
          call 73
          br_if 0 (;@3;)
          local.get 0
          local.get 4
          i64.load offset=24
          local.tee 2
          call 74
          br_if 2 (;@1;)
          local.get 4
          i64.load offset=16
          local.get 4
          i64.load offset=32
          local.tee 1
          call 57
          local.get 4
          local.get 8
          local.get 3
          call 76
          i64.store offset=80
          local.get 4
          local.get 2
          i64.store offset=72
          local.get 4
          local.get 0
          i64.store offset=64
          i32.const 0
          local.set 5
          block ;; label = @4
            loop ;; label = @5
              local.get 5
              i32.const 24
              i32.eq
              if ;; label = @6
                block ;; label = @7
                  i32.const 0
                  local.set 5
                  loop ;; label = @8
                    local.get 5
                    i32.const 24
                    i32.ne
                    if ;; label = @9
                      local.get 4
                      i32.const 96
                      i32.add
                      local.get 5
                      i32.add
                      local.get 4
                      i32.const -64
                      i32.sub
                      local.get 5
                      i32.add
                      i64.load
                      i64.store
                      local.get 5
                      i32.const 8
                      i32.add
                      local.set 5
                      br 1 (;@8;)
                    end
                  end
                  local.get 9
                  local.get 4
                  i32.const 96
                  i32.add
                  local.tee 5
                  i32.const 3
                  call 60
                  call 62
                  local.get 1
                  call 16
                  local.get 0
                  local.get 4
                  i32.load offset=56
                  local.tee 6
                  call 61
                  local.get 1
                  local.get 6
                  call 59
                  local.get 0
                  call 73
                  br_if 0 (;@7;)
                  local.get 4
                  i32.const 2
                  i32.store offset=64
                  local.get 4
                  local.get 1
                  i64.store offset=72
                  local.get 5
                  local.get 4
                  i32.const -64
                  i32.sub
                  call 38
                  call 17
                  local.set 10
                  local.get 4
                  i32.load offset=112
                  i32.const 0
                  local.get 4
                  i32.load offset=96
                  local.tee 6
                  select
                  local.tee 7
                  i32.const -1
                  i32.eq
                  br_if 3 (;@4;)
                  i64.const 0
                  local.set 2
                  local.get 4
                  i64.load offset=104
                  local.get 10
                  local.get 6
                  select
                  local.tee 10
                  local.get 9
                  call 18
                  i64.const 1
                  i64.eq
                  if ;; label = @8
                    local.get 5
                    local.get 10
                    local.get 9
                    call 19
                    call 43
                    local.get 4
                    i32.load offset=96
                    br_if 6 (;@2;)
                    local.get 4
                    i64.load offset=112
                    local.set 11
                    local.get 4
                    i64.load offset=120
                    local.set 2
                  end
                  local.get 2
                  local.get 3
                  i64.xor
                  i64.const -1
                  i64.xor
                  local.get 2
                  local.get 8
                  local.get 11
                  i64.add
                  local.tee 8
                  local.get 11
                  i64.lt_u
                  i64.extend_i32_u
                  local.get 2
                  local.get 3
                  i64.add
                  i64.add
                  local.tee 3
                  i64.xor
                  i64.and
                  i64.const 0
                  i64.lt_s
                  br_if 3 (;@4;)
                  local.get 10
                  local.get 9
                  local.get 8
                  local.get 3
                  call 76
                  call 20
                  local.set 2
                  local.get 4
                  i32.const -64
                  i32.sub
                  local.tee 5
                  call 35
                  local.get 2
                  local.get 7
                  i32.const 1
                  i32.add
                  call 68
                  i64.const 1
                  call 0
                  drop
                  local.get 5
                  call 36
                  call 51
                  local.get 4
                  local.get 0
                  i64.store offset=168
                  local.get 4
                  local.get 1
                  i64.store offset=160
                  local.get 4
                  i32.const 96
                  i32.add
                  local.tee 5
                  local.get 4
                  call 86
                  i32.const 1048576
                  i32.load8_u
                  drop
                  local.get 4
                  local.get 0
                  i64.store offset=200
                  local.get 4
                  local.get 1
                  i64.store offset=184
                  local.get 4
                  i32.const 1048680
                  i32.store offset=192
                  local.get 4
                  i32.const 184
                  i32.add
                  call 71
                  local.get 5
                  call 53
                  call 21
                  drop
                  local.get 4
                  i32.const 208
                  i32.add
                  global.set 0
                  i64.const 2
                  return
                end
              else
                local.get 4
                i32.const 96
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
            i32.const 1048590
            i32.load8_u
            drop
            i64.const 30064771075
            call 55
            unreachable
          end
          unreachable
        end
        i32.const 1048590
        i32.load8_u
        drop
        i64.const 17179869187
        call 55
        unreachable
      end
      unreachable
    end
    i32.const 1048590
    i32.load8_u
    drop
    i64.const 34359738371
    call 55
    unreachable
  )
  (func (;76;) (type 0) (param i64 i64) (result i64)
    (local i32)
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
  (func (;77;) (type 1) (param i64) (result i64)
    (local i32 i64 i64)
    global.get 0
    i32.const 96
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    call 42
    local.get 1
    i64.load
    i64.const 1
    i64.eq
    if ;; label = @1
      unreachable
    end
    local.get 1
    local.get 1
    i64.load offset=8
    local.tee 3
    call 54
    local.get 1
    i64.load offset=24
    local.tee 0
    call 15
    drop
    local.get 1
    i64.load offset=16
    local.get 1
    i64.load offset=32
    local.tee 2
    call 57
    local.get 2
    call 16
    local.get 0
    local.get 1
    i32.load offset=56
    call 61
    call 51
    i32.const 1048604
    i32.load8_u
    drop
    local.get 1
    local.get 0
    i64.store offset=88
    local.get 1
    local.get 2
    i64.store offset=72
    local.get 1
    i32.const 1048688
    i32.store offset=80
    local.get 1
    i32.const 72
    i32.add
    call 71
    local.get 3
    call 50
    call 21
    drop
    local.get 1
    i32.const 96
    i32.add
    global.set 0
    i64.const 2
  )
  (func (;78;) (type 5) (result i64)
    i64.const 0
    i64.const 0
    call 45
    i64.extend_i32_u
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
  )
  (func (;79;) (type 1) (param i64) (result i64)
    local.get 0
    i64.const 255
    i64.and
    i64.const 77
    i64.ne
    if ;; label = @1
      unreachable
    end
    i64.const 1
    local.get 0
    call 45
    i64.extend_i32_u
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
  )
  (func (;80;) (type 1) (param i64) (result i64)
    (local i32 i32)
    global.get 0
    i32.const 112
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    call 42
    block ;; label = @1
      local.get 1
      i64.load
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 1
      local.get 1
      i64.load offset=8
      i64.store offset=88
      local.get 1
      i32.const 1
      i32.store offset=80
      local.get 1
      local.get 1
      i32.const 80
      i32.add
      local.tee 2
      call 41
      local.get 1
      i32.load
      i32.const 1
      i32.and
      if (result i64) ;; label = @2
        local.get 2
        local.get 1
        i32.const 16
        i32.add
        call 70
        local.get 1
        i64.load offset=80
        i64.const 1
        i64.eq
        br_if 1 (;@1;)
        local.get 1
        i64.load offset=88
      else
        i64.const 2
      end
      local.get 1
      i32.const 112
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;81;) (type 23) (param i64 i64 i64 i64 i64) (result i64)
    (local i32 i32 i32 i64 i64)
    global.get 0
    i32.const 176
    i32.sub
    local.tee 5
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
            local.get 2
            i64.const 255
            i64.and
            i64.const 4
            i64.ne
            local.get 3
            i64.const 255
            i64.and
            i64.const 77
            i64.ne
            i32.or
            i32.or
            br_if 0 (;@4;)
            local.get 5
            i32.const -64
            i32.sub
            local.tee 7
            local.get 4
            call 43
            local.get 5
            i64.load offset=64
            i64.const 1
            i64.eq
            br_if 0 (;@4;)
            local.get 5
            i64.load offset=80
            local.set 9
            local.get 5
            i64.load offset=88
            local.set 4
            local.get 0
            call 15
            drop
            local.get 9
            i64.eqz
            local.get 4
            i64.const 0
            i64.lt_s
            local.get 4
            i64.eqz
            select
            br_if 1 (;@3;)
            local.get 1
            local.get 0
            call 16
            local.tee 8
            local.get 2
            i64.const 32
            i64.shr_u
            i32.wrap_i64
            local.tee 6
            call 61
            local.get 1
            local.get 6
            call 59
            local.get 8
            call 73
            br_if 2 (;@2;)
            i64.const 0
            local.set 2
            i32.const 1048648
            call 35
            local.tee 8
            i64.const 2
            call 39
            if ;; label = @5
              local.get 7
              local.get 8
              i64.const 2
              call 2
              call 42
              local.get 5
              i64.load offset=64
              i64.const 1
              i64.eq
              br_if 1 (;@4;)
              local.get 5
              i64.load offset=72
              local.tee 2
              i64.const -1
              i64.eq
              br_if 4 (;@1;)
            end
            i32.const 1048648
            call 35
            local.get 2
            i64.const 1
            i64.add
            call 50
            i64.const 2
            call 0
            drop
            call 51
            block (result i64) ;; label = @5
              call 22
              local.tee 8
              i32.wrap_i64
              i32.const 255
              i32.and
              local.tee 7
              i32.const 6
              i32.ne
              if ;; label = @6
                local.get 7
                i32.const 64
                i32.ne
                br_if 5 (;@1;)
                local.get 8
                call 13
                br 1 (;@5;)
              end
              local.get 8
              i64.const 8
              i64.shr_u
            end
            local.set 8
            local.get 5
            local.get 9
            i64.store
            local.get 5
            local.get 6
            i32.store offset=56
            local.get 5
            local.get 1
            i64.store offset=32
            local.get 5
            local.get 0
            i64.store offset=24
            local.get 5
            local.get 2
            i64.store offset=16
            local.get 5
            local.get 3
            i64.store offset=40
            local.get 5
            local.get 8
            i64.store offset=48
            local.get 5
            local.get 4
            i64.store offset=8
            local.get 5
            call 56
            i64.const 0
            local.get 1
            local.get 2
            call 58
            i64.const 1
            local.get 1
            local.get 2
            call 58
            local.get 5
            local.get 0
            i64.store offset=136
            local.get 5
            local.get 1
            i64.store offset=128
            local.get 5
            i32.const -64
            i32.sub
            local.tee 6
            local.get 5
            call 86
            i32.const 1048632
            i32.load8_u
            drop
            local.get 5
            local.get 0
            i64.store offset=168
            local.get 5
            local.get 1
            i64.store offset=152
            local.get 5
            i32.const 1048776
            i32.store offset=160
            local.get 5
            i32.const 152
            i32.add
            call 71
            local.get 6
            call 53
            call 21
            drop
            local.get 2
            call 50
            local.get 5
            i32.const 176
            i32.add
            global.set 0
            return
          end
          unreachable
        end
        i32.const 1048590
        i32.load8_u
        drop
        i64.const 12884901891
        call 55
        unreachable
      end
      i32.const 1048590
      i32.load8_u
      drop
      i64.const 25769803779
      call 55
      unreachable
    end
    unreachable
  )
  (func (;82;) (type 0) (param i64 i64) (result i64)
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
      i64.const 0
      local.get 0
      local.get 0
      i64.const 32
      i64.shr_u
      i32.wrap_i64
      local.get 1
      i64.const 32
      i64.shr_u
      i32.wrap_i64
      call 52
      return
    end
    unreachable
  )
  (func (;83;) (type 2) (param i64 i64 i64) (result i64)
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
    i32.or
    i32.eqz
    if ;; label = @1
      i64.const 1
      local.get 0
      local.get 1
      i64.const 32
      i64.shr_u
      i32.wrap_i64
      local.get 2
      i64.const 32
      i64.shr_u
      i32.wrap_i64
      call 52
      return
    end
    unreachable
  )
  (func (;84;) (type 0) (param i64 i64) (result i64)
    (local i32 i32 i64)
    global.get 0
    i32.const 176
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    i32.const -64
    i32.sub
    local.tee 3
    local.get 0
    call 42
    block ;; label = @1
      block ;; label = @2
        local.get 2
        i64.load offset=64
        i64.const 1
        i64.eq
        br_if 0 (;@2;)
        local.get 2
        i64.load offset=72
        local.set 4
        local.get 3
        local.get 1
        call 43
        local.get 2
        i64.load offset=64
        i64.const 1
        i64.eq
        br_if 0 (;@2;)
        local.get 2
        i64.load offset=80
        local.set 1
        local.get 2
        i64.load offset=88
        local.set 0
        local.get 2
        local.get 4
        call 54
        local.get 2
        i64.load offset=24
        local.tee 4
        call 15
        drop
        local.get 1
        i64.const 0
        i64.ne
        local.get 0
        i64.const 0
        i64.gt_s
        local.get 0
        i64.eqz
        select
        i32.eqz
        br_if 1 (;@1;)
        local.get 2
        local.get 1
        i64.store
        local.get 2
        local.get 0
        i64.store offset=8
        local.get 2
        call 56
        call 51
        local.get 2
        i64.load offset=32
        local.set 0
        local.get 3
        local.get 2
        call 86
        local.get 2
        local.get 4
        i64.store offset=136
        local.get 2
        local.get 0
        i64.store offset=128
        i32.const 1048618
        i32.load8_u
        drop
        local.get 2
        local.get 4
        i64.store offset=168
        local.get 2
        local.get 0
        i64.store offset=152
        local.get 2
        i32.const 1048696
        i32.store offset=160
        local.get 2
        i32.const 152
        i32.add
        call 71
        local.get 3
        call 53
        call 21
        drop
        local.get 2
        i32.const 176
        i32.add
        global.set 0
        i64.const 2
        return
      end
      unreachable
    end
    i32.const 1048590
    i32.load8_u
    drop
    i64.const 12884901891
    call 55
    unreachable
  )
  (func (;85;) (type 1) (param i64) (result i64)
    (local i32 i32)
    global.get 0
    i32.const -64
    i32.add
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
    i32.const 2
    i32.store offset=32
    local.get 1
    local.get 0
    i64.store offset=40
    local.get 1
    i32.const 8
    i32.add
    local.get 1
    i32.const 32
    i32.add
    call 38
    call 17
    local.set 0
    local.get 1
    i64.load offset=16
    local.get 0
    local.get 1
    i32.load offset=8
    local.tee 2
    select
    local.get 1
    i32.load offset=24
    i32.const 0
    local.get 2
    select
    call 68
    local.get 1
    i32.const -64
    i32.sub
    global.set 0
  )
  (func (;86;) (type 4) (param i32 i32)
    (local i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32)
    global.get 0
    i32.const 16
    i32.sub
    local.set 6
    block ;; label = @1
      local.get 0
      local.get 0
      i32.const 0
      local.get 0
      i32.sub
      i32.const 3
      i32.and
      local.tee 3
      i32.add
      local.tee 4
      i32.ge_u
      br_if 0 (;@1;)
      local.get 0
      local.set 2
      local.get 1
      local.set 0
      local.get 3
      if ;; label = @2
        local.get 3
        local.set 5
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
          local.get 5
          i32.const 1
          i32.sub
          local.tee 5
          br_if 0 (;@3;)
        end
      end
      local.get 3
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
    i32.const 64
    local.get 3
    i32.sub
    local.tee 10
    i32.const -4
    i32.and
    local.tee 11
    i32.add
    local.set 2
    block ;; label = @1
      local.get 1
      local.get 3
      i32.add
      local.tee 0
      i32.const 3
      i32.and
      local.tee 7
      i32.eqz
      if ;; label = @2
        local.get 2
        local.get 4
        i32.le_u
        br_if 1 (;@1;)
        local.get 0
        local.set 1
        loop ;; label = @3
          local.get 4
          local.get 1
          i32.load
          i32.store
          local.get 1
          i32.const 4
          i32.add
          local.set 1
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
      i32.const 0
      local.set 3
      local.get 6
      i32.const 0
      i32.store offset=12
      local.get 6
      i32.const 12
      i32.add
      local.get 7
      i32.or
      local.set 1
      i32.const 4
      local.get 7
      i32.sub
      local.tee 5
      i32.const 1
      i32.and
      if ;; label = @2
        local.get 1
        local.get 0
        i32.load8_u
        i32.store8
        i32.const 1
        local.set 3
      end
      local.get 5
      i32.const 2
      i32.and
      if ;; label = @2
        local.get 1
        local.get 3
        i32.add
        local.get 0
        local.get 3
        i32.add
        i32.load16_u
        i32.store16
      end
      local.get 0
      local.get 7
      i32.sub
      local.set 5
      local.get 7
      i32.const 3
      i32.shl
      local.set 8
      local.get 6
      i32.load offset=12
      local.set 9
      local.get 2
      local.get 4
      i32.const 4
      i32.add
      i32.gt_u
      if ;; label = @2
        i32.const 0
        local.get 8
        i32.sub
        i32.const 24
        i32.and
        local.set 3
        loop ;; label = @3
          local.get 4
          local.tee 1
          local.get 9
          local.get 8
          i32.shr_u
          local.get 5
          i32.const 4
          i32.add
          local.tee 5
          i32.load
          local.tee 9
          local.get 3
          i32.shl
          i32.or
          i32.store
          local.get 1
          i32.const 4
          i32.add
          local.set 4
          local.get 1
          i32.const 8
          i32.add
          local.get 2
          i32.lt_u
          br_if 0 (;@3;)
        end
      end
      i32.const 0
      local.set 3
      local.get 6
      i32.const 0
      i32.store8 offset=8
      local.get 6
      i32.const 0
      i32.store8 offset=6
      block (result i32) ;; label = @2
        local.get 7
        i32.const 1
        i32.eq
        if ;; label = @3
          i32.const 0
          local.set 1
          local.get 6
          i32.const 8
          i32.add
          br 1 (;@2;)
        end
        local.get 5
        i32.const 5
        i32.add
        i32.load8_u
        local.get 6
        local.get 5
        i32.const 4
        i32.add
        i32.load8_u
        local.tee 1
        i32.store8 offset=8
        i32.const 8
        i32.shl
        local.set 12
        i32.const 2
        local.set 13
        local.get 6
        i32.const 6
        i32.add
      end
      local.set 7
      local.get 4
      local.get 0
      i32.const 1
      i32.and
      if (result i32) ;; label = @2
        local.get 7
        local.get 5
        i32.const 4
        i32.add
        local.get 13
        i32.add
        i32.load8_u
        i32.store8
        local.get 6
        i32.load8_u offset=6
        i32.const 16
        i32.shl
        local.set 3
        local.get 6
        i32.load8_u offset=8
      else
        local.get 1
      end
      i32.const 255
      i32.and
      local.get 3
      local.get 12
      i32.or
      i32.or
      i32.const 0
      local.get 8
      i32.sub
      i32.const 24
      i32.and
      i32.shl
      local.get 9
      local.get 8
      i32.shr_u
      i32.or
      i32.store
    end
    local.get 0
    local.get 11
    i32.add
    local.set 1
    block ;; label = @1
      local.get 2
      local.get 10
      i32.const 3
      i32.and
      local.tee 4
      local.get 2
      i32.add
      local.tee 5
      i32.ge_u
      br_if 0 (;@1;)
      local.get 4
      local.tee 0
      if ;; label = @2
        loop ;; label = @3
          local.get 2
          local.get 1
          i32.load8_u
          i32.store8
          local.get 1
          i32.const 1
          i32.add
          local.set 1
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
      local.get 4
      i32.const 1
      i32.sub
      i32.const 7
      i32.lt_u
      br_if 0 (;@1;)
      loop ;; label = @2
        local.get 2
        local.get 1
        i32.load8_u
        i32.store8
        local.get 2
        i32.const 1
        i32.add
        local.get 1
        i32.const 1
        i32.add
        i32.load8_u
        i32.store8
        local.get 2
        i32.const 2
        i32.add
        local.get 1
        i32.const 2
        i32.add
        i32.load8_u
        i32.store8
        local.get 2
        i32.const 3
        i32.add
        local.get 1
        i32.const 3
        i32.add
        i32.load8_u
        i32.store8
        local.get 2
        i32.const 4
        i32.add
        local.get 1
        i32.const 4
        i32.add
        i32.load8_u
        i32.store8
        local.get 2
        i32.const 5
        i32.add
        local.get 1
        i32.const 5
        i32.add
        i32.load8_u
        i32.store8
        local.get 2
        i32.const 6
        i32.add
        local.get 1
        i32.const 6
        i32.add
        i32.load8_u
        i32.store8
        local.get 2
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
        local.get 2
        i32.const 8
        i32.add
        local.tee 2
        local.get 5
        i32.ne
        br_if 0 (;@2;)
      end
    end
  )
  (data (;0;) (i32.const 1048576) "SpEcV1\d5\80\86c\82\ae\1f]SpEcV1g\c3r\bdi\b2\f3\b0SpEcV1\ac\ec4e\179\10\92SpEcV1\c6J\91\8d\bfn\d3\adSpEcV1\aeX\5c\12Z-\91\9f")
  (data (;1;) (i32.const 1048680) "\0ejl\e2\00\00\00\00\0e\a9\1a\c7*:\9b(\0e\b9\8a\07*\ea\de5salesvolume\00\80\00\10\00\05\00\00\00\85\00\10\00\06\00\00\00AllNftNextIdListingStatsPagesPageWhere\00\00\00\00\00\00\0e\a9\9a\e3n\0c\00\00idlisted_atnftpay_tokenpricesellertoken_id\00\00\d0\00\10\00\02\00\00\00\d2\00\10\00\09\00\00\00\db\00\10\00\03\00\00\00\de\00\10\00\09\00\00\00\e7\00\10\00\05\00\00\00\ec\00\10\00\06\00\00\00\f2\00\10\00\08")
  (@custom "contractenvmetav0" (after data) "\00\00\00\00\00\00\00\1e\00\00\00\00")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\05rsver\00\00\00\00\00\00\061.97.0\00\00\00\00\00\00\00\00\00\08rssdkver\00\00\00/30.0.0#414dd7dd95e6798db7d23899f94187017e41077d\00")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\06cliver\00\00\00\00\00/30.0.1#f2a7b74175c34585f3b30a1abf42a2d41cbcc390\00")
  (@custom "contractspecv0" (after data) "\00\00\00\05\00\00\00K`sale` event: topics (\22sale\22, nft, buyer), data the listing as it was sold.\00\00\00\00\00\00\00\00\04Sale\00\00\00\01\00\00\00\04sale\00\00\00\03\00\00\00\00\00\00\00\03nft\00\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\05buyer\00\00\00\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\07listing\00\00\00\07\d0\00\00\00\07Listing\00\00\00\00\00\00\00\00\00\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\05Error\00\00\00\00\00\00\07\00\00\00\00\00\00\00\08NotFound\00\00\00\01\00\00\00\00\00\00\00\09NotSeller\00\00\00\00\00\00\02\00\00\00\00\00\00\00\08BadPrice\00\00\00\03\00\00\00\00\00\00\00\0cPriceChanged\00\00\00\04\00\00\00\00\00\00\00\0bNotEscrowed\00\00\00\00\06\00\00\00\00\00\00\00\0cNotDelivered\00\00\00\07\00\00\00\00\00\00\00\0aOwnListing\00\00\00\00\00\08\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\05Stats\00\00\00\00\00\00\02\00\00\00\00\00\00\00\05sales\00\00\00\00\00\00\04\00\00\00\1dTotal paid per payment token.\00\00\00\00\00\00\06volume\00\00\00\00\03\ec\00\00\00\13\00\00\00\0b\00\00\00\05\00\00\00=`list` event: topics (\22list\22, nft, seller), data the listing.\00\00\00\00\00\00\00\00\00\00\06Listed\00\00\00\00\00\01\00\00\00\06listed\00\00\00\00\00\03\00\00\00\00\00\00\00\03nft\00\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\06seller\00\00\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\07listing\00\00\00\07\d0\00\00\00\07Listing\00\00\00\00\00\00\00\00\00\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\07Listing\00\00\00\00\07\00\00\00\00\00\00\00\02id\00\00\00\00\00\06\00\00\00\00\00\00\00\09listed_at\00\00\00\00\00\00\06\00\00\00\00\00\00\00\03nft\00\00\00\00\13\00\00\00\00\00\00\00\09pay_token\00\00\00\00\00\00\13\00\00\00\00\00\00\00\05price\00\00\00\00\00\00\0b\00\00\00\00\00\00\00\06seller\00\00\00\00\00\13\00\00\00\00\00\00\00\08token_id\00\00\00\04\00\00\00\05\00\00\00G`price` event: topics (\22price\22, nft, seller), data the updated listing.\00\00\00\00\00\00\00\00\08PriceSet\00\00\00\01\00\00\00\09price_set\00\00\00\00\00\00\03\00\00\00\00\00\00\00\03nft\00\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\06seller\00\00\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\07listing\00\00\00\07\d0\00\00\00\07Listing\00\00\00\00\00\00\00\00\00\00\00\00\05\00\00\00D`cancel` event: topics (\22cancel\22, nft, seller), data the listing id.\00\00\00\00\00\00\00\09Cancelled\00\00\00\00\00\00\01\00\00\00\09cancelled\00\00\00\00\00\00\03\00\00\00\00\00\00\00\03nft\00\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\06seller\00\00\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\02id\00\00\00\00\00\06\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\a2Buys listing `id`. `price` and `pay_token` must match the listing, so the buyer\0apays exactly what they agreed to. The seller gets the full price; there is no fee.\00\00\00\00\00\03buy\00\00\00\00\04\00\00\00\00\00\00\00\05buyer\00\00\00\00\00\00\13\00\00\00\00\00\00\00\02id\00\00\00\00\00\06\00\00\00\00\00\00\00\09pay_token\00\00\00\00\00\00\13\00\00\00\00\00\00\00\05price\00\00\00\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\a2Lists `token_id` of `nft` for `price` units of `pay_token`. The NFT moves into\0athis contract until it is sold or the listing is cancelled. Returns the listing id.\00\00\00\00\00\04list\00\00\00\05\00\00\00\00\00\00\00\06seller\00\00\00\00\00\13\00\00\00\00\00\00\00\03nft\00\00\00\00\13\00\00\00\00\00\00\00\08token_id\00\00\00\04\00\00\00\00\00\00\00\09pay_token\00\00\00\00\00\00\13\00\00\00\00\00\00\00\05price\00\00\00\00\00\00\0b\00\00\00\01\00\00\00\06\00\00\00\00\00\00\00\1aNumber of active listings.\00\00\00\00\00\05count\00\00\00\00\00\00\00\00\00\00\01\00\00\00\04\00\00\00\00\00\00\00<Sales count and volume per payment token for one collection.\00\00\00\05stats\00\00\00\00\00\00\01\00\00\00\00\00\00\00\03nft\00\00\00\00\13\00\00\00\01\00\00\07\d0\00\00\00\05Stats\00\00\00\00\00\00\00\00\00\007Cancels listing `id` and returns the NFT to its seller.\00\00\00\00\06cancel\00\00\00\00\00\01\00\00\00\00\00\00\00\02id\00\00\00\00\00\06\00\00\00\00\00\00\00\00\00\00\00,Number of active listings of one collection.\00\00\00\08count_of\00\00\00\01\00\00\00\00\00\00\00\03nft\00\00\00\00\13\00\00\00\01\00\00\00\04\00\00\00\00\00\00\00\8cActive listings from position `start` (at most 100 per call). Positions are\0adense; a removal moves the last listing into the freed position.\00\00\00\08listings\00\00\00\02\00\00\00\00\00\00\00\05start\00\00\00\00\00\00\04\00\00\00\00\00\00\00\05limit\00\00\00\00\00\00\04\00\00\00\01\00\00\03\ea\00\00\07\d0\00\00\00\07Listing\00\00\00\00\00\00\00\000Changes the price of listing `id` (seller only).\00\00\00\09set_price\00\00\00\00\00\00\02\00\00\00\00\00\00\00\02id\00\00\00\00\00\06\00\00\00\00\00\00\00\05price\00\00\00\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\0bget_listing\00\00\00\00\01\00\00\00\00\00\00\00\02id\00\00\00\00\00\06\00\00\00\01\00\00\03\e8\00\00\07\d0\00\00\00\07Listing\00\00\00\00\00\00\00\00OActive listings of one collection from position `start` (at most 100 per call).\00\00\00\00\0blistings_of\00\00\00\00\03\00\00\00\00\00\00\00\03nft\00\00\00\00\13\00\00\00\00\00\00\00\05start\00\00\00\00\00\00\04\00\00\00\00\00\00\00\05limit\00\00\00\00\00\00\04\00\00\00\01\00\00\03\ea\00\00\07\d0\00\00\00\07Listing\00")
)
