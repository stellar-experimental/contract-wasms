(module
  (type (;0;) (func (param i64 i64) (result i64)))
  (type (;1;) (func (param i64) (result i64)))
  (type (;2;) (func (result i64)))
  (type (;3;) (func (param i64 i64 i64 i64) (result i64)))
  (type (;4;) (func (param i32)))
  (type (;5;) (func (param i64 i64 i64) (result i64)))
  (type (;6;) (func (param i32 i64)))
  (type (;7;) (func (param i32) (result i64)))
  (type (;8;) (func (param i32 i64 i64)))
  (type (;9;) (func (param i32 i32 i64 i64)))
  (type (;10;) (func (param i32 i32 i32)))
  (type (;11;) (func (param i32 i64 i64 i32)))
  (type (;12;) (func (param i32 i64 i64 i64 i64)))
  (type (;13;) (func (param i32 i32)))
  (type (;14;) (func (param i64 i64) (result i32)))
  (type (;15;) (func (param i64 i64 i64 i64 i64)))
  (type (;16;) (func (param i32 i32) (result i64)))
  (type (;17;) (func))
  (type (;18;) (func (param i64)))
  (type (;19;) (func (param i32 i64 i32 i64 i64 i64 i64)))
  (type (;20;) (func (param i64 i64 i64 i64 i64 i64 i64 i64) (result i64)))
  (type (;21;) (func (param i32 i64 i64 i64 i64 i32)))
  (import "l" "_" (func (;0;) (type 5)))
  (import "l" "7" (func (;1;) (type 3)))
  (import "l" "1" (func (;2;) (type 0)))
  (import "d" "_" (func (;3;) (type 5)))
  (import "l" "8" (func (;4;) (type 0)))
  (import "m" "c" (func (;5;) (type 3)))
  (import "i" "0" (func (;6;) (type 1)))
  (import "x" "7" (func (;7;) (type 2)))
  (import "m" "b" (func (;8;) (type 5)))
  (import "x" "1" (func (;9;) (type 0)))
  (import "i" "_" (func (;10;) (type 1)))
  (import "m" "9" (func (;11;) (type 5)))
  (import "a" "0" (func (;12;) (type 1)))
  (import "b" "4" (func (;13;) (type 2)))
  (import "b" "_" (func (;14;) (type 1)))
  (import "b" "e" (func (;15;) (type 0)))
  (import "c" "_" (func (;16;) (type 1)))
  (import "l" "e" (func (;17;) (type 3)))
  (import "x" "4" (func (;18;) (type 2)))
  (import "v" "_" (func (;19;) (type 2)))
  (import "v" "6" (func (;20;) (type 0)))
  (import "v" "g" (func (;21;) (type 0)))
  (import "l" "0" (func (;22;) (type 0)))
  (import "b" "8" (func (;23;) (type 1)))
  (import "i" "8" (func (;24;) (type 1)))
  (import "i" "7" (func (;25;) (type 1)))
  (import "b" "j" (func (;26;) (type 0)))
  (import "i" "6" (func (;27;) (type 0)))
  (import "x" "5" (func (;28;) (type 1)))
  (memory (;0;) 17)
  (global (;0;) (mut i32) i32.const 1048576)
  (global (;1;) i32 i32.const 1049000)
  (export "memory" (memory 0))
  (export "__constructor" (func 56))
  (export "buy" (func 57))
  (export "count" (func 58))
  (export "launch" (func 59))
  (export "params" (func 60))
  (export "pool" (func 61))
  (export "pools" (func 62))
  (export "quote_buy" (func 63))
  (export "quote_sell" (func 64))
  (export "sell" (func 65))
  (export "set_creator_fee" (func 66))
  (export "token_wasm" (func 68))
  (export "_" (global 1))
  (func (;29;) (type 13) (param i32 i32)
    local.get 0
    call 30
    local.get 1
    call 31
    i64.const 1
    call 0
    drop
    local.get 0
    call 32
  )
  (func (;30;) (type 7) (param i32) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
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
                    local.get 0
                    i32.load
                    i32.const 1
                    i32.sub
                    br_table 1 (;@7;) 2 (;@6;) 3 (;@5;) 4 (;@4;) 0 (;@8;)
                  end
                  local.get 1
                  i32.const 1048680
                  i32.const 9
                  call 53
                  local.get 1
                  i32.load
                  br_if 5 (;@2;)
                  local.get 1
                  local.get 1
                  i64.load offset=8
                  call 52
                  br 4 (;@3;)
                end
                local.get 1
                i32.const 1048689
                i32.const 3
                call 53
                local.get 1
                i32.load
                br_if 4 (;@2;)
                local.get 1
                local.get 1
                i64.load offset=8
                call 52
                br 3 (;@3;)
              end
              local.get 1
              i32.const 1048692
              i32.const 5
              call 53
              local.get 1
              i32.load
              br_if 3 (;@2;)
              local.get 1
              local.get 1
              i64.load offset=8
              call 52
              br 2 (;@3;)
            end
            local.get 1
            i32.const 1048697
            i32.const 4
            call 53
            local.get 1
            i32.load
            br_if 2 (;@2;)
            local.get 1
            local.get 1
            i64.load offset=8
            local.get 0
            i64.load offset=8
            call 54
            br 1 (;@3;)
          end
          local.get 1
          i32.const 1048701
          i32.const 7
          call 53
          local.get 1
          i32.load
          br_if 1 (;@2;)
          local.get 1
          local.get 1
          i64.load offset=8
          local.get 0
          i64.load32_u offset=4
          i64.const 32
          i64.shl
          i64.const 4
          i64.or
          call 54
        end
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
  (func (;31;) (type 7) (param i32) (result i64)
    (local i32 i32 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 112
    i32.sub
    local.tee 1
    global.set 0
    block (result i64) ;; label = @1
      local.get 0
      i64.load offset=88
      local.tee 3
      i64.const 72057594037927935
      i64.le_u
      if ;; label = @2
        local.get 3
        i64.const 8
        i64.shl
        i64.const 6
        i64.or
        br 1 (;@1;)
      end
      local.get 3
      call 10
    end
    local.set 3
    local.get 0
    i64.load offset=48
    local.set 4
    local.get 0
    i64.load offset=72
    local.set 5
    local.get 0
    i64.load offset=64
    local.set 6
    local.get 0
    i64.load32_u offset=96
    local.set 7
    local.get 0
    i64.load offset=80
    local.set 8
    local.get 0
    i64.load32_u offset=100
    local.set 9
    local.get 0
    i64.load offset=56
    local.set 10
    local.get 1
    i32.const 96
    i32.add
    local.tee 2
    local.get 0
    i64.load offset=16
    local.get 0
    i64.load offset=24
    call 55
    block ;; label = @1
      block ;; label = @2
        local.get 1
        i32.load offset=96
        br_if 0 (;@2;)
        local.get 1
        i64.load offset=104
        local.set 11
        local.get 0
        i64.load32_u offset=104
        local.set 12
        local.get 2
        local.get 0
        i64.load offset=32
        local.get 0
        i64.load offset=40
        call 55
        local.get 1
        i32.load offset=96
        br_if 0 (;@2;)
        local.get 1
        i64.load offset=104
        local.set 13
        local.get 2
        local.get 0
        i64.load
        local.get 0
        i64.load offset=8
        call 55
        local.get 1
        i64.load offset=96
        i64.const 1
        i64.ne
        br_if 1 (;@1;)
      end
      unreachable
    end
    local.get 1
    local.get 1
    i64.load offset=104
    i64.store offset=88
    local.get 1
    local.get 13
    i64.store offset=80
    local.get 1
    local.get 11
    i64.store offset=64
    local.get 1
    local.get 4
    i64.store offset=56
    local.get 1
    local.get 5
    i64.store offset=48
    local.get 1
    local.get 6
    i64.store offset=40
    local.get 1
    local.get 8
    i64.store offset=24
    local.get 1
    local.get 10
    i64.store offset=8
    local.get 1
    local.get 3
    i64.store
    local.get 1
    local.get 12
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    i64.store offset=72
    local.get 1
    local.get 7
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    i64.store offset=32
    local.get 1
    local.get 9
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    i64.store offset=16
    i64.const 4505008376643588
    local.get 1
    i64.extend_i32_u
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    i64.const 51539607556
    call 11
    local.get 1
    i32.const 112
    i32.add
    global.set 0
  )
  (func (;32;) (type 4) (param i32)
    local.get 0
    call 30
    i64.const 1
    i64.const 74217034874884
    i64.const 2300728081121284
    call 1
    drop
  )
  (func (;33;) (type 4) (param i32)
    (local i32 i64 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    block ;; label = @1
      i32.const 1048648
      call 30
      local.tee 2
      i64.const 2
      call 34
      if ;; label = @2
        local.get 1
        local.get 2
        i64.const 2
        call 2
        call 35
        i64.const 1
        local.set 3
        local.get 1
        i64.load
        i64.const 1
        i64.eq
        br_if 1 (;@1;)
        local.get 0
        local.get 1
        i64.load offset=8
        i64.store offset=8
      end
      local.get 0
      local.get 3
      i64.store
      local.get 1
      i32.const 16
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;34;) (type 14) (param i64 i64) (result i32)
    local.get 0
    local.get 1
    call 22
    i64.const 1
    i64.eq
  )
  (func (;35;) (type 6) (param i32 i64)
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
      call 23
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
  (func (;36;) (type 4) (param i32)
    (local i64 i32 i32)
    block ;; label = @1
      i32.const 1048664
      call 30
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
  (func (;37;) (type 4) (param i32)
    i32.const 1048664
    call 30
    local.get 0
    i64.extend_i32_u
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    i64.const 2
    call 0
    drop
  )
  (func (;38;) (type 8) (param i32 i64 i64)
    local.get 0
    call 30
    local.get 1
    local.get 2
    call 0
    drop
  )
  (func (;39;) (type 15) (param i64 i64 i64 i64 i64)
    (local i32 i32)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 6
    global.set 0
    local.get 6
    local.get 3
    local.get 4
    call 40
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
          call 41
          call 3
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
  (func (;40;) (type 0) (param i64 i64) (result i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 0
    local.get 1
    call 55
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
  (func (;41;) (type 16) (param i32 i32) (result i64)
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
    call 21
  )
  (func (;42;) (type 9) (param i32 i32 i64 i64)
    (local i32 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 144
    i32.sub
    local.tee 4
    global.set 0
    local.get 4
    i32.const 0
    i32.store offset=140
    local.get 4
    i32.const 112
    i32.add
    local.get 2
    local.get 3
    local.get 1
    i64.load32_u offset=100
    i64.const 0
    local.get 4
    i32.const 140
    i32.add
    call 73
    block ;; label = @1
      block ;; label = @2
        local.get 4
        i32.load offset=140
        br_if 0 (;@2;)
        local.get 4
        i32.const 96
        i32.add
        local.get 4
        i64.load offset=112
        local.get 4
        i64.load offset=120
        i64.const 10000
        i64.const 0
        call 72
        local.get 4
        i32.const 0
        i32.store offset=92
        local.get 4
        i32.const -64
        i32.sub
        local.get 2
        local.get 3
        i64.const 30
        i64.const 0
        local.get 4
        i32.const 92
        i32.add
        call 73
        local.get 4
        i32.load offset=92
        br_if 0 (;@2;)
        local.get 4
        i64.load offset=104
        local.set 7
        local.get 4
        i64.load offset=96
        local.set 8
        local.get 4
        i32.const 48
        i32.add
        local.get 4
        i64.load offset=64
        local.get 4
        i64.load offset=72
        i64.const 10000
        i64.const 0
        call 72
        local.get 3
        local.get 7
        i64.xor
        local.get 3
        local.get 3
        local.get 7
        i64.sub
        local.get 2
        local.get 8
        i64.lt_u
        i64.extend_i32_u
        i64.sub
        local.tee 5
        i64.xor
        i64.and
        i64.const 0
        i64.lt_s
        br_if 0 (;@2;)
        local.get 5
        local.get 4
        i64.load offset=56
        local.tee 9
        i64.xor
        local.get 5
        local.get 5
        local.get 9
        i64.sub
        local.get 2
        local.get 8
        i64.sub
        local.tee 11
        local.get 4
        i64.load offset=48
        local.tee 10
        i64.lt_u
        i64.extend_i32_u
        i64.sub
        local.tee 2
        i64.xor
        i64.and
        i64.const 0
        i64.lt_s
        br_if 0 (;@2;)
        local.get 1
        i64.load offset=8
        local.tee 5
        i64.const -1
        i64.xor
        local.get 5
        local.get 5
        local.get 1
        i64.load
        local.tee 3
        i64.const 270000000000
        i64.add
        local.tee 6
        local.get 3
        i64.lt_u
        i64.extend_i32_u
        i64.add
        local.tee 3
        i64.xor
        i64.and
        i64.const 0
        i64.lt_s
        br_if 0 (;@2;)
        local.get 4
        i32.const 0
        i32.store offset=44
        local.get 4
        i32.const 16
        i32.add
        local.get 1
        i64.load offset=16
        local.get 1
        i64.load offset=24
        local.get 11
        local.get 10
        i64.sub
        local.tee 5
        local.get 2
        local.get 4
        i32.const 44
        i32.add
        call 73
        local.get 4
        i32.load offset=44
        br_if 0 (;@2;)
        local.get 2
        local.get 3
        i64.xor
        i64.const -1
        i64.xor
        local.get 3
        local.get 5
        local.get 6
        i64.add
        local.tee 5
        local.get 6
        i64.lt_u
        i64.extend_i32_u
        local.get 2
        local.get 3
        i64.add
        i64.add
        local.tee 2
        i64.xor
        i64.and
        i64.const 0
        i64.lt_s
        local.get 2
        local.get 5
        i64.or
        i64.eqz
        i32.or
        br_if 0 (;@2;)
        local.get 4
        i64.load offset=16
        local.tee 3
        local.get 4
        i64.load offset=24
        local.tee 6
        i64.const -9223372036854775808
        i64.xor
        i64.or
        i64.eqz
        i32.eqz
        local.get 2
        local.get 5
        i64.and
        i64.const -1
        i64.ne
        i32.or
        br_if 1 (;@1;)
      end
      unreachable
    end
    local.get 4
    local.get 3
    local.get 6
    local.get 5
    local.get 2
    call 72
    local.get 0
    local.get 10
    i64.store offset=32
    local.get 0
    local.get 8
    i64.store offset=16
    local.get 0
    local.get 9
    i64.store offset=40
    local.get 0
    local.get 7
    i64.store offset=24
    local.get 0
    local.get 4
    i64.load offset=8
    i64.store offset=8
    local.get 0
    local.get 4
    i64.load
    i64.store
    local.get 4
    i32.const 144
    i32.add
    global.set 0
  )
  (func (;43;) (type 9) (param i32 i32 i64 i64)
    (local i32 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 144
    i32.sub
    local.tee 4
    global.set 0
    block ;; label = @1
      block ;; label = @2
        local.get 1
        i64.load offset=8
        local.tee 5
        i64.const -1
        i64.xor
        local.get 5
        local.get 5
        local.get 1
        i64.load
        local.tee 6
        i64.const 270000000000
        i64.add
        local.tee 7
        local.get 6
        i64.lt_u
        i64.extend_i32_u
        i64.add
        local.tee 6
        i64.xor
        i64.and
        i64.const 0
        i64.lt_s
        br_if 0 (;@2;)
        local.get 4
        i32.const 0
        i32.store offset=140
        local.get 4
        i32.const 112
        i32.add
        local.get 7
        local.get 6
        local.get 2
        local.get 3
        local.get 4
        i32.const 140
        i32.add
        call 73
        local.get 4
        i32.load offset=140
        br_if 0 (;@2;)
        local.get 1
        i64.load offset=24
        local.tee 5
        local.get 3
        i64.xor
        i64.const -1
        i64.xor
        local.get 5
        local.get 1
        i64.load offset=16
        local.tee 6
        local.get 2
        i64.add
        local.tee 2
        local.get 6
        i64.lt_u
        i64.extend_i32_u
        local.get 3
        local.get 5
        i64.add
        i64.add
        local.tee 3
        i64.xor
        i64.and
        i64.const 0
        i64.lt_s
        local.get 2
        local.get 3
        i64.or
        i64.eqz
        i32.or
        br_if 0 (;@2;)
        local.get 4
        i64.load offset=112
        local.tee 5
        local.get 4
        i64.load offset=120
        local.tee 6
        i64.const -9223372036854775808
        i64.xor
        i64.or
        i64.eqz
        local.get 2
        local.get 3
        i64.and
        i64.const -1
        i64.eq
        i32.and
        br_if 0 (;@2;)
        local.get 4
        i32.const 96
        i32.add
        local.get 5
        local.get 6
        local.get 2
        local.get 3
        call 72
        local.get 4
        i32.const 0
        i32.store offset=92
        local.get 4
        i32.const -64
        i32.sub
        local.get 4
        i64.load offset=96
        local.tee 3
        local.get 4
        i64.load offset=104
        local.tee 2
        local.get 1
        i64.load32_u offset=100
        i64.const 0
        local.get 4
        i32.const 92
        i32.add
        call 73
        local.get 4
        i32.load offset=92
        br_if 0 (;@2;)
        local.get 4
        i32.const 48
        i32.add
        local.get 4
        i64.load offset=64
        local.get 4
        i64.load offset=72
        i64.const 10000
        i64.const 0
        call 72
        local.get 4
        i32.const 0
        i32.store offset=44
        local.get 4
        i32.const 16
        i32.add
        local.get 3
        local.get 2
        i64.const 30
        i64.const 0
        local.get 4
        i32.const 44
        i32.add
        call 73
        local.get 4
        i32.load offset=44
        br_if 0 (;@2;)
        local.get 4
        i64.load offset=56
        local.set 5
        local.get 4
        i64.load offset=48
        local.set 6
        local.get 4
        local.get 4
        i64.load offset=16
        local.get 4
        i64.load offset=24
        i64.const 10000
        i64.const 0
        call 72
        local.get 2
        local.get 5
        i64.xor
        local.get 2
        local.get 2
        local.get 5
        i64.sub
        local.get 3
        local.get 6
        i64.lt_u
        i64.extend_i32_u
        i64.sub
        local.tee 7
        i64.xor
        i64.and
        i64.const 0
        i64.lt_s
        br_if 0 (;@2;)
        local.get 7
        local.get 4
        i64.load offset=8
        local.tee 2
        i64.xor
        local.get 7
        local.get 7
        local.get 2
        i64.sub
        local.get 3
        local.get 6
        i64.sub
        local.tee 8
        local.get 4
        i64.load
        local.tee 3
        i64.lt_u
        i64.extend_i32_u
        i64.sub
        local.tee 9
        i64.xor
        i64.and
        i64.const 0
        i64.ge_s
        br_if 1 (;@1;)
      end
      unreachable
    end
    local.get 0
    local.get 3
    i64.store offset=32
    local.get 0
    local.get 6
    i64.store offset=16
    local.get 0
    local.get 8
    local.get 3
    i64.sub
    i64.store
    local.get 0
    local.get 2
    i64.store offset=40
    local.get 0
    local.get 5
    i64.store offset=24
    local.get 0
    local.get 9
    i64.store offset=8
    local.get 4
    i32.const 144
    i32.add
    global.set 0
  )
  (func (;44;) (type 2) (result i64)
    (local i64)
    block ;; label = @1
      i32.const 1048632
      call 30
      local.tee 0
      i64.const 2
      call 34
      if ;; label = @2
        local.get 0
        i64.const 2
        call 2
        local.tee 0
        i64.const 255
        i64.and
        i64.const 77
        i64.eq
        br_if 1 (;@1;)
        unreachable
      end
      unreachable
    end
    local.get 0
  )
  (func (;45;) (type 17)
    i64.const 74217034874884
    i64.const 2300728081121284
    call 4
    drop
  )
  (func (;46;) (type 6) (param i32 i64)
    (local i32 i32 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 144
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    i32.const 3
    i32.store
    local.get 2
    local.get 1
    i64.store offset=8
    block ;; label = @1
      local.get 2
      call 30
      local.tee 1
      i64.const 1
      call 34
      if ;; label = @2
        local.get 1
        i64.const 1
        call 2
        local.set 1
        loop ;; label = @3
          local.get 3
          i32.const 96
          i32.ne
          if ;; label = @4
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
        end
        local.get 1
        i64.const 255
        i64.and
        i64.const 76
        i64.ne
        br_if 1 (;@1;)
        local.get 1
        i64.const 4505008376643588
        local.get 2
        i32.const 16
        i32.add
        i64.extend_i32_u
        i64.const 32
        i64.shl
        i64.const 4
        i64.or
        i64.const 51539607556
        call 5
        drop
        block (result i64) ;; label = @3
          local.get 2
          i64.load offset=16
          local.tee 1
          i32.wrap_i64
          i32.const 255
          i32.and
          local.tee 3
          i32.const 64
          i32.ne
          if ;; label = @4
            local.get 3
            i32.const 6
            i32.ne
            br_if 3 (;@1;)
            local.get 1
            i64.const 8
            i64.shr_u
            br 1 (;@3;)
          end
          local.get 1
          call 6
        end
        local.set 1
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
        i64.const 4
        i64.ne
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=40
        local.tee 6
        i64.const 255
        i64.and
        i64.const 73
        i64.ne
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=48
        local.tee 7
        i64.const 255
        i64.and
        i64.const 4
        i64.ne
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=56
        local.tee 8
        i64.const 255
        i64.and
        i64.const 73
        i64.ne
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=64
        local.tee 9
        i64.const 255
        i64.and
        i64.const 73
        i64.ne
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
        i32.const 112
        i32.add
        local.tee 3
        local.get 2
        i64.load offset=80
        call 47
        local.get 2
        i64.load offset=112
        i64.const 1
        i64.eq
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=88
        local.tee 11
        i64.const 255
        i64.and
        i64.const 4
        i64.ne
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=136
        local.set 12
        local.get 2
        i64.load offset=128
        local.set 13
        local.get 3
        local.get 2
        i64.load offset=96
        call 47
        local.get 2
        i64.load offset=112
        i64.const 1
        i64.eq
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=136
        local.set 14
        local.get 2
        i64.load offset=128
        local.set 15
        local.get 3
        local.get 2
        i64.load offset=104
        call 47
        local.get 2
        i64.load offset=112
        i64.const 1
        i64.eq
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=128
        local.set 16
        local.get 2
        i64.load offset=136
        local.set 17
        local.get 0
        local.get 14
        i64.store offset=40
        local.get 0
        local.get 15
        i64.store offset=32
        local.get 0
        local.get 12
        i64.store offset=24
        local.get 0
        local.get 13
        i64.store offset=16
        local.get 0
        local.get 17
        i64.store offset=8
        local.get 0
        local.get 16
        i64.store
        local.get 0
        local.get 11
        i64.const 32
        i64.shr_u
        i64.store32 offset=104
        local.get 0
        local.get 5
        i64.const 32
        i64.shr_u
        i64.store32 offset=100
        local.get 0
        local.get 7
        i64.const 32
        i64.shr_u
        i64.store32 offset=96
        local.get 0
        local.get 1
        i64.store offset=88
        local.get 0
        local.get 6
        i64.store offset=80
        local.get 0
        local.get 9
        i64.store offset=72
        local.get 0
        local.get 8
        i64.store offset=64
        local.get 0
        local.get 4
        i64.store offset=56
        local.get 0
        local.get 10
        i64.store offset=48
        local.get 2
        call 32
        local.get 2
        i32.const 144
        i32.add
        global.set 0
        return
      end
      i32.const 1048576
      i32.load8_u
      drop
      i64.const 4294967299
      call 48
    end
    unreachable
  )
  (func (;47;) (type 6) (param i32 i64)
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
  (func (;48;) (type 18) (param i64)
    local.get 0
    call 28
    drop
  )
  (func (;49;) (type 19) (param i32 i64 i32 i64 i64 i64 i64)
    (local i32 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 112
    i32.sub
    local.tee 7
    global.set 0
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          block ;; label = @4
            block ;; label = @5
              block ;; label = @6
                local.get 6
                i64.const 0
                i64.lt_s
                local.get 3
                i64.eqz
                local.get 4
                i64.const 0
                i64.lt_s
                local.get 4
                i64.eqz
                select
                i32.or
                i32.eqz
                if ;; label = @7
                  local.get 7
                  local.get 2
                  local.get 3
                  local.get 4
                  call 42
                  local.get 0
                  local.get 7
                  i64.load offset=8
                  local.tee 8
                  i64.store offset=8
                  local.get 0
                  local.get 7
                  i64.load
                  local.tee 9
                  i64.store
                  local.get 9
                  i64.eqz
                  local.get 8
                  i64.const 0
                  i64.lt_s
                  local.get 8
                  i64.eqz
                  select
                  br_if 1 (;@6;)
                  local.get 2
                  i64.load offset=16
                  local.tee 12
                  local.get 9
                  i64.gt_u
                  local.get 2
                  i64.load offset=24
                  local.tee 15
                  local.get 8
                  i64.gt_s
                  local.get 8
                  local.get 15
                  i64.eq
                  select
                  i32.eqz
                  br_if 1 (;@6;)
                  local.get 5
                  local.get 9
                  i64.gt_u
                  local.get 6
                  local.get 8
                  i64.gt_u
                  local.get 6
                  local.get 8
                  i64.eq
                  select
                  br_if 2 (;@5;)
                  local.get 7
                  i64.load offset=24
                  local.set 5
                  local.get 7
                  i64.load offset=16
                  local.set 6
                  call 7
                  local.set 10
                  call 44
                  local.set 13
                  local.get 4
                  local.get 5
                  i64.xor
                  local.get 4
                  local.get 4
                  local.get 5
                  i64.sub
                  local.get 3
                  local.get 6
                  i64.lt_u
                  i64.extend_i32_u
                  i64.sub
                  local.tee 11
                  i64.xor
                  i64.and
                  i64.const 0
                  i64.lt_s
                  br_if 5 (;@2;)
                  local.get 13
                  local.get 1
                  local.get 10
                  local.get 3
                  local.get 6
                  i64.sub
                  local.tee 16
                  local.get 11
                  call 39
                  local.get 6
                  i64.const 0
                  i64.ne
                  local.get 5
                  i64.const 0
                  i64.gt_s
                  local.get 5
                  i64.eqz
                  select
                  br_if 3 (;@4;)
                  br 4 (;@3;)
                end
                i32.const 1048576
                i32.load8_u
                drop
                i64.const 8589934595
                call 48
                unreachable
              end
              i32.const 1048576
              i32.load8_u
              drop
              i64.const 30064771075
              call 48
              unreachable
            end
            i32.const 1048576
            i32.load8_u
            drop
            i64.const 17179869187
            call 48
            unreachable
          end
          local.get 13
          local.get 1
          local.get 2
          i64.load offset=56
          local.get 6
          local.get 5
          call 39
        end
        local.get 2
        i64.load offset=48
        local.tee 13
        local.get 10
        local.get 1
        local.get 9
        local.get 8
        call 39
        local.get 2
        i64.load offset=8
        local.tee 10
        local.get 11
        i64.xor
        i64.const -1
        i64.xor
        local.get 10
        local.get 2
        i64.load
        local.tee 14
        local.get 16
        i64.add
        local.tee 16
        local.get 14
        i64.lt_u
        i64.extend_i32_u
        local.get 10
        local.get 11
        i64.add
        i64.add
        local.tee 11
        i64.xor
        i64.and
        i64.const 0
        i64.lt_s
        br_if 0 (;@2;)
        local.get 2
        local.get 16
        i64.store
        local.get 2
        local.get 12
        local.get 9
        i64.sub
        local.tee 10
        i64.store offset=16
        local.get 2
        local.get 11
        i64.store offset=8
        local.get 2
        local.get 15
        local.get 8
        i64.sub
        local.get 9
        local.get 12
        i64.gt_u
        i64.extend_i32_u
        i64.sub
        local.tee 15
        i64.store offset=24
        local.get 2
        i64.load offset=40
        local.tee 12
        local.get 4
        i64.xor
        i64.const -1
        i64.xor
        local.get 12
        local.get 2
        i64.load offset=32
        local.tee 14
        local.get 3
        i64.add
        local.tee 17
        local.get 14
        i64.lt_u
        i64.extend_i32_u
        local.get 4
        local.get 12
        i64.add
        i64.add
        local.tee 14
        i64.xor
        i64.and
        i64.const 0
        i64.lt_s
        br_if 0 (;@2;)
        local.get 2
        local.get 17
        i64.store offset=32
        local.get 2
        local.get 14
        i64.store offset=40
        local.get 2
        i32.load offset=104
        local.tee 0
        i32.const -1
        i32.ne
        br_if 1 (;@1;)
      end
      unreachable
    end
    local.get 2
    local.get 0
    i32.const 1
    i32.add
    i32.store offset=104
    local.get 7
    i32.const 3
    i32.store
    local.get 7
    local.get 13
    i64.store offset=8
    local.get 7
    local.get 2
    call 29
    local.get 7
    local.get 15
    i64.store offset=72
    local.get 7
    local.get 10
    i64.store offset=64
    local.get 7
    local.get 11
    i64.store offset=56
    local.get 7
    local.get 16
    i64.store offset=48
    local.get 7
    local.get 5
    i64.store offset=40
    local.get 7
    local.get 6
    i64.store offset=32
    local.get 7
    local.get 8
    i64.store offset=24
    local.get 7
    local.get 9
    i64.store offset=16
    local.get 7
    local.get 4
    i64.store offset=8
    local.get 7
    local.get 3
    i64.store
    local.get 7
    i32.const 1
    i32.store8 offset=96
    local.get 7
    local.get 1
    i64.store offset=88
    local.get 7
    local.get 13
    i64.store offset=80
    local.get 7
    call 50
    local.get 7
    i32.const 112
    i32.add
    global.set 0
  )
  (func (;50;) (type 4) (param i32)
    (local i32 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 1
    global.set 0
    i32.const 1048604
    i32.load8_u
    drop
    local.get 1
    i32.const 1048816
    i32.store offset=8
    local.get 1
    local.get 0
    i64.load offset=88
    i64.store offset=16
    local.get 1
    local.get 0
    i64.load offset=80
    i64.store
    local.get 1
    call 51
    local.get 0
    i64.load8_u offset=96
    local.set 3
    local.get 0
    i64.load offset=32
    local.get 0
    i64.load offset=40
    call 40
    local.set 4
    local.get 0
    i64.load offset=64
    local.get 0
    i64.load offset=72
    call 40
    local.set 5
    local.get 0
    i64.load offset=16
    local.get 0
    i64.load offset=24
    call 40
    local.set 6
    local.get 0
    i64.load
    local.get 0
    i64.load offset=8
    call 40
    local.set 7
    local.get 1
    local.get 0
    i64.load offset=48
    local.get 0
    i64.load offset=56
    call 40
    i64.store offset=40
    local.get 1
    local.get 7
    i64.store offset=32
    local.get 1
    local.get 6
    i64.store offset=24
    local.get 1
    local.get 5
    i64.store offset=16
    local.get 1
    local.get 4
    i64.store offset=8
    local.get 1
    local.get 3
    i64.store
    i64.const 4504424261091332
    local.get 1
    i64.extend_i32_u
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    i64.const 25769803780
    call 8
    call 9
    drop
    local.get 1
    i32.const 48
    i32.add
    global.set 0
  )
  (func (;51;) (type 7) (param i32) (result i64)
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
        call 41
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
  (func (;52;) (type 6) (param i32 i64)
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
    call 41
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
  (func (;53;) (type 10) (param i32 i32 i32)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    local.get 1
    local.get 2
    call 67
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
  (func (;54;) (type 8) (param i32 i64 i64)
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
    call 41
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
  (func (;55;) (type 8) (param i32 i64 i64)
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
  (func (;56;) (type 0) (param i64 i64) (result i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 0
    call 35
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
      i32.const 1048648
      call 30
      local.get 0
      i64.const 2
      call 0
      drop
      i32.const 1048632
      local.get 1
      i64.const 2
      call 38
      i32.const 0
      call 37
      call 45
      local.get 2
      i32.const 16
      i32.add
      global.set 0
      i64.const 2
      return
    end
    unreachable
  )
  (func (;57;) (type 3) (param i64 i64 i64 i64) (result i64)
    (local i32 i32 i64 i64)
    global.get 0
    i32.const 128
    i32.sub
    local.tee 4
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
      br_if 0 (;@1;)
      local.get 4
      i32.const 16
      i32.add
      local.tee 5
      local.get 2
      call 47
      local.get 4
      i64.load offset=16
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 4
      i64.load offset=40
      local.set 2
      local.get 4
      i64.load offset=32
      local.set 6
      local.get 5
      local.get 3
      call 47
      local.get 4
      i64.load offset=16
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 4
      i64.load offset=40
      local.set 3
      local.get 4
      i64.load offset=32
      local.set 7
      local.get 0
      call 12
      drop
      call 45
      local.get 5
      local.get 1
      call 46
      local.get 4
      local.get 0
      local.get 5
      local.get 6
      local.get 2
      local.get 7
      local.get 3
      call 49
      local.get 4
      i64.load
      local.get 4
      i64.load offset=8
      call 40
      local.get 4
      i32.const 128
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;58;) (type 2) (result i64)
    (local i32 i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 0
    global.set 0
    call 45
    local.get 0
    i32.const 8
    i32.add
    call 36
    local.get 0
    i32.load offset=8
    local.set 1
    local.get 0
    i64.load32_u offset=12
    local.get 0
    i32.const 16
    i32.add
    global.set 0
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    i64.const 4
    local.get 1
    i32.const 1
    i32.and
    select
  )
  (func (;59;) (type 20) (param i64 i64 i64 i64 i64 i64 i64 i64) (result i64)
    (local i32 i32 i32 i32 i32 i64 i64 i64 i64)
    global.get 0
    i32.const 288
    i32.sub
    local.tee 8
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
        i64.const 73
        i64.ne
        i32.or
        i32.or
        local.get 4
        i64.const 255
        i64.and
        i64.const 4
        i64.ne
        i32.or
        br_if 0 (;@2;)
        local.get 8
        i32.const 128
        i32.add
        local.tee 9
        local.get 5
        call 35
        local.get 8
        i64.load offset=128
        i64.const 1
        i64.eq
        br_if 0 (;@2;)
        local.get 8
        i64.load offset=136
        local.set 13
        local.get 9
        local.get 6
        call 47
        local.get 8
        i64.load offset=128
        i64.const 1
        i64.eq
        br_if 0 (;@2;)
        local.get 8
        i64.load offset=152
        local.set 5
        local.get 8
        i64.load offset=144
        local.set 6
        local.get 9
        local.get 7
        call 47
        local.get 8
        i64.load offset=128
        i64.const 1
        i64.eq
        br_if 0 (;@2;)
        local.get 8
        i64.load offset=152
        local.set 14
        local.get 8
        i64.load offset=144
        local.set 15
        local.get 0
        call 12
        drop
        call 45
        local.get 4
        i64.const 433791696895
        i64.le_u
        if ;; label = @3
          local.get 5
          i64.const 0
          i64.lt_s
          br_if 2 (;@1;)
          call 13
          local.get 0
          call 14
          call 15
          local.get 13
          call 15
          call 16
          local.set 7
          local.get 9
          call 33
          local.get 8
          i32.load offset=128
          if ;; label = @4
            local.get 4
            i64.const 32
            i64.shr_u
            i32.wrap_i64
            local.set 11
            local.get 8
            i64.load offset=136
            local.set 4
            call 7
            local.set 13
            call 7
            local.set 16
            local.get 8
            i64.const 10000000000000000
            i64.const 0
            call 40
            i64.store offset=48
            local.get 8
            local.get 3
            i64.store offset=40
            local.get 8
            local.get 2
            i64.store offset=32
            local.get 8
            local.get 1
            i64.store offset=24
            local.get 8
            local.get 13
            i64.store offset=16
            i32.const 0
            local.set 9
            loop ;; label = @5
              local.get 9
              i32.const 40
              i32.eq
              if ;; label = @6
                block ;; label = @7
                  i32.const 0
                  local.set 9
                  loop ;; label = @8
                    local.get 9
                    i32.const 40
                    i32.ne
                    if ;; label = @9
                      local.get 8
                      i32.const 128
                      i32.add
                      local.get 9
                      i32.add
                      local.get 8
                      i32.const 16
                      i32.add
                      local.get 9
                      i32.add
                      i64.load
                      i64.store
                      local.get 9
                      i32.const 8
                      i32.add
                      local.set 9
                      br 1 (;@8;)
                    end
                  end
                  local.get 16
                  local.get 4
                  local.get 7
                  local.get 8
                  i32.const 128
                  i32.add
                  i32.const 5
                  call 41
                  call 17
                  local.set 4
                  local.get 8
                  i32.const 8
                  i32.add
                  call 36
                  local.get 8
                  i32.load offset=12
                  i32.const 0
                  local.get 8
                  i32.load offset=8
                  i32.const 1
                  i32.and
                  select
                  local.tee 9
                  i32.const -1
                  i32.eq
                  br_if 0 (;@7;)
                  local.get 9
                  i32.const 1
                  i32.add
                  call 37
                  block (result i64) ;; label = @8
                    call 18
                    local.tee 7
                    i32.wrap_i64
                    i32.const 255
                    i32.and
                    local.tee 10
                    i32.const 6
                    i32.ne
                    if ;; label = @9
                      local.get 10
                      i32.const 64
                      i32.ne
                      br_if 2 (;@7;)
                      local.get 7
                      call 6
                      br 1 (;@8;)
                    end
                    local.get 7
                    i64.const 8
                    i64.shr_u
                  end
                  local.set 7
                  local.get 8
                  i64.const 0
                  i64.store offset=40
                  local.get 8
                  i64.const 10000000000000000
                  i64.store offset=32
                  local.get 8
                  i64.const 0
                  i64.store offset=24
                  local.get 8
                  i64.const 0
                  i64.store offset=16
                  local.get 8
                  i64.const 0
                  i64.store offset=56
                  local.get 8
                  i64.const 0
                  i64.store offset=48
                  local.get 8
                  local.get 9
                  i32.store offset=112
                  local.get 8
                  local.get 7
                  i64.store offset=104
                  local.get 8
                  local.get 3
                  i64.store offset=96
                  local.get 8
                  local.get 2
                  i64.store offset=88
                  local.get 8
                  local.get 1
                  i64.store offset=80
                  local.get 8
                  local.get 0
                  i64.store offset=72
                  local.get 8
                  local.get 4
                  i64.store offset=64
                  local.get 8
                  local.get 11
                  i32.store offset=116
                  local.get 8
                  i32.const 0
                  i32.store offset=120
                  local.get 8
                  i32.const 3
                  i32.store offset=128
                  local.get 8
                  local.get 4
                  i64.store offset=136
                  local.get 8
                  i32.const 128
                  i32.add
                  local.tee 10
                  local.get 8
                  i32.const 16
                  i32.add
                  local.tee 12
                  call 29
                  local.get 8
                  i32.const 4
                  i32.store offset=128
                  local.get 8
                  local.get 9
                  i32.store offset=132
                  local.get 10
                  local.get 4
                  i64.const 1
                  call 38
                  local.get 10
                  call 32
                  i32.const 1048590
                  i32.load8_u
                  drop
                  local.get 8
                  i64.const 0
                  i64.store offset=168
                  local.get 8
                  i64.const 0
                  i64.store offset=160
                  local.get 8
                  i64.const 0
                  i64.store offset=152
                  local.get 8
                  i64.const 10000000000000000
                  i64.store offset=144
                  local.get 8
                  i64.const 0
                  i64.store offset=136
                  local.get 8
                  i64.const 0
                  i64.store offset=128
                  local.get 8
                  local.get 0
                  i64.store offset=248
                  local.get 8
                  local.get 4
                  i64.store offset=240
                  local.get 8
                  i32.const 0
                  i32.store offset=232
                  local.get 8
                  local.get 11
                  i32.store offset=228
                  local.get 8
                  local.get 9
                  i32.store offset=224
                  local.get 8
                  local.get 7
                  i64.store offset=216
                  local.get 8
                  local.get 3
                  i64.store offset=208
                  local.get 8
                  local.get 2
                  i64.store offset=200
                  local.get 8
                  local.get 1
                  i64.store offset=192
                  local.get 8
                  local.get 0
                  i64.store offset=184
                  local.get 8
                  local.get 4
                  i64.store offset=176
                  local.get 8
                  local.get 0
                  i64.store offset=280
                  local.get 8
                  local.get 4
                  i64.store offset=264
                  local.get 8
                  i32.const 1048712
                  i32.store offset=272
                  local.get 8
                  i32.const 264
                  i32.add
                  call 51
                  local.get 10
                  call 31
                  call 9
                  drop
                  local.get 5
                  local.get 6
                  i64.or
                  i64.eqz
                  i32.eqz
                  if ;; label = @8
                    local.get 10
                    local.get 0
                    local.get 12
                    local.get 6
                    local.get 5
                    local.get 15
                    local.get 14
                    call 49
                  end
                  local.get 8
                  i32.const 288
                  i32.add
                  global.set 0
                  local.get 4
                  return
                end
              else
                local.get 8
                i32.const 128
                i32.add
                local.get 9
                i32.add
                i64.const 2
                i64.store
                local.get 9
                i32.const 8
                i32.add
                local.set 9
                br 1 (;@5;)
              end
            end
            unreachable
          end
          unreachable
        end
        i32.const 1048576
        i32.load8_u
        drop
        i64.const 12884901891
        call 48
        unreachable
      end
      unreachable
    end
    i32.const 1048576
    i32.load8_u
    drop
    i64.const 8589934595
    call 48
    unreachable
  )
  (func (;60;) (type 2) (result i64)
    (local i32 i32 i64 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    i32.const 32
    i32.add
    local.tee 1
    i64.const 10000000000000000
    i64.const 0
    call 55
    block ;; label = @1
      local.get 0
      i32.load offset=32
      i32.eqz
      if ;; label = @2
        local.get 0
        i64.load offset=40
        local.set 2
        local.get 1
        i64.const 270000000000
        i64.const 0
        call 55
        local.get 0
        i64.load offset=32
        i64.const 1
        i64.ne
        br_if 1 (;@1;)
      end
      unreachable
    end
    local.get 0
    i64.load offset=40
    local.set 3
    local.get 0
    i64.const 429496729604
    i64.store offset=24
    local.get 0
    i64.const 128849018884
    i64.store offset=16
    local.get 0
    local.get 3
    i64.store offset=8
    local.get 0
    local.get 2
    i64.store
    local.get 0
    i32.const 4
    call 41
    local.get 0
    i32.const 48
    i32.add
    global.set 0
  )
  (func (;61;) (type 1) (param i64) (result i64)
    (local i32)
    global.get 0
    i32.const 112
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
    call 45
    local.get 1
    local.get 0
    call 46
    local.get 1
    call 31
    local.get 1
    i32.const 112
    i32.add
    global.set 0
  )
  (func (;62;) (type 0) (param i64 i64) (result i64)
    (local i32 i32 i32 i32 i32)
    global.get 0
    i32.const 144
    i32.sub
    local.tee 2
    global.set 0
    block ;; label = @1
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
      br_if 0 (;@1;)
      call 45
      local.get 2
      i32.const 8
      i32.add
      call 36
      i32.const -1
      local.get 0
      i64.const 32
      i64.shr_u
      i32.wrap_i64
      local.tee 3
      i32.const 50
      local.get 1
      i64.const 32
      i64.shr_u
      local.tee 0
      i32.wrap_i64
      local.get 0
      i64.const 50
      i64.ge_u
      select
      i32.add
      local.tee 4
      local.get 3
      local.get 4
      i32.gt_u
      select
      local.tee 4
      local.get 2
      i32.load offset=12
      local.tee 5
      local.get 4
      local.get 5
      i32.lt_u
      select
      local.set 4
      local.get 2
      i32.load offset=8
      call 19
      local.set 1
      i32.const 1
      i32.ne
      local.set 5
      loop ;; label = @2
        local.get 5
        local.get 3
        local.get 4
        i32.ge_u
        i32.or
        i32.eqz
        if ;; label = @3
          local.get 2
          i32.const 4
          i32.store offset=16
          local.get 2
          local.get 3
          i32.store offset=20
          local.get 2
          i32.const 16
          i32.add
          local.tee 6
          call 30
          local.tee 0
          i64.const 1
          call 34
          if ;; label = @4
            local.get 0
            i64.const 1
            call 2
            local.tee 0
            i64.const 255
            i64.and
            i64.const 77
            i64.ne
            br_if 3 (;@1;)
            local.get 6
            call 32
            local.get 2
            i32.const 32
            i32.add
            local.tee 6
            local.get 0
            call 46
            local.get 1
            local.get 6
            call 31
            call 20
            local.set 1
          end
          local.get 3
          i32.const 1
          i32.add
          local.set 3
          br 1 (;@2;)
        end
      end
      local.get 2
      i32.const 144
      i32.add
      global.set 0
      local.get 1
      return
    end
    unreachable
  )
  (func (;63;) (type 0) (param i64 i64) (result i64)
    (local i32 i32 i64 i64)
    global.get 0
    i32.const 160
    i32.sub
    local.tee 2
    global.set 0
    block ;; label = @1
      local.get 0
      i64.const 255
      i64.and
      i64.const 77
      i64.ne
      br_if 0 (;@1;)
      local.get 2
      i32.const 48
      i32.add
      local.get 1
      call 47
      local.get 2
      i64.load offset=48
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=72
      local.set 1
      local.get 2
      i64.load offset=64
      local.set 4
      call 45
      local.get 4
      i64.eqz
      local.get 1
      i64.const 0
      i64.lt_s
      local.get 1
      i64.eqz
      select
      if (result i64) ;; label = @2
        i64.const 0
      else
        local.get 2
        i32.const 48
        i32.add
        local.tee 3
        local.get 0
        call 46
        local.get 2
        local.get 3
        local.get 4
        local.get 1
        call 42
        local.get 2
        i64.load
        local.set 5
        local.get 2
        i64.load offset=8
      end
      local.set 0
      local.get 5
      local.get 0
      call 40
      local.get 2
      i32.const 160
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;64;) (type 0) (param i64 i64) (result i64)
    (local i32 i32 i64 i64)
    global.get 0
    i32.const 160
    i32.sub
    local.tee 2
    global.set 0
    block ;; label = @1
      local.get 0
      i64.const 255
      i64.and
      i64.const 77
      i64.ne
      br_if 0 (;@1;)
      local.get 2
      i32.const 48
      i32.add
      local.get 1
      call 47
      local.get 2
      i64.load offset=48
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=72
      local.set 1
      local.get 2
      i64.load offset=64
      local.set 4
      call 45
      local.get 4
      i64.eqz
      local.get 1
      i64.const 0
      i64.lt_s
      local.get 1
      i64.eqz
      select
      if (result i64) ;; label = @2
        i64.const 0
      else
        local.get 2
        i32.const 48
        i32.add
        local.tee 3
        local.get 0
        call 46
        local.get 2
        local.get 3
        local.get 4
        local.get 1
        call 43
        local.get 2
        i64.load
        local.set 5
        local.get 2
        i64.load offset=8
      end
      local.set 0
      local.get 5
      local.get 0
      call 40
      local.get 2
      i32.const 160
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;65;) (type 3) (param i64 i64 i64 i64) (result i64)
    (local i32 i32 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 224
    i32.sub
    local.tee 4
    global.set 0
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          block ;; label = @4
            block ;; label = @5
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
              br_if 0 (;@5;)
              local.get 4
              i32.const 112
              i32.add
              local.tee 5
              local.get 2
              call 47
              local.get 4
              i64.load offset=112
              i64.const 1
              i64.eq
              br_if 0 (;@5;)
              local.get 4
              i64.load offset=136
              local.set 9
              local.get 4
              i64.load offset=128
              local.set 13
              local.get 5
              local.get 3
              call 47
              local.get 4
              i64.load offset=112
              i64.const 1
              i64.eq
              br_if 0 (;@5;)
              local.get 4
              i64.load offset=136
              local.set 8
              local.get 4
              i64.load offset=128
              local.get 0
              call 12
              drop
              call 45
              local.get 8
              i64.const 0
              i64.lt_s
              local.get 13
              i64.eqz
              local.get 9
              i64.const 0
              i64.lt_s
              local.get 9
              i64.eqz
              select
              i32.or
              br_if 1 (;@4;)
              local.get 4
              local.get 1
              call 46
              local.get 5
              local.get 4
              local.get 13
              local.get 9
              call 43
              local.get 4
              i64.load offset=112
              local.tee 11
              i64.eqz
              local.get 4
              i64.load offset=120
              local.tee 2
              i64.const 0
              i64.lt_s
              local.get 2
              i64.eqz
              select
              br_if 4 (;@1;)
              local.get 2
              local.get 4
              i64.load offset=136
              local.tee 14
              i64.xor
              i64.const -1
              i64.xor
              local.get 2
              local.get 11
              local.get 4
              i64.load offset=128
              local.tee 16
              i64.add
              local.tee 7
              local.get 11
              i64.lt_u
              i64.extend_i32_u
              local.get 2
              local.get 14
              i64.add
              i64.add
              local.tee 3
              i64.xor
              i64.and
              i64.const 0
              i64.lt_s
              br_if 3 (;@2;)
              local.get 7
              local.get 4
              i64.load
              local.tee 15
              i64.gt_u
              local.get 3
              local.get 4
              i64.load offset=8
              local.tee 6
              i64.gt_s
              local.get 3
              local.get 6
              i64.eq
              select
              br_if 4 (;@1;)
              local.get 11
              i64.gt_u
              local.get 2
              local.get 8
              i64.lt_u
              local.get 2
              local.get 8
              i64.eq
              select
              br_if 2 (;@3;)
              local.get 4
              i64.load offset=152
              local.set 8
              local.get 4
              i64.load offset=144
              local.set 17
              local.get 1
              local.get 0
              call 7
              local.tee 10
              local.get 13
              local.get 9
              call 39
              call 44
              local.tee 12
              local.get 10
              local.get 0
              local.get 11
              local.get 2
              call 39
              local.get 16
              i64.const 0
              i64.ne
              local.get 14
              i64.const 0
              i64.gt_s
              local.get 14
              i64.eqz
              select
              if ;; label = @6
                local.get 12
                local.get 10
                local.get 4
                i64.load offset=56
                local.get 16
                local.get 14
                call 39
              end
              local.get 3
              local.get 6
              i64.xor
              local.get 6
              local.get 6
              local.get 3
              i64.sub
              local.get 7
              local.get 15
              i64.gt_u
              i64.extend_i32_u
              i64.sub
              local.tee 10
              i64.xor
              i64.and
              i64.const 0
              i64.lt_s
              br_if 3 (;@2;)
              local.get 4
              local.get 15
              local.get 7
              i64.sub
              local.tee 18
              i64.store
              local.get 4
              local.get 10
              i64.store offset=8
              local.get 4
              i64.load offset=24
              local.tee 6
              local.get 9
              i64.xor
              i64.const -1
              i64.xor
              local.get 6
              local.get 4
              i64.load offset=16
              local.tee 12
              local.get 13
              i64.add
              local.tee 15
              local.get 12
              i64.lt_u
              i64.extend_i32_u
              local.get 6
              local.get 9
              i64.add
              i64.add
              local.tee 12
              i64.xor
              i64.and
              i64.const 0
              i64.lt_s
              br_if 3 (;@2;)
              local.get 4
              local.get 15
              i64.store offset=16
              local.get 4
              local.get 12
              i64.store offset=24
              local.get 3
              local.get 8
              i64.xor
              i64.const -1
              i64.xor
              local.get 3
              local.get 7
              local.get 17
              i64.add
              local.tee 6
              local.get 7
              i64.lt_u
              i64.extend_i32_u
              local.get 3
              local.get 8
              i64.add
              i64.add
              local.tee 7
              i64.xor
              i64.and
              i64.const 0
              i64.lt_s
              br_if 3 (;@2;)
              local.get 4
              i64.load offset=40
              local.tee 3
              local.get 7
              i64.xor
              i64.const -1
              i64.xor
              local.get 3
              local.get 6
              local.get 4
              i64.load offset=32
              local.tee 8
              i64.add
              local.tee 6
              local.get 8
              i64.lt_u
              i64.extend_i32_u
              local.get 3
              local.get 7
              i64.add
              i64.add
              local.tee 7
              i64.xor
              i64.and
              i64.const 0
              i64.lt_s
              br_if 3 (;@2;)
              local.get 4
              local.get 6
              i64.store offset=32
              local.get 4
              local.get 7
              i64.store offset=40
              local.get 4
              i32.load offset=104
              local.tee 5
              i32.const -1
              i32.eq
              br_if 3 (;@2;)
              local.get 4
              local.get 5
              i32.const 1
              i32.add
              i32.store offset=104
              local.get 4
              i32.const 3
              i32.store offset=112
              local.get 4
              local.get 1
              i64.store offset=120
              local.get 4
              i32.const 112
              i32.add
              local.tee 5
              local.get 4
              call 29
              local.get 4
              local.get 12
              i64.store offset=184
              local.get 4
              local.get 15
              i64.store offset=176
              local.get 4
              local.get 10
              i64.store offset=168
              local.get 4
              local.get 18
              i64.store offset=160
              local.get 4
              local.get 14
              i64.store offset=152
              local.get 4
              local.get 16
              i64.store offset=144
              local.get 4
              local.get 9
              i64.store offset=136
              local.get 4
              local.get 13
              i64.store offset=128
              local.get 4
              local.get 2
              i64.store offset=120
              local.get 4
              local.get 11
              i64.store offset=112
              local.get 4
              i32.const 0
              i32.store8 offset=208
              local.get 4
              local.get 0
              i64.store offset=200
              local.get 4
              local.get 1
              i64.store offset=192
              local.get 5
              call 50
              local.get 11
              local.get 2
              call 40
              local.get 4
              i32.const 224
              i32.add
              global.set 0
              return
            end
            unreachable
          end
          i32.const 1048576
          i32.load8_u
          drop
          i64.const 8589934595
          call 48
          unreachable
        end
        i32.const 1048576
        i32.load8_u
        drop
        i64.const 17179869187
        call 48
        unreachable
      end
      unreachable
    end
    i32.const 1048576
    i32.load8_u
    drop
    i64.const 30064771075
    call 48
    unreachable
  )
  (func (;66;) (type 0) (param i64 i64) (result i64)
    (local i32 i32 i32 i64)
    global.get 0
    i32.const 144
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
        i64.const 4
        i64.ne
        i32.or
        br_if 0 (;@2;)
        call 45
        local.get 2
        local.get 0
        call 46
        local.get 2
        i64.load offset=56
        call 12
        drop
        local.get 1
        i64.const 32
        i64.shr_u
        i32.wrap_i64
        local.tee 3
        local.get 2
        i32.load offset=100
        i32.gt_u
        br_if 1 (;@1;)
        local.get 2
        local.get 3
        i32.store offset=100
        local.get 2
        i32.const 3
        i32.store offset=128
        local.get 2
        local.get 0
        i64.store offset=136
        local.get 2
        i32.const 128
        i32.add
        local.tee 4
        local.get 2
        call 29
        i32.const 0
        local.set 3
        i32.const 1048618
        i32.load8_u
        drop
        local.get 4
        i32.const 1048824
        i32.const 11
        call 67
        local.get 2
        i64.load offset=128
        i64.const 1
        i64.eq
        br_if 0 (;@2;)
        local.get 2
        i64.load offset=136
        local.set 5
        local.get 2
        local.get 0
        i64.store offset=120
        local.get 2
        local.get 5
        i64.store offset=112
        loop ;; label = @3
          local.get 3
          i32.const 16
          i32.eq
          if ;; label = @4
            i32.const 0
            local.set 3
            loop ;; label = @5
              local.get 3
              i32.const 16
              i32.ne
              if ;; label = @6
                local.get 2
                i32.const 128
                i32.add
                local.get 3
                i32.add
                local.get 2
                i32.const 112
                i32.add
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
            i32.const 128
            i32.add
            i32.const 2
            call 41
            local.get 1
            i64.const -4294967292
            i64.and
            call 9
            drop
            local.get 2
            i32.const 144
            i32.add
            global.set 0
            i64.const 2
            return
          else
            local.get 2
            i32.const 128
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
    i32.const 1048576
    i32.load8_u
    drop
    i64.const 25769803779
    call 48
    unreachable
  )
  (func (;67;) (type 10) (param i32 i32 i32)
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
      call 26
    end
    local.set 6
    local.get 0
    i64.const 0
    i64.store
    local.get 0
    local.get 6
    i64.store offset=8
  )
  (func (;68;) (type 2) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 0
    global.set 0
    call 45
    local.get 0
    call 33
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
  (func (;69;) (type 11) (param i32 i64 i64 i32)
    (local i64)
    block ;; label = @1
      local.get 3
      i32.const 64
      i32.and
      i32.eqz
      if ;; label = @2
        local.get 3
        i32.eqz
        br_if 1 (;@1;)
        local.get 2
        i32.const 0
        local.get 3
        i32.sub
        i64.extend_i32_u
        i64.shl
        local.get 1
        local.get 3
        i64.extend_i32_u
        local.tee 4
        i64.shr_u
        i64.or
        local.set 1
        local.get 2
        local.get 4
        i64.shr_u
        local.set 2
        br 1 (;@1;)
      end
      local.get 2
      local.get 3
      i64.extend_i32_u
      i64.shr_u
      local.set 1
      i64.const 0
      local.set 2
    end
    local.get 0
    local.get 1
    i64.store
    local.get 0
    local.get 2
    i64.store offset=8
  )
  (func (;70;) (type 12) (param i32 i64 i64 i64 i64)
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
  (func (;71;) (type 11) (param i32 i64 i64 i32)
    (local i64)
    block ;; label = @1
      local.get 3
      i32.const 64
      i32.and
      i32.eqz
      if ;; label = @2
        local.get 3
        i32.eqz
        br_if 1 (;@1;)
        local.get 2
        local.get 3
        i64.extend_i32_u
        local.tee 4
        i64.shl
        local.get 1
        i32.const 0
        local.get 3
        i32.sub
        i64.extend_i32_u
        i64.shr_u
        i64.or
        local.set 2
        local.get 1
        local.get 4
        i64.shl
        local.set 1
        br 1 (;@1;)
      end
      local.get 1
      local.get 3
      i64.extend_i32_u
      i64.shl
      local.set 2
      i64.const 0
      local.set 1
    end
    local.get 0
    local.get 1
    i64.store
    local.get 0
    local.get 2
    i64.store offset=8
  )
  (func (;72;) (type 12) (param i32 i64 i64 i64 i64)
    (local i64 i64 i64 i64 i64 i64 i64 i32 i32 i32 i32 i32)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 14
    global.set 0
    i64.const 0
    local.get 1
    i64.sub
    local.get 1
    local.get 2
    i64.const 0
    i64.lt_s
    local.tee 13
    select
    local.set 5
    i64.const 0
    local.get 3
    i64.sub
    local.get 3
    local.get 4
    i64.const 0
    i64.lt_s
    local.tee 15
    select
    local.set 6
    global.get 0
    i32.const 176
    i32.sub
    local.tee 12
    global.set 0
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          block ;; label = @4
            block ;; label = @5
              block ;; label = @6
                block ;; label = @7
                  i64.const 0
                  local.get 4
                  local.get 3
                  i64.const 0
                  i64.ne
                  i64.extend_i32_u
                  i64.add
                  i64.sub
                  local.get 4
                  local.get 15
                  select
                  local.tee 3
                  i64.clz
                  local.get 6
                  i64.clz
                  i64.const -64
                  i64.sub
                  local.get 3
                  i64.const 0
                  i64.ne
                  select
                  i32.wrap_i64
                  local.tee 15
                  i64.const 0
                  local.get 2
                  local.get 1
                  i64.const 0
                  i64.ne
                  i64.extend_i32_u
                  i64.add
                  i64.sub
                  local.get 2
                  local.get 13
                  select
                  local.tee 1
                  i64.clz
                  local.get 5
                  i64.clz
                  i64.const -64
                  i64.sub
                  local.get 1
                  i64.const 0
                  i64.ne
                  select
                  i32.wrap_i64
                  local.tee 13
                  i32.gt_u
                  if ;; label = @8
                    local.get 13
                    i32.const 63
                    i32.gt_u
                    br_if 1 (;@7;)
                    local.get 15
                    i32.const 95
                    i32.gt_u
                    br_if 2 (;@6;)
                    local.get 15
                    local.get 13
                    i32.sub
                    i32.const 32
                    i32.lt_u
                    br_if 3 (;@5;)
                    local.get 12
                    i32.const 160
                    i32.add
                    local.get 6
                    local.get 3
                    i32.const 96
                    local.get 15
                    i32.sub
                    local.tee 16
                    call 69
                    local.get 12
                    i64.load32_u offset=160
                    i64.const 1
                    i64.add
                    local.set 10
                    br 4 (;@4;)
                  end
                  local.get 5
                  local.get 6
                  i64.lt_u
                  local.tee 13
                  local.get 1
                  local.get 3
                  i64.lt_u
                  local.get 1
                  local.get 3
                  i64.eq
                  select
                  i32.eqz
                  br_if 5 (;@2;)
                  br 6 (;@1;)
                end
                local.get 5
                local.get 5
                local.get 6
                i64.div_u
                local.tee 7
                local.get 6
                i64.mul
                i64.sub
                local.set 5
                i64.const 0
                local.set 1
                br 5 (;@1;)
              end
              local.get 5
              i64.const 32
              i64.shr_u
              local.tee 7
              local.get 1
              local.get 1
              local.get 6
              i64.const 4294967295
              i64.and
              local.tee 1
              i64.div_u
              local.tee 9
              local.get 6
              i64.mul
              i64.sub
              i64.const 32
              i64.shl
              i64.or
              local.get 1
              i64.div_u
              local.tee 3
              i64.const 32
              i64.shl
              local.get 5
              i64.const 4294967295
              i64.and
              local.get 7
              local.get 3
              local.get 6
              i64.mul
              i64.sub
              i64.const 32
              i64.shl
              i64.or
              local.tee 5
              local.get 1
              i64.div_u
              local.tee 6
              i64.or
              local.set 7
              local.get 5
              local.get 1
              local.get 6
              i64.mul
              i64.sub
              local.set 5
              local.get 3
              i64.const 32
              i64.shr_u
              local.get 9
              i64.or
              local.set 9
              i64.const 0
              local.set 1
              br 4 (;@1;)
            end
            local.get 12
            i32.const 48
            i32.add
            local.get 5
            local.get 1
            i32.const 64
            local.get 13
            i32.sub
            local.tee 13
            call 69
            local.get 12
            i32.const 32
            i32.add
            local.get 6
            local.get 3
            local.get 13
            call 69
            local.get 12
            local.get 6
            i64.const 0
            local.get 12
            i64.load offset=48
            local.get 12
            i64.load offset=32
            i64.div_u
            local.tee 7
            i64.const 0
            call 70
            local.get 12
            i32.const 16
            i32.add
            local.get 3
            i64.const 0
            local.get 7
            i64.const 0
            call 70
            local.get 12
            i64.load
            local.set 8
            local.get 12
            i64.load offset=24
            local.get 12
            i64.load offset=8
            local.tee 11
            local.get 12
            i64.load offset=16
            i64.add
            local.tee 10
            local.get 11
            i64.lt_u
            i64.extend_i32_u
            i64.add
            i64.eqz
            if ;; label = @5
              local.get 5
              local.get 8
              i64.lt_u
              local.tee 13
              local.get 1
              local.get 10
              i64.lt_u
              local.get 1
              local.get 10
              i64.eq
              select
              i32.eqz
              br_if 2 (;@3;)
            end
            local.get 5
            local.get 6
            i64.add
            local.tee 5
            local.get 6
            i64.lt_u
            i64.extend_i32_u
            local.get 1
            local.get 3
            i64.add
            i64.add
            local.get 10
            i64.sub
            local.get 5
            local.get 8
            i64.lt_u
            i64.extend_i32_u
            i64.sub
            local.set 1
            local.get 7
            i64.const 1
            i64.sub
            local.set 7
            local.get 5
            local.get 8
            i64.sub
            local.set 5
            br 3 (;@1;)
          end
          block ;; label = @4
            block ;; label = @5
              loop ;; label = @6
                local.get 12
                i32.const 144
                i32.add
                local.get 5
                local.get 1
                i32.const 64
                local.get 13
                i32.sub
                local.tee 13
                call 69
                local.get 12
                i64.load offset=144
                local.set 8
                local.get 13
                local.get 16
                i32.lt_u
                if ;; label = @7
                  local.get 12
                  i32.const 80
                  i32.add
                  local.get 6
                  local.get 3
                  local.get 13
                  call 69
                  local.get 12
                  i32.const -64
                  i32.sub
                  local.get 6
                  local.get 3
                  local.get 8
                  local.get 12
                  i64.load offset=80
                  i64.div_u
                  local.tee 11
                  i64.const 0
                  call 70
                  local.get 5
                  local.get 12
                  i64.load offset=64
                  local.tee 8
                  i64.lt_u
                  local.tee 13
                  local.get 1
                  local.get 12
                  i64.load offset=72
                  local.tee 10
                  i64.lt_u
                  local.get 1
                  local.get 10
                  i64.eq
                  select
                  i32.eqz
                  if ;; label = @8
                    local.get 1
                    local.get 10
                    i64.sub
                    local.get 13
                    i64.extend_i32_u
                    i64.sub
                    local.set 1
                    local.get 5
                    local.get 8
                    i64.sub
                    local.set 5
                    local.get 9
                    local.get 7
                    local.get 7
                    local.get 11
                    i64.add
                    local.tee 7
                    i64.gt_u
                    i64.extend_i32_u
                    i64.add
                    local.set 9
                    br 7 (;@1;)
                  end
                  local.get 5
                  local.get 5
                  local.get 6
                  i64.add
                  local.tee 6
                  i64.gt_u
                  i64.extend_i32_u
                  local.get 1
                  local.get 3
                  i64.add
                  i64.add
                  local.get 10
                  i64.sub
                  local.get 6
                  local.get 8
                  i64.lt_u
                  i64.extend_i32_u
                  i64.sub
                  local.set 1
                  local.get 6
                  local.get 8
                  i64.sub
                  local.set 5
                  local.get 9
                  local.get 7
                  local.get 7
                  local.get 11
                  i64.add
                  i64.const 1
                  i64.sub
                  local.tee 7
                  i64.gt_u
                  i64.extend_i32_u
                  i64.add
                  local.set 9
                  br 6 (;@1;)
                end
                local.get 12
                i32.const 128
                i32.add
                local.get 8
                local.get 10
                i64.div_u
                local.tee 8
                i64.const 0
                local.get 13
                local.get 16
                i32.sub
                local.tee 13
                call 71
                local.get 12
                i32.const 112
                i32.add
                local.get 6
                local.get 3
                local.get 8
                i64.const 0
                call 70
                local.get 12
                i32.const 96
                i32.add
                local.get 12
                i64.load offset=112
                local.get 12
                i64.load offset=120
                local.get 13
                call 71
                local.get 12
                i64.load offset=128
                local.tee 8
                local.get 7
                i64.add
                local.tee 7
                local.get 8
                i64.lt_u
                i64.extend_i32_u
                local.get 12
                i64.load offset=136
                local.get 9
                i64.add
                i64.add
                local.set 9
                local.get 1
                local.get 12
                i64.load offset=104
                i64.sub
                local.get 5
                local.get 12
                i64.load offset=96
                local.tee 8
                i64.lt_u
                i64.extend_i32_u
                i64.sub
                local.tee 1
                i64.clz
                local.get 5
                local.get 8
                i64.sub
                local.tee 5
                i64.clz
                i64.const -64
                i64.sub
                local.get 1
                i64.const 0
                i64.ne
                select
                i32.wrap_i64
                local.tee 13
                local.get 15
                i32.lt_u
                if ;; label = @7
                  local.get 13
                  i32.const 63
                  i32.gt_u
                  br_if 2 (;@5;)
                  br 1 (;@6;)
                end
              end
              local.get 5
              local.get 6
              i64.lt_u
              local.tee 13
              local.get 1
              local.get 3
              i64.lt_u
              local.get 1
              local.get 3
              i64.eq
              select
              i32.eqz
              br_if 1 (;@4;)
              br 4 (;@1;)
            end
            local.get 5
            local.get 5
            local.get 6
            i64.div_u
            local.tee 1
            local.get 6
            i64.mul
            i64.sub
            local.set 5
            local.get 9
            local.get 7
            local.get 1
            local.get 7
            i64.add
            local.tee 7
            i64.gt_u
            i64.extend_i32_u
            i64.add
            local.set 9
            i64.const 0
            local.set 1
            br 3 (;@1;)
          end
          local.get 1
          local.get 3
          i64.sub
          local.get 13
          i64.extend_i32_u
          i64.sub
          local.set 1
          local.get 5
          local.get 6
          i64.sub
          local.set 5
          local.get 9
          local.get 7
          i64.const 1
          i64.add
          local.tee 7
          i64.eqz
          i64.extend_i32_u
          i64.add
          local.set 9
          br 2 (;@1;)
        end
        local.get 1
        local.get 10
        i64.sub
        local.get 13
        i64.extend_i32_u
        i64.sub
        local.set 1
        local.get 5
        local.get 8
        i64.sub
        local.set 5
        br 1 (;@1;)
      end
      local.get 1
      local.get 3
      i64.sub
      local.get 13
      i64.extend_i32_u
      i64.sub
      local.set 1
      local.get 5
      local.get 6
      i64.sub
      local.set 5
      i64.const 1
      local.set 7
    end
    local.get 14
    local.get 5
    i64.store offset=16
    local.get 14
    local.get 7
    i64.store
    local.get 14
    local.get 1
    i64.store offset=24
    local.get 14
    local.get 9
    i64.store offset=8
    local.get 12
    i32.const 176
    i32.add
    global.set 0
    local.get 14
    i64.load offset=8
    local.set 1
    local.get 0
    i64.const 0
    local.get 14
    i64.load
    local.tee 3
    i64.sub
    local.get 3
    local.get 2
    local.get 4
    i64.xor
    i64.const 0
    i64.lt_s
    local.tee 12
    select
    i64.store
    local.get 0
    i64.const 0
    local.get 1
    local.get 3
    i64.const 0
    i64.ne
    i64.extend_i32_u
    i64.add
    i64.sub
    local.get 1
    local.get 12
    select
    i64.store offset=8
    local.get 14
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;73;) (type 21) (param i32 i64 i64 i64 i64 i32)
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
            call 70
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
          call 70
          local.get 6
          i32.const 48
          i32.add
          local.get 1
          i64.const 0
          local.get 9
          local.get 3
          call 70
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
          call 70
          local.get 6
          i32.const 16
          i32.add
          local.get 3
          i64.const 0
          local.get 10
          local.get 1
          call 70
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
        call 70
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
  (data (;0;) (i32.const 1048576) "SpEcV1\06\a2\04\a6\fcY\a3uSpEcV1b\9fm~}m\be\ffSpEcV1\dfl\e3\8a\a4+%\90SpEcV1\03\af:N\1fQ\c7\0f\01")
  (data (;1;) (i32.const 1048664) "\02")
  (data (;2;) (i32.const 1048680) "TokenWasmXlmCountPoolByIndex\00\00\00\00\0e\a9\da\a2\b3n\c6\00buycreator_feetoken_reservetokensxlmxlm_reserve\00\90\00\10\00\03\00\00\00\93\00\10\00\0b\00\00\00\9e\00\10\00\0d\00\00\00\ab\00\10\00\06\00\00\00\b1\00\10\00\03\00\00\00\b4\00\10\00\0b\00\00\00\0ejj\de9\00\00\00fee_loweredcreated_atcreatorcreator_fee_bpsimageindexnamesymboltokentradesvolume\03\01\10\00\0a\00\00\00\0d\01\10\00\07\00\00\00\14\01\10\00\0f\00\00\00#\01\10\00\05\00\00\00(\01\10\00\05\00\00\00-\01\10\00\04\00\00\001\01\10\00\06\00\00\007\01\10\00\05\00\00\00\9e\00\10\00\0d\00\00\00<\01\10\00\06\00\00\00B\01\10\00\06\00\00\00\b4\00\10\00\0b")
  (@custom "contractenvmetav0" (after data) "\00\00\00\00\00\00\00\1e\00\00\00\00")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\05rsver\00\00\00\00\00\00\061.97.0\00\00\00\00\00\00\00\00\00\08rssdkver\00\00\00/30.0.0#414dd7dd95e6798db7d23899f94187017e41077d\00")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\06cliver\00\00\00\00\00/30.0.1#f2a7b74175c34585f3b30a1abf42a2d41cbcc390\00")
  (@custom "contractspecv0" (after data) "\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\04Pool\00\00\00\0c\00\00\00\00\00\00\00\0acreated_at\00\00\00\00\00\06\00\00\00\00\00\00\00\07creator\00\00\00\00\13\00\00\00\00\00\00\00\0fcreator_fee_bps\00\00\00\00\04\00\00\00\00\00\00\00\05image\00\00\00\00\00\00\10\00\00\00#Index of this pool in launch order.\00\00\00\00\05index\00\00\00\00\00\00\04\00\00\00\00\00\00\00\04name\00\00\00\10\00\00\00\00\00\00\00\06symbol\00\00\00\00\00\10\00\00\00\00\00\00\00\05token\00\00\00\00\00\00\13\00\00\00\18Tokens left in the pool.\00\00\00\0dtoken_reserve\00\00\00\00\00\00\0b\00\00\00\00\00\00\00\06trades\00\00\00\00\00\04\00\00\00\1dTotal XLM traded, both sides.\00\00\00\00\00\00\06volume\00\00\00\00\00\0b\00\00\00TReal XLM held for this pool (pool fees included). The curve uses VIRTUAL_XLM + this.\00\00\00\0bxlm_reserve\00\00\00\00\0b\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\05Error\00\00\00\00\00\00\07\00\00\00\00\00\00\00\08NotFound\00\00\00\01\00\00\00\00\00\00\00\09BadAmount\00\00\00\00\00\00\02\00\00\00\00\00\00\00\0aFeeTooHigh\00\00\00\00\00\03\00\00\00\00\00\00\00\08Slippage\00\00\00\04\00\00\00\00\00\00\00\0aNotCreator\00\00\00\00\00\05\00\00\00\00\00\00\00\10FeeCanOnlyGoDown\00\00\00\06\00\00\00\00\00\00\00\09PoolEmpty\00\00\00\00\00\00\07\00\00\00\05\00\00\00u`trade` event: topics (\22trade\22, token, trader). Price after the trade is\0a(VIRTUAL_XLM + xlm_reserve) / token_reserve.\00\00\00\00\00\00\00\00\00\00\05Trade\00\00\00\00\00\00\01\00\00\00\05trade\00\00\00\00\00\00\08\00\00\00\00\00\00\00\05token\00\00\00\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\06trader\00\00\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\03buy\00\00\00\00\01\00\00\00\00\00\00\00TXLM paid in (buy) or received (sell), fees included for buys and excluded for sells.\00\00\00\03xlm\00\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\06tokens\00\00\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\0bcreator_fee\00\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\0bxlm_reserve\00\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\0dtoken_reserve\00\00\00\00\00\00\0b\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00E`launch` event: topics (\22launch\22, token, creator), data the new pool.\00\00\00\00\00\00\00\00\00\00\08Launched\00\00\00\01\00\00\00\08launched\00\00\00\03\00\00\00\00\00\00\00\05token\00\00\00\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\07creator\00\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\04pool\00\00\07\d0\00\00\00\04Pool\00\00\00\00\00\00\00\00\00\00\00\05\00\00\00=`fee` event: topics (\22fee\22, token), data the new creator fee.\00\00\00\00\00\00\00\00\00\00\0aFeeLowered\00\00\00\00\00\01\00\00\00\0bfee_lowered\00\00\00\00\02\00\00\00\00\00\00\00\05token\00\00\00\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\0fcreator_fee_bps\00\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00^Buys tokens with `xlm_in` stroops (fees included). Fails if fewer than `min_out` would arrive.\00\00\00\00\00\03buy\00\00\00\00\04\00\00\00\00\00\00\00\06trader\00\00\00\00\00\13\00\00\00\00\00\00\00\05token\00\00\00\00\00\00\13\00\00\00\00\00\00\00\06xlm_in\00\00\00\00\00\0b\00\00\00\00\00\00\00\07min_out\00\00\00\00\0b\00\00\00\01\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\04pool\00\00\00\01\00\00\00\00\00\00\00\05token\00\00\00\00\00\00\13\00\00\00\01\00\00\07\d0\00\00\00\04Pool\00\00\00\00\00\00\00MSells `tokens_in` for XLM. Fails if less than `min_out` stroops would arrive.\00\00\00\00\00\00\04sell\00\00\00\04\00\00\00\00\00\00\00\06trader\00\00\00\00\00\13\00\00\00\00\00\00\00\05token\00\00\00\00\00\00\13\00\00\00\00\00\00\00\09tokens_in\00\00\00\00\00\00\0b\00\00\00\00\00\00\00\07min_out\00\00\00\00\0b\00\00\00\01\00\00\00\0b\00\00\00\00\00\00\00\1aNumber of launched tokens.\00\00\00\00\00\05count\00\00\00\00\00\00\00\00\00\00\01\00\00\00\04\00\00\00\00\00\00\00<Pools in launch order, from index `start`, at most MAX_PAGE.\00\00\00\05pools\00\00\00\00\00\00\02\00\00\00\00\00\00\00\05start\00\00\00\00\00\00\04\00\00\00\00\00\00\00\05limit\00\00\00\00\00\00\04\00\00\00\01\00\00\03\ea\00\00\07\d0\00\00\00\04Pool\00\00\00\00\00\00\00\e8Launches a token and its pool. `first_buy` (in stroops, may be 0) is the creator's\0aown buy, made in the same transaction before anyone else can trade.\0aThe token address depends on the creator and `salt`, so nobody can take it first.\00\00\00\06launch\00\00\00\00\00\08\00\00\00\00\00\00\00\07creator\00\00\00\00\13\00\00\00\00\00\00\00\04name\00\00\00\10\00\00\00\00\00\00\00\06symbol\00\00\00\00\00\10\00\00\00\00\00\00\00\05image\00\00\00\00\00\00\10\00\00\00\00\00\00\00\0fcreator_fee_bps\00\00\00\00\04\00\00\00\00\00\00\00\04salt\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\09first_buy\00\00\00\00\00\00\0b\00\00\00\00\00\00\00\07min_out\00\00\00\00\0b\00\00\00\01\00\00\00\13\00\00\00\00\00\00\00UThe constants of the curve: (supply, virtual XLM, pool fee bps, max creator fee bps).\00\00\00\00\00\00\06params\00\00\00\00\00\00\00\00\00\01\00\00\03\ed\00\00\00\04\00\00\00\0b\00\00\00\0b\00\00\00\04\00\00\00\04\00\00\00\00\00\00\00,Tokens `xlm_in` stroops would buy right now.\00\00\00\09quote_buy\00\00\00\00\00\00\02\00\00\00\00\00\00\00\05token\00\00\00\00\00\00\13\00\00\00\00\00\00\00\06xlm_in\00\00\00\00\00\0b\00\00\00\01\00\00\00\0b\00\00\00\00\00\00\00<Stroops selling `tokens_in` would pay right now, after fees.\00\00\00\0aquote_sell\00\00\00\00\00\02\00\00\00\00\00\00\00\05token\00\00\00\00\00\00\13\00\00\00\00\00\00\00\09tokens_in\00\00\00\00\00\00\0b\00\00\00\01\00\00\00\0b\00\00\00\00\00\00\001Hash of the token wasm launched by this contract.\00\00\00\00\00\00\0atoken_wasm\00\00\00\00\00\00\00\00\00\01\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00[`token_wasm`: hash of the uploaded launch token wasm. `xlm`: the native XLM asset contract.\00\00\00\00\0d__constructor\00\00\00\00\00\00\02\00\00\00\00\00\00\00\0atoken_wasm\00\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\03xlm\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00+Lowers the creator fee. It can never go up.\00\00\00\00\0fset_creator_fee\00\00\00\00\02\00\00\00\00\00\00\00\05token\00\00\00\00\00\00\13\00\00\00\00\00\00\00\0fcreator_fee_bps\00\00\00\00\04\00\00\00\00")
)
