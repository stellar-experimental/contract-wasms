(module
  (type (;0;) (func (param i64 i64) (result i64)))
  (type (;1;) (func (param i64) (result i64)))
  (type (;2;) (func (param i64 i64 i64 i64) (result i64)))
  (type (;3;) (func (result i64)))
  (type (;4;) (func (param i64 i32) (result i64)))
  (type (;5;) (func (param i64 i64 i64) (result i64)))
  (type (;6;) (func (param i64 i64) (result i32)))
  (type (;7;) (func (param i32 i32 i32)))
  (type (;8;) (func (param i32 i32) (result i64)))
  (type (;9;) (func (param i32 i64)))
  (type (;10;) (func (param i64) (result i32)))
  (type (;11;) (func (param i64 i64 i64 i64 i64) (result i64)))
  (import "b" "8" (func (;0;) (type 1)))
  (import "b" "2" (func (;1;) (type 2)))
  (import "c" "_" (func (;2;) (type 1)))
  (import "l" "1" (func (;3;) (type 0)))
  (import "v" "_" (func (;4;) (type 3)))
  (import "x" "7" (func (;5;) (type 3)))
  (import "l" "a" (func (;6;) (type 0)))
  (import "l" "_" (func (;7;) (type 5)))
  (import "l" "e" (func (;8;) (type 2)))
  (import "b" "_" (func (;9;) (type 1)))
  (import "b" "e" (func (;10;) (type 0)))
  (import "b" "3" (func (;11;) (type 0)))
  (import "c" "B" (func (;12;) (type 2)))
  (import "v" "d" (func (;13;) (type 0)))
  (import "v" "6" (func (;14;) (type 0)))
  (import "v" "g" (func (;15;) (type 0)))
  (import "l" "0" (func (;16;) (type 0)))
  (import "a" "6" (func (;17;) (type 1)))
  (import "b" "j" (func (;18;) (type 0)))
  (memory (;0;) 17)
  (global (;0;) (mut i32) i32.const 1048576)
  (global (;1;) i32 i32.const 1048605)
  (export "memory" (memory 0))
  (export "__constructor" (func 26))
  (export "address" (func 28))
  (export "create" (func 29))
  (export "find" (func 31))
  (export "list" (func 32))
  (export "_" (global 1))
  (func (;19;) (type 4) (param i64 i32) (result i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 1
    i32.const 24
    i32.rotr
    i32.const 16711935
    i32.and
    local.get 1
    i32.const 16711935
    i32.and
    i32.const 8
    i32.rotr
    i32.or
    i32.store offset=12
    local.get 0
    local.get 0
    call 0
    i64.const -4294967296
    i64.and
    i64.const 4
    i64.or
    local.get 2
    i32.const 12
    i32.add
    i64.extend_i32_u
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    i64.const 17179869188
    call 1
    call 2
    local.get 2
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;20;) (type 1) (param i64) (result i64)
    (local i32 i64)
    block ;; label = @1
      i64.const 1
      local.get 0
      call 21
      local.tee 0
      i64.const 1
      call 22
      local.tee 1
      i32.eqz
      br_if 0 (;@1;)
      local.get 0
      i64.const 1
      call 3
      local.tee 2
      i64.const 255
      i64.and
      i64.const 75
      i64.eq
      br_if 0 (;@1;)
      unreachable
    end
    local.get 2
    call 4
    local.get 1
    select
  )
  (func (;21;) (type 0) (param i64 i64) (result i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    block ;; label = @1
      block (result i64) ;; label = @2
        local.get 0
        i64.const 1
        i64.eq
        if ;; label = @3
          local.get 2
          i32.const 1048599
          i32.const 6
          call 24
          local.get 2
          i32.load
          br_if 2 (;@1;)
          local.get 2
          i64.load offset=8
          local.set 0
          local.get 2
          local.get 1
          i64.store offset=8
          local.get 2
          local.get 0
          i64.store
          local.get 2
          i32.const 2
          call 25
          br 1 (;@2;)
        end
        local.get 2
        i32.const 1048595
        i32.const 4
        call 24
        local.get 2
        i32.load
        br_if 1 (;@1;)
        local.get 2
        local.get 2
        i64.load offset=8
        i64.store
        local.get 2
        i32.const 1
        call 25
      end
      local.get 2
      i32.const 16
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;22;) (type 6) (param i64 i64) (result i32)
    local.get 0
    local.get 1
    call 16
    i64.const 1
    i64.eq
  )
  (func (;23;) (type 4) (param i64 i32) (result i64)
    local.get 0
    local.get 1
    call 19
    local.set 0
    call 5
    local.get 0
    call 6
  )
  (func (;24;) (type 7) (param i32 i32 i32)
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
  (func (;25;) (type 8) (param i32 i32) (result i64)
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
    call 15
  )
  (func (;26;) (type 1) (param i64) (result i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    call 27
    local.get 1
    i64.load
    i64.const 1
    i64.eq
    if ;; label = @1
      unreachable
    end
    i64.const 0
    local.get 1
    i64.load offset=8
    local.tee 0
    call 21
    local.get 0
    i64.const 2
    call 7
    drop
    local.get 1
    i32.const 16
    i32.add
    global.set 0
    i64.const 2
  )
  (func (;27;) (type 9) (param i32 i64)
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
      call 0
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
  (func (;28;) (type 0) (param i64 i64) (result i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 0
    call 27
    local.get 2
    i64.load
    i64.const 1
    i64.eq
    local.get 1
    i64.const 255
    i64.and
    i64.const 4
    i64.ne
    i32.or
    i32.eqz
    if ;; label = @1
      local.get 2
      i64.load offset=8
      local.get 1
      i64.const 32
      i64.shr_u
      i32.wrap_i64
      call 23
      local.get 2
      i32.const 16
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;29;) (type 0) (param i64 i64) (result i64)
    (local i32 i32 i32 i64 i64 i64 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    i32.const 24
    i32.add
    local.tee 3
    local.get 0
    call 27
    block ;; label = @1
      block ;; label = @2
        local.get 2
        i64.load offset=24
        i64.const 1
        i64.eq
        local.get 1
        i64.const 255
        i64.and
        i64.const 4
        i64.ne
        i32.or
        br_if 0 (;@2;)
        local.get 2
        i64.load offset=32
        local.tee 5
        local.get 1
        i64.const 32
        i64.shr_u
        i32.wrap_i64
        local.tee 4
        call 23
        local.tee 0
        call 30
        br_if 1 (;@1;)
        i64.const 0
        local.get 1
        call 21
        local.tee 0
        i64.const 2
        call 22
        if ;; label = @3
          local.get 3
          local.get 0
          i64.const 2
          call 3
          call 27
          local.get 2
          i64.load offset=24
          i64.const 1
          i64.eq
          br_if 1 (;@2;)
          local.get 2
          i64.load offset=32
          local.set 0
          call 5
          local.set 6
          local.get 5
          local.get 4
          call 19
          local.set 7
          call 5
          local.set 8
          local.get 2
          local.get 1
          i64.const -4294967292
          i64.and
          i64.store offset=16
          local.get 2
          local.get 5
          i64.store offset=8
          local.get 2
          local.get 6
          i64.store
          i32.const 0
          local.set 3
          loop ;; label = @4
            local.get 3
            i32.const 24
            i32.eq
            if ;; label = @5
              i32.const 0
              local.set 3
              loop ;; label = @6
                local.get 3
                i32.const 24
                i32.ne
                if ;; label = @7
                  local.get 2
                  i32.const 24
                  i32.add
                  local.get 3
                  i32.add
                  local.get 2
                  local.get 3
                  i32.add
                  i64.load
                  i64.store
                  local.get 3
                  i32.const 8
                  i32.add
                  local.set 3
                  br 1 (;@6;)
                end
              end
              local.get 8
              local.get 0
              local.get 7
              local.get 2
              i32.const 24
              i32.add
              i32.const 3
              call 25
              call 8
              local.set 0
              br 4 (;@1;)
            else
              local.get 2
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
              br 1 (;@4;)
            end
            unreachable
          end
          unreachable
        end
        unreachable
      end
      unreachable
    end
    local.get 2
    i32.const 48
    i32.add
    global.set 0
    local.get 0
  )
  (func (;30;) (type 10) (param i64) (result i32)
    local.get 0
    call 17
    i64.const 2
    i64.ne
  )
  (func (;31;) (type 1) (param i64) (result i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    call 27
    local.get 1
    i64.load
    i64.const 1
    i64.eq
    if ;; label = @1
      unreachable
    end
    local.get 1
    i64.load offset=8
    call 20
    local.get 1
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;32;) (type 11) (param i64 i64 i64 i64 i64) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 5
    global.set 0
    local.get 5
    local.get 0
    call 27
    block ;; label = @1
      local.get 5
      i64.load
      i64.const 1
      i64.eq
      local.get 1
      i64.const 255
      i64.and
      i64.const 4
      i64.ne
      i32.or
      local.get 2
      i64.const 255
      i64.and
      i64.const 72
      i64.ne
      i32.or
      br_if 0 (;@1;)
      local.get 5
      i64.load offset=8
      local.set 6
      local.get 2
      call 0
      i64.const -4294967296
      i64.and
      i64.const 8383776161792
      i64.ne
      br_if 0 (;@1;)
      local.get 5
      local.get 3
      call 27
      local.get 5
      i64.load
      i64.const 1
      i64.eq
      local.get 4
      i64.const 255
      i64.and
      i64.const 72
      i64.ne
      i32.or
      br_if 0 (;@1;)
      local.get 5
      i64.load offset=8
      local.set 3
      local.get 4
      call 0
      i64.const -4294967296
      i64.and
      i64.const 14212046782464
      i64.ne
      br_if 0 (;@1;)
      i64.const 4294967299
      local.set 0
      block ;; label = @2
        local.get 6
        local.get 1
        i64.const 32
        i64.shr_u
        i32.wrap_i64
        call 23
        local.tee 1
        call 30
        i32.eqz
        br_if 0 (;@2;)
        local.get 2
        local.get 1
        call 9
        local.get 3
        call 10
        local.get 4
        i64.const 4503599627370500
        i64.const 81604378628
        call 11
        call 12
        drop
        i64.const 2
        local.set 0
        local.get 2
        call 2
        local.get 3
        call 10
        call 2
        local.tee 2
        call 20
        local.tee 3
        local.get 1
        call 13
        i64.const 2
        i64.ne
        br_if 0 (;@2;)
        local.get 3
        local.get 1
        call 14
        local.set 1
        i64.const 1
        local.get 2
        call 21
        local.get 1
        i64.const 1
        call 7
        drop
      end
      local.get 5
      i32.const 16
      i32.add
      global.set 0
      local.get 0
      return
    end
    unreachable
  )
  (data (;0;) (i32.const 1048576) "stillmine/belong/v1CodeGuards")
  (@custom "contractenvmetav0" (after data) "\00\00\00\00\00\00\00\1e\00\00\00\00")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\05rsver\00\00\00\00\00\00\061.98.1\00\00\00\00\00\00\00\00\00\08rssdkver\00\00\00/30.0.0#414dd7dd95e6798db7d23899f94187017e41077d\00")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\06cliver\00\00\00\00\00/30.0.1#f2a7b74175c34585f3b30a1abf42a2d41cbcc390\00")
  (@custom "contractspecv0" (after data) "\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\07Refusal\00\00\00\00\01\00\00\00\00\00\00\00\0bNoSuchGuard\00\00\00\00\01\00\00\00\00\00\00\00DThe guards a key was added to. Ask each one if it still has the key.\00\00\00\04find\00\00\00\01\00\00\00\00\00\00\00\03key\00\00\00\03\ee\00\00\00 \00\00\00\01\00\00\03\ea\00\00\00\13\00\00\00\00\00\00\00\f6Writes down that a key belongs to a guard. The key itself must say so, and say which key secrets go to: `to` is\0athat one's sha256. The check is here and not in the guard, because a guard can be given new code by its owner,\0aand new code could lie.\00\00\00\00\00\04list\00\00\00\05\00\00\00\00\00\00\00\05first\00\00\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\06number\00\00\00\00\00\04\00\00\00\00\00\00\00\03key\00\00\00\03\ee\00\00\07\a0\00\00\00\00\00\00\00\02to\00\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\05proof\00\00\00\00\00\03\ee\00\00\0c\ed\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\07Refusal\00\00\00\00\00\00\00\00iMakes the guard for a key, or gives back the one that's there. Anyone may: the result is always the same.\00\00\00\00\00\00\06create\00\00\00\00\00\02\00\00\00\00\00\00\00\05first\00\00\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\06number\00\00\00\00\00\04\00\00\00\01\00\00\00\13\00\00\00\00\00\00\00_Where a key's guard is, whether or not it's been made. Numbers count a person's wallets from 0.\00\00\00\00\07address\00\00\00\00\02\00\00\00\00\00\00\00\05first\00\00\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\06number\00\00\00\00\00\04\00\00\00\01\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\0d__constructor\00\00\00\00\00\00\01\00\00\00\00\00\00\00\04code\00\00\03\ee\00\00\00 \00\00\00\00")
)
