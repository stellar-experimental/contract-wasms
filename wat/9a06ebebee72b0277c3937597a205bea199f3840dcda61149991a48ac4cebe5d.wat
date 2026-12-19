(module
  (type (;0;) (func (param i64) (result i64)))
  (type (;1;) (func (param i64 i64) (result i64)))
  (type (;2;) (func (result i64)))
  (type (;3;) (func (param i32 i64)))
  (type (;4;) (func (param i32 i64 i64)))
  (type (;5;) (func (param i32 i32)))
  (type (;6;) (func (param i64 i64 i64) (result i64)))
  (type (;7;) (func (param i32 i64 i64 i32)))
  (type (;8;) (func (param i32 i32 i32)))
  (type (;9;) (func (param i32 i64 i64 i64)))
  (type (;10;) (func (param i32 i32) (result i64)))
  (type (;11;) (func (param i32) (result i64)))
  (type (;12;) (func (param i32 i64 i64 i64 i64)))
  (type (;13;) (func (param i64 i64 i64 i64) (result i64)))
  (type (;14;) (func (param i64 i64 i64 i64 i64) (result i32)))
  (type (;15;) (func (param i64) (result i32)))
  (type (;16;) (func (param i64 i32 i32 i32 i32)))
  (type (;17;) (func (param i64 i32 i32) (result i64)))
  (type (;18;) (func (param i32 i32) (result i32)))
  (type (;19;) (func (param i32 i32 i32 i32) (result i64)))
  (type (;20;) (func (param i64)))
  (type (;21;) (func (param i64 i64)))
  (type (;22;) (func (param i32 i64 i64 i64 i64 i32)))
  (type (;23;) (func (param i32)))
  (import "d" "0" (func (;0;) (type 6)))
  (import "v" "_" (func (;1;) (type 2)))
  (import "v" "3" (func (;2;) (type 0)))
  (import "i" "j" (func (;3;) (type 0)))
  (import "i" "k" (func (;4;) (type 0)))
  (import "i" "l" (func (;5;) (type 0)))
  (import "i" "m" (func (;6;) (type 0)))
  (import "v" "1" (func (;7;) (type 1)))
  (import "v" "6" (func (;8;) (type 1)))
  (import "i" "c" (func (;9;) (type 0)))
  (import "i" "d" (func (;10;) (type 0)))
  (import "i" "e" (func (;11;) (type 0)))
  (import "i" "f" (func (;12;) (type 0)))
  (import "i" "_" (func (;13;) (type 0)))
  (import "i" "0" (func (;14;) (type 0)))
  (import "b" "8" (func (;15;) (type 0)))
  (import "v" "d" (func (;16;) (type 1)))
  (import "l" "8" (func (;17;) (type 1)))
  (import "v" "g" (func (;18;) (type 1)))
  (import "l" "0" (func (;19;) (type 1)))
  (import "i" "8" (func (;20;) (type 0)))
  (import "i" "7" (func (;21;) (type 0)))
  (import "x" "4" (func (;22;) (type 2)))
  (import "b" "j" (func (;23;) (type 1)))
  (import "l" "1" (func (;24;) (type 1)))
  (import "i" "6" (func (;25;) (type 1)))
  (import "m" "9" (func (;26;) (type 6)))
  (import "b" "m" (func (;27;) (type 6)))
  (import "m" "c" (func (;28;) (type 13)))
  (import "x" "5" (func (;29;) (type 0)))
  (import "l" "_" (func (;30;) (type 6)))
  (memory (;0;) 17)
  (global (;0;) (mut i32) i32.const 1048576)
  (global (;1;) i32 i32.const 1048988)
  (export "memory" (memory 0))
  (export "__constructor" (func 68))
  (export "assets" (func 71))
  (export "base" (func 72))
  (export "decimals" (func 73))
  (export "feed" (func 74))
  (export "inspect" (func 75))
  (export "lastprice" (func 76))
  (export "price" (func 77))
  (export "prices" (func 78))
  (export "resolution" (func 79))
  (export "_" (global 1))
  (func (;31;) (type 5) (param i32 i32)
    (local i64 i64)
    block ;; label = @1
      local.get 1
      i64.load
      local.tee 2
      i64.const 2
      i64.add
      local.tee 3
      i64.const 1
      i64.le_u
      if ;; label = @2
        i64.const -1
        local.set 2
        local.get 3
        i32.wrap_i64
        i32.const 1
        i32.sub
        br_if 1 (;@1;)
        unreachable
      end
      local.get 0
      local.get 1
      i64.load offset=24
      i64.store offset=24
      local.get 0
      local.get 1
      i64.load offset=16
      i64.store offset=16
      local.get 0
      local.get 1
      i64.load offset=8
      i64.store offset=8
    end
    local.get 0
    local.get 2
    i64.store
  )
  (func (;32;) (type 9) (param i32 i64 i64 i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 4
    global.set 0
    local.get 0
    block (result i64) ;; label = @1
      local.get 1
      local.get 2
      local.get 3
      call 0
      local.tee 3
      i64.const 255
      i64.and
      i64.const 3
      i64.ne
      if ;; label = @2
        local.get 4
        local.get 3
        call 33
        local.get 4
        i64.load offset=8
        local.set 3
        local.get 0
        local.get 4
        i64.load
        i64.store offset=8
        i64.const 0
        br 1 (;@1;)
      end
      local.get 0
      i32.const 0
      i32.store offset=8
      i64.const 1
    end
    i64.store
    local.get 0
    local.get 3
    i64.store offset=16
    local.get 4
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;33;) (type 3) (param i32 i64)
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
      call 14
    end
    local.set 1
    local.get 0
    local.get 3
    i64.store
    local.get 0
    local.get 1
    i64.store offset=8
  )
  (func (;34;) (type 2) (result i64)
    (local i64)
    call 35
    local.tee 0
    local.get 0
    i64.const 300
    i64.rem_u
    i64.sub
  )
  (func (;35;) (type 2) (result i64)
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
        call 14
        return
      end
      unreachable
    end
    local.get 0
    i64.const 8
    i64.shr_u
  )
  (func (;36;) (type 14) (param i64 i64 i64 i64 i64) (result i32)
    (local i32 i32 i64 i64)
    global.get 0
    i32.const -64
    i32.add
    local.tee 5
    global.set 0
    block ;; label = @1
      local.get 1
      local.get 3
      i64.xor
      local.get 1
      local.get 1
      local.get 3
      i64.sub
      local.get 0
      local.get 2
      i64.lt_u
      local.tee 6
      i64.extend_i32_u
      i64.sub
      local.tee 8
      i64.xor
      i64.and
      i64.const 0
      i64.lt_s
      br_if 0 (;@1;)
      local.get 0
      local.get 2
      i64.sub
      local.set 7
      local.get 8
      i64.const 0
      i64.lt_s
      if ;; label = @2
        local.get 7
        local.get 8
        i64.const -9223372036854775808
        i64.xor
        i64.or
        i64.eqz
        br_if 1 (;@1;)
        i64.const 0
        local.get 8
        local.get 7
        i64.const 0
        i64.ne
        i64.extend_i32_u
        i64.add
        i64.sub
        local.set 8
        i64.const 0
        local.get 7
        i64.sub
        local.set 7
      end
      local.get 5
      i32.const 0
      i32.store offset=60
      local.get 5
      i32.const 32
      i32.add
      local.get 4
      i64.const 0
      local.get 0
      local.get 2
      local.get 6
      local.get 1
      local.get 3
      i64.lt_s
      local.get 1
      local.get 3
      i64.eq
      select
      local.tee 6
      select
      local.get 1
      local.get 3
      local.get 6
      select
      local.tee 0
      local.get 5
      i32.const 60
      i32.add
      call 84
      block (result i64) ;; label = @2
        local.get 5
        i32.load offset=60
        i32.eqz
        if ;; label = @3
          local.get 5
          i64.load offset=40
          local.set 1
          local.get 5
          i64.load offset=32
          br 1 (;@2;)
        end
        local.get 0
        i64.const 63
        i64.shr_s
        local.tee 0
        i64.const 9223372036854775807
        i64.xor
        local.set 1
        local.get 0
        i64.const -1
        i64.xor
      end
      local.set 0
      local.get 5
      i32.const 0
      i32.store offset=28
      local.get 5
      local.get 7
      local.get 8
      i64.const 10000
      i64.const 0
      local.get 5
      i32.const 28
      i32.add
      call 84
      local.get 5
      i32.load offset=28
      local.set 6
      local.get 5
      i64.load offset=8
      local.set 2
      local.get 5
      i64.load
      local.set 3
      local.get 5
      i32.const -64
      i32.sub
      global.set 0
      i64.const -1
      local.get 3
      local.get 6
      select
      local.get 0
      i64.le_u
      i64.const 9223372036854775807
      local.get 2
      local.get 6
      select
      local.tee 0
      local.get 1
      i64.le_s
      local.get 0
      local.get 1
      i64.eq
      select
      return
    end
    unreachable
  )
  (func (;37;) (type 7) (param i32 i64 i64 i32)
    (local i32 i64 i64)
    global.get 0
    i32.const 80
    i32.sub
    local.tee 4
    global.set 0
    block (result i64) ;; label = @1
      block ;; label = @2
        block ;; label = @3
          local.get 0
          block (result i64) ;; label = @4
            block ;; label = @5
              local.get 3
              i32.const 13
              i32.le_u
              if ;; label = @6
                local.get 4
                i32.const 48
                i32.add
                i32.const 14
                local.get 3
                i32.sub
                call 38
                local.get 4
                i32.load offset=48
                i32.const 1
                i32.and
                br_if 1 (;@5;)
                br 4 (;@2;)
              end
              local.get 4
              i32.const 48
              i32.add
              local.get 3
              i32.const 14
              i32.sub
              call 38
              local.get 4
              i32.load offset=48
              i32.const 1
              i32.and
              i32.eqz
              br_if 3 (;@2;)
              local.get 4
              i64.load offset=64
              local.tee 5
              local.get 4
              i64.load offset=72
              local.tee 6
              i64.or
              i64.eqz
              local.get 1
              local.get 2
              i64.const -9223372036854775808
              i64.xor
              i64.or
              i64.eqz
              local.get 5
              local.get 6
              i64.and
              i64.const -1
              i64.eq
              i32.and
              i32.or
              br_if 2 (;@3;)
              local.get 4
              local.get 1
              local.get 2
              local.get 5
              local.get 6
              call 82
              local.get 4
              i64.load offset=8
              local.set 2
              local.get 4
              i64.load
              br 1 (;@4;)
            end
            local.get 4
            i64.load offset=72
            local.set 5
            local.get 4
            i64.load offset=64
            local.set 6
            local.get 4
            i32.const 0
            i32.store offset=44
            local.get 4
            i32.const 16
            i32.add
            local.get 1
            local.get 2
            local.get 6
            local.get 5
            local.get 4
            i32.const 44
            i32.add
            call 84
            local.get 4
            i32.load offset=44
            br_if 2 (;@2;)
            local.get 4
            i64.load offset=24
            local.set 2
            local.get 4
            i64.load offset=16
          end
          i64.store offset=16
          local.get 0
          local.get 2
          i64.store offset=24
          i64.const 1
          br 2 (;@1;)
        end
        unreachable
      end
      i64.const 0
    end
    local.set 1
    local.get 0
    i64.const 0
    i64.store offset=8
    local.get 0
    local.get 1
    i64.store
    local.get 4
    i32.const 80
    i32.add
    global.set 0
  )
  (func (;38;) (type 5) (param i32 i32)
    (local i32 i64 i64 i64 i64)
    global.get 0
    i32.const -64
    i32.add
    local.tee 2
    global.set 0
    block ;; label = @1
      local.get 1
      i32.eqz
      if ;; label = @2
        local.get 0
        i64.const 0
        i64.store offset=24
        local.get 0
        i64.const 1
        i64.store offset=16
        local.get 0
        i64.const 0
        i64.store offset=8
        local.get 0
        i64.const 1
        i64.store
        br 1 (;@1;)
      end
      i64.const 10
      local.set 3
      i64.const 1
      local.set 4
      block ;; label = @2
        loop ;; label = @3
          block ;; label = @4
            local.get 1
            i32.const 1
            i32.and
            i32.eqz
            br_if 0 (;@4;)
            local.get 2
            i32.const 0
            i32.store offset=60
            local.get 2
            i32.const 32
            i32.add
            local.get 4
            local.get 6
            local.get 3
            local.get 5
            local.get 2
            i32.const 60
            i32.add
            call 84
            local.get 2
            i32.load offset=60
            br_if 2 (;@2;)
            local.get 2
            i64.load offset=40
            local.set 6
            local.get 2
            i64.load offset=32
            local.set 4
            local.get 1
            i32.const 1
            i32.ne
            br_if 0 (;@4;)
            local.get 0
            i64.const 0
            i64.store offset=8
            local.get 0
            i64.const 1
            i64.store
            local.get 0
            local.get 4
            i64.store offset=16
            local.get 0
            local.get 6
            i64.store offset=24
            br 3 (;@1;)
          end
          local.get 2
          i32.const 0
          i32.store offset=28
          local.get 2
          local.get 3
          local.get 5
          local.get 3
          local.get 5
          local.get 2
          i32.const 28
          i32.add
          call 84
          local.get 2
          i32.load offset=28
          i32.eqz
          if ;; label = @4
            local.get 2
            i64.load offset=8
            local.set 5
            local.get 2
            i64.load
            local.set 3
            local.get 1
            i32.const 1
            i32.shr_u
            local.set 1
            br 1 (;@3;)
          end
        end
        local.get 0
        i64.const 0
        i64.store offset=8
        local.get 0
        i64.const 0
        i64.store
        br 1 (;@1;)
      end
      local.get 0
      i64.const 0
      i64.store offset=8
      local.get 0
      i64.const 0
      i64.store
    end
    local.get 2
    i32.const -64
    i32.sub
    global.set 0
  )
  (func (;39;) (type 4) (param i32 i64 i64)
    (local i32)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 3
    global.set 0
    block ;; label = @1
      block ;; label = @2
        local.get 1
        local.get 2
        call 40
        local.tee 1
        call 41
        i32.eqz
        if ;; label = @3
          local.get 0
          i64.const 2
          i64.store
          br 1 (;@2;)
        end
        local.get 3
        local.get 1
        call 42
        call 43
        local.get 3
        i64.load
        i64.const 2
        i64.eq
        br_if 1 (;@1;)
        local.get 0
        local.get 3
        i64.load offset=24
        i64.store offset=24
        local.get 0
        local.get 3
        i64.load offset=16
        i64.store offset=16
        local.get 0
        local.get 3
        i64.load offset=8
        i64.store offset=8
        local.get 0
        local.get 3
        i64.load
        i64.store
      end
      local.get 3
      i32.const 32
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;40;) (type 1) (param i64 i64) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          local.get 0
          i64.const 2
          i64.ne
          if ;; label = @4
            local.get 2
            i32.const 1048698
            i32.const 4
            call 58
            local.get 2
            i32.load
            br_if 2 (;@2;)
            local.get 2
            i64.load offset=8
            local.set 3
            local.get 2
            local.get 0
            local.get 1
            call 57
            local.get 2
            i32.load
            br_if 2 (;@2;)
            local.get 2
            local.get 3
            local.get 2
            i64.load offset=8
            call 59
            br 1 (;@3;)
          end
          local.get 2
          i32.const 1048692
          i32.const 6
          call 58
          local.get 2
          i32.load
          br_if 1 (;@2;)
          local.get 2
          local.get 2
          i64.load offset=8
          call 61
        end
        local.get 2
        i64.load offset=8
        local.set 0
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
    local.get 0
  )
  (func (;41;) (type 15) (param i64) (result i32)
    local.get 0
    i64.const 2
    call 19
    i64.const 1
    i64.eq
  )
  (func (;42;) (type 0) (param i64) (result i64)
    local.get 0
    i64.const 2
    call 24
  )
  (func (;43;) (type 3) (param i32 i64)
    (local i32 i32 i64 i64 i64)
    global.get 0
    i32.const 48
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
    block ;; label = @1
      local.get 1
      i64.const 255
      i64.and
      i64.const 76
      i64.eq
      if ;; label = @2
        local.get 1
        i32.const 1048908
        i32.const 3
        local.get 2
        i32.const 8
        i32.add
        i32.const 3
        call 48
        local.get 2
        i32.const 32
        i32.add
        local.get 2
        i64.load offset=8
        call 60
        local.get 2
        i64.load offset=32
        local.tee 1
        i64.const 2
        i64.eq
        if ;; label = @3
          local.get 0
          i64.const 2
          i64.store
          br 2 (;@1;)
        end
        local.get 2
        i64.load offset=16
        local.tee 4
        i64.const 255
        i64.and
        i64.const 4
        i64.ne
        if ;; label = @3
          local.get 0
          i64.const 2
          i64.store
          br 2 (;@1;)
        end
        local.get 2
        i64.load offset=24
        local.tee 5
        i64.const 255
        i64.and
        i64.const 75
        i64.ne
        if ;; label = @3
          local.get 0
          i64.const 2
          i64.store
          br 2 (;@1;)
        end
        local.get 2
        i64.load offset=40
        local.set 6
        local.get 0
        local.get 4
        i64.const 32
        i64.shr_u
        i64.store32 offset=24
        local.get 0
        local.get 5
        i64.store offset=16
        local.get 0
        local.get 6
        i64.store offset=8
        local.get 0
        local.get 1
        i64.store
        br 1 (;@1;)
      end
      local.get 0
      i64.const 2
      i64.store
    end
    local.get 2
    i32.const 48
    i32.add
    global.set 0
  )
  (func (;44;) (type 4) (param i32 i64 i64)
    (local i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i64 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 320
    i32.sub
    local.tee 3
    global.set 0
    call 34
    local.set 28
    local.get 3
    i32.const 208
    i32.add
    local.get 1
    local.get 2
    call 39
    block ;; label = @1
      local.get 3
      i64.load offset=208
      i64.const 2
      i64.ne
      if ;; label = @2
        local.get 3
        i32.load offset=232
        local.set 16
        local.get 3
        i64.load offset=224
        local.set 1
        call 1
        local.set 27
        local.get 3
        i32.const 48
        i32.add
        call 86
        local.get 3
        local.get 1
        call 2
        i64.const 32
        i64.shr_u
        i64.store32 offset=140
        local.get 3
        i32.const 0
        i32.store offset=136
        local.get 3
        local.get 1
        i64.store offset=128
        loop ;; label = @3
          local.get 3
          i32.const 208
          i32.add
          local.tee 5
          local.get 3
          i32.const 128
          i32.add
          call 45
          local.get 3
          i32.const 144
          i32.add
          local.get 5
          call 31
          block ;; label = @4
            block ;; label = @5
              block ;; label = @6
                block (result i64) ;; label = @7
                  block ;; label = @8
                    block ;; label = @9
                      local.get 3
                      i64.load offset=144
                      local.tee 22
                      i64.const -1
                      i64.ne
                      if ;; label = @10
                        local.get 3
                        i64.load offset=168
                        local.set 25
                        local.get 3
                        i64.load offset=160
                        local.set 26
                        local.get 3
                        i64.load offset=152
                        local.set 20
                        block ;; label = @11
                          block ;; label = @12
                            local.get 22
                            i32.wrap_i64
                            i32.const 1
                            i32.sub
                            i32.const 0
                            local.get 22
                            i64.const 1
                            i64.gt_u
                            select
                            i32.const 1
                            i32.sub
                            br_table 1 (;@11;) 3 (;@9;) 0 (;@12;)
                          end
                          local.get 3
                          local.get 22
                          local.get 20
                          call 46
                          local.tee 1
                          i64.store offset=304
                          i32.const 0
                          local.set 4
                          i64.const 2
                          local.set 2
                          loop ;; label = @12
                            local.get 2
                            local.set 20
                            local.get 4
                            i32.const 1
                            i32.and
                            local.get 1
                            local.set 2
                            i32.const 1
                            local.set 4
                            i32.eqz
                            br_if 0 (;@12;)
                          end
                          local.get 3
                          local.get 20
                          i64.store offset=208
                          i64.const 3
                          local.set 1
                          local.get 26
                          i64.const 3574607366150826510
                          local.get 3
                          i32.const 208
                          i32.add
                          i32.const 1
                          call 47
                          call 0
                          local.tee 2
                          i64.const 2
                          i64.eq
                          br_if 5 (;@6;)
                          local.get 2
                          i64.const 255
                          i64.and
                          local.tee 20
                          i64.const 3
                          i64.eq
                          br_if 5 (;@6;)
                          i32.const 0
                          local.set 4
                          loop ;; label = @12
                            local.get 4
                            i32.const 16
                            i32.ne
                            if ;; label = @13
                              local.get 3
                              i32.const 304
                              i32.add
                              local.get 4
                              i32.add
                              i64.const 2
                              i64.store
                              local.get 4
                              i32.const 8
                              i32.add
                              local.set 4
                              br 1 (;@12;)
                            end
                          end
                          local.get 20
                          i64.const 76
                          i64.ne
                          br_if 5 (;@6;)
                          local.get 2
                          i32.const 1048932
                          i32.const 2
                          local.get 3
                          i32.const 304
                          i32.add
                          i32.const 2
                          call 48
                          local.get 3
                          i32.const 208
                          i32.add
                          local.tee 5
                          local.get 3
                          i64.load offset=304
                          call 49
                          local.get 3
                          i64.load offset=208
                          i64.const 1
                          i64.eq
                          br_if 5 (;@6;)
                          local.get 3
                          i64.load offset=232
                          local.set 2
                          local.get 3
                          i64.load offset=224
                          local.set 23
                          local.get 5
                          local.get 3
                          i64.load offset=312
                          call 33
                          local.get 3
                          i64.load offset=208
                          i64.const 1
                          i64.eq
                          br_if 5 (;@6;)
                          local.get 3
                          i64.load offset=216
                          local.set 20
                          local.get 26
                          i64.const 46911964075292686
                          call 1
                          call 0
                          local.tee 21
                          i32.wrap_i64
                          i32.const 255
                          i32.and
                          local.tee 8
                          i32.const 3
                          i32.eq
                          local.tee 7
                          local.get 7
                          i32.or
                          br_if 5 (;@6;)
                          local.get 8
                          i32.const 4
                          i32.ne
                          local.tee 8
                          br_if 5 (;@6;)
                          local.get 5
                          local.get 23
                          local.get 2
                          i64.const 0
                          local.get 21
                          i64.const 32
                          i64.shr_u
                          local.get 8
                          select
                          i32.wrap_i64
                          call 37
                          local.get 3
                          i32.load offset=208
                          i32.const 1
                          i32.and
                          i32.eqz
                          br_if 5 (;@6;)
                          br 3 (;@8;)
                        end
                        i32.const 1048617
                        i32.const 12
                        call 50
                        local.set 2
                        local.get 3
                        i64.const 77309411332
                        i64.store offset=312
                        local.get 3
                        local.get 26
                        i64.store offset=304
                        i32.const 0
                        local.set 4
                        loop ;; label = @11
                          local.get 4
                          i32.const 16
                          i32.eq
                          if ;; label = @12
                            i32.const 0
                            local.set 4
                            loop ;; label = @13
                              local.get 4
                              i32.const 16
                              i32.ne
                              if ;; label = @14
                                local.get 3
                                i32.const 208
                                i32.add
                                local.get 4
                                i32.add
                                local.get 3
                                i32.const 304
                                i32.add
                                local.get 4
                                i32.add
                                i64.load
                                i64.store
                                local.get 4
                                i32.const 8
                                i32.add
                                local.set 4
                                br 1 (;@13;)
                              end
                            end
                            i64.const 3
                            local.set 1
                            local.get 20
                            local.get 2
                            local.get 3
                            i32.const 208
                            i32.add
                            i32.const 2
                            call 47
                            call 0
                            local.tee 2
                            i64.const 255
                            i64.and
                            local.tee 20
                            i64.const 3
                            i64.eq
                            br_if 6 (;@6;)
                            i32.const 0
                            local.set 4
                            loop ;; label = @13
                              local.get 4
                              i32.const 24
                              i32.ne
                              if ;; label = @14
                                local.get 3
                                i32.const 208
                                i32.add
                                local.get 4
                                i32.add
                                i64.const 2
                                i64.store
                                local.get 4
                                i32.const 8
                                i32.add
                                local.set 4
                                br 1 (;@13;)
                              end
                            end
                            local.get 20
                            i64.const 76
                            i64.ne
                            br_if 6 (;@6;)
                            local.get 2
                            i32.const 1048964
                            i32.const 3
                            local.get 3
                            i32.const 208
                            i32.add
                            i32.const 3
                            call 48
                            local.get 3
                            i64.load offset=208
                            local.tee 2
                            i32.wrap_i64
                            i32.const 255
                            i32.and
                            local.tee 5
                            i32.const 71
                            i32.eq
                            local.tee 8
                            i32.eqz
                            local.get 5
                            i32.const 13
                            i32.ne
                            local.tee 5
                            i32.and
                            br_if 6 (;@6;)
                            local.get 3
                            i32.const 304
                            i32.add
                            local.tee 7
                            local.get 3
                            i64.load offset=216
                            call 33
                            local.get 3
                            i32.load offset=304
                            br_if 6 (;@6;)
                            local.get 7
                            local.get 3
                            i64.load offset=224
                            call 33
                            local.get 3
                            i32.load offset=304
                            br_if 6 (;@6;)
                            local.get 3
                            i64.load offset=312
                            local.set 20
                            block ;; label = @13
                              local.get 8
                              i32.eqz
                              if ;; label = @14
                                local.get 5
                                br_if 8 (;@6;)
                                local.get 2
                                i64.const 63
                                i64.shr_s
                                local.set 23
                                local.get 2
                                i64.const 8
                                i64.shr_s
                                local.set 2
                                br 1 (;@13;)
                              end
                              local.get 2
                              call 3
                              local.set 21
                              local.get 2
                              call 4
                              local.set 24
                              local.get 2
                              call 5
                              local.set 23
                              local.get 2
                              call 6
                              local.set 2
                              local.get 23
                              i64.const 0
                              i64.lt_s
                              local.tee 5
                              local.get 21
                              local.get 24
                              i64.and
                              i64.const -1
                              i64.eq
                              i32.and
                              br_if 0 (;@13;)
                              local.get 5
                              local.get 21
                              local.get 24
                              i64.or
                              i64.const 0
                              i64.ne
                              i32.or
                              br_if 7 (;@6;)
                            end
                            local.get 3
                            i32.const 208
                            i32.add
                            local.get 2
                            local.get 23
                            i32.const 18
                            call 37
                            local.get 3
                            i32.load offset=208
                            i32.const 1
                            i32.and
                            br_if 4 (;@8;)
                            br 6 (;@6;)
                          else
                            local.get 3
                            i32.const 208
                            i32.add
                            local.get 4
                            i32.add
                            i64.const 2
                            i64.store
                            local.get 4
                            i32.const 8
                            i32.add
                            local.set 4
                            br 1 (;@11;)
                          end
                          unreachable
                        end
                        unreachable
                      end
                      local.get 3
                      i32.const 40
                      i32.add
                      local.get 3
                      i32.const 48
                      i32.add
                      local.get 6
                      call 51
                      block ;; label = @10
                        block ;; label = @11
                          local.get 3
                          i32.load offset=44
                          local.tee 12
                          i32.const 2
                          i32.lt_u
                          if ;; label = @12
                            i32.const 1
                            local.set 8
                            i32.const 1
                            local.set 4
                            br 1 (;@11;)
                          end
                          local.get 3
                          i32.load offset=40
                          local.set 6
                          i32.const 0
                          local.set 8
                          local.get 3
                          i32.const 208
                          i32.add
                          local.tee 4
                          call 86
                          local.get 12
                          i32.const 6
                          i32.lt_u
                          if ;; label = @12
                            local.get 12
                            i32.const 4
                            i32.shl
                            local.tee 9
                            i32.const 16
                            i32.ge_u
                            if ;; label = @13
                              global.get 0
                              i32.const 16
                              i32.sub
                              local.set 11
                              block ;; label = @14
                                local.get 4
                                local.get 4
                                i32.const 0
                                local.get 4
                                i32.sub
                                i32.const 3
                                i32.and
                                local.tee 10
                                i32.add
                                local.tee 7
                                i32.ge_u
                                br_if 0 (;@14;)
                                local.get 6
                                local.set 5
                                local.get 10
                                if ;; label = @15
                                  local.get 10
                                  local.set 13
                                  loop ;; label = @16
                                    local.get 4
                                    local.get 5
                                    i32.load8_u
                                    i32.store8
                                    local.get 5
                                    i32.const 1
                                    i32.add
                                    local.set 5
                                    local.get 4
                                    i32.const 1
                                    i32.add
                                    local.set 4
                                    local.get 13
                                    i32.const 1
                                    i32.sub
                                    local.tee 13
                                    br_if 0 (;@16;)
                                  end
                                end
                                local.get 10
                                i32.const 1
                                i32.sub
                                i32.const 7
                                i32.lt_u
                                br_if 0 (;@14;)
                                loop ;; label = @15
                                  local.get 4
                                  local.get 5
                                  i32.load8_u
                                  i32.store8
                                  local.get 4
                                  i32.const 1
                                  i32.add
                                  local.get 5
                                  i32.const 1
                                  i32.add
                                  i32.load8_u
                                  i32.store8
                                  local.get 4
                                  i32.const 2
                                  i32.add
                                  local.get 5
                                  i32.const 2
                                  i32.add
                                  i32.load8_u
                                  i32.store8
                                  local.get 4
                                  i32.const 3
                                  i32.add
                                  local.get 5
                                  i32.const 3
                                  i32.add
                                  i32.load8_u
                                  i32.store8
                                  local.get 4
                                  i32.const 4
                                  i32.add
                                  local.get 5
                                  i32.const 4
                                  i32.add
                                  i32.load8_u
                                  i32.store8
                                  local.get 4
                                  i32.const 5
                                  i32.add
                                  local.get 5
                                  i32.const 5
                                  i32.add
                                  i32.load8_u
                                  i32.store8
                                  local.get 4
                                  i32.const 6
                                  i32.add
                                  local.get 5
                                  i32.const 6
                                  i32.add
                                  i32.load8_u
                                  i32.store8
                                  local.get 4
                                  i32.const 7
                                  i32.add
                                  local.get 5
                                  i32.const 7
                                  i32.add
                                  i32.load8_u
                                  i32.store8
                                  local.get 5
                                  i32.const 8
                                  i32.add
                                  local.set 5
                                  local.get 4
                                  i32.const 8
                                  i32.add
                                  local.tee 4
                                  local.get 7
                                  i32.ne
                                  br_if 0 (;@15;)
                                end
                              end
                              local.get 7
                              local.get 9
                              local.get 10
                              i32.sub
                              local.tee 17
                              i32.const -4
                              i32.and
                              local.tee 18
                              i32.add
                              local.set 4
                              block ;; label = @14
                                local.get 6
                                local.get 10
                                i32.add
                                local.tee 10
                                i32.const 3
                                i32.and
                                local.tee 9
                                i32.eqz
                                if ;; label = @15
                                  local.get 4
                                  local.get 7
                                  i32.le_u
                                  br_if 1 (;@14;)
                                  local.get 10
                                  local.set 6
                                  loop ;; label = @16
                                    local.get 7
                                    local.get 6
                                    i32.load
                                    i32.store
                                    local.get 6
                                    i32.const 4
                                    i32.add
                                    local.set 6
                                    local.get 7
                                    i32.const 4
                                    i32.add
                                    local.tee 7
                                    local.get 4
                                    i32.lt_u
                                    br_if 0 (;@16;)
                                  end
                                  br 1 (;@14;)
                                end
                                i32.const 0
                                local.set 6
                                local.get 11
                                i32.const 0
                                i32.store offset=12
                                local.get 11
                                i32.const 12
                                i32.add
                                local.get 9
                                i32.or
                                local.set 5
                                i32.const 4
                                local.get 9
                                i32.sub
                                local.tee 13
                                i32.const 1
                                i32.and
                                if ;; label = @15
                                  local.get 5
                                  local.get 10
                                  i32.load8_u
                                  i32.store8
                                  i32.const 1
                                  local.set 6
                                end
                                local.get 13
                                i32.const 2
                                i32.and
                                if ;; label = @15
                                  local.get 5
                                  local.get 6
                                  i32.add
                                  local.get 6
                                  local.get 10
                                  i32.add
                                  i32.load16_u
                                  i32.store16
                                end
                                local.get 10
                                local.get 9
                                i32.sub
                                local.set 5
                                local.get 9
                                i32.const 3
                                i32.shl
                                local.set 14
                                local.get 11
                                i32.load offset=12
                                local.set 13
                                local.get 4
                                local.get 7
                                i32.const 4
                                i32.add
                                i32.gt_u
                                if ;; label = @15
                                  i32.const 0
                                  local.get 14
                                  i32.sub
                                  i32.const 24
                                  i32.and
                                  local.set 15
                                  loop ;; label = @16
                                    local.get 7
                                    local.tee 6
                                    local.get 13
                                    local.get 14
                                    i32.shr_u
                                    local.get 5
                                    i32.const 4
                                    i32.add
                                    local.tee 5
                                    i32.load
                                    local.tee 13
                                    local.get 15
                                    i32.shl
                                    i32.or
                                    i32.store
                                    local.get 6
                                    i32.const 4
                                    i32.add
                                    local.set 7
                                    local.get 6
                                    i32.const 8
                                    i32.add
                                    local.get 4
                                    i32.lt_u
                                    br_if 0 (;@16;)
                                  end
                                end
                                i32.const 0
                                local.set 6
                                local.get 11
                                i32.const 0
                                i32.store8 offset=8
                                local.get 11
                                i32.const 0
                                i32.store8 offset=6
                                block (result i32) ;; label = @15
                                  local.get 9
                                  i32.const 1
                                  i32.eq
                                  if ;; label = @16
                                    local.get 11
                                    i32.const 8
                                    i32.add
                                    local.set 15
                                    i32.const 0
                                    br 1 (;@15;)
                                  end
                                  local.get 11
                                  local.get 5
                                  i32.const 4
                                  i32.add
                                  i32.load8_u
                                  local.tee 6
                                  i32.store8 offset=8
                                  i32.const 2
                                  local.set 19
                                  local.get 11
                                  i32.const 6
                                  i32.add
                                  local.set 15
                                  local.get 5
                                  i32.const 5
                                  i32.add
                                  i32.load8_u
                                  i32.const 8
                                  i32.shl
                                end
                                local.set 9
                                local.get 7
                                local.get 10
                                i32.const 1
                                i32.and
                                if (result i32) ;; label = @15
                                  local.get 15
                                  local.get 5
                                  i32.const 4
                                  i32.add
                                  local.get 19
                                  i32.add
                                  i32.load8_u
                                  i32.store8
                                  local.get 11
                                  i32.load8_u offset=6
                                  i32.const 16
                                  i32.shl
                                  local.get 9
                                  i32.or
                                  local.set 9
                                  local.get 11
                                  i32.load8_u offset=8
                                else
                                  local.get 6
                                end
                                i32.const 255
                                i32.and
                                local.get 9
                                i32.add
                                i32.const 0
                                local.get 14
                                i32.sub
                                i32.const 24
                                i32.and
                                i32.shl
                                local.get 13
                                local.get 14
                                i32.shr_u
                                i32.or
                                i32.store
                              end
                              local.get 17
                              i32.const 3
                              i32.and
                              local.set 9
                              local.get 10
                              local.get 18
                              i32.add
                              local.set 6
                            end
                            block ;; label = @13
                              local.get 4
                              local.get 4
                              local.get 9
                              i32.add
                              local.tee 7
                              i32.ge_u
                              br_if 0 (;@13;)
                              local.get 9
                              i32.const 7
                              i32.and
                              local.tee 5
                              if ;; label = @14
                                loop ;; label = @15
                                  local.get 4
                                  local.get 6
                                  i32.load8_u
                                  i32.store8
                                  local.get 6
                                  i32.const 1
                                  i32.add
                                  local.set 6
                                  local.get 4
                                  i32.const 1
                                  i32.add
                                  local.set 4
                                  local.get 5
                                  i32.const 1
                                  i32.sub
                                  local.tee 5
                                  br_if 0 (;@15;)
                                end
                              end
                              local.get 9
                              i32.const 1
                              i32.sub
                              i32.const 7
                              i32.lt_u
                              br_if 0 (;@13;)
                              loop ;; label = @14
                                local.get 4
                                local.get 6
                                i32.load8_u
                                i32.store8
                                local.get 4
                                i32.const 1
                                i32.add
                                local.get 6
                                i32.const 1
                                i32.add
                                i32.load8_u
                                i32.store8
                                local.get 4
                                i32.const 2
                                i32.add
                                local.get 6
                                i32.const 2
                                i32.add
                                i32.load8_u
                                i32.store8
                                local.get 4
                                i32.const 3
                                i32.add
                                local.get 6
                                i32.const 3
                                i32.add
                                i32.load8_u
                                i32.store8
                                local.get 4
                                i32.const 4
                                i32.add
                                local.get 6
                                i32.const 4
                                i32.add
                                i32.load8_u
                                i32.store8
                                local.get 4
                                i32.const 5
                                i32.add
                                local.get 6
                                i32.const 5
                                i32.add
                                i32.load8_u
                                i32.store8
                                local.get 4
                                i32.const 6
                                i32.add
                                local.get 6
                                i32.const 6
                                i32.add
                                i32.load8_u
                                i32.store8
                                local.get 4
                                i32.const 7
                                i32.add
                                local.get 6
                                i32.const 7
                                i32.add
                                i32.load8_u
                                i32.store8
                                local.get 6
                                i32.const 8
                                i32.add
                                local.set 6
                                local.get 4
                                i32.const 8
                                i32.add
                                local.tee 4
                                local.get 7
                                i32.ne
                                br_if 0 (;@14;)
                              end
                            end
                            i32.const 1
                            local.set 4
                            loop ;; label = @13
                              block ;; label = @14
                                local.get 4
                                local.get 12
                                i32.ne
                                if ;; label = @15
                                  local.get 4
                                  i32.const 1
                                  i32.add
                                  local.set 4
                                  local.get 8
                                  local.set 6
                                  loop ;; label = @16
                                    local.get 6
                                    i32.const -16
                                    i32.eq
                                    br_if 2 (;@14;)
                                    local.get 3
                                    i32.const 208
                                    i32.add
                                    local.get 6
                                    i32.add
                                    local.tee 5
                                    i64.load
                                    local.get 5
                                    i32.const 16
                                    i32.add
                                    local.tee 7
                                    i64.load
                                    i64.le_u
                                    local.get 5
                                    i64.load offset=8
                                    local.tee 1
                                    local.get 5
                                    i32.const 24
                                    i32.add
                                    i64.load
                                    local.tee 2
                                    i64.le_s
                                    local.get 1
                                    local.get 2
                                    i64.eq
                                    select
                                    br_if 2 (;@14;)
                                    local.get 7
                                    i64.load
                                    local.set 1
                                    local.get 7
                                    local.get 5
                                    i64.load
                                    i64.store
                                    local.get 5
                                    local.get 1
                                    i64.store
                                    local.get 7
                                    i64.load offset=8
                                    local.set 1
                                    local.get 7
                                    local.get 5
                                    i64.load offset=8
                                    i64.store offset=8
                                    local.get 5
                                    local.get 1
                                    i64.store offset=8
                                    local.get 6
                                    i32.const 16
                                    i32.sub
                                    local.set 6
                                    br 0 (;@16;)
                                  end
                                  unreachable
                                end
                                local.get 3
                                i32.const 32
                                i32.add
                                local.get 3
                                i32.const 208
                                i32.add
                                local.get 12
                                call 51
                                local.get 3
                                i32.load offset=36
                                local.set 6
                                local.get 3
                                i32.load offset=32
                                local.set 4
                                block ;; label = @15
                                  block ;; label = @16
                                    block ;; label = @17
                                      block ;; label = @18
                                        local.get 12
                                        i32.const 2
                                        i32.eq
                                        if ;; label = @19
                                          local.get 6
                                          i32.eqz
                                          br_if 1 (;@18;)
                                          block (result i32) ;; label = @20
                                            block ;; label = @21
                                              local.get 6
                                              i32.const 1
                                              i32.ne
                                              if ;; label = @22
                                                local.get 4
                                                i64.load
                                                local.tee 2
                                                local.get 4
                                                i64.load offset=8
                                                local.tee 1
                                                local.get 4
                                                i64.load offset=16
                                                local.tee 22
                                                local.get 4
                                                i64.load offset=24
                                                local.tee 20
                                                local.get 16
                                                i64.extend_i32_u
                                                call 36
                                                local.tee 6
                                                br_if 1 (;@21;)
                                                i32.const 2
                                                br 2 (;@20;)
                                              end
                                              unreachable
                                            end
                                            local.get 1
                                            local.get 20
                                            i64.xor
                                            local.get 20
                                            local.get 20
                                            local.get 1
                                            i64.sub
                                            local.get 2
                                            local.get 22
                                            i64.gt_u
                                            i64.extend_i32_u
                                            i64.sub
                                            local.tee 21
                                            i64.xor
                                            i64.and
                                            i64.const 0
                                            i64.lt_s
                                            br_if 10 (;@10;)
                                            local.get 3
                                            local.get 22
                                            local.get 2
                                            i64.sub
                                            local.get 21
                                            i64.const 2
                                            i64.const 0
                                            call 82
                                            local.get 1
                                            local.get 3
                                            i64.load offset=8
                                            local.tee 20
                                            i64.xor
                                            i64.const -1
                                            i64.xor
                                            local.get 1
                                            local.get 2
                                            local.get 3
                                            i64.load
                                            i64.add
                                            local.tee 21
                                            local.get 2
                                            i64.lt_u
                                            i64.extend_i32_u
                                            local.get 1
                                            local.get 20
                                            i64.add
                                            i64.add
                                            local.tee 24
                                            i64.xor
                                            i64.and
                                            i64.const 0
                                            i64.lt_s
                                            br_if 10 (;@10;)
                                            i32.const 0
                                          end
                                          local.set 4
                                          local.get 6
                                          i32.const 1
                                          i32.xor
                                          local.set 8
                                          br 8 (;@11;)
                                        end
                                        local.get 12
                                        i32.const 1
                                        i32.shr_u
                                        local.set 5
                                        local.get 12
                                        i32.const 1
                                        i32.and
                                        if ;; label = @19
                                          local.get 5
                                          local.get 6
                                          i32.ge_u
                                          br_if 2 (;@17;)
                                          local.get 4
                                          local.get 5
                                          i32.const 4
                                          i32.shl
                                          i32.add
                                          local.tee 5
                                          i64.load offset=8
                                          local.set 24
                                          local.get 5
                                          i64.load
                                          local.set 21
                                          br 4 (;@15;)
                                        end
                                        local.get 5
                                        i32.const 1
                                        i32.sub
                                        local.tee 8
                                        local.get 6
                                        i32.ge_u
                                        br_if 2 (;@16;)
                                        local.get 5
                                        local.get 6
                                        i32.ge_u
                                        br_if 1 (;@17;)
                                        local.get 4
                                        local.get 5
                                        i32.const 4
                                        i32.shl
                                        i32.add
                                        local.tee 5
                                        i64.load offset=8
                                        local.tee 20
                                        local.get 4
                                        local.get 8
                                        i32.const 4
                                        i32.shl
                                        i32.add
                                        local.tee 8
                                        i64.load offset=8
                                        local.tee 1
                                        i64.xor
                                        local.get 20
                                        local.get 20
                                        local.get 1
                                        i64.sub
                                        local.get 5
                                        i64.load
                                        local.tee 21
                                        local.get 8
                                        i64.load
                                        local.tee 2
                                        i64.lt_u
                                        i64.extend_i32_u
                                        i64.sub
                                        local.tee 24
                                        i64.xor
                                        i64.and
                                        i64.const 0
                                        i64.lt_s
                                        br_if 8 (;@10;)
                                        local.get 3
                                        i32.const 16
                                        i32.add
                                        local.get 21
                                        local.get 2
                                        i64.sub
                                        local.get 24
                                        i64.const 2
                                        i64.const 0
                                        call 82
                                        local.get 1
                                        local.get 3
                                        i64.load offset=24
                                        local.tee 20
                                        i64.xor
                                        i64.const -1
                                        i64.xor
                                        local.get 1
                                        local.get 2
                                        local.get 3
                                        i64.load offset=16
                                        i64.add
                                        local.tee 21
                                        local.get 2
                                        i64.lt_u
                                        i64.extend_i32_u
                                        local.get 1
                                        local.get 20
                                        i64.add
                                        i64.add
                                        local.tee 24
                                        i64.xor
                                        i64.and
                                        i64.const 0
                                        i64.ge_s
                                        br_if 3 (;@15;)
                                        br 8 (;@10;)
                                      end
                                      unreachable
                                    end
                                    unreachable
                                  end
                                  unreachable
                                end
                                i32.const 0
                                local.set 8
                                loop ;; label = @15
                                  local.get 8
                                  local.get 4
                                  i64.load
                                  local.get 4
                                  i64.load offset=8
                                  local.get 21
                                  local.get 24
                                  local.get 16
                                  i64.extend_i32_u
                                  call 36
                                  local.get 8
                                  i32.add
                                  local.tee 8
                                  i32.gt_u
                                  br_if 5 (;@10;)
                                  local.get 4
                                  i32.const 16
                                  i32.add
                                  local.set 4
                                  local.get 6
                                  i32.const 1
                                  i32.sub
                                  local.tee 6
                                  br_if 0 (;@15;)
                                end
                                i32.const 2
                                i32.const 0
                                local.get 8
                                i32.const 1
                                i32.shl
                                local.get 12
                                i32.le_u
                                local.tee 8
                                select
                                local.set 4
                                br 3 (;@11;)
                              end
                              local.get 8
                              i32.const 16
                              i32.add
                              local.set 8
                              br 0 (;@13;)
                            end
                            unreachable
                          end
                          unreachable
                        end
                        local.get 8
                        i32.const 1
                        i32.xor
                        local.set 5
                        call 1
                        local.set 26
                        local.get 27
                        call 2
                        i64.const 32
                        i64.shr_u
                        local.set 2
                        i64.const 4
                        local.set 1
                        loop ;; label = @11
                          block ;; label = @12
                            block ;; label = @13
                              local.get 2
                              i64.eqz
                              i32.eqz
                              if ;; label = @14
                                local.get 27
                                local.get 1
                                call 7
                                local.tee 20
                                i64.const 255
                                i64.and
                                i64.const 75
                                i64.ne
                                br_if 4 (;@10;)
                                local.get 20
                                call 2
                                local.set 22
                                local.get 3
                                i32.const 0
                                i32.store offset=312
                                local.get 3
                                local.get 20
                                i64.store offset=304
                                local.get 3
                                local.get 22
                                i64.const 32
                                i64.shr_u
                                i64.store32 offset=316
                                local.get 3
                                i32.const 208
                                i32.add
                                local.get 3
                                i32.const 304
                                i32.add
                                call 52
                                local.get 3
                                i64.load offset=208
                                i64.const 0
                                i64.ne
                                br_if 4 (;@10;)
                                local.get 3
                                i64.load offset=216
                                local.tee 20
                                i32.wrap_i64
                                i32.const 255
                                i32.and
                                local.tee 6
                                i32.const 74
                                i32.ne
                                local.get 6
                                i32.const 14
                                i32.ne
                                i32.and
                                br_if 4 (;@10;)
                                local.get 20
                                i32.const 1048756
                                i32.const 4
                                call 53
                                i64.const 32
                                i64.shr_u
                                local.tee 20
                                i64.const 3
                                i64.gt_u
                                br_if 4 (;@10;)
                                block ;; label = @15
                                  block ;; label = @16
                                    block ;; label = @17
                                      block ;; label = @18
                                        local.get 20
                                        i32.wrap_i64
                                        i32.const 1
                                        i32.sub
                                        br_table 2 (;@16;) 3 (;@15;) 0 (;@18;) 1 (;@17;)
                                      end
                                      local.get 3
                                      i32.load offset=312
                                      local.get 3
                                      i32.load offset=316
                                      call 54
                                      br_if 7 (;@10;)
                                      i64.const 3
                                      local.set 25
                                      br 4 (;@13;)
                                    end
                                    local.get 3
                                    i32.load offset=312
                                    local.get 3
                                    i32.load offset=316
                                    call 54
                                    i32.const 2
                                    i32.gt_u
                                    br_if 6 (;@10;)
                                    local.get 3
                                    i32.const 144
                                    i32.add
                                    local.get 3
                                    i32.const 304
                                    i32.add
                                    local.tee 7
                                    call 52
                                    local.get 3
                                    i64.load offset=144
                                    i64.const 0
                                    i64.ne
                                    br_if 6 (;@10;)
                                    local.get 3
                                    i32.const 208
                                    i32.add
                                    local.tee 6
                                    local.get 3
                                    i64.load offset=152
                                    call 49
                                    local.get 3
                                    i64.load offset=208
                                    i64.const 1
                                    i64.eq
                                    br_if 6 (;@10;)
                                    local.get 3
                                    i64.load offset=232
                                    local.set 20
                                    local.get 3
                                    i64.load offset=224
                                    local.set 22
                                    local.get 6
                                    local.get 7
                                    call 52
                                    local.get 3
                                    i64.load offset=208
                                    i64.const 0
                                    i64.ne
                                    br_if 6 (;@10;)
                                    local.get 6
                                    local.get 3
                                    i64.load offset=216
                                    call 33
                                    local.get 3
                                    i32.load offset=208
                                    br_if 6 (;@10;)
                                    local.get 3
                                    i64.load offset=216
                                    local.set 25
                                    local.get 3
                                    local.get 22
                                    i64.store offset=192
                                    local.get 3
                                    local.get 25
                                    i64.store offset=184
                                    local.get 3
                                    i64.const 0
                                    i64.store offset=176
                                    local.get 3
                                    local.get 20
                                    i64.store offset=200
                                    local.get 8
                                    i32.eqz
                                    if ;; label = @17
                                      local.get 22
                                      local.get 20
                                      local.get 21
                                      local.get 24
                                      local.get 16
                                      i64.extend_i32_u
                                      call 36
                                      br_if 5 (;@12;)
                                    end
                                    local.get 3
                                    local.get 22
                                    i64.store offset=192
                                    local.get 3
                                    local.get 25
                                    i64.store offset=184
                                    local.get 3
                                    i64.const 1
                                    i64.store offset=176
                                    local.get 3
                                    local.get 20
                                    i64.store offset=200
                                    br 4 (;@12;)
                                  end
                                  local.get 3
                                  i32.load offset=312
                                  local.get 3
                                  i32.load offset=316
                                  call 54
                                  i32.const 2
                                  i32.gt_u
                                  br_if 5 (;@10;)
                                  local.get 3
                                  i32.const 144
                                  i32.add
                                  local.get 3
                                  i32.const 304
                                  i32.add
                                  local.tee 7
                                  call 52
                                  local.get 3
                                  i64.load offset=144
                                  i64.const 0
                                  i64.ne
                                  br_if 5 (;@10;)
                                  local.get 3
                                  i32.const 208
                                  i32.add
                                  local.tee 6
                                  local.get 3
                                  i64.load offset=152
                                  call 49
                                  local.get 3
                                  i64.load offset=208
                                  i64.const 1
                                  i64.eq
                                  br_if 5 (;@10;)
                                  local.get 3
                                  i64.load offset=232
                                  local.set 22
                                  local.get 3
                                  i64.load offset=224
                                  local.set 20
                                  local.get 6
                                  local.get 7
                                  call 52
                                  local.get 3
                                  i64.load offset=208
                                  i64.const 0
                                  i64.ne
                                  br_if 5 (;@10;)
                                  local.get 6
                                  local.get 3
                                  i64.load offset=216
                                  call 33
                                  local.get 3
                                  i32.load offset=208
                                  br_if 5 (;@10;)
                                  local.get 3
                                  i64.load offset=216
                                  local.set 23
                                  i64.const 1
                                  local.set 25
                                  br 2 (;@13;)
                                end
                                local.get 3
                                i32.load offset=312
                                local.get 3
                                i32.load offset=316
                                call 54
                                i32.const 2
                                i32.gt_u
                                br_if 4 (;@10;)
                                local.get 3
                                i32.const 144
                                i32.add
                                local.get 3
                                i32.const 304
                                i32.add
                                local.tee 7
                                call 52
                                local.get 3
                                i64.load offset=144
                                i64.const 0
                                i64.ne
                                br_if 4 (;@10;)
                                local.get 3
                                i32.const 208
                                i32.add
                                local.tee 6
                                local.get 3
                                i64.load offset=152
                                call 49
                                local.get 3
                                i64.load offset=208
                                i64.const 1
                                i64.eq
                                br_if 4 (;@10;)
                                local.get 3
                                i64.load offset=232
                                local.set 22
                                local.get 3
                                i64.load offset=224
                                local.set 20
                                local.get 6
                                local.get 7
                                call 52
                                local.get 3
                                i64.load offset=208
                                i64.const 0
                                i64.ne
                                br_if 4 (;@10;)
                                local.get 6
                                local.get 3
                                i64.load offset=216
                                call 33
                                local.get 3
                                i32.load offset=208
                                br_if 4 (;@10;)
                                local.get 3
                                i64.load offset=216
                                local.set 23
                                i64.const 2
                                local.set 25
                                br 1 (;@13;)
                              end
                              local.get 0
                              local.get 21
                              i64.store offset=16
                              local.get 0
                              i64.const 0
                              i64.store offset=8
                              local.get 0
                              local.get 26
                              i64.store offset=40
                              local.get 0
                              local.get 28
                              i64.store offset=32
                              local.get 0
                              local.get 4
                              i32.store8 offset=48
                              local.get 0
                              local.get 24
                              i64.store offset=24
                              local.get 0
                              local.get 5
                              i64.extend_i32_u
                              i64.store
                              br 12 (;@1;)
                            end
                            local.get 3
                            local.get 20
                            i64.store offset=192
                            local.get 3
                            local.get 23
                            i64.store offset=184
                            local.get 3
                            local.get 25
                            i64.store offset=176
                            local.get 3
                            local.get 22
                            i64.store offset=200
                          end
                          local.get 2
                          i64.const 1
                          i64.sub
                          local.set 2
                          local.get 1
                          i64.const 4294967296
                          i64.add
                          local.set 1
                          local.get 26
                          local.get 3
                          i32.const 176
                          i32.add
                          call 55
                          call 8
                          local.set 26
                          br 0 (;@11;)
                        end
                        unreachable
                      end
                      unreachable
                    end
                    i64.const 3
                    local.set 1
                    local.get 20
                    i32.const 1048593
                    i32.const 10
                    call 50
                    call 1
                    call 0
                    local.tee 2
                    i64.const 255
                    i64.and
                    i64.const 3
                    i64.eq
                    br_if 2 (;@6;)
                    local.get 2
                    i32.wrap_i64
                    i32.const 255
                    i32.and
                    local.tee 5
                    i32.const 70
                    i32.eq
                    local.tee 8
                    i32.eqz
                    local.get 5
                    i32.const 12
                    i32.ne
                    local.tee 5
                    i32.and
                    br_if 2 (;@6;)
                    local.get 3
                    i32.const 208
                    i32.add
                    local.get 20
                    i32.const 1048603
                    i32.const 14
                    call 50
                    call 1
                    call 32
                    local.get 3
                    i64.load offset=208
                    i64.const 1
                    i64.eq
                    br_if 2 (;@6;)
                    local.get 3
                    i32.load offset=216
                    br_if 2 (;@6;)
                    local.get 3
                    i64.load offset=224
                    local.set 23
                    block (result i64) ;; label = @9
                      local.get 8
                      i32.eqz
                      if ;; label = @10
                        local.get 5
                        br_if 4 (;@6;)
                        i64.const 0
                        local.set 21
                        local.get 2
                        i64.const 8
                        i64.shr_u
                        br 1 (;@9;)
                      end
                      local.get 2
                      call 9
                      local.get 2
                      call 10
                      i64.or
                      i64.const 0
                      i64.ne
                      br_if 3 (;@6;)
                      local.get 2
                      call 11
                      local.set 21
                      local.get 2
                      call 12
                    end
                    local.set 2
                    local.get 21
                    i64.const 0
                    i64.lt_s
                    br_if 2 (;@6;)
                    local.get 3
                    i32.const 208
                    i32.add
                    local.tee 5
                    local.get 20
                    i64.const 46911964075292686
                    call 1
                    call 32
                    local.get 3
                    i64.load offset=208
                    i64.const 1
                    i64.eq
                    br_if 2 (;@6;)
                    local.get 3
                    i64.load offset=224
                    local.tee 20
                    i64.const 4294967295
                    i64.gt_u
                    br_if 2 (;@6;)
                    local.get 3
                    i32.load offset=216
                    br_if 2 (;@6;)
                    local.get 5
                    local.get 2
                    local.get 21
                    local.get 20
                    i32.wrap_i64
                    call 37
                    local.get 3
                    i32.load offset=208
                    i32.const 1
                    i32.and
                    i32.eqz
                    br_if 2 (;@6;)
                    local.get 3
                    i64.load offset=224
                    local.set 21
                    local.get 23
                    i64.const 1000
                    i64.div_u
                    local.set 20
                    local.get 3
                    i64.load offset=232
                    br 1 (;@7;)
                  end
                  local.get 3
                  i64.load offset=224
                  local.set 21
                  local.get 3
                  i64.load offset=232
                end
                local.set 2
                local.get 21
                i64.eqz
                local.get 2
                i64.const 0
                i64.lt_s
                local.get 2
                i64.eqz
                select
                br_if 0 (;@6;)
                call 35
                local.set 23
                local.get 3
                local.get 21
                i64.store offset=224
                local.get 3
                local.get 2
                i64.store offset=232
                local.get 3
                local.get 20
                i64.store offset=216
                i64.const 2
                local.set 1
                local.get 23
                local.get 20
                i64.sub
                local.tee 24
                i64.const 0
                local.get 23
                local.get 24
                i64.ge_u
                select
                local.get 26
                local.get 25
                local.get 22
                i64.const 3
                i64.eq
                select
                i64.gt_u
                br_if 0 (;@6;)
                local.get 20
                i64.const -1
                local.get 23
                i64.const 60
                i64.add
                local.tee 22
                local.get 22
                local.get 23
                i64.lt_u
                select
                i64.le_u
                br_if 1 (;@5;)
              end
              local.get 3
              local.get 1
              i64.store offset=208
              br 1 (;@4;)
            end
            local.get 3
            i64.const 0
            i64.store offset=208
            local.get 6
            i32.const 5
            i32.ge_u
            if ;; label = @5
              unreachable
            end
            local.get 3
            i32.const 48
            i32.add
            local.get 6
            i32.const 4
            i32.shl
            i32.add
            local.tee 5
            local.get 2
            i64.store offset=8
            local.get 5
            local.get 21
            i64.store
            local.get 6
            i32.const 1
            i32.add
            local.set 6
          end
          local.get 27
          local.get 3
          i32.const 208
          i32.add
          call 55
          call 8
          local.set 27
          br 0 (;@3;)
        end
        unreachable
      end
      call 1
      local.set 1
      local.get 0
      i64.const 0
      i64.store offset=8
      local.get 0
      i64.const 0
      i64.store
      local.get 0
      local.get 1
      i64.store offset=40
      local.get 0
      local.get 28
      i64.store offset=32
      local.get 0
      i32.const 3
      i32.store8 offset=48
    end
    local.get 3
    i32.const 320
    i32.add
    global.set 0
  )
  (func (;45;) (type 5) (param i32 i32)
    (local i32 i32 i32 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 2
    global.set 0
    block ;; label = @1
      local.get 1
      i32.load offset=8
      local.tee 4
      local.get 1
      i32.load offset=12
      i32.ge_u
      if ;; label = @2
        local.get 0
        i64.const -2
        i64.store
        br 1 (;@1;)
      end
      block ;; label = @2
        local.get 1
        i64.load
        local.get 4
        i64.extend_i32_u
        i64.const 32
        i64.shl
        i64.const 4
        i64.or
        call 7
        local.tee 5
        i64.const 255
        i64.and
        i64.const 75
        i64.ne
        if ;; label = @3
          i64.const -1
          local.set 7
          br 1 (;@2;)
        end
        local.get 5
        call 2
        local.set 6
        local.get 2
        i32.const 0
        i32.store offset=8
        local.get 2
        local.get 5
        i64.store
        local.get 2
        local.get 6
        i64.const 32
        i64.shr_u
        i64.store32 offset=12
        local.get 2
        i32.const 16
        i32.add
        local.get 2
        call 52
        i64.const -1
        local.set 7
        block ;; label = @3
          local.get 2
          i64.load offset=16
          i64.const 0
          i64.ne
          br_if 0 (;@3;)
          local.get 2
          i64.load offset=24
          local.tee 5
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
          br_if 0 (;@3;)
          local.get 5
          i32.const 1048860
          i32.const 3
          call 53
          i64.const 32
          i64.shr_u
          local.tee 5
          i64.const 2
          i64.gt_u
          br_if 0 (;@3;)
          block ;; label = @4
            block ;; label = @5
              block ;; label = @6
                local.get 5
                i32.wrap_i64
                i32.const 1
                i32.sub
                br_table 1 (;@5;) 2 (;@4;) 0 (;@6;)
              end
              local.get 2
              i32.load offset=8
              local.get 2
              i32.load offset=12
              call 54
              i32.const 3
              i32.gt_u
              br_if 2 (;@3;)
              local.get 2
              i32.const 16
              i32.add
              local.tee 3
              local.get 2
              call 52
              local.get 2
              i64.load offset=16
              i64.const 0
              i64.ne
              br_if 2 (;@3;)
              local.get 2
              i64.load offset=24
              local.tee 6
              i64.const 255
              i64.and
              i64.const 77
              i64.ne
              br_if 2 (;@3;)
              local.get 3
              local.get 2
              call 52
              local.get 2
              i64.load offset=16
              i64.const 0
              i64.ne
              br_if 2 (;@3;)
              local.get 3
              local.get 2
              i64.load offset=24
              call 60
              local.get 2
              i64.load offset=16
              local.tee 9
              i64.const 2
              i64.eq
              br_if 2 (;@3;)
              local.get 2
              i64.load offset=24
              local.set 5
              local.get 3
              local.get 2
              call 52
              local.get 2
              i64.load offset=16
              i64.const 0
              i64.ne
              br_if 2 (;@3;)
              local.get 3
              local.get 2
              i64.load offset=24
              call 33
              local.get 2
              i64.load offset=16
              i64.const 1
              i64.eq
              br_if 2 (;@3;)
              local.get 2
              i64.load offset=24
              local.set 8
              local.get 9
              local.set 7
              br 3 (;@2;)
            end
            local.get 2
            i32.load offset=8
            local.get 2
            i32.load offset=12
            call 54
            i32.const 3
            i32.gt_u
            br_if 1 (;@3;)
            local.get 2
            i32.const 16
            i32.add
            local.tee 3
            local.get 2
            call 52
            local.get 2
            i64.load offset=16
            i64.const 0
            i64.ne
            br_if 1 (;@3;)
            local.get 2
            i64.load offset=24
            local.tee 5
            i64.const 255
            i64.and
            i64.const 77
            i64.ne
            br_if 1 (;@3;)
            local.get 3
            local.get 2
            call 52
            local.get 2
            i64.load offset=16
            i64.const 0
            i64.ne
            br_if 1 (;@3;)
            local.get 2
            i64.load offset=24
            local.tee 6
            i64.const 255
            i64.and
            i64.const 72
            i64.ne
            br_if 1 (;@3;)
            local.get 6
            call 15
            i64.const -4294967296
            i64.and
            i64.const 137438953472
            i64.ne
            br_if 1 (;@3;)
            local.get 3
            local.get 2
            call 52
            local.get 2
            i64.load offset=16
            i64.const 0
            i64.ne
            br_if 1 (;@3;)
            local.get 3
            local.get 2
            i64.load offset=24
            call 33
            local.get 2
            i32.load offset=16
            br_if 1 (;@3;)
            local.get 2
            i64.load offset=24
            local.set 8
            i64.const 2
            local.set 7
            br 2 (;@2;)
          end
          local.get 2
          i32.load offset=8
          local.get 2
          i32.load offset=12
          call 54
          i32.const 2
          i32.gt_u
          br_if 0 (;@3;)
          local.get 2
          i32.const 16
          i32.add
          local.tee 3
          local.get 2
          call 52
          local.get 2
          i64.load offset=16
          i64.const 0
          i64.ne
          br_if 0 (;@3;)
          local.get 2
          i64.load offset=24
          local.tee 5
          i64.const 255
          i64.and
          i64.const 77
          i64.ne
          br_if 0 (;@3;)
          local.get 3
          local.get 2
          call 52
          local.get 2
          i64.load offset=16
          i64.const 0
          i64.ne
          br_if 0 (;@3;)
          local.get 3
          local.get 2
          i64.load offset=24
          call 33
          local.get 2
          i32.load offset=16
          br_if 0 (;@3;)
          local.get 2
          i64.load offset=24
          local.set 6
          i64.const 3
          local.set 7
        end
      end
      local.get 0
      local.get 8
      i64.store offset=24
      local.get 0
      local.get 6
      i64.store offset=16
      local.get 0
      local.get 5
      i64.store offset=8
      local.get 0
      local.get 7
      i64.store
      local.get 1
      local.get 4
      i32.const 1
      i32.add
      i32.store offset=8
    end
    local.get 2
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;46;) (type 1) (param i64 i64) (result i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    block ;; label = @1
      local.get 0
      i64.const 1
      i64.eq
      if ;; label = @2
        local.get 2
        i32.const 1048709
        i32.const 5
        call 58
        br 1 (;@1;)
      end
      local.get 2
      i32.const 1048702
      i32.const 7
      call 58
    end
    block ;; label = @1
      local.get 2
      i32.load
      i32.eqz
      if ;; label = @2
        local.get 2
        local.get 2
        i64.load offset=8
        local.get 1
        call 59
        local.get 2
        i64.load offset=8
        local.set 0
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
    local.get 0
  )
  (func (;47;) (type 10) (param i32 i32) (result i64)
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
  (func (;48;) (type 16) (param i64 i32 i32 i32 i32)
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
    call 28
    drop
  )
  (func (;49;) (type 3) (param i32 i64)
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
  (func (;50;) (type 10) (param i32 i32) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 0
    local.get 1
    call 80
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
  (func (;51;) (type 8) (param i32 i32 i32)
    local.get 2
    i32.const 6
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
  (func (;52;) (type 5) (param i32 i32)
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
      call 7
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
  (func (;53;) (type 17) (param i64 i32 i32) (result i64)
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
    call 27
  )
  (func (;54;) (type 18) (param i32 i32) (result i32)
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
  (func (;55;) (type 11) (param i32) (result i64)
    (local i32 i32 i32 i64 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 1
    global.set 0
    block ;; label = @1
      block ;; label = @2
        block (result i64) ;; label = @3
          block ;; label = @4
            block ;; label = @5
              block ;; label = @6
                block ;; label = @7
                  block ;; label = @8
                    local.get 0
                    i32.load
                    i32.const 1
                    i32.sub
                    br_table 1 (;@7;) 2 (;@6;) 3 (;@5;) 0 (;@8;)
                  end
                  local.get 1
                  i32.const 32
                  i32.add
                  local.tee 2
                  i32.const 1048732
                  i32.const 5
                  call 58
                  br 3 (;@4;)
                end
                local.get 1
                i32.const 32
                i32.add
                local.tee 2
                i32.const 1048737
                i32.const 7
                call 58
                br 2 (;@4;)
              end
              local.get 1
              i32.const 32
              i32.add
              local.tee 2
              i32.const 1048744
              i32.const 5
              call 58
              br 1 (;@4;)
            end
            local.get 1
            i32.const 8
            i32.add
            local.tee 0
            i32.const 1048749
            i32.const 7
            call 58
            local.get 1
            i32.load offset=8
            br_if 2 (;@2;)
            local.get 0
            local.get 1
            i64.load offset=16
            call 61
            local.get 1
            i64.load offset=8
            local.set 4
            local.get 1
            i64.load offset=16
            br 1 (;@3;)
          end
          local.get 1
          i32.load offset=32
          br_if 1 (;@2;)
          local.get 1
          i64.load offset=40
          local.set 4
          local.get 2
          local.get 0
          i64.load offset=16
          local.get 0
          i64.load offset=24
          call 67
          local.get 1
          i32.load offset=32
          br_if 1 (;@2;)
          local.get 1
          i64.load offset=40
          local.set 5
          local.get 2
          local.get 0
          i64.load offset=8
          call 62
          local.get 1
          i32.load offset=32
          br_if 1 (;@2;)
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
          call 47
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
        end
        local.set 5
        local.get 4
        i64.eqz
        br_if 1 (;@1;)
      end
      unreachable
    end
    local.get 1
    i32.const 48
    i32.add
    global.set 0
    local.get 5
  )
  (func (;56;) (type 4) (param i32 i64 i64)
    (local i32)
    global.get 0
    i32.const -64
    i32.add
    local.tee 3
    global.set 0
    local.get 3
    local.get 1
    local.get 2
    call 44
    i64.const 0
    local.set 2
    local.get 3
    i32.load
    i32.const 1
    i32.and
    if ;; label = @1
      local.get 0
      local.get 3
      i64.load offset=24
      i64.store offset=24
      local.get 0
      local.get 3
      i64.load offset=16
      i64.store offset=16
      local.get 0
      local.get 3
      i64.load offset=32
      i64.store offset=32
      i64.const 1
      local.set 2
    end
    local.get 0
    i64.const 0
    i64.store offset=8
    local.get 0
    local.get 2
    i64.store
    local.get 3
    i32.const -64
    i32.sub
    global.set 0
  )
  (func (;57;) (type 4) (param i32 i64 i64)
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
          i32.const 1048709
          i32.const 5
          call 58
          local.get 3
          i32.load
          br_if 2 (;@1;)
          local.get 3
          local.get 3
          i64.load offset=8
          local.get 2
          call 59
          local.get 3
          i32.load
          i32.eqz
          br_if 1 (;@2;)
          br 2 (;@1;)
        end
        local.get 3
        i32.const 1048702
        i32.const 7
        call 58
        local.get 3
        i32.load
        br_if 1 (;@1;)
        local.get 3
        local.get 3
        i64.load offset=8
        local.get 2
        call 59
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
  (func (;58;) (type 8) (param i32 i32 i32)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    local.get 1
    local.get 2
    call 80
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
  (func (;59;) (type 4) (param i32 i64 i64)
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
    call 47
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
  (func (;60;) (type 3) (param i32 i64)
    (local i32 i32 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 2
    global.set 0
    block ;; label = @1
      local.get 1
      i64.const 255
      i64.and
      i64.const 75
      i64.ne
      if ;; label = @2
        local.get 0
        i64.const 2
        i64.store
        br 1 (;@1;)
      end
      local.get 1
      call 2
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
      call 52
      block ;; label = @2
        block ;; label = @3
          block ;; label = @4
            block ;; label = @5
              local.get 2
              i64.load offset=16
              i64.const 0
              i64.ne
              br_if 0 (;@5;)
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
              br_if 0 (;@5;)
              local.get 1
              i32.const 1048716
              i32.const 2
              call 53
              i64.const 32
              i64.shr_u
              local.tee 1
              i64.const 1
              i64.gt_u
              br_if 3 (;@2;)
              local.get 1
              i32.wrap_i64
              i32.const 1
              i32.ne
              if ;; label = @6
                local.get 2
                i32.load offset=8
                local.get 2
                i32.load offset=12
                call 54
                i32.const 1
                i32.le_u
                br_if 2 (;@4;)
                br 4 (;@2;)
              end
              local.get 2
              i32.load offset=8
              local.get 2
              i32.load offset=12
              call 54
              i32.const 1
              i32.gt_u
              br_if 3 (;@2;)
              local.get 2
              i32.const 16
              i32.add
              local.get 2
              call 52
              local.get 2
              i64.load offset=16
              i64.const 0
              i64.ne
              br_if 3 (;@2;)
              i64.const 1
              local.set 1
              local.get 2
              i64.load offset=24
              local.tee 4
              i32.wrap_i64
              i32.const 255
              i32.and
              local.tee 3
              i32.const 14
              i32.eq
              local.get 3
              i32.const 74
              i32.eq
              i32.or
              br_if 2 (;@3;)
              br 3 (;@2;)
            end
            local.get 0
            i64.const 2
            i64.store
            br 3 (;@1;)
          end
          local.get 2
          i32.const 16
          i32.add
          local.get 2
          call 52
          i64.const 0
          local.set 1
          local.get 2
          i64.load offset=16
          i64.const 0
          i64.ne
          br_if 1 (;@2;)
          local.get 2
          i64.load offset=24
          local.tee 4
          i64.const 255
          i64.and
          i64.const 77
          i64.ne
          br_if 1 (;@2;)
        end
        local.get 0
        local.get 4
        i64.store offset=8
        local.get 0
        local.get 1
        i64.store
        br 1 (;@1;)
      end
      local.get 0
      i64.const 2
      i64.store
    end
    local.get 2
    i32.const 32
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
    call 47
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
  (func (;62;) (type 3) (param i32 i64)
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
      call 13
    end
    local.set 1
    local.get 0
    i64.const 0
    i64.store
    local.get 0
    local.get 1
    i64.store offset=8
  )
  (func (;63;) (type 11) (param i32) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    block ;; label = @1
      local.get 0
      i32.load
      i32.const 1
      i32.and
      if (result i64) ;; label = @2
        local.get 1
        local.get 0
        i64.load offset=16
        local.get 0
        i64.load offset=24
        local.get 0
        i64.load offset=32
        call 64
        local.get 1
        i64.load
        i64.const 1
        i64.eq
        br_if 1 (;@1;)
        local.get 1
        i64.load offset=8
      else
        i64.const 2
      end
      local.get 1
      i32.const 16
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;64;) (type 9) (param i32 i64 i64 i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 4
    global.set 0
    local.get 4
    local.get 1
    local.get 2
    call 67
    i64.const 1
    local.set 2
    block ;; label = @1
      local.get 4
      i32.load
      br_if 0 (;@1;)
      local.get 4
      i64.load offset=8
      local.set 1
      local.get 4
      local.get 3
      call 62
      local.get 4
      i32.load
      br_if 0 (;@1;)
      local.get 4
      local.get 4
      i64.load offset=8
      i64.store offset=8
      local.get 4
      local.get 1
      i64.store
      local.get 0
      i32.const 1048932
      i32.const 2
      local.get 4
      i32.const 2
      call 66
      i64.store offset=8
      i64.const 0
      local.set 2
    end
    local.get 0
    local.get 2
    i64.store
    local.get 4
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;65;) (type 5) (param i32 i32)
    (local i32 i32)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    i32.const 8
    i32.add
    local.tee 3
    local.get 1
    i64.load
    local.get 1
    i64.load offset=8
    call 57
    local.get 0
    local.get 2
    i32.load offset=8
    if (result i64) ;; label = @1
      i64.const 1
    else
      local.get 2
      local.get 2
      i64.load offset=16
      i64.store offset=8
      local.get 2
      local.get 1
      i64.load offset=16
      i64.store offset=24
      local.get 2
      local.get 1
      i64.load32_u offset=24
      i64.const 32
      i64.shl
      i64.const 4
      i64.or
      i64.store offset=16
      local.get 0
      i32.const 1048908
      i32.const 3
      local.get 3
      i32.const 3
      call 66
      i64.store offset=8
      i64.const 0
    end
    i64.store
    local.get 2
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;66;) (type 19) (param i32 i32 i32 i32) (result i64)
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
  (func (;67;) (type 4) (param i32 i64 i64)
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
      call 25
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
  (func (;68;) (type 0) (param i64) (result i64)
    (local i32 i32 i32 i32 i32 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 112
    i32.sub
    local.tee 1
    global.set 0
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          block ;; label = @4
            block ;; label = @5
              local.get 0
              i64.const 255
              i64.and
              i64.const 75
              i64.ne
              br_if 0 (;@5;)
              local.get 0
              call 2
              i64.const 4294967296
              i64.lt_u
              br_if 1 (;@4;)
              call 1
              local.set 7
              local.get 0
              call 2
              i64.const 32
              i64.shr_u
              local.set 10
              local.get 1
              i32.const 8
              i32.add
              local.set 2
              local.get 1
              i32.const 88
              i32.add
              local.set 3
              block ;; label = @6
                loop ;; label = @7
                  local.get 9
                  local.get 10
                  i64.eq
                  br_if 1 (;@6;)
                  local.get 1
                  i32.const 80
                  i32.add
                  local.get 0
                  local.get 9
                  i64.const 32
                  i64.shl
                  i64.const 4
                  i64.or
                  call 7
                  call 43
                  block ;; label = @8
                    local.get 1
                    i64.load offset=80
                    local.tee 8
                    i64.const 1
                    i64.add
                    local.tee 6
                    i64.const 3
                    i64.gt_u
                    br_if 0 (;@8;)
                    block ;; label = @9
                      local.get 6
                      i32.wrap_i64
                      i32.const 1
                      i32.sub
                      br_table 1 (;@8;) 1 (;@8;) 0 (;@9;) 3 (;@6;)
                    end
                    unreachable
                  end
                  local.get 2
                  local.get 3
                  i64.load offset=16
                  i64.store offset=16
                  local.get 2
                  local.get 3
                  i64.load offset=8
                  i64.store offset=8
                  local.get 2
                  local.get 3
                  i64.load
                  i64.store
                  local.get 1
                  local.get 8
                  i64.store
                  local.get 1
                  i64.load offset=16
                  local.tee 6
                  call 2
                  local.tee 11
                  i64.const 8589934592
                  i64.lt_u
                  br_if 4 (;@3;)
                  local.get 11
                  i64.const 25769803775
                  i64.gt_u
                  br_if 5 (;@2;)
                  local.get 1
                  i32.load offset=24
                  i32.const 5001
                  i32.sub
                  i32.const -5000
                  i32.lt_u
                  br_if 6 (;@1;)
                  local.get 1
                  local.get 6
                  call 2
                  i64.const 32
                  i64.shr_u
                  i64.store32 offset=44
                  local.get 1
                  i32.const 0
                  i32.store offset=40
                  local.get 1
                  local.get 6
                  i64.store offset=32
                  block ;; label = @8
                    loop ;; label = @9
                      local.get 1
                      i32.const 80
                      i32.add
                      local.tee 4
                      local.get 1
                      i32.const 32
                      i32.add
                      call 45
                      local.get 1
                      i32.const 48
                      i32.add
                      local.tee 5
                      local.get 4
                      call 31
                      local.get 1
                      i64.load offset=48
                      local.tee 6
                      i64.const -1
                      i64.eq
                      br_if 1 (;@8;)
                      i32.const 16
                      i32.const 24
                      local.get 6
                      i64.const 3
                      i64.eq
                      select
                      local.get 5
                      i32.add
                      i64.load
                      i64.eqz
                      i32.eqz
                      br_if 0 (;@9;)
                    end
                    i32.const 1048576
                    i32.load8_u
                    drop
                    i64.const 25769803779
                    call 69
                    unreachable
                  end
                  local.get 7
                  local.get 8
                  local.get 1
                  i64.load offset=8
                  local.tee 6
                  call 46
                  call 16
                  i64.const 2
                  i64.eq
                  if ;; label = @8
                    local.get 7
                    local.get 8
                    local.get 6
                    call 46
                    call 8
                    local.set 7
                    local.get 8
                    local.get 6
                    call 40
                    local.set 6
                    local.get 1
                    i32.const 80
                    i32.add
                    local.get 1
                    call 65
                    local.get 1
                    i64.load offset=80
                    i64.const 1
                    i64.eq
                    br_if 3 (;@5;)
                    local.get 6
                    local.get 1
                    i64.load offset=88
                    call 70
                    local.get 9
                    i64.const 1
                    i64.add
                    local.set 9
                    br 1 (;@7;)
                  end
                end
                i32.const 1048576
                i32.load8_u
                drop
                i64.const 21474836483
                call 69
                unreachable
              end
              i64.const 2
              local.get 6
              call 40
              local.get 7
              call 70
              i64.const 2226511046246404
              i64.const 6679533138739204
              call 17
              drop
              local.get 1
              i32.const 112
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
          i64.const 4294967299
          call 69
          unreachable
        end
        i32.const 1048576
        i32.load8_u
        drop
        i64.const 8589934595
        call 69
        unreachable
      end
      i32.const 1048576
      i32.load8_u
      drop
      i64.const 12884901891
      call 69
      unreachable
    end
    i32.const 1048576
    i32.load8_u
    drop
    i64.const 17179869187
    call 69
    unreachable
  )
  (func (;69;) (type 20) (param i64)
    local.get 0
    call 29
    drop
  )
  (func (;70;) (type 21) (param i64 i64)
    local.get 0
    local.get 1
    i64.const 2
    call 30
    drop
  )
  (func (;71;) (type 2) (result i64)
    (local i64)
    block ;; label = @1
      i64.const 2
      i64.const 0
      call 40
      local.tee 0
      call 41
      if ;; label = @2
        local.get 0
        call 42
        local.tee 0
        i64.const 255
        i64.and
        i64.const 75
        i64.eq
        br_if 1 (;@1;)
        unreachable
      end
      call 1
      local.set 0
    end
    local.get 0
  )
  (func (;72;) (type 2) (result i64)
    i64.const 1
    i32.const 1048590
    i32.const 3
    call 50
    call 46
  )
  (func (;73;) (type 2) (result i64)
    i64.const 60129542148
  )
  (func (;74;) (type 0) (param i64) (result i64)
    (local i32)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    call 60
    block ;; label = @1
      local.get 1
      i64.load
      local.tee 0
      i64.const 2
      i64.eq
      br_if 0 (;@1;)
      local.get 1
      local.get 0
      local.get 1
      i64.load offset=8
      call 39
      local.get 1
      i64.load
      i64.const 2
      i64.eq
      if (result i64) ;; label = @2
        i64.const 2
      else
        local.get 1
        i32.const 32
        i32.add
        local.get 1
        call 65
        local.get 1
        i64.load offset=32
        i64.const 1
        i64.eq
        br_if 1 (;@1;)
        local.get 1
        i64.load offset=40
      end
      local.get 1
      i32.const 48
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;75;) (type 0) (param i64) (result i64)
    (local i32 i32 i64 i64 i64)
    global.get 0
    i32.const 112
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    call 60
    block ;; label = @1
      local.get 1
      i64.load
      local.tee 0
      i64.const 2
      i64.eq
      br_if 0 (;@1;)
      local.get 1
      local.get 0
      local.get 1
      i64.load offset=8
      call 44
      local.get 1
      i32.load
      i32.const 1
      i32.and
      if (result i64) ;; label = @2
        local.get 1
        i32.const 96
        i32.add
        local.get 1
        i64.load offset=16
        local.get 1
        i64.load offset=24
        call 67
        local.get 1
        i32.load offset=96
        br_if 1 (;@1;)
        local.get 1
        i64.load offset=104
      else
        i64.const 2
      end
      local.set 0
      local.get 1
      i64.load offset=40
      local.set 3
      local.get 1
      i32.const 96
      i32.add
      local.get 1
      i64.load offset=32
      call 62
      local.get 1
      i32.load offset=96
      br_if 0 (;@1;)
      local.get 1
      i64.load offset=104
      local.set 4
      block ;; label = @2
        block ;; label = @3
          block ;; label = @4
            block ;; label = @5
              block ;; label = @6
                local.get 1
                i32.load8_u offset=48
                i32.const 1
                i32.sub
                br_table 1 (;@5;) 2 (;@4;) 3 (;@3;) 0 (;@6;)
              end
              local.get 1
              i32.const 96
              i32.add
              local.tee 2
              i32.const 1048788
              i32.const 8
              call 58
              br 3 (;@2;)
            end
            local.get 1
            i32.const 96
            i32.add
            local.tee 2
            i32.const 1048796
            i32.const 16
            call 58
            br 2 (;@2;)
          end
          local.get 1
          i32.const 96
          i32.add
          local.tee 2
          i32.const 1048812
          i32.const 13
          call 58
          br 1 (;@2;)
        end
        local.get 1
        i32.const 96
        i32.add
        local.tee 2
        i32.const 1048825
        i32.const 12
        call 58
      end
      local.get 1
      i32.load offset=96
      br_if 0 (;@1;)
      local.get 2
      local.get 1
      i64.load offset=104
      call 61
      local.get 1
      i64.load offset=104
      local.set 5
      local.get 1
      i64.load offset=96
      i64.eqz
      i32.eqz
      br_if 0 (;@1;)
      local.get 1
      local.get 5
      i64.store offset=88
      local.get 1
      local.get 4
      i64.store offset=80
      local.get 1
      local.get 3
      i64.store offset=72
      local.get 1
      local.get 0
      i64.store offset=64
      i32.const 1048660
      i32.const 4
      local.get 1
      i32.const -64
      i32.sub
      i32.const 4
      call 66
      local.get 1
      i32.const 112
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;76;) (type 0) (param i64) (result i64)
    (local i32)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    call 60
    local.get 1
    i64.load
    local.tee 0
    i64.const 2
    i64.eq
    if ;; label = @1
      unreachable
    end
    local.get 1
    local.get 0
    local.get 1
    i64.load offset=8
    call 56
    local.get 1
    call 63
    local.get 1
    i32.const 48
    i32.add
    global.set 0
  )
  (func (;77;) (type 1) (param i64 i64) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 0
    call 60
    block ;; label = @1
      local.get 2
      i64.load
      local.tee 0
      i64.const 2
      i64.eq
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=8
      local.set 3
      local.get 2
      local.get 1
      call 33
      local.get 2
      i64.load
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      block ;; label = @2
        local.get 2
        i64.load offset=8
        call 34
        i64.eq
        if ;; label = @3
          local.get 2
          local.get 0
          local.get 3
          call 56
          br 1 (;@2;)
        end
        local.get 2
        i64.const 0
        i64.store offset=8
        local.get 2
        i64.const 0
        i64.store
      end
      local.get 2
      call 63
      local.get 2
      i32.const 48
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;78;) (type 1) (param i64 i64) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 80
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 0
    call 60
    block ;; label = @1
      local.get 2
      i64.load
      local.tee 3
      i64.const 2
      i64.eq
      local.get 1
      i64.const 255
      i64.and
      i64.const 4
      i64.ne
      i32.or
      br_if 0 (;@1;)
      i64.const 2
      local.set 0
      block ;; label = @2
        local.get 1
        i64.const 4294967296
        i64.lt_u
        br_if 0 (;@2;)
        local.get 2
        local.get 3
        local.get 2
        i64.load offset=8
        call 56
        local.get 2
        i32.load
        i32.const 1
        i32.and
        i32.eqz
        br_if 0 (;@2;)
        local.get 2
        i64.load offset=32
        local.set 0
        local.get 2
        i64.load offset=16
        local.set 1
        local.get 2
        local.get 2
        i64.load offset=24
        local.tee 3
        i64.store offset=8
        local.get 2
        local.get 1
        i64.store
        local.get 2
        local.get 0
        i64.store offset=16
        local.get 2
        i64.const 2
        i64.store offset=56
        local.get 2
        i32.const -64
        i32.sub
        local.get 1
        local.get 3
        local.get 0
        call 64
        local.get 2
        i64.load offset=64
        i64.const 1
        i64.eq
        br_if 1 (;@1;)
        local.get 2
        local.get 2
        i64.load offset=72
        i64.store offset=56
        local.get 2
        i32.const 56
        i32.add
        i32.const 1
        call 47
        local.set 0
      end
      local.get 2
      i32.const 80
      i32.add
      global.set 0
      local.get 0
      return
    end
    unreachable
  )
  (func (;79;) (type 2) (result i64)
    i64.const 1288490188804
  )
  (func (;80;) (type 8) (param i32 i32 i32)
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
      call 23
    end
    local.set 6
    local.get 0
    i64.const 0
    i64.store
    local.get 0
    local.get 6
    i64.store offset=8
  )
  (func (;81;) (type 7) (param i32 i64 i64 i32)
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
  (func (;82;) (type 12) (param i32 i64 i64 i64 i64)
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
                    call 81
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
            call 81
            local.get 12
            i32.const 32
            i32.add
            local.get 6
            local.get 3
            local.get 13
            call 81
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
            call 83
            local.get 12
            i32.const 16
            i32.add
            local.get 3
            i64.const 0
            local.get 7
            i64.const 0
            call 83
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
                call 81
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
                  call 81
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
                  call 83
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
                call 85
                local.get 12
                i32.const 112
                i32.add
                local.get 6
                local.get 3
                local.get 8
                i64.const 0
                call 83
                local.get 12
                i32.const 96
                i32.add
                local.get 12
                i64.load offset=112
                local.get 12
                i64.load offset=120
                local.get 13
                call 85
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
  (func (;83;) (type 12) (param i32 i64 i64 i64 i64)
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
  (func (;84;) (type 22) (param i32 i64 i64 i64 i64 i32)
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
            call 83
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
          call 83
          local.get 6
          i32.const 48
          i32.add
          local.get 1
          i64.const 0
          local.get 9
          local.get 3
          call 83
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
          call 83
          local.get 6
          i32.const 16
          i32.add
          local.get 3
          i64.const 0
          local.get 10
          local.get 1
          call 83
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
        call 83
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
  (func (;85;) (type 7) (param i32 i64 i64 i32)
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
  (func (;86;) (type 23) (param i32)
    (local i32 i32 i32)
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
      local.tee 1
      i32.ge_u
      br_if 0 (;@1;)
      local.get 3
      if ;; label = @2
        local.get 3
        local.set 2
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
      local.get 3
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
        local.get 1
        i32.ne
        br_if 0 (;@2;)
      end
    end
    local.get 1
    i32.const 80
    local.get 3
    i32.sub
    local.tee 2
    i32.const -4
    i32.and
    i32.add
    local.tee 0
    local.get 1
    i32.gt_u
    if ;; label = @1
      loop ;; label = @2
        local.get 1
        i32.const 0
        i32.store
        local.get 1
        i32.const 4
        i32.add
        local.tee 1
        local.get 0
        i32.lt_u
        br_if 0 (;@2;)
      end
    end
    block ;; label = @1
      local.get 0
      local.get 2
      i32.const 3
      i32.and
      local.tee 2
      local.get 0
      i32.add
      local.tee 3
      i32.ge_u
      br_if 0 (;@1;)
      local.get 2
      local.tee 1
      if ;; label = @2
        loop ;; label = @3
          local.get 0
          i32.const 0
          i32.store8
          local.get 0
          i32.const 1
          i32.add
          local.set 0
          local.get 1
          i32.const 1
          i32.sub
          local.tee 1
          br_if 0 (;@3;)
        end
      end
      local.get 2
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
  (data (;0;) (i32.const 1048576) "SpEcV1\ec\beON\c89:\d6USDread_priceread_timestamplatest_roundpricereadingstimestampverdict\00\005\00\10\00\05\00\00\00:\00\10\00\08\00\00\00B\00\10\00\09\00\00\00K\00\10\00\07\00\00\00AssetsFeedStellarOther\00\00~\00\10\00\07\00\00\00\85\00\10\00\05\00\00\00FreshOutlierStaleMissing\9c\00\10\00\05\00\00\00\a1\00\10\00\07\00\00\00\a8\00\10\00\05\00\00\00\ad\00\10\00\07\00\00\00AcceptedTooFewFreshFeedsFeedsDisagreeUnknownAssetSep40ChainlinkRedStone\00\05\01\10\00\05\00\00\00\0a\01\10\00\09\00\00\00\13\01\10\00\08\00\00\00assetmax_dev_bpssources\004\01\10\00\05\00\00\009\01\10\00\0b\00\00\00D\01\10\00\07\00\00\005\00\10\00\05\00\00\00B\00\10\00\09\00\00\00answerround_id\00\00t\01\10\00\06\00\00\00z\01\10\00\08\00\00\00B\00\10\00\09")
  (@custom "contractenvmetav0" (after data) "\00\00\00\00\00\00\00\1e\00\00\00\00")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\05rsver\00\00\00\00\00\00\071.100.1\00\00\00\00\00\00\00\00\08rssdkver\00\00\00/30.0.0#414dd7dd95e6798db7d23899f94187017e41077d\00")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\06cliver\00\00\00\00\00/30.0.1#f2a7b74175c34585f3b30a1abf42a2d41cbcc390\00\00\00\00\00\00\00\00\0bsource_repo\00\00\00\00\16github:Miracle656/veil\00\00\00\00\00\00\00\00\00\0bhome_domain\00\00\00\00\0euseveilapp.xyz\00\00")
  (@custom "contractspecv0" (after data) "\00\00\00\01\00\00\008The sources for one asset and how far they may disagree.\00\00\00\00\00\00\00\04Feed\00\00\00\03\00\00\00\00\00\00\00\05asset\00\00\00\00\00\07\d0\00\00\00\05Asset\00\00\00\00\00\00\00\00\00\00\0bmax_dev_bps\00\00\00\00\04\00\00\00\00\00\00\00\07sources\00\00\00\03\ea\00\00\07\d0\00\00\00\06Source\00\00\00\00\00\02\00\00\00\13A SEP-40 asset key.\00\00\00\00\00\00\00\00\05Asset\00\00\00\00\00\00\02\00\00\00\01\00\00\00\00\00\00\00\07Stellar\00\00\00\00\01\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\05Other\00\00\00\00\00\00\01\00\00\00\11\00\00\00\02\00\00\00\1fOne source of an asset's price.\00\00\00\00\00\00\00\00\06Source\00\00\00\00\00\03\00\00\00\01\00\00\00hA SEP-40 feed: its address, the key it uses for this asset, and the\0aoldest reading accepted, in seconds.\00\00\00\05Sep40\00\00\00\00\00\00\03\00\00\00\13\00\00\07\d0\00\00\00\05Asset\00\00\00\00\00\00\06\00\00\00\01\00\00\00iChainlink's Data Feeds proxy: its address, the feed's data id, and the\0aoldest round accepted, in seconds.\00\00\00\00\00\00\09Chainlink\00\00\00\00\00\00\03\00\00\00\13\00\00\03\ee\00\00\00 \00\00\00\06\00\00\00\01\00\00\00aRedStone's price feed for this one asset: its address, and the oldest\0aprice accepted, in seconds.\00\00\00\00\00\00\08RedStone\00\00\00\02\00\00\00\13\00\00\00\06\00\00\00\02\00\00\00\15What one source said.\00\00\00\00\00\00\00\00\00\00\07Reading\00\00\00\00\04\00\00\00\01\00\00\00LFresh, and counted towards the price: the price at `DECIMALS`, and its time.\00\00\00\05Fresh\00\00\00\00\00\00\02\00\00\00\0b\00\00\00\06\00\00\00\01\00\00\00,Fresh, but too far from the others to count.\00\00\00\07Outlier\00\00\00\00\02\00\00\00\0b\00\00\00\06\00\00\00\01\00\00\00;Older than this source's age limit, or dated in the future.\00\00\00\00\05Stale\00\00\00\00\00\00\02\00\00\00\0b\00\00\00\06\00\00\00\00\00\00\00TNo usable answer: no data, an error, a price that is not positive, or a failed call.\00\00\00\07Missing\00\00\00\00\02\00\00\00\22The guard's decision for an asset.\00\00\00\00\00\00\00\00\00\07Verdict\00\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\08Accepted\00\00\00\00\00\00\00\00\00\00\00\10TooFewFreshFeeds\00\00\00\00\00\00\00\00\00\00\00\0dFeedsDisagree\00\00\00\00\00\00\00\00\00\00\00\00\00\00\0cUnknownAsset\00\00\00\01\00\00\00LA SEP-40 price record: the price is `price / 10^decimals` in the base asset.\00\00\00\00\00\00\00\09PriceData\00\00\00\00\00\00\02\00\00\00\00\00\00\00\05price\00\00\00\00\00\00\0b\00\00\00\00\00\00\00\09timestamp\00\00\00\00\00\00\06\00\00\00\01\00\00\00iA read with its working shown: what each source said, in configuration\0aorder, and what the guard decided.\00\00\00\00\00\00\00\00\00\00\0aInspection\00\00\00\00\00\04\00\00\00\00\00\00\00\05price\00\00\00\00\00\03\e8\00\00\00\0b\00\00\00\00\00\00\00\08readings\00\00\03\ea\00\00\07\d0\00\00\00\07Reading\00\00\00\00\00\00\00\00\09timestamp\00\00\00\00\00\00\06\00\00\00\00\00\00\00\07verdict\00\00\00\07\d0\00\00\00\07Verdict\00\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\0bConfigError\00\00\00\00\06\00\00\00\00\00\00\00\07NoFeeds\00\00\00\00\01\00\00\00\00\00\00\00\0dTooFewSources\00\00\00\00\00\00\02\00\00\00\00\00\00\00\0eTooManySources\00\00\00\00\00\03\00\00\00\00\00\00\00\0fBadMaxDeviation\00\00\00\00\04\00\00\00\00\00\00\00\0eDuplicateAsset\00\00\00\00\00\05\00\00\00\00\00\00\00\09BadMaxAge\00\00\00\00\00\00\06\00\00\00\00\00\00\00\19Prices are in US dollars.\00\00\00\00\00\00\04base\00\00\00\00\00\00\00\01\00\00\07\d0\00\00\00\05Asset\00\00\00\00\00\00\00\00\00\00$The sources configured for an asset.\00\00\00\04feed\00\00\00\01\00\00\00\00\00\00\00\05asset\00\00\00\00\00\07\d0\00\00\00\05Asset\00\00\00\00\00\00\01\00\00\03\e8\00\00\07\d0\00\00\00\04Feed\00\00\00\00\00\00\00@Answers only for the current period: the guard keeps no history.\00\00\00\05price\00\00\00\00\00\00\02\00\00\00\00\00\00\00\05asset\00\00\00\00\00\07\d0\00\00\00\05Asset\00\00\00\00\00\00\00\00\00\00\09timestamp\00\00\00\00\00\00\06\00\00\00\01\00\00\03\e8\00\00\07\d0\00\00\00\09PriceData\00\00\00\00\00\00\00\00\00\00\00\00\00\00\06assets\00\00\00\00\00\00\00\00\00\01\00\00\03\ea\00\00\07\d0\00\00\00\05Asset\00\00\00\00\00\00\00\00\00\00@At most one record, the current one: the guard keeps no history.\00\00\00\06prices\00\00\00\00\00\02\00\00\00\00\00\00\00\05asset\00\00\00\00\00\07\d0\00\00\00\05Asset\00\00\00\00\00\00\00\00\00\00\07records\00\00\00\00\04\00\00\00\01\00\00\03\e8\00\00\03\ea\00\00\07\d0\00\00\00\09PriceData\00\00\00\00\00\00\00\00\00\00{Reads every source for `asset` and shows what each said and what the\0aguard decided. Never fails: a refusal is in `verdict`.\00\00\00\00\07inspect\00\00\00\00\01\00\00\00\00\00\00\00\05asset\00\00\00\00\00\07\d0\00\00\00\05Asset\00\00\00\00\00\00\01\00\00\07\d0\00\00\00\0aInspection\00\00\00\00\00\00\00\00\00\00\00\00\00\08decimals\00\00\00\00\00\00\00\01\00\00\00\04\00\00\00\00\00\00\00>The guarded price, or `None` when the sources do not give one.\00\00\00\00\00\09lastprice\00\00\00\00\00\00\01\00\00\00\00\00\00\00\05asset\00\00\00\00\00\07\d0\00\00\00\05Asset\00\00\00\00\00\00\01\00\00\03\e8\00\00\07\d0\00\00\00\09PriceData\00\00\00\00\00\00\00\00\00\00\00\00\00\00\0aresolution\00\00\00\00\00\00\00\00\00\01\00\00\00\04\00\00\00\00\00\00\00\bdFixes the guard's assets and their sources for good. Each asset needs\0atwo to `MAX_SOURCES` sources, each with a non-zero age limit, and a\0atolerance of 1 to `MAX_DEV_BPS_LIMIT` basis points.\00\00\00\00\00\00\0d__constructor\00\00\00\00\00\00\01\00\00\00\00\00\00\00\05feeds\00\00\00\00\00\03\ea\00\00\07\d0\00\00\00\04Feed\00\00\00\00")
)
