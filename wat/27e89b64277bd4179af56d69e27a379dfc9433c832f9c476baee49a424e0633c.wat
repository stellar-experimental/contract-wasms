(module
  (type (;0;) (func (param i64 i64) (result i64)))
  (type (;1;) (func (param i64) (result i64)))
  (type (;2;) (func (result i64)))
  (type (;3;) (func (param i32 i64)))
  (type (;4;) (func (param i32 i64 i64)))
  (type (;5;) (func (param i64 i64 i64 i64) (result i64)))
  (type (;6;) (func (param i32) (result i64)))
  (type (;7;) (func (param i64 i64 i64) (result i64)))
  (type (;8;) (func (param i32 i32 i32)))
  (type (;9;) (func (param i32 i32)))
  (type (;10;) (func (param i64 i64) (result i32)))
  (type (;11;) (func (param i32)))
  (type (;12;) (func (param i64 i64 i64 i64 i64)))
  (type (;13;) (func (param i32 i32) (result i64)))
  (type (;14;) (func (param i64 i32 i32 i32 i32)))
  (type (;15;) (func (param i32) (result i32)))
  (type (;16;) (func (param i64)))
  (type (;17;) (func (param i32 i32 i32 i32) (result i64)))
  (type (;18;) (func (result i32)))
  (type (;19;) (func (param i32 i64 i64 i64 i64 i64 i64 i64 i32 i64)))
  (type (;20;) (func (param i64) (result i32)))
  (type (;21;) (func))
  (type (;22;) (func (param i64 i64 i64 i64 i64 i64) (result i64)))
  (type (;23;) (func (param i64 i64 i64 i64 i64 i64 i64) (result i64)))
  (type (;24;) (func (param i32 i32 i32) (result i32)))
  (type (;25;) (func (param i32 i64 i64 i64 i32)))
  (type (;26;) (func (param i32 i64 i64 i64)))
  (import "i" "_" (func (;0;) (type 1)))
  (import "i" "0" (func (;1;) (type 1)))
  (import "d" "_" (func (;2;) (type 7)))
  (import "l" "7" (func (;3;) (type 5)))
  (import "l" "1" (func (;4;) (type 0)))
  (import "l" "_" (func (;5;) (type 7)))
  (import "a" "0" (func (;6;) (type 1)))
  (import "x" "7" (func (;7;) (type 2)))
  (import "x" "1" (func (;8;) (type 0)))
  (import "l" "8" (func (;9;) (type 0)))
  (import "x" "0" (func (;10;) (type 0)))
  (import "b" "8" (func (;11;) (type 1)))
  (import "v" "_" (func (;12;) (type 2)))
  (import "v" "6" (func (;13;) (type 0)))
  (import "b" "_" (func (;14;) (type 1)))
  (import "c" "_" (func (;15;) (type 1)))
  (import "b" "1" (func (;16;) (type 5)))
  (import "v" "g" (func (;17;) (type 0)))
  (import "i" "8" (func (;18;) (type 1)))
  (import "i" "7" (func (;19;) (type 1)))
  (import "i" "6" (func (;20;) (type 0)))
  (import "b" "j" (func (;21;) (type 0)))
  (import "x" "4" (func (;22;) (type 2)))
  (import "l" "0" (func (;23;) (type 0)))
  (import "x" "3" (func (;24;) (type 2)))
  (import "x" "8" (func (;25;) (type 2)))
  (import "m" "9" (func (;26;) (type 7)))
  (import "m" "a" (func (;27;) (type 5)))
  (import "b" "3" (func (;28;) (type 0)))
  (memory (;0;) 17)
  (global (;0;) (mut i32) i32.const 1048576)
  (global (;1;) i32 i32.const 1049016)
  (global (;2;) i32 i32.const 1049016)
  (global (;3;) i32 i32.const 1049024)
  (export "memory" (memory 0))
  (export "__constructor" (func 64))
  (export "claim" (func 65))
  (export "close_chest" (func 69))
  (export "create_chest" (func 70))
  (export "create_chest_in_set" (func 71))
  (export "create_set" (func 72))
  (export "get_chest" (func 73))
  (export "token" (func 74))
  (export "verifier" (func 75))
  (export "version" (func 76))
  (export "_" (global 1))
  (export "__data_end" (global 2))
  (export "__heap_base" (global 3))
  (func (;29;) (type 3) (param i32 i64)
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
      call 0
    end
    local.set 1
    local.get 0
    i64.const 0
    i64.store
    local.get 0
    local.get 1
    i64.store offset=8
  )
  (func (;30;) (type 3) (param i32 i64)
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
      call 1
    end
    local.set 1
    local.get 0
    local.get 3
    i64.store
    local.get 0
    local.get 1
    i64.store offset=8
  )
  (func (;31;) (type 12) (param i64 i64 i64 i64 i64)
    (local i32 i32)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 6
    global.set 0
    local.get 6
    local.get 3
    local.get 4
    call 32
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
          call 33
          call 2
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
  (func (;32;) (type 0) (param i64 i64) (result i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 0
    local.get 1
    call 49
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
  (func (;33;) (type 13) (param i32 i32) (result i64)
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
    call 17
  )
  (func (;34;) (type 8) (param i32 i32 i32)
    local.get 0
    call 35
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
    call 3
    drop
  )
  (func (;35;) (type 6) (param i32) (result i64)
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
                      local.tee 0
                      i32.const 1048744
                      i32.const 8
                      call 60
                      local.get 1
                      i32.load offset=8
                      br_if 7 (;@2;)
                      local.get 0
                      local.get 1
                      i64.load offset=16
                      call 61
                      br 6 (;@3;)
                    end
                    local.get 1
                    i32.const 8
                    i32.add
                    local.tee 0
                    i32.const 1048752
                    i32.const 5
                    call 60
                    local.get 1
                    i32.load offset=8
                    br_if 6 (;@2;)
                    local.get 0
                    local.get 1
                    i64.load offset=16
                    call 61
                    br 5 (;@3;)
                  end
                  local.get 1
                  i32.const 8
                  i32.add
                  local.tee 0
                  i32.const 1048757
                  i32.const 6
                  call 60
                  local.get 1
                  i32.load offset=8
                  br_if 5 (;@2;)
                  local.get 0
                  local.get 1
                  i64.load offset=16
                  call 61
                  br 4 (;@3;)
                end
                local.get 1
                i32.const 8
                i32.add
                local.tee 2
                i32.const 1048763
                i32.const 5
                call 60
                local.get 1
                i32.load offset=8
                br_if 4 (;@2;)
                local.get 1
                i64.load offset=16
                local.set 3
                local.get 2
                local.get 0
                i64.load offset=8
                call 29
                local.get 1
                i32.load offset=8
                br_if 4 (;@2;)
                local.get 2
                local.get 3
                local.get 1
                i64.load offset=16
                call 62
                br 3 (;@3;)
              end
              local.get 1
              i32.const 8
              i32.add
              local.tee 2
              i32.const 1048768
              i32.const 9
              call 60
              local.get 1
              i32.load offset=8
              br_if 3 (;@2;)
              local.get 2
              local.get 1
              i64.load offset=16
              local.get 0
              i64.load offset=8
              call 62
              br 2 (;@3;)
            end
            local.get 1
            i32.const 8
            i32.add
            local.tee 2
            i32.const 1048777
            i32.const 7
            call 60
            local.get 1
            i32.load offset=8
            br_if 2 (;@2;)
            local.get 1
            i64.load offset=16
            local.set 3
            local.get 2
            local.get 0
            i64.load offset=8
            call 29
            local.get 1
            i32.load offset=8
            br_if 2 (;@2;)
            local.get 1
            i64.load offset=16
            local.set 4
            local.get 1
            local.get 0
            i64.load offset=16
            i64.store offset=24
            local.get 1
            local.get 4
            i64.store offset=16
            local.get 1
            local.get 3
            i64.store offset=8
            local.get 2
            i32.const 3
            call 33
            local.set 3
            br 3 (;@1;)
          end
          local.get 1
          i32.const 8
          i32.add
          local.tee 2
          i32.const 1048784
          i32.const 8
          call 60
          local.get 1
          i32.load offset=8
          br_if 1 (;@2;)
          local.get 1
          i64.load offset=16
          local.set 3
          local.get 2
          local.get 0
          i64.load offset=8
          call 29
          local.get 1
          i32.load offset=8
          br_if 1 (;@2;)
          local.get 2
          local.get 3
          local.get 1
          i64.load offset=16
          call 62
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
  (func (;36;) (type 9) (param i32 i32)
    (local i32 i32 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 112
    i32.sub
    local.tee 2
    global.set 0
    i32.const 2
    local.set 3
    block ;; label = @1
      local.get 1
      call 35
      local.tee 4
      i64.const 1
      call 37
      if ;; label = @2
        local.get 4
        i64.const 1
        call 4
        local.set 4
        i32.const 0
        local.set 3
        loop ;; label = @3
          local.get 3
          i32.const 72
          i32.ne
          if ;; label = @4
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
            br 1 (;@3;)
          end
        end
        local.get 4
        i64.const 255
        i64.and
        i64.const 76
        i64.ne
        br_if 1 (;@1;)
        local.get 4
        i32.const 1048644
        i32.const 9
        local.get 2
        i32.const 8
        i32.add
        i32.const 9
        call 38
        local.get 2
        i64.load offset=8
        local.tee 4
        i64.const 255
        i64.and
        i64.const 4
        i64.ne
        br_if 1 (;@1;)
        i32.const 1
        i32.const 2
        i32.const 0
        local.get 2
        i32.load8_u offset=16
        local.tee 1
        select
        local.get 1
        i32.const 1
        i32.eq
        select
        local.tee 3
        i32.const 2
        i32.eq
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=24
        local.tee 5
        i64.const 255
        i64.and
        i64.const 77
        i64.ne
        br_if 1 (;@1;)
        local.get 2
        i32.const 80
        i32.add
        local.tee 1
        local.get 2
        i64.load offset=32
        call 30
        local.get 2
        i32.load offset=80
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=88
        local.set 6
        local.get 1
        local.get 2
        i64.load offset=40
        call 39
        local.get 2
        i32.load offset=80
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=88
        local.set 7
        local.get 1
        local.get 2
        i64.load offset=48
        call 30
        local.get 2
        i32.load offset=80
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
        local.get 1
        local.get 2
        i64.load offset=64
        call 40
        local.get 2
        i32.load offset=80
        i32.const 1
        i32.eq
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=72
        local.tee 10
        i64.const 255
        i64.and
        i64.const 77
        i64.ne
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=104
        local.set 11
        local.get 0
        local.get 2
        i64.load offset=96
        i64.store
        local.get 0
        local.get 4
        i64.const 32
        i64.shr_u
        i64.store32 offset=60
        local.get 0
        local.get 8
        i64.const 32
        i64.shr_u
        i64.store32 offset=56
        local.get 0
        local.get 9
        i64.store offset=48
        local.get 0
        local.get 6
        i64.store offset=40
        local.get 0
        local.get 10
        i64.store offset=32
        local.get 0
        local.get 7
        i64.store offset=24
        local.get 0
        local.get 5
        i64.store offset=16
        local.get 0
        local.get 11
        i64.store offset=8
      end
      local.get 0
      local.get 3
      i32.store8 offset=64
      local.get 2
      i32.const 112
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;37;) (type 10) (param i64 i64) (result i32)
    local.get 0
    local.get 1
    call 23
    i64.const 1
    i64.eq
  )
  (func (;38;) (type 14) (param i64 i32 i32 i32 i32)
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
    call 27
    drop
  )
  (func (;39;) (type 3) (param i32 i64)
    local.get 0
    local.get 1
    i64.const 137438953472
    call 80
  )
  (func (;40;) (type 3) (param i32 i64)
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
          call 18
          local.set 3
          local.get 1
          call 19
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
  (func (;41;) (type 15) (param i32) (result i32)
    local.get 0
    call 35
    i64.const 1
    call 37
  )
  (func (;42;) (type 9) (param i32 i32)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 0
    call 35
    local.get 2
    local.get 1
    call 43
    local.get 2
    i32.load
    i32.const 1
    i32.eq
    if ;; label = @1
      unreachable
    end
    local.get 2
    i64.load offset=8
    i64.const 1
    call 5
    drop
    local.get 2
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;43;) (type 9) (param i32 i32)
    (local i32 i32 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 80
    i32.sub
    local.tee 2
    global.set 0
    local.get 1
    i64.load offset=16
    local.set 5
    local.get 1
    i64.load8_u offset=64
    local.set 6
    local.get 1
    i64.load32_u offset=60
    local.set 7
    local.get 2
    i32.const 8
    i32.add
    local.tee 3
    local.get 1
    i64.load offset=40
    call 29
    i64.const 1
    local.set 4
    block ;; label = @1
      local.get 2
      i32.load offset=8
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=16
      local.set 8
      local.get 1
      i64.load offset=24
      local.set 9
      local.get 3
      local.get 1
      i64.load offset=48
      call 29
      local.get 2
      i32.load offset=8
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=16
      local.set 10
      local.get 1
      i64.load32_u offset=56
      local.set 11
      local.get 3
      local.get 1
      i64.load
      local.get 1
      i64.load offset=8
      call 49
      local.get 2
      i32.load offset=8
      br_if 0 (;@1;)
      local.get 2
      local.get 2
      i64.load offset=16
      i64.store offset=64
      local.get 2
      local.get 10
      i64.store offset=48
      local.get 2
      local.get 9
      i64.store offset=40
      local.get 2
      local.get 8
      i64.store offset=32
      local.get 2
      local.get 5
      i64.store offset=24
      local.get 2
      local.get 6
      i64.store offset=16
      local.get 2
      local.get 7
      i64.const 32
      i64.shl
      i64.const 4
      i64.or
      i64.store offset=8
      local.get 2
      local.get 1
      i64.load offset=32
      i64.store offset=72
      local.get 2
      local.get 11
      i64.const 32
      i64.shl
      i64.const 4
      i64.or
      i64.store offset=56
      local.get 0
      i32.const 1048644
      i32.const 9
      local.get 3
      i32.const 9
      call 50
      i64.store offset=8
      i64.const 0
      local.set 4
    end
    local.get 0
    local.get 4
    i64.store
    local.get 2
    i32.const 80
    i32.add
    global.set 0
  )
  (func (;44;) (type 4) (param i32 i64 i64)
    local.get 0
    call 35
    local.get 1
    local.get 2
    call 5
    drop
  )
  (func (;45;) (type 4) (param i32 i64 i64)
    local.get 0
    call 35
    local.get 1
    call 46
    local.get 2
    call 5
    drop
  )
  (func (;46;) (type 1) (param i64) (result i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    call 29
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
  (func (;47;) (type 16) (param i64)
    i32.const 1048840
    local.get 0
    i64.const 2
    call 45
  )
  (func (;48;) (type 3) (param i32 i64)
    local.get 0
    local.get 1
    i64.const 2
    call 44
  )
  (func (;49;) (type 4) (param i32 i64 i64)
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
  (func (;50;) (type 17) (param i32 i32 i32 i32) (result i64)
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
    call 26
  )
  (func (;51;) (type 11) (param i32)
    local.get 0
    call 52
    local.tee 0
    local.get 0
    call 34
  )
  (func (;52;) (type 18) (result i32)
    (local i64 i32 i32)
    call 24
    local.set 0
    call 25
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
  (func (;53;) (type 19) (param i32 i64 i64 i64 i64 i64 i64 i64 i32 i64)
    (local i32 i32 i32 i64 i64)
    global.get 0
    i32.const 192
    i32.sub
    local.tee 10
    global.set 0
    local.get 1
    call 6
    drop
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          block ;; label = @4
            local.get 5
            i32.const 1048816
            call 81
            call 54
            i32.eqz
            if ;; label = @5
              block ;; label = @6
                call 55
                local.tee 13
                local.get 9
                i64.lt_u
                if ;; label = @7
                  local.get 9
                  i64.const -1
                  local.get 13
                  i64.const 2592000
                  i64.add
                  local.tee 14
                  local.get 13
                  local.get 14
                  i64.gt_u
                  select
                  i64.le_u
                  br_if 1 (;@6;)
                end
                local.get 0
                i64.const 64424509441
                i64.store
                br 4 (;@2;)
              end
              local.get 2
              i32.wrap_i64
              local.tee 12
              i32.const 1
              i32.and
              i32.eqz
              br_if 2 (;@3;)
              local.get 10
              i64.const 6
              i64.store offset=24
              local.get 10
              local.get 3
              i64.store offset=32
              local.get 10
              i32.const 24
              i32.add
              call 35
              local.tee 2
              i64.const 1
              call 37
              if (result i32) ;; label = @6
                local.get 2
                i64.const 1
                call 4
                local.tee 2
                i64.const 255
                i64.and
                i64.const 77
                i64.ne
                br_if 5 (;@1;)
                local.get 2
                local.get 1
                call 54
                i32.eqz
                br_if 2 (;@4;)
                i32.const 12
              else
                i32.const 13
              end
              local.set 8
              local.get 0
              i32.const 1
              i32.store
              local.get 0
              local.get 8
              i32.store offset=4
              br 3 (;@2;)
            end
            local.get 0
            i64.const 60129542145
            i64.store
            br 2 (;@2;)
          end
          local.get 10
          i32.const 24
          i32.add
          call 51
        end
        local.get 6
        i64.eqz
        local.get 7
        i64.const 0
        i64.lt_s
        local.get 7
        i64.eqz
        select
        i32.const 1
        local.get 8
        select
        if ;; label = @3
          local.get 0
          i64.const 38654705665
          i64.store
          br 1 (;@2;)
        end
        local.get 10
        i32.const 0
        i32.store offset=20
        local.get 10
        local.get 6
        local.get 7
        local.get 8
        i64.extend_i32_u
        local.tee 13
        local.get 10
        i32.const 20
        i32.add
        call 78
        i32.const 17
        local.set 11
        block ;; label = @3
          block ;; label = @4
            local.get 10
            i32.load offset=20
            br_if 0 (;@4;)
            local.get 10
            i64.load
            local.tee 14
            i64.const 500000000
            i64.gt_u
            local.get 10
            i64.load offset=8
            local.tee 2
            i64.const 0
            i64.gt_s
            local.get 2
            i64.eqz
            select
            br_if 0 (;@4;)
            local.get 5
            local.get 1
            call 7
            local.get 14
            local.get 2
            call 31
            local.get 10
            i32.const 48
            i32.add
            call 56
            local.get 10
            i32.load offset=48
            i32.const 1
            i32.ne
            br_if 1 (;@3;)
            local.get 10
            i32.load offset=52
            local.set 11
          end
          local.get 0
          i32.const 1
          i32.store
          local.get 0
          local.get 11
          i32.store offset=4
          br 1 (;@2;)
        end
        local.get 10
        i64.load offset=56
        local.set 2
        local.get 10
        local.get 7
        i64.store offset=56
        local.get 10
        local.get 6
        i64.store offset=48
        local.get 10
        local.get 5
        i64.store offset=80
        local.get 10
        local.get 4
        i64.store offset=72
        local.get 10
        local.get 1
        i64.store offset=64
        local.get 10
        i32.const 0
        i32.store offset=108
        local.get 10
        local.get 8
        i32.store offset=104
        local.get 10
        i32.const 0
        i32.store8 offset=112
        local.get 10
        local.get 9
        i64.store offset=88
        local.get 10
        local.get 3
        local.get 2
        local.get 12
        i32.const 1
        i32.and
        select
        i64.store offset=96
        local.get 10
        i64.const 3
        i64.store offset=136
        local.get 10
        local.get 2
        i64.store offset=144
        local.get 10
        i32.const 136
        i32.add
        local.tee 8
        local.get 10
        i32.const 48
        i32.add
        call 42
        local.get 8
        local.get 9
        call 57
        local.tee 8
        local.get 8
        call 34
        call 58
        i64.const 718988725889294
        local.get 2
        call 59
        local.get 10
        i32.const 176
        i32.add
        local.get 6
        local.get 7
        call 49
        local.get 10
        i32.load offset=176
        i32.const 1
        i32.eq
        br_if 1 (;@1;)
        local.get 10
        local.get 10
        i64.load offset=184
        i64.store offset=160
        local.get 10
        local.get 13
        i64.const 32
        i64.shl
        i64.const 4
        i64.or
        i64.store offset=168
        local.get 10
        i32.const 160
        i32.add
        i32.const 2
        call 33
        call 8
        drop
        local.get 0
        i32.const 0
        i32.store
        local.get 0
        local.get 2
        i64.store offset=8
      end
      local.get 10
      i32.const 192
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;54;) (type 10) (param i64 i64) (result i32)
    local.get 0
    local.get 1
    call 10
    i64.const 0
    i64.ne
  )
  (func (;55;) (type 2) (result i64)
    (local i64 i32)
    call 22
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
        call 1
        return
      end
      unreachable
    end
    local.get 0
    i64.const 8
    i64.shr_u
  )
  (func (;56;) (type 11) (param i32)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    block ;; label = @1
      i32.const 1048840
      call 35
      local.tee 2
      i64.const 2
      call 37
      if ;; label = @2
        local.get 1
        local.get 2
        i64.const 2
        call 4
        call 30
        local.get 1
        i32.load
        i32.const 1
        i32.ne
        br_if 1 (;@1;)
        unreachable
      end
      unreachable
    end
    local.get 0
    block (result i32) ;; label = @1
      local.get 1
      i64.load offset=8
      local.tee 2
      i64.const -1
      i64.eq
      if ;; label = @2
        local.get 0
        i32.const 9
        i32.store offset=4
        i32.const 1
        br 1 (;@1;)
      end
      local.get 2
      i64.const 1
      i64.add
      call 47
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
  (func (;57;) (type 20) (param i64) (result i32)
    (local i64 i64)
    call 55
    local.set 1
    call 52
    i64.extend_i32_u
    local.tee 2
    i64.const -1
    local.get 0
    local.get 1
    i64.sub
    local.tee 1
    i64.const 0
    local.get 0
    local.get 1
    i64.ge_u
    select
    local.tee 0
    i64.const 2592000
    i64.add
    local.tee 1
    local.get 0
    local.get 1
    i64.gt_u
    select
    i64.const 2
    i64.shr_u
    i64.const 1
    i64.add
    local.tee 0
    local.get 0
    local.get 2
    i64.gt_u
    select
    i32.wrap_i64
  )
  (func (;58;) (type 21)
    (local i64)
    call 52
    i64.extend_i32_u
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    local.tee 0
    local.get 0
    call 9
    drop
  )
  (func (;59;) (type 0) (param i64 i64) (result i64)
    (local i32 i32)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    local.get 1
    call 46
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
        call 33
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
  (func (;60;) (type 8) (param i32 i32 i32)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    local.get 1
    local.get 2
    call 68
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
  (func (;61;) (type 3) (param i32 i64)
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
    call 33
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
  (func (;62;) (type 4) (param i32 i64 i64)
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
    call 33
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
  (func (;63;) (type 6) (param i32) (result i64)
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
          i32.const 3
          i32.shl
          i32.const 1048872
          i32.add
          i64.load
          br 1 (;@2;)
        end
        local.get 1
        local.get 0
        i64.load offset=8
        call 29
        local.get 1
        i32.load
        i32.const 1
        i32.eq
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
  (func (;64;) (type 0) (param i64 i64) (result i64)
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
      i32.const 1048792
      local.get 0
      call 48
      i32.const 1048816
      local.get 1
      call 48
      i64.const 1
      call 47
      i64.const 2
      return
    end
    unreachable
  )
  (func (;65;) (type 5) (param i64 i64 i64 i64) (result i64)
    (local i32 i32 i32 i32 i32 i32 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 272
    i32.sub
    local.tee 4
    global.set 0
    local.get 4
    i32.const 112
    i32.add
    local.tee 5
    local.get 0
    call 30
    block (result i64) ;; label = @1
      block (result i32) ;; label = @2
        block ;; label = @3
          block ;; label = @4
            local.get 4
            i32.load offset=112
            i32.const 1
            i32.eq
            local.get 1
            i64.const 255
            i64.and
            i64.const 77
            i64.ne
            i32.or
            br_if 0 (;@4;)
            local.get 4
            i64.load offset=120
            local.set 11
            local.get 5
            local.get 2
            call 39
            local.get 4
            i32.load offset=112
            i32.const 1
            i32.eq
            br_if 0 (;@4;)
            local.get 4
            i64.load offset=120
            local.set 2
            i32.const 0
            local.set 5
            loop ;; label = @5
              local.get 5
              i32.const 24
              i32.ne
              if ;; label = @6
                local.get 4
                i32.const 112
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
            local.get 3
            i64.const 255
            i64.and
            i64.const 76
            i64.ne
            br_if 0 (;@4;)
            local.get 3
            i32.const 1048720
            i32.const 3
            local.get 4
            i32.const 112
            i32.add
            local.tee 6
            i32.const 3
            call 38
            local.get 4
            i32.const 32
            i32.add
            local.tee 5
            local.get 4
            i64.load offset=112
            call 66
            local.get 4
            i32.load offset=32
            br_if 0 (;@4;)
            local.get 4
            i64.load offset=120
            local.tee 3
            i64.const 255
            i64.and
            i64.const 72
            i64.ne
            br_if 0 (;@4;)
            local.get 4
            i64.load offset=40
            local.set 12
            local.get 3
            call 11
            i64.const -4294967296
            i64.and
            i64.const 549755813888
            i64.ne
            br_if 0 (;@4;)
            local.get 5
            local.get 4
            i64.load offset=128
            call 66
            local.get 4
            i32.load offset=32
            i32.const 1
            i32.eq
            br_if 0 (;@4;)
            local.get 4
            i64.load offset=40
            local.set 13
            local.get 1
            call 6
            drop
            local.get 4
            i64.const 3
            i64.store offset=8
            local.get 4
            local.get 11
            i64.store offset=16
            local.get 6
            local.get 4
            i32.const 8
            i32.add
            call 36
            i32.const 0
            local.get 4
            i32.load8_u offset=176
            local.tee 7
            i32.const 2
            i32.eq
            br_if 2 (;@2;)
            drop
            local.get 4
            i32.load offset=112
            local.set 8
            local.get 5
            i32.const 4
            i32.or
            local.get 6
            i32.const 4
            i32.or
            i32.const 60
            call 77
            drop
            local.get 4
            i32.const 104
            i32.add
            local.get 4
            i32.const 184
            i32.add
            i64.load align=1
            i64.store align=1
            local.get 4
            local.get 4
            i64.load offset=177 align=1
            i64.store offset=97 align=1
            local.get 4
            local.get 8
            i32.store offset=32
            local.get 4
            local.get 7
            i32.store8 offset=96
            i32.const 1
            local.get 7
            i32.const 1
            i32.and
            br_if 2 (;@2;)
            drop
            i32.const 2
            call 55
            local.get 4
            i64.load offset=72
            local.tee 14
            i64.gt_u
            br_if 2 (;@2;)
            drop
            local.get 4
            i32.load offset=92
            local.tee 7
            local.get 4
            i32.load offset=88
            i32.ge_u
            br_if 1 (;@3;)
            local.get 4
            local.get 1
            i64.store offset=216
            local.get 4
            local.get 4
            i64.load offset=80
            local.tee 0
            i64.store offset=208
            local.get 4
            i64.const 5
            i64.store offset=200
            i32.const 15
            local.get 4
            i32.const 200
            i32.add
            call 41
            br_if 2 (;@2;)
            drop
            local.get 4
            i64.const 4
            i64.store offset=112
            local.get 4
            local.get 2
            i64.store offset=120
            i32.const 4
            local.get 6
            call 41
            br_if 2 (;@2;)
            drop
            call 12
            local.get 4
            i64.load offset=56
            call 13
            local.get 2
            call 13
            local.get 4
            i32.const 128
            i32.add
            local.tee 5
            i64.const 0
            i64.store
            local.get 4
            i32.const 120
            i32.add
            local.tee 8
            i64.const 0
            i64.store
            local.get 4
            i64.const 0
            i64.store offset=112
            local.get 4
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
            i64.store offset=136
            local.get 6
            call 67
            call 13
            local.get 1
            call 14
            call 15
            local.get 4
            i32.const 136
            i32.add
            local.tee 9
            i64.const 0
            i64.store
            local.get 5
            i64.const 0
            i64.store
            local.get 8
            i64.const 0
            i64.store
            local.get 4
            i64.const 0
            i64.store offset=112
            i64.const 4
            local.get 6
            i64.extend_i32_u
            i64.const 32
            i64.shl
            i64.const 4
            i64.or
            i64.const 137438953476
            call 16
            drop
            local.get 4
            i32.const 248
            i32.add
            local.get 9
            i64.load
            i64.store
            local.get 4
            i32.const 240
            i32.add
            local.get 5
            i64.load
            i64.store
            local.get 4
            i32.const 232
            i32.add
            local.get 8
            i64.load
            i64.store
            local.get 4
            local.get 4
            i64.load offset=112
            i64.store offset=224
            i32.const 0
            local.set 5
            local.get 4
            i32.const 0
            i32.store8 offset=224
            local.get 4
            i32.const 224
            i32.add
            call 67
            call 13
            local.set 0
            i32.const 1048792
            call 81
            local.set 10
            local.get 4
            local.get 13
            i64.store offset=128
            local.get 4
            local.get 3
            i64.store offset=120
            local.get 4
            local.get 12
            i64.store offset=112
            i32.const 1048720
            i32.const 3
            local.get 6
            i32.const 3
            call 50
            local.set 3
            local.get 4
            local.get 0
            i64.store offset=232
            local.get 4
            local.get 3
            i64.store offset=224
            loop ;; label = @5
              local.get 5
              i32.const 16
              i32.eq
              if ;; label = @6
                i32.const 0
                local.set 5
                loop ;; label = @7
                  local.get 5
                  i32.const 16
                  i32.ne
                  if ;; label = @8
                    local.get 4
                    i32.const 112
                    i32.add
                    local.get 5
                    i32.add
                    local.get 4
                    i32.const 224
                    i32.add
                    local.get 5
                    i32.add
                    i64.load
                    i64.store
                    local.get 5
                    i32.const 8
                    i32.add
                    local.set 5
                    br 1 (;@7;)
                  end
                end
                local.get 4
                i32.const 112
                i32.add
                local.tee 5
                i32.const 2
                call 33
                local.set 0
                local.get 5
                i32.const 1048864
                i32.const 12
                call 68
                local.get 4
                i32.load offset=112
                i32.const 1
                i32.eq
                br_if 2 (;@4;)
                block ;; label = @7
                  block ;; label = @8
                    block ;; label = @9
                      local.get 10
                      local.get 4
                      i64.load offset=120
                      local.get 0
                      call 2
                      i32.wrap_i64
                      i32.const 255
                      i32.and
                      br_table 2 (;@7;) 1 (;@8;) 0 (;@9;)
                    end
                    unreachable
                  end
                  local.get 4
                  i64.const 4
                  i64.store offset=112
                  local.get 4
                  local.get 2
                  i64.store offset=120
                  local.get 4
                  i32.const 112
                  i32.add
                  local.tee 5
                  local.get 11
                  i64.const 1
                  call 45
                  local.get 4
                  i32.const 200
                  i32.add
                  local.tee 6
                  call 35
                  i64.const 1
                  i64.const 1
                  call 5
                  drop
                  local.get 5
                  call 51
                  local.get 6
                  call 51
                  local.get 7
                  i32.const -1
                  i32.eq
                  br_if 4 (;@3;)
                  local.get 4
                  local.get 7
                  i32.const 1
                  i32.add
                  i32.store offset=92
                  local.get 4
                  i32.const 8
                  i32.add
                  local.tee 5
                  local.get 4
                  i32.const 32
                  i32.add
                  call 42
                  local.get 5
                  local.get 14
                  call 57
                  local.tee 5
                  local.get 5
                  call 34
                  call 58
                  local.get 4
                  i64.load offset=64
                  call 7
                  local.get 1
                  local.get 4
                  i64.load offset=32
                  local.tee 0
                  local.get 4
                  i64.load offset=40
                  local.tee 2
                  call 31
                  i64.const 717322808109326
                  local.get 11
                  call 59
                  local.get 4
                  i32.const 224
                  i32.add
                  local.get 0
                  local.get 2
                  call 49
                  local.get 4
                  i32.load offset=224
                  i32.const 1
                  i32.eq
                  br_if 3 (;@4;)
                  local.get 4
                  local.get 4
                  i64.load offset=232
                  i64.store offset=264
                  local.get 4
                  local.get 1
                  i64.store offset=256
                  local.get 4
                  i32.const 256
                  i32.add
                  i32.const 2
                  call 33
                  call 8
                  drop
                  i64.const 2
                  br 6 (;@1;)
                end
                i64.const 62676469085284622
                local.get 11
                call 59
                local.get 2
                call 8
                drop
                i32.const 5
                br 4 (;@2;)
              else
                local.get 4
                i32.const 112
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
              unreachable
            end
            unreachable
          end
          unreachable
        end
        i32.const 3
      end
      i32.const 3
      i32.shl
      i64.load offset=1048880
    end
    local.get 4
    i32.const 272
    i32.add
    global.set 0
  )
  (func (;66;) (type 3) (param i32 i64)
    local.get 0
    local.get 1
    i64.const 274877906944
    call 80
  )
  (func (;67;) (type 6) (param i32) (result i64)
    local.get 0
    i64.extend_i32_u
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    i64.const 137438953476
    call 28
  )
  (func (;68;) (type 8) (param i32 i32 i32)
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
      call 21
    end
    local.set 6
    local.get 0
    i64.const 0
    i64.store
    local.get 0
    local.get 6
    i64.store offset=8
  )
  (func (;69;) (type 1) (param i64) (result i64)
    (local i32 i32 i32 i32 i64 i64 i64)
    global.get 0
    i32.const 208
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    i32.const 128
    i32.add
    local.tee 2
    local.get 0
    call 30
    block (result i64) ;; label = @1
      block ;; label = @2
        block ;; label = @3
          local.get 1
          i32.load offset=128
          i32.const 1
          i32.eq
          br_if 0 (;@3;)
          local.get 1
          i64.load offset=136
          local.set 6
          local.get 1
          i64.const 3
          i64.store offset=24
          local.get 1
          local.get 6
          i64.store offset=32
          local.get 2
          local.get 1
          i32.const 24
          i32.add
          call 36
          local.get 1
          i32.load8_u offset=192
          local.tee 3
          i32.const 2
          i32.eq
          if ;; label = @4
            i32.const 0
            local.set 2
            br 2 (;@2;)
          end
          local.get 1
          i32.load offset=128
          local.set 2
          local.get 1
          i32.const 48
          i32.add
          i32.const 4
          i32.or
          local.get 1
          i32.const 128
          i32.add
          i32.const 4
          i32.or
          i32.const 60
          call 77
          drop
          local.get 1
          i32.const 120
          i32.add
          local.get 1
          i32.const 200
          i32.add
          i64.load align=1
          i64.store align=1
          local.get 1
          local.get 1
          i64.load offset=193 align=1
          i64.store offset=113 align=1
          local.get 1
          local.get 2
          i32.store offset=48
          local.get 1
          i64.load offset=64
          local.tee 7
          call 6
          drop
          i32.const 1
          local.set 2
          local.get 3
          i32.const 1
          i32.and
          br_if 1 (;@2;)
          call 55
          local.set 0
          local.get 1
          i32.load offset=104
          local.set 3
          local.get 1
          i32.load offset=108
          local.set 4
          local.get 1
          i64.load offset=88
          local.get 0
          i64.ge_u
          if ;; label = @4
            i32.const 7
            local.set 2
            local.get 3
            local.get 4
            i32.gt_u
            br_if 2 (;@2;)
          end
          i32.const 8
          local.set 2
          local.get 3
          local.get 4
          i32.lt_u
          br_if 1 (;@2;)
          local.get 1
          i32.const 0
          i32.store offset=20
          local.get 1
          local.get 1
          i64.load offset=48
          local.get 1
          i64.load offset=56
          local.get 3
          local.get 4
          i32.sub
          i64.extend_i32_u
          local.get 1
          i32.const 20
          i32.add
          call 78
          local.get 1
          i32.load offset=20
          br_if 1 (;@2;)
          local.get 1
          i64.load offset=8
          local.set 0
          local.get 1
          i64.load
          local.set 5
          local.get 1
          i32.const 1
          i32.store8 offset=112
          local.get 1
          i32.const 24
          i32.add
          local.get 1
          i32.const 48
          i32.add
          call 42
          local.get 5
          i64.eqz
          local.get 0
          i64.const 0
          i64.lt_s
          local.get 0
          i64.eqz
          select
          i32.eqz
          if ;; label = @4
            local.get 1
            i64.load offset=80
            call 7
            local.get 7
            local.get 5
            local.get 0
            call 31
          end
          i64.const 11209118755086
          local.get 6
          call 59
          local.get 5
          local.get 0
          call 32
          call 8
          drop
          local.get 1
          i32.const 128
          i32.add
          local.get 5
          local.get 0
          call 49
          local.get 1
          i32.load offset=128
          i32.const 1
          i32.eq
          br_if 0 (;@3;)
          local.get 1
          i64.load offset=136
          br 2 (;@1;)
        end
        unreachable
      end
      local.get 2
      i32.const 3
      i32.shl
      i64.load offset=1048880
    end
    local.get 1
    i32.const 208
    i32.add
    global.set 0
  )
  (func (;70;) (type 22) (param i64 i64 i64 i64 i64 i64) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 6
    global.set 0
    block ;; label = @1
      local.get 0
      i64.const 255
      i64.and
      i64.const 77
      i64.ne
      br_if 0 (;@1;)
      local.get 6
      local.get 1
      call 39
      local.get 6
      i32.load
      i32.const 1
      i32.eq
      local.get 2
      i64.const 255
      i64.and
      i64.const 77
      i64.ne
      i32.or
      br_if 0 (;@1;)
      local.get 6
      i64.load offset=8
      local.set 1
      local.get 6
      local.get 3
      call 40
      local.get 6
      i32.load
      i32.const 1
      i32.eq
      local.get 4
      i64.const 255
      i64.and
      i64.const 4
      i64.ne
      i32.or
      br_if 0 (;@1;)
      local.get 6
      i64.load offset=24
      local.set 3
      local.get 6
      i64.load offset=16
      local.set 7
      local.get 6
      local.get 5
      call 30
      local.get 6
      i32.load
      i32.const 1
      i32.eq
      br_if 0 (;@1;)
      local.get 6
      local.get 0
      i64.const 0
      local.get 0
      local.get 1
      local.get 2
      local.get 7
      local.get 3
      local.get 4
      i64.const 32
      i64.shr_u
      i32.wrap_i64
      local.get 6
      i64.load offset=8
      call 53
      local.get 6
      call 63
      local.get 6
      i32.const 32
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;71;) (type 23) (param i64 i64 i64 i64 i64 i64 i64) (result i64)
    (local i32 i64)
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
      br_if 0 (;@1;)
      local.get 7
      local.get 1
      call 30
      local.get 7
      i32.load
      i32.const 1
      i32.eq
      br_if 0 (;@1;)
      local.get 7
      i64.load offset=8
      local.set 1
      local.get 7
      local.get 2
      call 39
      local.get 7
      i32.load
      i32.const 1
      i32.eq
      local.get 3
      i64.const 255
      i64.and
      i64.const 77
      i64.ne
      i32.or
      br_if 0 (;@1;)
      local.get 7
      i64.load offset=8
      local.set 2
      local.get 7
      local.get 4
      call 40
      local.get 7
      i32.load
      i32.const 1
      i32.eq
      local.get 5
      i64.const 255
      i64.and
      i64.const 4
      i64.ne
      i32.or
      br_if 0 (;@1;)
      local.get 7
      i64.load offset=24
      local.set 4
      local.get 7
      i64.load offset=16
      local.set 8
      local.get 7
      local.get 6
      call 30
      local.get 7
      i32.load
      i32.const 1
      i32.eq
      br_if 0 (;@1;)
      local.get 7
      local.get 0
      i64.const 1
      local.get 1
      local.get 2
      local.get 3
      local.get 8
      local.get 4
      local.get 5
      i64.const 32
      i64.shr_u
      i32.wrap_i64
      local.get 7
      i64.load offset=8
      call 53
      local.get 7
      call 63
      local.get 7
      i32.const 32
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;72;) (type 1) (param i64) (result i64)
    (local i32 i32 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 1
    global.set 0
    local.get 0
    i64.const 255
    i64.and
    i64.const 77
    i64.eq
    if ;; label = @1
      local.get 0
      call 6
      drop
      local.get 1
      i32.const 24
      i32.add
      call 56
      i32.const 1
      local.set 2
      block ;; label = @2
        local.get 1
        i32.load offset=24
        i32.const 1
        i32.eq
        if ;; label = @3
          local.get 1
          local.get 1
          i32.load offset=28
          i32.store offset=12
          br 1 (;@2;)
        end
        local.get 1
        i64.load offset=32
        local.set 3
        local.get 1
        i64.const 6
        i64.store offset=24
        local.get 1
        local.get 3
        i64.store offset=32
        local.get 1
        i32.const 24
        i32.add
        local.tee 2
        local.get 0
        i64.const 1
        call 44
        local.get 2
        call 51
        call 58
        i64.const 59422990
        local.get 3
        call 59
        local.get 0
        call 8
        drop
        local.get 1
        local.get 3
        i64.store offset=16
        i32.const 0
        local.set 2
      end
      local.get 1
      local.get 2
      i32.store offset=8
      local.get 1
      i32.const 8
      i32.add
      call 63
      local.get 1
      i32.const 48
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;73;) (type 1) (param i64) (result i64)
    (local i32 i32)
    global.get 0
    i32.const 192
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    i32.const 80
    i32.add
    local.tee 2
    local.get 0
    call 30
    block ;; label = @1
      local.get 1
      i32.load offset=80
      i32.const 1
      i32.eq
      br_if 0 (;@1;)
      local.get 1
      i64.load offset=88
      local.set 0
      local.get 1
      i64.const 3
      i64.store offset=168
      local.get 1
      local.get 0
      i64.store offset=176
      local.get 2
      local.get 1
      i32.const 168
      i32.add
      call 36
      block (result i64) ;; label = @2
        block ;; label = @3
          local.get 1
          i32.load8_u offset=144
          i32.const 2
          i32.eq
          if (result i32) ;; label = @4
            i32.const 0
          else
            local.get 1
            local.get 1
            i32.const 80
            i32.add
            i32.const 80
            call 77
            local.tee 2
            i32.load8_u offset=64
            i32.const 2
            i32.ne
            br_if 1 (;@3;)
            local.get 2
            i32.load
            i32.const 1
            i32.sub
          end
          i32.const 3
          i32.shl
          i64.load offset=1048880
          br 1 (;@2;)
        end
        local.get 2
        i32.const 80
        i32.add
        local.get 2
        call 43
        local.get 2
        i32.load offset=80
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=88
      end
      local.get 1
      i32.const 192
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;74;) (type 2) (result i64)
    i32.const 1048816
    call 81
  )
  (func (;75;) (type 2) (result i64)
    i32.const 1048792
    call 81
  )
  (func (;76;) (type 2) (result i64)
    i64.const 8589934596
  )
  (func (;77;) (type 24) (param i32 i32 i32) (result i32)
    (local i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32)
    global.get 0
    i32.const 16
    i32.sub
    local.set 7
    block ;; label = @1
      local.get 2
      local.tee 5
      i32.const 16
      i32.lt_u
      if ;; label = @2
        local.get 0
        local.set 2
        br 1 (;@1;)
      end
      block ;; label = @2
        local.get 0
        local.get 0
        i32.const 0
        local.get 0
        i32.sub
        i32.const 3
        i32.and
        local.tee 6
        i32.add
        local.tee 4
        i32.ge_u
        br_if 0 (;@2;)
        local.get 0
        local.set 2
        local.get 1
        local.set 3
        local.get 6
        if ;; label = @3
          local.get 6
          local.set 8
          loop ;; label = @4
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
            local.get 8
            i32.const 1
            i32.sub
            local.tee 8
            br_if 0 (;@4;)
          end
        end
        local.get 6
        i32.const 1
        i32.sub
        i32.const 7
        i32.lt_u
        br_if 0 (;@2;)
        loop ;; label = @3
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
          local.get 4
          i32.ne
          br_if 0 (;@3;)
        end
      end
      local.get 4
      local.get 5
      local.get 6
      i32.sub
      local.tee 12
      i32.const -4
      i32.and
      local.tee 13
      i32.add
      local.set 2
      block ;; label = @2
        local.get 1
        local.get 6
        i32.add
        local.tee 3
        i32.const 3
        i32.and
        local.tee 1
        i32.eqz
        if ;; label = @3
          local.get 2
          local.get 4
          i32.le_u
          br_if 1 (;@2;)
          local.get 3
          local.set 1
          loop ;; label = @4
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
            br_if 0 (;@4;)
          end
          br 1 (;@2;)
        end
        i32.const 0
        local.set 5
        local.get 7
        i32.const 0
        i32.store offset=12
        local.get 7
        i32.const 12
        i32.add
        local.get 1
        i32.or
        local.set 6
        i32.const 4
        local.get 1
        i32.sub
        local.tee 8
        i32.const 1
        i32.and
        if ;; label = @3
          local.get 6
          local.get 3
          i32.load8_u
          i32.store8
          i32.const 1
          local.set 5
        end
        local.get 8
        i32.const 2
        i32.and
        if ;; label = @3
          local.get 5
          local.get 6
          i32.add
          local.get 3
          local.get 5
          i32.add
          i32.load16_u
          i32.store16
        end
        local.get 3
        local.get 1
        i32.sub
        local.set 5
        local.get 1
        i32.const 3
        i32.shl
        local.set 8
        local.get 7
        i32.load offset=12
        local.set 10
        block ;; label = @3
          local.get 2
          local.get 4
          i32.const 4
          i32.add
          i32.le_u
          if ;; label = @4
            local.get 4
            local.set 6
            br 1 (;@3;)
          end
          i32.const 0
          local.get 8
          i32.sub
          i32.const 24
          i32.and
          local.set 9
          loop ;; label = @4
            local.get 4
            local.get 10
            local.get 8
            i32.shr_u
            local.get 5
            i32.const 4
            i32.add
            local.tee 5
            i32.load
            local.tee 10
            local.get 9
            i32.shl
            i32.or
            i32.store
            local.get 4
            i32.const 8
            i32.add
            local.set 11
            local.get 4
            i32.const 4
            i32.add
            local.tee 6
            local.set 4
            local.get 2
            local.get 11
            i32.gt_u
            br_if 0 (;@4;)
          end
        end
        i32.const 0
        local.set 4
        local.get 7
        i32.const 0
        i32.store8 offset=8
        local.get 7
        i32.const 0
        i32.store8 offset=6
        block (result i32) ;; label = @3
          local.get 1
          i32.const 1
          i32.eq
          if ;; label = @4
            i32.const 0
            local.set 1
            i32.const 0
            local.set 9
            local.get 7
            i32.const 8
            i32.add
            br 1 (;@3;)
          end
          local.get 5
          i32.const 5
          i32.add
          i32.load8_u
          local.get 7
          local.get 5
          i32.const 4
          i32.add
          i32.load8_u
          local.tee 1
          i32.store8 offset=8
          i32.const 8
          i32.shl
          local.set 9
          i32.const 2
          local.set 14
          local.get 7
          i32.const 6
          i32.add
        end
        local.set 11
        local.get 6
        local.get 3
        i32.const 1
        i32.and
        if (result i32) ;; label = @3
          local.get 11
          local.get 5
          i32.const 4
          i32.add
          local.get 14
          i32.add
          i32.load8_u
          i32.store8
          local.get 7
          i32.load8_u offset=6
          i32.const 16
          i32.shl
          local.set 4
          local.get 7
          i32.load8_u offset=8
        else
          local.get 1
        end
        i32.const 255
        i32.and
        local.get 4
        local.get 9
        i32.or
        i32.or
        i32.const 0
        local.get 8
        i32.sub
        i32.const 24
        i32.and
        i32.shl
        local.get 10
        local.get 8
        i32.shr_u
        i32.or
        i32.store
      end
      local.get 12
      i32.const 3
      i32.and
      local.set 5
      local.get 3
      local.get 13
      i32.add
      local.set 1
    end
    block ;; label = @1
      local.get 2
      local.get 2
      local.get 5
      i32.add
      local.tee 4
      i32.ge_u
      br_if 0 (;@1;)
      local.get 5
      i32.const 7
      i32.and
      local.tee 3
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
        local.get 4
        i32.ne
        br_if 0 (;@2;)
      end
    end
    local.get 0
  )
  (func (;78;) (type 25) (param i32 i64 i64 i64 i32)
    (local i32 i32 i32 i64 i64)
    global.get 0
    i32.const 96
    i32.sub
    local.tee 5
    global.set 0
    block ;; label = @1
      local.get 1
      local.get 2
      i64.or
      i64.eqz
      local.get 3
      i64.eqz
      i32.or
      br_if 0 (;@1;)
      i64.const 0
      local.get 1
      i64.sub
      local.get 1
      local.get 2
      i64.const 0
      i64.lt_s
      local.tee 6
      select
      local.set 8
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
        local.get 6
        select
        local.tee 1
        i64.eqz
        i32.eqz
        if ;; label = @3
          local.get 5
          i32.const -64
          i32.sub
          local.get 3
          local.get 8
          i64.const 0
          call 79
          local.get 5
          i32.const 48
          i32.add
          local.get 3
          local.get 1
          i64.const 0
          call 79
          local.get 5
          i64.load offset=56
          i64.const 0
          i64.ne
          local.get 5
          i64.load offset=48
          local.tee 3
          local.get 5
          i64.load offset=72
          i64.add
          local.tee 1
          local.get 3
          i64.lt_u
          i32.or
          local.set 6
          local.get 5
          i64.load offset=64
          br 1 (;@2;)
        end
        local.get 5
        local.get 3
        local.get 8
        local.get 1
        call 79
        i32.const 0
        local.set 6
        local.get 5
        i64.load offset=8
        local.set 1
        local.get 5
        i64.load
      end
      local.tee 3
      i64.sub
      local.get 3
      local.get 2
      i64.const 0
      i64.lt_s
      local.tee 7
      select
      local.set 8
      i64.const 0
      local.get 1
      local.get 3
      i64.const 0
      i64.ne
      i64.extend_i32_u
      i64.add
      i64.sub
      local.get 1
      local.get 7
      select
      local.tee 9
      local.get 2
      i64.xor
      i64.const 0
      i64.ge_s
      br_if 0 (;@1;)
      i32.const 1
      local.set 6
    end
    local.get 0
    local.get 8
    i64.store
    local.get 4
    local.get 6
    i32.store
    local.get 0
    local.get 9
    i64.store offset=8
    local.get 5
    i32.const 96
    i32.add
    global.set 0
  )
  (func (;79;) (type 26) (param i32 i64 i64 i64)
    (local i64 i64 i64 i64 i64)
    local.get 0
    local.get 2
    i64.const 4294967295
    i64.and
    local.tee 4
    local.get 1
    i64.const 4294967295
    i64.and
    local.tee 5
    i64.mul
    local.tee 6
    local.get 5
    local.get 2
    i64.const 32
    i64.shr_u
    local.tee 7
    i64.mul
    local.tee 5
    local.get 4
    local.get 1
    i64.const 32
    i64.shr_u
    local.tee 8
    i64.mul
    i64.add
    local.tee 2
    i64.const 32
    i64.shl
    i64.add
    local.tee 4
    i64.store
    local.get 0
    local.get 4
    local.get 6
    i64.lt_u
    i64.extend_i32_u
    local.get 7
    local.get 8
    i64.mul
    local.get 2
    local.get 5
    i64.lt_u
    i64.extend_i32_u
    i64.const 32
    i64.shl
    local.get 2
    i64.const 32
    i64.shr_u
    i64.or
    i64.add
    i64.add
    local.get 1
    local.get 3
    i64.mul
    i64.add
    i64.store offset=8
  )
  (func (;80;) (type 4) (param i32 i64 i64)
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
      call 11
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
  (func (;81;) (type 6) (param i32) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    block ;; label = @1
      block ;; label = @2
        local.get 1
        local.get 0
        call 35
        local.tee 2
        i64.const 2
        call 37
        if (result i64) ;; label = @3
          local.get 2
          i64.const 2
          call 4
          local.tee 2
          i64.const 255
          i64.and
          i64.const 77
          i64.ne
          br_if 1 (;@2;)
          local.get 1
          local.get 2
          i64.store offset=8
          i64.const 1
        else
          i64.const 0
        end
        i64.store
        br 1 (;@1;)
      end
      unreachable
    end
    local.get 1
    i32.load
    i32.eqz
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
  (data (;0;) (i32.const 1048576) "claimsclosedcreatordeadlinefingerprintgroup_idmax_claimsprizetoken\00\00\00\00\10\00\06\00\00\00\06\00\10\00\06\00\00\00\0c\00\10\00\07\00\00\00\13\00\10\00\08\00\00\00\1b\00\10\00\0b\00\00\00&\00\10\00\08\00\00\00.\00\10\00\0a\00\00\008\00\10\00\05\00\00\00=\00\10\00\05\00\00\00abc\00\8c\00\10\00\01\00\00\00\8d\00\10\00\01\00\00\00\8e\00\10\00\01\00\00\00VerifierTokenNextIdChestNullifierClaimedSetOwner")
  (data (;1;) (i32.const 1048816) "\01")
  (data (;2;) (i32.const 1048840) "\02")
  (data (;3;) (i32.const 1048864) "verify_proof\00\00\00\00\03\00\00\00\01\00\00\00\03\00\00\00\02\00\00\00\03\00\00\00\03\00\00\00\03\00\00\00\04\00\00\00\03\00\00\00\05\00\00\00\03\00\00\00\06\00\00\00\03\00\00\00\07\00\00\00\03\00\00\00\08\00\00\00\03\00\00\00\09")
  (data (;4;) (i32.const 1048968) "\03\00\00\00\0c\00\00\00\03\00\00\00\0d\00\00\00\03\00\00\00\0e\00\00\00\03\00\00\00\0f\00\00\00\03\00\00\00\10\00\00\00\03\00\00\00\11")
  (@custom "contractspecv0" (after data) "\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\05Chest\00\00\00\00\00\00\09\00\00\00\00\00\00\00\06claims\00\00\00\00\00\04\00\00\00\00\00\00\00\06closed\00\00\00\00\00\01\00\00\00\00\00\00\00\07creator\00\00\00\00\13\00\00\00\00\00\00\00\08deadline\00\00\00\06\00\00\00\00\00\00\00\0bfingerprint\00\00\00\03\ee\00\00\00 \00\00\00\88Id pushed to the circuit as the `chestId` public input. For a normal\0achest it equals the chest id; for chests in a set it is the set id.\00\00\00\08group_id\00\00\00\06\00\00\00\00\00\00\00\0amax_claims\00\00\00\00\00\04\00\00\00\00\00\00\00\05prize\00\00\00\00\00\00\0b\00\00\00\00\00\00\00\05token\00\00\00\00\00\00\13\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\05Error\00\00\00\00\00\00\0f\00\00\00\00\00\00\00\0dChestNotFound\00\00\00\00\00\00\01\00\00\00\00\00\00\00\0bChestClosed\00\00\00\00\02\00\00\00\00\00\00\00\0cChestExpired\00\00\00\03\00\00\00\00\00\00\00\07SoldOut\00\00\00\00\04\00\00\00\00\00\00\00\0dNullifierUsed\00\00\00\00\00\00\05\00\00\00\00\00\00\00\0cInvalidProof\00\00\00\06\00\00\00\00\00\00\00\0aNotCreator\00\00\00\00\00\07\00\00\00\00\00\00\00\0bStillActive\00\00\00\00\08\00\00\00\00\00\00\00\0aBadAmounts\00\00\00\00\00\09\00\00\00\00\00\00\00\0bNotSetOwner\00\00\00\00\0c\00\00\00\00\00\00\00\0bSetNotFound\00\00\00\00\0d\00\00\00`create_chest / create_chest_in_set received a token other than the one fixed in the constructor.\00\00\00\0aWrongToken\00\00\00\00\00\0e\00\00\00;Deadline must satisfy now < deadline <= now + MAX_DEADLINE.\00\00\00\00\0bBadDeadline\00\00\00\00\0f\00\00\00[This recipient already claimed in this group (chest or set). Does NOT stop fresh addresses.\00\00\00\00\0eAlreadyClaimed\00\00\00\00\00\10\00\00\00_`prize * max_claims` exceeds MAX_TOTAL_FUNDING (an overflowing product counts as exceeding it).\00\00\00\00\12FundingCapExceeded\00\00\00\00\00\11\00\00\00\01\00\00\00rWire-compatible con el `Proof` del verificador generado\0a(a: G1 64B, b: G2 128B, c: G1 64B, ethereum-uncompressed).\00\00\00\00\00\00\00\00\00\05Proof\00\00\00\00\00\00\03\00\00\00\00\00\00\00\01a\00\00\00\00\00\03\ee\00\00\00@\00\00\00\00\00\00\00\01b\00\00\00\00\00\03\ee\00\00\00\80\00\00\00\00\00\00\00\01c\00\00\00\00\00\03\ee\00\00\00@\00\00\00\00\00\00\00\00\00\00\00\05claim\00\00\00\00\00\00\04\00\00\00\00\00\00\00\08chest_id\00\00\00\06\00\00\00\00\00\00\00\09recipient\00\00\00\00\00\00\13\00\00\00\00\00\00\00\09nullifier\00\00\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\05proof\00\00\00\00\00\07\d0\00\00\00\05Proof\00\00\00\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\00\03\00\00\00\00\00\00\00\00\00\00\00\05token\00\00\00\00\00\00\00\00\00\00\01\00\00\00\13\00\00\00\02\00\00\00LThis contract is immutable (no upgrade path): changes mean a new deployment.\00\00\00\00\00\00\00\07DataKey\00\00\00\00\07\00\00\00\00\00\00\00\00\00\00\00\08Verifier\00\00\00\00\00\00\00KThe single token (XLM SAC) this registry accepts, fixed in the constructor.\00\00\00\00\05Token\00\00\00\00\00\00\00\00\00\00\00\00\00\00\06NextId\00\00\00\00\00\01\00\00\00\00\00\00\00\05Chest\00\00\00\00\00\00\01\00\00\00\06\00\00\00\01\00\00\00\00\00\00\00\09Nullifier\00\00\00\00\00\00\01\00\00\03\ee\00\00\00 \00\00\00\01\00\00\00\e9(group id, recipient) -> true. One claim per address per group. This is NOT sybil\0aresistance: a person with N fresh addresses (and N player secrets) still claims N times.\0aIt only stops the SAME address from claiming twice in a group.\00\00\00\00\00\00\07Claimed\00\00\00\00\02\00\00\00\06\00\00\00\13\00\00\00\01\00\00\00Cset id -> creator. Set ids come from the same counter as chest ids.\00\00\00\00\08SetOwner\00\00\00\01\00\00\00\06\00\00\00\00\00\00\00\00\00\00\00\07version\00\00\00\00\00\00\00\00\01\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\08verifier\00\00\00\00\00\00\00\01\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\09get_chest\00\00\00\00\00\00\01\00\00\00\00\00\00\00\08chest_id\00\00\00\06\00\00\00\01\00\00\03\e9\00\00\07\d0\00\00\00\05Chest\00\00\00\00\00\00\03\00\00\00\00\00\00\00\8eAllocate a set id (from the same counter as chest ids, so it can never\0aequal any chest id or any other set id). Only `creator` can add chests.\00\00\00\00\00\0acreate_set\00\00\00\00\00\01\00\00\00\00\00\00\00\07creator\00\00\00\00\13\00\00\00\01\00\00\03\e9\00\00\00\06\00\00\00\03\00\00\00\00\00\00\00\00\00\00\00\0bclose_chest\00\00\00\00\01\00\00\00\00\00\00\00\08chest_id\00\00\00\06\00\00\00\01\00\00\03\e9\00\00\00\0b\00\00\00\03\00\00\00\00\00\00\00\00\00\00\00\0ccreate_chest\00\00\00\06\00\00\00\00\00\00\00\07creator\00\00\00\00\13\00\00\00\00\00\00\00\0bfingerprint\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\05token\00\00\00\00\00\00\13\00\00\00\00\00\00\00\05prize\00\00\00\00\00\00\0b\00\00\00\00\00\00\00\0amax_claims\00\00\00\00\00\04\00\00\00\00\00\00\00\08deadline\00\00\00\06\00\00\00\01\00\00\03\e9\00\00\00\06\00\00\00\03\00\00\00\00\00\00\00\a8Deploy-time initialisation (atomic with deployment: no init front-run window).\0a`verifier`: Groth16 verifier contract. `token`: the only token chests may hold (XLM SAC).\00\00\00\0d__constructor\00\00\00\00\00\00\02\00\00\00\00\00\00\00\08verifier\00\00\00\13\00\00\00\00\00\00\00\05token\00\00\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\82Create a chest inside a set made with `create_set`. All chests of a set\0ashare the nullifier domain: one claim per account per set.\00\00\00\00\00\13create_chest_in_set\00\00\00\00\07\00\00\00\00\00\00\00\07creator\00\00\00\00\13\00\00\00\00\00\00\00\06set_id\00\00\00\00\00\06\00\00\00\00\00\00\00\0bfingerprint\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\05token\00\00\00\00\00\00\13\00\00\00\00\00\00\00\05prize\00\00\00\00\00\00\0b\00\00\00\00\00\00\00\0amax_claims\00\00\00\00\00\04\00\00\00\00\00\00\00\08deadline\00\00\00\06\00\00\00\01\00\00\03\e9\00\00\00\06\00\00\00\03")
  (@custom "contractenvmetav0" (after data) "\00\00\00\00\00\00\00\1b\00\00\00\00")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\05rsver\00\00\00\00\00\00\061.92.0\00\00\00\00\00\00\00\00\00\08rssdkver\00\00\00/27.0.6#60926a20d1f9f0a669d5fe551636f42a1302f0c0\00")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\06cliver\00\00\00\00\00/28.1.0#c0f4d0da891bbf214c08b8c5035ae6db80e9a3bd\00\00\00\00\00\00\00\00\0bsource_repo\00\00\00\00\13github:Klorenn/LOOT\00")
)
