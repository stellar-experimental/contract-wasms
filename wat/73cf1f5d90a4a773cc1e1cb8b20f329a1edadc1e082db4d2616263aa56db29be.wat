(module
  (type (;0;) (func (param i64) (result i64)))
  (type (;1;) (func (param i64 i64) (result i64)))
  (type (;2;) (func (param i32 i64)))
  (type (;3;) (func (result i64)))
  (type (;4;) (func (param i64 i64 i64) (result i64)))
  (type (;5;) (func (param i32 i32)))
  (type (;6;) (func (param i32 i64 i64)))
  (type (;7;) (func (param i32) (result i64)))
  (type (;8;) (func (param i64 i64 i64 i64) (result i64)))
  (type (;9;) (func (param i32 i32) (result i64)))
  (type (;10;) (func (param i32)))
  (type (;11;) (func (param i64 i64) (result i32)))
  (type (;12;) (func (param i32 i64 i32)))
  (type (;13;) (func (param i32 i32 i32)))
  (type (;14;) (func (param i32 i32 i32 i32) (result i64)))
  (type (;15;) (func (param i32 i64 i64 i32)))
  (type (;16;) (func (param i64 i64 i64 i64 i64)))
  (type (;17;) (func (param i64 i64 i64)))
  (type (;18;) (func (param i64 i64 i32 i32) (result i32)))
  (type (;19;) (func (param i64 i64 i32) (result i32)))
  (type (;20;) (func))
  (type (;21;) (func (param i64 i32 i32 i32 i32)))
  (type (;22;) (func (param i64 i32 i32) (result i64)))
  (type (;23;) (func (param i32 i32) (result i32)))
  (type (;24;) (func (param i32 i32 i32 i32) (result i32)))
  (type (;25;) (func (param i32 i32 i64)))
  (type (;26;) (func (param i64 i32) (result i32)))
  (type (;27;) (func (param i64)))
  (type (;28;) (func (param i64 i64 i32 i64)))
  (type (;29;) (func (param i32) (result i32)))
  (type (;30;) (func (param i32 i64 i64 i64 i64)))
  (type (;31;) (func (param i32 i32 i32) (result i32)))
  (type (;32;) (func (param i32 i64 i64 i64 i64 i32)))
  (import "l" "7" (func (;0;) (type 8)))
  (import "l" "1" (func (;1;) (type 1)))
  (import "l" "_" (func (;2;) (type 4)))
  (import "v" "3" (func (;3;) (type 0)))
  (import "v" "1" (func (;4;) (type 1)))
  (import "l" "8" (func (;5;) (type 1)))
  (import "d" "_" (func (;6;) (type 4)))
  (import "v" "_" (func (;7;) (type 3)))
  (import "x" "7" (func (;8;) (type 3)))
  (import "x" "1" (func (;9;) (type 1)))
  (import "d" "0" (func (;10;) (type 4)))
  (import "x" "0" (func (;11;) (type 1)))
  (import "a" "6" (func (;12;) (type 0)))
  (import "b" "3" (func (;13;) (type 1)))
  (import "b" "_" (func (;14;) (type 0)))
  (import "c" "_" (func (;15;) (type 0)))
  (import "a" "0" (func (;16;) (type 0)))
  (import "l" "2" (func (;17;) (type 1)))
  (import "v" "6" (func (;18;) (type 1)))
  (import "b" "i" (func (;19;) (type 1)))
  (import "i" "0" (func (;20;) (type 0)))
  (import "i" "_" (func (;21;) (type 0)))
  (import "v" "g" (func (;22;) (type 1)))
  (import "b" "m" (func (;23;) (type 4)))
  (import "m" "c" (func (;24;) (type 8)))
  (import "l" "0" (func (;25;) (type 1)))
  (import "b" "8" (func (;26;) (type 0)))
  (import "i" "8" (func (;27;) (type 0)))
  (import "i" "7" (func (;28;) (type 0)))
  (import "x" "4" (func (;29;) (type 3)))
  (import "b" "j" (func (;30;) (type 1)))
  (import "i" "6" (func (;31;) (type 1)))
  (import "m" "9" (func (;32;) (type 4)))
  (import "m" "b" (func (;33;) (type 4)))
  (import "x" "5" (func (;34;) (type 0)))
  (memory (;0;) 17)
  (global (;0;) (mut i32) i32.const 1048576)
  (global (;1;) i32 i32.const 1050020)
  (export "memory" (memory 0))
  (export "__check_auth" (func 84))
  (export "__constructor" (func 88))
  (export "approve" (func 90))
  (export "binding" (func 91))
  (export "claim" (func 92))
  (export "dispute" (func 94))
  (export "due" (func 96))
  (export "expire" (func 97))
  (export "fire" (func 98))
  (export "owed" (func 99))
  (export "state" (func 100))
  (export "submit" (func 101))
  (export "terms" (func 102))
  (export "terms_hash" (func 103))
  (export "_" (global 1))
  (func (;35;) (type 5) (param i32 i32)
    (local i64 i64 i64 i64 i64)
    block ;; label = @1
      block ;; label = @2
        local.get 1
        i64.load
        local.tee 4
        i64.const 1
        i64.add
        local.tee 3
        i64.const 3
        i64.gt_u
        local.get 1
        i64.load offset=8
        local.tee 5
        local.get 3
        i64.eqz
        i64.extend_i32_u
        i64.add
        local.tee 2
        i64.const 0
        i64.ne
        local.get 2
        i64.eqz
        select
        br_if 0 (;@2;)
        i64.const 2
        local.set 2
        block ;; label = @3
          local.get 3
          i32.wrap_i64
          i32.const 1
          i32.sub
          br_table 1 (;@2;) 1 (;@2;) 0 (;@3;) 2 (;@1;)
        end
        unreachable
      end
      local.get 0
      i32.const 16
      i32.add
      local.get 1
      i32.const 16
      i32.add
      i32.const 64
      call 109
      drop
      local.get 4
      local.set 2
      local.get 5
      local.set 6
    end
    local.get 0
    local.get 2
    i64.store
    local.get 0
    local.get 6
    i64.store offset=8
  )
  (func (;36;) (type 5) (param i32 i32)
    local.get 0
    local.get 1
    call 37
    i64.const 1
    i64.const 2226511046246404
    i64.const 8906044184985604
    call 0
    drop
  )
  (func (;37;) (type 9) (param i32 i32) (result i64)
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
                        local.get 0
                        i32.const 1
                        i32.sub
                        br_table 1 (;@9;) 2 (;@8;) 3 (;@7;) 4 (;@6;) 5 (;@5;) 6 (;@4;) 0 (;@10;)
                      end
                      local.get 2
                      i32.const 1048960
                      i32.const 6
                      call 70
                      local.get 2
                      i32.load
                      br_if 7 (;@2;)
                      local.get 2
                      local.get 2
                      i64.load offset=8
                      call 81
                      br 6 (;@3;)
                    end
                    local.get 2
                    i32.const 1048966
                    i32.const 7
                    call 70
                    local.get 2
                    i32.load
                    br_if 6 (;@2;)
                    local.get 2
                    local.get 2
                    i64.load offset=8
                    call 81
                    br 5 (;@3;)
                  end
                  local.get 2
                  i32.const 1048973
                  i32.const 7
                  call 70
                  local.get 2
                  i32.load
                  br_if 5 (;@2;)
                  local.get 2
                  local.get 2
                  i64.load offset=8
                  call 81
                  br 4 (;@3;)
                end
                local.get 2
                i32.const 1048980
                i32.const 5
                call 70
                local.get 2
                i32.load
                br_if 4 (;@2;)
                local.get 2
                local.get 2
                i64.load offset=8
                call 81
                br 3 (;@3;)
              end
              local.get 2
              i32.const 1048985
              i32.const 9
              call 70
              local.get 2
              i32.load
              br_if 3 (;@2;)
              local.get 2
              local.get 2
              i64.load offset=8
              call 81
              br 2 (;@3;)
            end
            local.get 2
            i32.const 1048994
            i32.const 9
            call 70
            local.get 2
            i32.load
            br_if 2 (;@2;)
            local.get 2
            local.get 2
            i64.load offset=8
            local.get 1
            i64.extend_i32_u
            i64.const 32
            i64.shl
            i64.const 4
            i64.or
            call 71
            br 1 (;@3;)
          end
          local.get 2
          i32.const 1049003
          i32.const 4
          call 70
          local.get 2
          i32.load
          br_if 1 (;@2;)
          local.get 2
          local.get 2
          i64.load offset=8
          call 81
        end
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
  (func (;38;) (type 10) (param i32)
    (local i32 i64 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 1
    global.set 0
    block ;; label = @1
      i32.const 6
      local.get 1
      call 37
      local.tee 2
      i64.const 1
      call 39
      if ;; label = @2
        local.get 1
        local.get 2
        i64.const 1
        call 1
        call 40
        local.get 1
        i64.load
        i64.const 1
        i64.eq
        br_if 1 (;@1;)
        local.get 1
        i64.load offset=16
        local.set 2
        local.get 0
        local.get 1
        i64.load offset=24
        i64.store offset=24
        local.get 0
        local.get 2
        i64.store offset=16
        i64.const 1
        local.set 3
      end
      local.get 0
      i64.const 0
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
  (func (;39;) (type 11) (param i64 i64) (result i32)
    local.get 0
    local.get 1
    call 25
    i64.const 1
    i64.eq
  )
  (func (;40;) (type 2) (param i32 i64)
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
          call 27
          local.set 3
          local.get 1
          call 28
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
  (func (;41;) (type 5) (param i32 i32)
    (local i64)
    block ;; label = @1
      local.get 0
      local.get 1
      local.get 0
      call 37
      local.tee 2
      i64.const 2
      call 39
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
  (func (;42;) (type 2) (param i32 i64)
    local.get 0
    local.get 0
    call 37
    local.get 1
    i64.const 2
    call 2
    drop
  )
  (func (;43;) (type 16) (param i64 i64 i64 i64 i64)
    (local i32 i32)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 6
    global.set 0
    local.get 6
    local.get 3
    local.get 4
    call 44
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
        call 45
        call 46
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
  (func (;44;) (type 1) (param i64 i64) (result i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 0
    local.get 1
    call 93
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
  (func (;45;) (type 9) (param i32 i32) (result i64)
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
    call 22
  )
  (func (;46;) (type 17) (param i64 i64 i64)
    local.get 0
    local.get 1
    local.get 2
    call 6
    i64.const 255
    i64.and
    i64.const 2
    i64.ne
    if ;; label = @1
      unreachable
    end
  )
  (func (;47;) (type 12) (param i32 i64 i32)
    local.get 0
    block (result i32) ;; label = @1
      local.get 1
      call 3
      i64.const 32
      i64.shr_u
      i32.wrap_i64
      local.get 2
      i32.le_u
      if ;; label = @2
        local.get 0
        i32.const 115
        i32.store offset=4
        i32.const 1
        br 1 (;@1;)
      end
      local.get 1
      local.get 2
      i64.extend_i32_u
      i64.const 32
      i64.shl
      i64.const 4
      i64.or
      call 4
      local.tee 1
      i64.const 255
      i64.and
      i64.const 77
      i64.ne
      if ;; label = @2
        local.get 0
        i32.const 115
        i32.store offset=4
        i32.const 1
        br 1 (;@1;)
      end
      local.get 0
      local.get 1
      i64.store offset=8
      i32.const 0
    end
    i32.store
  )
  (func (;48;) (type 12) (param i32 i64 i32)
    local.get 0
    block (result i32) ;; label = @1
      local.get 1
      call 3
      i64.const 32
      i64.shr_u
      i32.wrap_i64
      local.get 2
      i32.le_u
      if ;; label = @2
        i32.const 1
        local.set 2
        i32.const 115
        br 1 (;@1;)
      end
      i32.const 115
      local.get 1
      local.get 2
      i64.extend_i32_u
      i64.const 32
      i64.shl
      i64.const 4
      i64.or
      call 4
      local.tee 1
      i64.const 32
      i64.shr_u
      i32.wrap_i64
      local.get 1
      i64.const 255
      i64.and
      i64.const 4
      i64.ne
      local.tee 2
      select
    end
    i32.store offset=4
    local.get 0
    local.get 2
    i32.store
  )
  (func (;49;) (type 18) (param i64 i64 i32 i32) (result i32)
    local.get 3
    if ;; label = @1
      i32.const 110
      return
    end
    local.get 1
    i64.eqz
    if ;; label = @1
      i32.const 103
      return
    end
    local.get 2
    i32.const 1
    i32.and
    if ;; label = @1
      i32.const 106
      return
    end
    i32.const 105
    i32.const 99
    call 50
    i64.const -1
    local.get 0
    local.get 1
    i64.add
    local.tee 0
    local.get 0
    local.get 1
    i64.lt_u
    select
    i64.lt_u
    select
  )
  (func (;50;) (type 3) (result i64)
    (local i64 i32)
    call 29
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
        call 20
        return
      end
      unreachable
    end
    local.get 0
    i64.const 8
    i64.shr_u
  )
  (func (;51;) (type 19) (param i64 i64 i32) (result i32)
    (local i64)
    local.get 0
    i64.eqz
    if ;; label = @1
      i32.const 109
      return
    end
    i32.const 108
    i32.const 110
    call 50
    local.tee 3
    local.get 0
    i64.lt_u
    select
    i32.const 99
    i32.const 104
    local.get 1
    i64.eqz
    select
    local.get 2
    local.get 0
    local.get 3
    i64.gt_u
    i32.or
    select
  )
  (func (;52;) (type 20)
    i64.const 2226511046246404
    i64.const 8906044184985604
    call 5
    drop
  )
  (func (;53;) (type 5) (param i32 i32)
    (local i32 i32 i32 i32 i64)
    global.get 0
    i32.const -64
    i32.add
    local.tee 2
    global.set 0
    block ;; label = @1
      block ;; label = @2
        i32.const 5
        local.get 1
        call 37
        local.tee 6
        i64.const 1
        call 39
        if ;; label = @3
          local.get 6
          i64.const 1
          call 1
          local.set 6
          i32.const 0
          local.set 1
          loop ;; label = @4
            local.get 1
            i32.const 40
            i32.ne
            if ;; label = @5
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
              br 1 (;@4;)
            end
          end
          local.get 6
          i64.const 255
          i64.and
          i64.const 76
          i64.ne
          br_if 2 (;@1;)
          local.get 6
          i32.const 1049660
          i32.const 5
          local.get 2
          i32.const 8
          i32.add
          i32.const 5
          call 54
          i32.const 1
          i32.const 2
          i32.const 0
          local.get 2
          i32.load8_u offset=8
          local.tee 1
          select
          local.get 1
          i32.const 1
          i32.eq
          select
          local.tee 1
          i32.const 2
          i32.eq
          br_if 2 (;@1;)
          i32.const 1
          i32.const 2
          i32.const 0
          local.get 2
          i32.load8_u offset=16
          local.tee 3
          select
          local.get 3
          i32.const 1
          i32.eq
          select
          local.tee 3
          i32.const 2
          i32.eq
          br_if 2 (;@1;)
          i32.const 1
          i32.const 2
          i32.const 0
          local.get 2
          i32.load8_u offset=24
          local.tee 4
          select
          local.get 4
          i32.const 1
          i32.eq
          select
          local.tee 4
          i32.const 2
          i32.eq
          br_if 2 (;@1;)
          i32.const 1
          i32.const 2
          i32.const 0
          local.get 2
          i32.load8_u offset=32
          local.tee 5
          select
          local.get 5
          i32.const 1
          i32.eq
          select
          local.tee 5
          i32.const 2
          i32.eq
          br_if 2 (;@1;)
          local.get 2
          i32.const 48
          i32.add
          local.get 2
          i64.load offset=40
          call 55
          local.get 2
          i64.load offset=48
          i64.const 1
          i64.eq
          br_if 2 (;@1;)
          local.get 2
          i64.load offset=56
          local.set 6
          local.get 0
          local.get 4
          i32.store8 offset=11
          local.get 0
          local.get 5
          i32.store8 offset=10
          local.get 0
          local.get 3
          i32.store8 offset=9
          local.get 0
          local.get 1
          i32.store8 offset=8
          local.get 0
          local.get 6
          i64.store
          br 1 (;@2;)
        end
        local.get 0
        i32.const 0
        i32.store offset=8
        local.get 0
        i64.const 0
        i64.store
      end
      local.get 2
      i32.const -64
      i32.sub
      global.set 0
      return
    end
    unreachable
  )
  (func (;54;) (type 21) (param i64 i32 i32 i32 i32)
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
  (func (;55;) (type 2) (param i32 i64)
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
      call 20
    end
    local.set 1
    local.get 0
    local.get 3
    i64.store
    local.get 0
    local.get 1
    i64.store offset=8
  )
  (func (;56;) (type 5) (param i32 i32)
    (local i32 i64 i64 i64 i64 i64)
    global.get 0
    i32.const -64
    i32.add
    local.tee 2
    global.set 0
    i32.const 5
    local.get 0
    call 37
    local.get 1
    i64.load8_u offset=10
    local.set 4
    local.get 1
    i64.load8_u offset=11
    local.set 5
    local.get 1
    i64.load8_u offset=9
    local.set 6
    local.get 1
    i64.load8_u offset=8
    local.set 7
    local.get 2
    i32.const 48
    i32.add
    local.get 1
    i64.load
    call 57
    local.get 2
    i64.load offset=48
    i64.const 1
    i64.eq
    if ;; label = @1
      unreachable
    end
    local.get 2
    local.get 2
    i64.load offset=56
    i64.store offset=40
    local.get 2
    local.get 4
    i64.store offset=32
    local.get 2
    local.get 5
    i64.store offset=24
    local.get 2
    local.get 6
    i64.store offset=16
    local.get 2
    local.get 7
    i64.store offset=8
    i32.const 1049660
    i32.const 5
    local.get 2
    i32.const 8
    i32.add
    i32.const 5
    call 58
    i64.const 1
    call 2
    drop
    i32.const 5
    local.get 0
    call 36
    local.get 2
    i32.const -64
    i32.sub
    global.set 0
  )
  (func (;57;) (type 2) (param i32 i64)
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
      call 21
    end
    local.set 1
    local.get 0
    i64.const 0
    i64.store
    local.get 0
    local.get 1
    i64.store offset=8
  )
  (func (;58;) (type 14) (param i32 i32 i32 i32) (result i64)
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
    call 32
  )
  (func (;59;) (type 10) (param i32)
    (local i32 i64)
    global.get 0
    i32.const -64
    i32.add
    local.tee 1
    global.set 0
    block ;; label = @1
      i32.const 3
      local.get 1
      call 37
      local.tee 2
      i64.const 2
      call 39
      if ;; label = @2
        local.get 1
        local.get 2
        i64.const 2
        call 1
        call 60
        local.get 1
        i64.load
        i64.const 1
        i64.ne
        br_if 1 (;@1;)
        unreachable
      end
      unreachable
    end
    local.get 0
    local.get 1
    i32.const 8
    i32.add
    i32.const 56
    call 109
    drop
    local.get 1
    i32.const -64
    i32.sub
    global.set 0
  )
  (func (;60;) (type 2) (param i32 i64)
    (local i32 i32 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const -64
    i32.add
    local.tee 2
    global.set 0
    loop ;; label = @1
      local.get 3
      i32.const 56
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
      i32.const 1049512
      i32.const 7
      local.get 2
      i32.const 8
      i32.add
      i32.const 7
      call 54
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
      i64.const 75
      i64.ne
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=32
      local.tee 7
      i64.const 255
      i64.and
      i64.const 77
      i64.ne
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=40
      local.tee 8
      i64.const 255
      i64.and
      i64.const 77
      i64.ne
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=48
      local.tee 9
      i64.const 255
      i64.and
      i64.const 73
      i64.ne
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=56
      local.tee 10
      i64.const 255
      i64.and
      i64.const 77
      i64.ne
      br_if 0 (;@1;)
      local.get 0
      local.get 8
      i64.store offset=56
      local.get 0
      local.get 1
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
      local.get 9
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
  (func (;61;) (type 10) (param i32)
    (local i32 i32 i64 i64 i64 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    i32.const 16
    i32.add
    local.tee 2
    i32.const 0
    call 41
    block ;; label = @1
      block ;; label = @2
        local.get 1
        i32.load offset=16
        i32.eqz
        br_if 0 (;@2;)
        local.get 1
        i64.load offset=24
        local.set 5
        local.get 2
        i32.const 1
        call 41
        local.get 1
        i32.load offset=16
        i32.eqz
        br_if 0 (;@2;)
        local.get 1
        i64.load offset=24
        local.set 6
        i32.const 2
        local.get 1
        call 37
        local.tee 4
        i64.const 2
        call 39
        i32.eqz
        br_if 0 (;@2;)
        block ;; label = @3
          local.get 4
          i64.const 2
          call 1
          local.tee 3
          i64.const 255
          i64.and
          i64.const 75
          i64.ne
          br_if 0 (;@3;)
          local.get 3
          call 3
          local.set 4
          local.get 1
          i32.const 0
          i32.store offset=8
          local.get 1
          local.get 3
          i64.store
          local.get 1
          local.get 4
          i64.const 32
          i64.shr_u
          i64.store32 offset=12
          local.get 2
          local.get 1
          call 62
          local.get 1
          i64.load offset=16
          i64.const 0
          i64.ne
          br_if 0 (;@3;)
          local.get 1
          i64.load offset=24
          local.tee 3
          i32.wrap_i64
          i32.const 255
          i32.and
          local.tee 2
          i32.const 74
          i32.ne
          local.get 2
          i32.const 14
          i32.ne
          i32.and
          br_if 0 (;@3;)
          local.get 3
          i32.const 1048936
          i32.const 2
          call 63
          i64.const 32
          i64.shr_u
          local.tee 3
          i64.const 1
          i64.gt_u
          br_if 0 (;@3;)
          local.get 3
          i32.wrap_i64
          i32.const 1
          i32.eq
          if ;; label = @4
            local.get 1
            i32.load offset=8
            local.get 1
            i32.load offset=12
            call 64
            br_if 1 (;@3;)
            i64.const 1
            local.set 3
            br 3 (;@1;)
          end
          local.get 1
          i32.load offset=8
          local.get 1
          i32.load offset=12
          call 64
          i32.const 1
          i32.gt_u
          br_if 0 (;@3;)
          local.get 1
          i32.const 16
          i32.add
          local.get 1
          call 62
          i64.const 0
          local.set 3
          local.get 1
          i64.load offset=16
          i64.const 0
          i64.ne
          br_if 0 (;@3;)
          local.get 1
          i64.load offset=24
          local.tee 4
          i64.const 255
          i64.and
          i64.const 77
          i64.eq
          br_if 2 (;@1;)
        end
        unreachable
      end
      unreachable
    end
    local.get 0
    local.get 4
    i64.store offset=24
    local.get 0
    local.get 3
    i64.store offset=16
    local.get 0
    local.get 6
    i64.store offset=8
    local.get 0
    local.get 5
    i64.store
    local.get 1
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;62;) (type 5) (param i32 i32)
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
      call 4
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
  (func (;63;) (type 22) (param i64 i32 i32) (result i64)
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
    call 23
  )
  (func (;64;) (type 23) (param i32 i32) (result i32)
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
  (func (;65;) (type 13) (param i32 i32 i32)
    (local i32 i64)
    global.get 0
    i32.const 112
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    call 61
    local.get 1
    local.get 1
    i64.load offset=16
    local.get 1
    i64.load
    call 66
    block ;; label = @1
      block ;; label = @2
        local.get 1
        i64.load offset=48
        local.tee 4
        call 3
        i64.const 32
        i64.shr_u
        i32.wrap_i64
        local.get 2
        i32.gt_u
        if ;; label = @3
          local.get 1
          i32.const -64
          i32.sub
          local.tee 3
          local.get 4
          local.get 2
          i64.extend_i32_u
          i64.const 32
          i64.shl
          i64.const 4
          i64.or
          call 4
          call 67
          local.get 1
          i32.load8_u offset=99
          local.tee 2
          i32.const 2
          i32.eq
          br_if 2 (;@1;)
          local.get 0
          local.get 3
          i32.const 35
          call 109
          local.tee 3
          local.get 1
          i32.load offset=108
          i32.store offset=44
          local.get 3
          local.get 1
          i64.load offset=100 align=4
          i64.store offset=36 align=4
          br 1 (;@2;)
        end
        local.get 0
        i32.const 102
        i32.store
        i32.const 2
        local.set 2
      end
      local.get 0
      local.get 2
      i32.store8 offset=35
      local.get 1
      i32.const 112
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;66;) (type 6) (param i32 i64 i64)
    (local i32 i32 i32 i32 i32 i32 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 112
    i32.sub
    local.tee 3
    global.set 0
    local.get 2
    i32.const 1049096
    i32.const 10
    call 72
    call 7
    call 6
    local.set 2
    block ;; label = @1
      block ;; label = @2
        local.get 1
        i64.const 1
        i64.eq
        if ;; label = @3
          loop ;; label = @4
            local.get 4
            i32.const 64
            i32.ne
            if ;; label = @5
              local.get 3
              local.get 4
              i32.add
              i64.const 2
              i64.store
              local.get 4
              i32.const 8
              i32.add
              local.set 4
              br 1 (;@4;)
            end
          end
          local.get 2
          i64.const 255
          i64.and
          i64.const 76
          i64.ne
          br_if 1 (;@2;)
          local.get 2
          i32.const 1049948
          i32.const 8
          local.get 3
          i32.const 8
          call 54
          local.get 3
          i64.load8_u
          i64.const 73
          i64.ne
          br_if 1 (;@2;)
          local.get 3
          i64.load8_u offset=8
          i64.const 73
          i64.ne
          br_if 1 (;@2;)
          local.get 3
          i64.load offset=16
          local.tee 10
          i64.const 255
          i64.and
          i64.const 75
          i64.ne
          br_if 1 (;@2;)
          local.get 3
          i64.load offset=24
          local.tee 1
          i64.const 255
          i64.and
          i64.const 4
          i64.ne
          br_if 1 (;@2;)
          local.get 3
          i64.load8_u offset=32
          i64.const 4
          i64.ne
          br_if 1 (;@2;)
          local.get 1
          i64.const 32
          i64.shr_u
          i32.wrap_i64
          local.set 8
          local.get 3
          i64.load offset=40
          local.set 1
          i32.const 0
          local.set 4
          loop ;; label = @4
            local.get 4
            i32.const 40
            i32.ne
            if ;; label = @5
              local.get 3
              i32.const -64
              i32.sub
              local.get 4
              i32.add
              i64.const 2
              i64.store
              local.get 4
              i32.const 8
              i32.add
              local.set 4
              br 1 (;@4;)
            end
          end
          local.get 1
          i64.const 255
          i64.and
          i64.const 76
          i64.ne
          br_if 1 (;@2;)
          local.get 1
          i32.const 1049792
          i32.const 5
          local.get 3
          i32.const -64
          i32.sub
          local.tee 4
          i32.const 5
          call 54
          local.get 3
          i64.load offset=64
          local.tee 15
          i64.const 255
          i64.and
          i64.const 77
          i64.ne
          br_if 1 (;@2;)
          local.get 3
          i64.load offset=72
          local.tee 16
          i64.const 255
          i64.and
          i64.const 77
          i64.ne
          br_if 1 (;@2;)
          local.get 3
          i64.load offset=80
          local.tee 17
          i64.const 255
          i64.and
          i64.const 77
          i64.ne
          br_if 1 (;@2;)
          local.get 3
          i64.load offset=88
          local.tee 18
          i64.const 255
          i64.and
          i64.const 77
          i64.ne
          br_if 1 (;@2;)
          local.get 3
          i64.load offset=96
          local.tee 19
          i64.const 255
          i64.and
          i64.const 77
          i64.ne
          br_if 1 (;@2;)
          local.get 3
          i64.load8_u offset=48
          i64.const 73
          i64.ne
          br_if 1 (;@2;)
          local.get 3
          i64.load offset=56
          local.set 1
          local.get 3
          i64.const 2
          i64.store offset=64
          local.get 1
          i64.const 255
          i64.and
          i64.const 76
          i64.ne
          br_if 1 (;@2;)
          local.get 1
          i32.const 1049632
          i32.const 1
          local.get 4
          i32.const 1
          call 54
          local.get 3
          i64.load offset=64
          local.tee 20
          i64.const 255
          i64.and
          i64.const 77
          i64.ne
          br_if 1 (;@2;)
          call 7
          local.set 2
          local.get 10
          call 3
          i64.const 32
          i64.shr_u
          local.set 11
          i64.const 0
          local.set 1
          loop ;; label = @4
            local.get 1
            local.get 11
            i64.eq
            br_if 3 (;@1;)
            local.get 10
            local.get 1
            i64.const 32
            i64.shl
            i64.const 4
            i64.or
            call 4
            local.set 9
            i32.const 0
            local.set 4
            loop ;; label = @5
              local.get 4
              i32.const 48
              i32.ne
              if ;; label = @6
                local.get 3
                local.get 4
                i32.add
                i64.const 2
                i64.store
                local.get 4
                i32.const 8
                i32.add
                local.set 4
                br 1 (;@5;)
              end
            end
            local.get 9
            i64.const 255
            i64.and
            i64.const 76
            i64.ne
            br_if 2 (;@2;)
            local.get 9
            i32.const 1049584
            i32.const 6
            local.get 3
            i32.const 6
            call 54
            local.get 3
            i32.const -64
            i32.sub
            local.get 3
            i64.load
            call 40
            local.get 3
            i64.load offset=64
            i64.const 1
            i64.eq
            br_if 2 (;@2;)
            local.get 3
            i64.load8_u offset=8
            i64.const 73
            i64.ne
            br_if 2 (;@2;)
            local.get 3
            i64.load8_u offset=16
            i64.const 73
            i64.ne
            br_if 2 (;@2;)
            local.get 3
            i64.load offset=88
            local.set 12
            local.get 3
            i64.load offset=80
            local.set 13
            local.get 3
            i64.load offset=24
            local.set 9
            i32.const 0
            local.set 4
            loop ;; label = @5
              local.get 4
              i32.const 32
              i32.ne
              if ;; label = @6
                local.get 3
                i32.const -64
                i32.sub
                local.get 4
                i32.add
                i64.const 2
                i64.store
                local.get 4
                i32.const 8
                i32.add
                local.set 4
                br 1 (;@5;)
              end
            end
            local.get 9
            i64.const 255
            i64.and
            i64.const 76
            i64.ne
            br_if 2 (;@2;)
            local.get 9
            i32.const 1049428
            i32.const 4
            local.get 3
            i32.const -64
            i32.sub
            i32.const 4
            call 54
            i32.const 1
            i32.const 2
            i32.const 0
            local.get 3
            i32.load8_u offset=64
            local.tee 4
            select
            local.get 4
            i32.const 1
            i32.eq
            select
            local.tee 4
            i32.const 2
            i32.eq
            br_if 2 (;@2;)
            i32.const 1
            i32.const 2
            i32.const 0
            local.get 3
            i32.load8_u offset=72
            local.tee 5
            select
            local.get 5
            i32.const 1
            i32.eq
            select
            local.tee 5
            i32.const 2
            i32.eq
            br_if 2 (;@2;)
            i32.const 1
            i32.const 2
            i32.const 0
            local.get 3
            i32.load8_u offset=80
            local.tee 6
            select
            local.get 6
            i32.const 1
            i32.eq
            select
            local.tee 6
            i32.const 2
            i32.eq
            br_if 2 (;@2;)
            i32.const 1
            i32.const 2
            i32.const 0
            local.get 3
            i32.load8_u offset=88
            local.tee 7
            select
            local.get 7
            i32.const 1
            i32.eq
            select
            local.tee 7
            i32.const 2
            i32.eq
            br_if 2 (;@2;)
            local.get 3
            i64.load offset=32
            local.tee 9
            i64.const 255
            i64.and
            i64.const 77
            i64.ne
            br_if 2 (;@2;)
            local.get 3
            i64.load offset=40
            local.tee 14
            i64.const 255
            i64.and
            i64.const 73
            i64.ne
            br_if 2 (;@2;)
            local.get 3
            local.get 12
            i64.store offset=8
            local.get 3
            local.get 13
            i64.store
            local.get 3
            local.get 7
            i32.store8 offset=35
            local.get 3
            local.get 6
            i32.store8 offset=34
            local.get 3
            local.get 5
            i32.store8 offset=33
            local.get 3
            local.get 4
            i32.store8 offset=32
            local.get 3
            local.get 14
            i64.store offset=24
            local.get 3
            local.get 9
            i64.store offset=16
            local.get 1
            i64.const 1
            i64.add
            local.set 1
            local.get 2
            local.get 3
            call 104
            call 18
            local.set 2
            br 0 (;@4;)
          end
          unreachable
        end
        loop ;; label = @3
          local.get 4
          i32.const 64
          i32.ne
          if ;; label = @4
            local.get 3
            local.get 4
            i32.add
            i64.const 2
            i64.store
            local.get 4
            i32.const 8
            i32.add
            local.set 4
            br 1 (;@3;)
          end
        end
        local.get 2
        i64.const 255
        i64.and
        i64.const 76
        i64.ne
        br_if 0 (;@2;)
        local.get 2
        i32.const 1049948
        i32.const 8
        local.get 3
        i32.const 8
        call 54
        local.get 3
        i64.load8_u
        i64.const 73
        i64.ne
        br_if 0 (;@2;)
        local.get 3
        i64.load8_u offset=8
        i64.const 73
        i64.ne
        br_if 0 (;@2;)
        local.get 3
        i64.load offset=16
        local.tee 10
        i64.const 255
        i64.and
        i64.const 75
        i64.ne
        br_if 0 (;@2;)
        local.get 3
        i64.load offset=24
        local.tee 1
        i64.const 255
        i64.and
        i64.const 4
        i64.ne
        br_if 0 (;@2;)
        local.get 3
        i64.load8_u offset=32
        i64.const 4
        i64.ne
        br_if 0 (;@2;)
        local.get 1
        i64.const 32
        i64.shr_u
        i32.wrap_i64
        local.set 8
        local.get 3
        i64.load offset=40
        local.set 1
        i32.const 0
        local.set 4
        loop ;; label = @3
          local.get 4
          i32.const 40
          i32.ne
          if ;; label = @4
            local.get 3
            i32.const -64
            i32.sub
            local.get 4
            i32.add
            i64.const 2
            i64.store
            local.get 4
            i32.const 8
            i32.add
            local.set 4
            br 1 (;@3;)
          end
        end
        local.get 1
        i64.const 255
        i64.and
        i64.const 76
        i64.ne
        br_if 0 (;@2;)
        local.get 1
        i32.const 1049792
        i32.const 5
        local.get 3
        i32.const -64
        i32.sub
        local.tee 4
        i32.const 5
        call 54
        local.get 3
        i64.load offset=64
        local.tee 15
        i64.const 255
        i64.and
        i64.const 77
        i64.ne
        br_if 0 (;@2;)
        local.get 3
        i64.load offset=72
        local.tee 16
        i64.const 255
        i64.and
        i64.const 77
        i64.ne
        br_if 0 (;@2;)
        local.get 3
        i64.load offset=80
        local.tee 17
        i64.const 255
        i64.and
        i64.const 77
        i64.ne
        br_if 0 (;@2;)
        local.get 3
        i64.load offset=88
        local.tee 18
        i64.const 255
        i64.and
        i64.const 77
        i64.ne
        br_if 0 (;@2;)
        local.get 3
        i64.load offset=96
        local.tee 19
        i64.const 255
        i64.and
        i64.const 77
        i64.ne
        br_if 0 (;@2;)
        local.get 3
        i64.load8_u offset=48
        i64.const 73
        i64.ne
        br_if 0 (;@2;)
        local.get 3
        i64.load offset=56
        local.set 1
        local.get 3
        i64.const 2
        i64.store offset=64
        local.get 1
        i64.const 255
        i64.and
        i64.const 76
        i64.ne
        br_if 0 (;@2;)
        local.get 1
        i32.const 1049632
        i32.const 1
        local.get 4
        i32.const 1
        call 54
        local.get 3
        i64.load offset=64
        local.tee 20
        i64.const 255
        i64.and
        i64.const 77
        i64.ne
        br_if 0 (;@2;)
        call 7
        local.set 2
        local.get 10
        call 3
        i64.const 32
        i64.shr_u
        local.set 11
        i64.const 0
        local.set 1
        loop ;; label = @3
          local.get 1
          local.get 11
          i64.eq
          br_if 2 (;@1;)
          local.get 10
          local.get 1
          i64.const 32
          i64.shl
          i64.const 4
          i64.or
          call 4
          local.set 9
          i32.const 0
          local.set 4
          loop ;; label = @4
            local.get 4
            i32.const 48
            i32.ne
            if ;; label = @5
              local.get 3
              local.get 4
              i32.add
              i64.const 2
              i64.store
              local.get 4
              i32.const 8
              i32.add
              local.set 4
              br 1 (;@4;)
            end
          end
          local.get 9
          i64.const 255
          i64.and
          i64.const 76
          i64.ne
          br_if 1 (;@2;)
          local.get 9
          i32.const 1049584
          i32.const 6
          local.get 3
          i32.const 6
          call 54
          local.get 3
          i32.const -64
          i32.sub
          local.get 3
          i64.load
          call 40
          local.get 3
          i64.load offset=64
          i64.const 1
          i64.eq
          br_if 1 (;@2;)
          local.get 3
          i64.load8_u offset=8
          i64.const 73
          i64.ne
          br_if 1 (;@2;)
          local.get 3
          i64.load8_u offset=16
          i64.const 73
          i64.ne
          br_if 1 (;@2;)
          local.get 3
          i64.load offset=88
          local.set 12
          local.get 3
          i64.load offset=80
          local.set 13
          local.get 3
          i64.load offset=24
          local.set 9
          i32.const 0
          local.set 4
          loop ;; label = @4
            local.get 4
            i32.const 32
            i32.ne
            if ;; label = @5
              local.get 3
              i32.const -64
              i32.sub
              local.get 4
              i32.add
              i64.const 2
              i64.store
              local.get 4
              i32.const 8
              i32.add
              local.set 4
              br 1 (;@4;)
            end
          end
          local.get 9
          i64.const 255
          i64.and
          i64.const 76
          i64.ne
          br_if 1 (;@2;)
          local.get 9
          i32.const 1049428
          i32.const 4
          local.get 3
          i32.const -64
          i32.sub
          i32.const 4
          call 54
          i32.const 1
          i32.const 2
          i32.const 0
          local.get 3
          i32.load8_u offset=64
          local.tee 4
          select
          local.get 4
          i32.const 1
          i32.eq
          select
          local.tee 4
          i32.const 2
          i32.eq
          br_if 1 (;@2;)
          i32.const 1
          i32.const 2
          i32.const 0
          local.get 3
          i32.load8_u offset=72
          local.tee 5
          select
          local.get 5
          i32.const 1
          i32.eq
          select
          local.tee 5
          i32.const 2
          i32.eq
          br_if 1 (;@2;)
          i32.const 1
          i32.const 2
          i32.const 0
          local.get 3
          i32.load8_u offset=80
          local.tee 6
          select
          local.get 6
          i32.const 1
          i32.eq
          select
          local.tee 6
          i32.const 2
          i32.eq
          br_if 1 (;@2;)
          i32.const 1
          i32.const 2
          i32.const 0
          local.get 3
          i32.load8_u offset=88
          local.tee 7
          select
          local.get 7
          i32.const 1
          i32.eq
          select
          local.tee 7
          i32.const 2
          i32.eq
          br_if 1 (;@2;)
          local.get 3
          i64.load offset=32
          local.tee 9
          i64.const 255
          i64.and
          i64.const 77
          i64.ne
          br_if 1 (;@2;)
          local.get 3
          i64.load offset=40
          local.tee 14
          i64.const 255
          i64.and
          i64.const 73
          i64.ne
          br_if 1 (;@2;)
          local.get 3
          local.get 12
          i64.store offset=8
          local.get 3
          local.get 13
          i64.store
          local.get 3
          local.get 7
          i32.store8 offset=35
          local.get 3
          local.get 6
          i32.store8 offset=34
          local.get 3
          local.get 5
          i32.store8 offset=33
          local.get 3
          local.get 4
          i32.store8 offset=32
          local.get 3
          local.get 14
          i64.store offset=24
          local.get 3
          local.get 9
          i64.store offset=16
          local.get 1
          i64.const 1
          i64.add
          local.set 1
          local.get 2
          local.get 3
          call 104
          call 18
          local.set 2
          br 0 (;@3;)
        end
        unreachable
      end
      unreachable
    end
    local.get 0
    local.get 8
    i32.store offset=56
    local.get 0
    local.get 20
    i64.store offset=40
    local.get 0
    local.get 16
    i64.store offset=32
    local.get 0
    local.get 18
    i64.store offset=24
    local.get 0
    local.get 17
    i64.store offset=16
    local.get 0
    local.get 19
    i64.store offset=8
    local.get 0
    local.get 15
    i64.store
    local.get 0
    local.get 2
    i64.store offset=48
    local.get 3
    i32.const 112
    i32.add
    global.set 0
  )
  (func (;67;) (type 2) (param i32 i64)
    (local i32 i32 i32 i32 i32 i32 i64 i64)
    global.get 0
    i32.const 96
    i32.sub
    local.tee 2
    global.set 0
    loop ;; label = @1
      local.get 4
      i32.const 56
      i32.ne
      if ;; label = @2
        local.get 2
        i32.const 8
        i32.add
        local.get 4
        i32.add
        i64.const 2
        i64.store
        local.get 4
        i32.const 8
        i32.add
        local.set 4
        br 1 (;@1;)
      end
    end
    i32.const 2
    local.set 4
    block ;; label = @1
      local.get 1
      i64.const 255
      i64.and
      i64.const 76
      i64.ne
      br_if 0 (;@1;)
      local.get 1
      i32.const 1049348
      i32.const 7
      local.get 2
      i32.const 8
      i32.add
      i32.const 7
      call 54
      local.get 2
      i32.const -64
      i32.sub
      local.get 2
      i64.load offset=8
      call 40
      local.get 2
      i64.load offset=64
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      i32.const 1
      i32.const 2
      i32.const 0
      local.get 2
      i32.load8_u offset=16
      local.tee 3
      select
      local.get 3
      i32.const 1
      i32.eq
      select
      local.tee 5
      i32.const 2
      i32.eq
      br_if 0 (;@1;)
      i32.const 1
      i32.const 2
      i32.const 0
      local.get 2
      i32.load8_u offset=24
      local.tee 3
      select
      local.get 3
      i32.const 1
      i32.eq
      select
      local.tee 6
      i32.const 2
      i32.eq
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=32
      local.tee 1
      i64.const 255
      i64.and
      i64.const 77
      i64.ne
      br_if 0 (;@1;)
      i32.const 1
      i32.const 2
      i32.const 0
      local.get 2
      i32.load8_u offset=40
      local.tee 3
      select
      local.get 3
      i32.const 1
      i32.eq
      select
      local.tee 7
      i32.const 2
      i32.eq
      br_if 0 (;@1;)
      i32.const 1
      i32.const 2
      i32.const 0
      local.get 2
      i32.load8_u offset=48
      local.tee 3
      select
      local.get 3
      i32.const 1
      i32.eq
      select
      local.tee 3
      i32.const 2
      i32.eq
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=56
      local.tee 8
      i64.const 255
      i64.and
      i64.const 73
      i64.ne
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=88
      local.set 9
      local.get 0
      local.get 2
      i64.load offset=80
      i64.store
      local.get 0
      local.get 7
      i32.store8 offset=34
      local.get 0
      local.get 6
      i32.store8 offset=33
      local.get 0
      local.get 5
      i32.store8 offset=32
      local.get 0
      local.get 8
      i64.store offset=24
      local.get 0
      local.get 1
      i64.store offset=16
      local.get 0
      local.get 9
      i64.store offset=8
      local.get 3
      local.set 4
    end
    local.get 0
    local.get 4
    i32.store8 offset=35
    local.get 2
    i32.const 96
    i32.add
    global.set 0
  )
  (func (;68;) (type 24) (param i32 i32 i32 i32) (result i32)
    (local i32 i32 i32 i32 i32 i32 i32 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 320
    i32.sub
    local.tee 4
    global.set 0
    local.get 4
    i32.const 256
    i32.add
    local.tee 5
    call 61
    local.get 4
    i64.load offset=280
    local.set 24
    local.get 4
    i64.load offset=272
    local.set 22
    local.get 4
    i64.load offset=256
    local.set 23
    local.get 4
    i32.const 144
    i32.add
    local.get 1
    i64.load offset=32
    local.get 2
    call 69
    local.get 4
    i32.load offset=160
    local.set 7
    block ;; label = @1
      block ;; label = @2
        local.get 4
        i64.load offset=152
        local.get 4
        i64.load offset=144
        local.tee 13
        i64.const 2
        i64.xor
        i64.or
        i64.eqz
        br_if 0 (;@2;)
        local.get 13
        i32.wrap_i64
        local.tee 10
        i32.const 1
        i32.and
        if ;; label = @3
          local.get 4
          i64.load offset=176
          local.set 13
          local.get 1
          i64.load offset=48
          local.set 15
          local.get 4
          i32.const 172
          i32.add
          i64.load32_u
          local.set 16
          local.get 4
          i64.load offset=164 align=4
          local.set 17
          local.get 5
          i32.const 1048904
          i32.const 5
          call 70
          block ;; label = @4
            block ;; label = @5
              block ;; label = @6
                local.get 4
                i32.load offset=256
                br_if 0 (;@6;)
                local.get 5
                local.get 4
                i64.load offset=264
                local.get 13
                call 71
                local.get 4
                i64.load offset=256
                i64.const 1
                i64.eq
                br_if 0 (;@6;)
                local.get 7
                i64.extend_i32_u
                local.get 17
                i64.const 32
                i64.shl
                i64.or
                local.set 18
                local.get 4
                local.get 4
                i64.load offset=264
                local.tee 11
                i64.store offset=224
                i32.const 0
                local.set 5
                i64.const 2
                local.set 13
                loop ;; label = @7
                  local.get 13
                  local.set 12
                  local.get 5
                  i32.const 1
                  i32.and
                  local.get 11
                  local.set 13
                  i32.const 1
                  local.set 5
                  i32.eqz
                  br_if 0 (;@7;)
                end
                local.get 4
                local.get 12
                i64.store offset=256
                local.get 15
                i64.const 3574607366150826510
                local.get 4
                i32.const 256
                i32.add
                i32.const 1
                call 45
                call 6
                local.tee 13
                i64.const 2
                i64.eq
                if ;; label = @7
                  i32.const 119
                  local.set 7
                  br 5 (;@2;)
                end
                i32.const 0
                local.set 5
                loop ;; label = @7
                  local.get 5
                  i32.const 16
                  i32.ne
                  if ;; label = @8
                    local.get 4
                    i32.const 224
                    i32.add
                    local.get 5
                    i32.add
                    i64.const 2
                    i64.store
                    local.get 5
                    i32.const 8
                    i32.add
                    local.set 5
                    br 1 (;@7;)
                  end
                end
                local.get 13
                i64.const 255
                i64.and
                i64.const 76
                i64.ne
                br_if 5 (;@1;)
                local.get 13
                i32.const 1048888
                i32.const 2
                local.get 4
                i32.const 224
                i32.add
                i32.const 2
                call 54
                local.get 4
                i32.const 256
                i32.add
                local.tee 5
                local.get 4
                i64.load offset=224
                call 40
                local.get 4
                i64.load offset=256
                i64.const 1
                i64.eq
                br_if 5 (;@1;)
                local.get 4
                i64.load offset=280
                local.set 12
                local.get 4
                i64.load offset=272
                local.set 14
                local.get 5
                local.get 4
                i64.load offset=232
                call 55
                local.get 4
                i64.load offset=256
                i64.const 1
                i64.eq
                br_if 5 (;@1;)
                i32.const 121
                local.set 7
                local.get 14
                i64.eqz
                local.get 12
                i64.const 0
                i64.lt_s
                local.get 12
                i64.eqz
                select
                br_if 4 (;@2;)
                local.get 4
                i64.load offset=264
                local.set 13
                call 50
                local.tee 11
                local.get 13
                i64.sub
                local.tee 13
                i64.const 0
                local.get 11
                local.get 13
                i64.ge_u
                select
                i64.const 900
                i64.gt_u
                if ;; label = @7
                  i32.const 120
                  local.set 7
                  br 5 (;@2;)
                end
                local.get 15
                i64.const 46911964075292686
                call 7
                call 6
                local.tee 13
                i64.const 255
                i64.and
                i64.const 4
                i64.ne
                br_if 5 (;@1;)
                local.get 16
                i64.const 32
                i64.shl
                local.get 17
                i64.const 32
                i64.shr_u
                i64.or
                local.set 15
                block ;; label = @7
                  local.get 13
                  i64.const 32
                  i64.shr_u
                  local.tee 13
                  i64.eqz
                  i32.eqz
                  if ;; label = @8
                    local.get 13
                    i32.wrap_i64
                    local.set 5
                    i64.const 10
                    local.set 13
                    i64.const 1
                    local.set 16
                    i64.const 0
                    local.set 11
                    loop ;; label = @9
                      local.get 5
                      i32.const 1
                      i32.and
                      if ;; label = @10
                        local.get 4
                        i32.const 0
                        i32.store offset=140
                        local.get 4
                        i32.const 112
                        i32.add
                        local.get 16
                        local.get 19
                        local.get 13
                        local.get 11
                        local.get 4
                        i32.const 140
                        i32.add
                        call 110
                        local.get 4
                        i32.load offset=140
                        br_if 8 (;@2;)
                        local.get 4
                        i64.load offset=120
                        local.set 19
                        local.get 4
                        i64.load offset=112
                        local.set 16
                        local.get 5
                        i32.const 1
                        i32.eq
                        br_if 3 (;@7;)
                      end
                      local.get 4
                      i32.const 0
                      i32.store offset=76
                      local.get 4
                      i32.const 48
                      i32.add
                      local.get 13
                      local.get 11
                      local.get 13
                      local.get 11
                      local.get 4
                      i32.const 76
                      i32.add
                      call 110
                      local.get 4
                      i32.load offset=76
                      br_if 7 (;@2;)
                      local.get 4
                      i64.load offset=56
                      local.set 11
                      local.get 4
                      i64.load offset=48
                      local.set 13
                      local.get 5
                      i32.const 1
                      i32.shr_u
                      local.set 5
                      br 0 (;@9;)
                    end
                    unreachable
                  end
                  local.get 4
                  i32.const 0
                  i32.store offset=44
                  local.get 4
                  i32.const 16
                  i32.add
                  local.get 18
                  local.get 15
                  local.get 14
                  local.get 12
                  local.get 4
                  i32.const 44
                  i32.add
                  call 110
                  local.get 4
                  i32.load offset=44
                  br_if 5 (;@2;)
                  local.get 4
                  i64.load offset=24
                  local.set 13
                  local.get 4
                  i64.load offset=16
                  local.set 11
                  i64.const 1
                  local.set 16
                  br 3 (;@4;)
                end
                local.get 4
                i32.const 0
                i32.store offset=108
                local.get 4
                i32.const 80
                i32.add
                local.get 18
                local.get 15
                local.get 14
                local.get 12
                local.get 4
                i32.const 108
                i32.add
                call 110
                local.get 4
                i32.load offset=108
                i32.eqz
                br_if 1 (;@5;)
                br 4 (;@2;)
              end
              unreachable
            end
            local.get 16
            local.get 19
            i64.or
            i64.eqz
            br_if 3 (;@1;)
            local.get 4
            i64.load offset=80
            local.tee 11
            local.get 4
            i64.load offset=88
            local.tee 13
            i64.const -9223372036854775808
            i64.xor
            i64.or
            i64.const 0
            i64.ne
            br_if 0 (;@4;)
            local.get 16
            local.get 19
            i64.and
            i64.const -1
            i64.eq
            br_if 3 (;@1;)
          end
          global.get 0
          i32.const 32
          i32.sub
          local.tee 7
          global.set 0
          i64.const 0
          local.get 11
          i64.sub
          local.get 11
          local.get 13
          i64.const 0
          i64.lt_s
          local.tee 6
          select
          local.set 12
          i64.const 0
          local.get 16
          i64.sub
          local.get 16
          local.get 19
          i64.const 0
          i64.lt_s
          local.tee 8
          select
          local.set 14
          i64.const 0
          local.set 15
          i64.const 0
          local.set 17
          global.get 0
          i32.const 176
          i32.sub
          local.tee 5
          global.set 0
          block ;; label = @4
            block ;; label = @5
              block ;; label = @6
                block ;; label = @7
                  block ;; label = @8
                    block ;; label = @9
                      block ;; label = @10
                        i64.const 0
                        local.get 19
                        local.get 16
                        i64.const 0
                        i64.ne
                        i64.extend_i32_u
                        i64.add
                        i64.sub
                        local.get 19
                        local.get 8
                        select
                        local.tee 16
                        i64.clz
                        local.get 14
                        i64.clz
                        i64.const -64
                        i64.sub
                        local.get 16
                        i64.const 0
                        i64.ne
                        select
                        i32.wrap_i64
                        local.tee 8
                        i64.const 0
                        local.get 13
                        local.get 11
                        i64.const 0
                        i64.ne
                        i64.extend_i32_u
                        i64.add
                        i64.sub
                        local.get 13
                        local.get 6
                        select
                        local.tee 11
                        i64.clz
                        local.get 12
                        i64.clz
                        i64.const -64
                        i64.sub
                        local.get 11
                        i64.const 0
                        i64.ne
                        select
                        i32.wrap_i64
                        local.tee 6
                        i32.gt_u
                        if ;; label = @11
                          local.get 6
                          i32.const 63
                          i32.gt_u
                          br_if 1 (;@10;)
                          local.get 8
                          i32.const 95
                          i32.gt_u
                          br_if 2 (;@9;)
                          local.get 8
                          local.get 6
                          i32.sub
                          i32.const 32
                          i32.lt_u
                          br_if 3 (;@8;)
                          local.get 5
                          i32.const 160
                          i32.add
                          local.get 14
                          local.get 16
                          i32.const 96
                          local.get 8
                          i32.sub
                          local.tee 9
                          call 107
                          local.get 5
                          i64.load32_u offset=160
                          i64.const 1
                          i64.add
                          local.set 20
                          br 4 (;@7;)
                        end
                        local.get 12
                        local.get 14
                        i64.lt_u
                        local.tee 6
                        local.get 11
                        local.get 16
                        i64.lt_u
                        local.get 11
                        local.get 16
                        i64.eq
                        select
                        i32.eqz
                        br_if 5 (;@5;)
                        br 6 (;@4;)
                      end
                      local.get 12
                      local.get 12
                      local.get 14
                      i64.div_u
                      local.tee 15
                      local.get 14
                      i64.mul
                      i64.sub
                      local.set 12
                      i64.const 0
                      local.set 11
                      br 5 (;@4;)
                    end
                    local.get 12
                    i64.const 32
                    i64.shr_u
                    local.tee 15
                    local.get 11
                    local.get 11
                    local.get 14
                    i64.const 4294967295
                    i64.and
                    local.tee 11
                    i64.div_u
                    local.tee 16
                    local.get 14
                    i64.mul
                    i64.sub
                    i64.const 32
                    i64.shl
                    i64.or
                    local.get 11
                    i64.div_u
                    local.tee 17
                    i64.const 32
                    i64.shl
                    local.get 12
                    i64.const 4294967295
                    i64.and
                    local.get 15
                    local.get 14
                    local.get 17
                    i64.mul
                    i64.sub
                    i64.const 32
                    i64.shl
                    i64.or
                    local.tee 12
                    local.get 11
                    i64.div_u
                    local.tee 14
                    i64.or
                    local.set 15
                    local.get 12
                    local.get 11
                    local.get 14
                    i64.mul
                    i64.sub
                    local.set 12
                    local.get 17
                    i64.const 32
                    i64.shr_u
                    local.get 16
                    i64.or
                    local.set 17
                    i64.const 0
                    local.set 11
                    br 4 (;@4;)
                  end
                  local.get 5
                  i32.const 48
                  i32.add
                  local.get 12
                  local.get 11
                  i32.const 64
                  local.get 6
                  i32.sub
                  local.tee 6
                  call 107
                  local.get 5
                  i32.const 32
                  i32.add
                  local.get 14
                  local.get 16
                  local.get 6
                  call 107
                  local.get 5
                  local.get 14
                  i64.const 0
                  local.get 5
                  i64.load offset=48
                  local.get 5
                  i64.load offset=32
                  i64.div_u
                  local.tee 15
                  i64.const 0
                  call 108
                  local.get 5
                  i32.const 16
                  i32.add
                  local.get 16
                  i64.const 0
                  local.get 15
                  i64.const 0
                  call 108
                  local.get 5
                  i64.load
                  local.set 18
                  local.get 5
                  i64.load offset=24
                  local.get 5
                  i64.load offset=8
                  local.tee 21
                  local.get 5
                  i64.load offset=16
                  i64.add
                  local.tee 20
                  local.get 21
                  i64.lt_u
                  i64.extend_i32_u
                  i64.add
                  i64.eqz
                  if ;; label = @8
                    local.get 12
                    local.get 18
                    i64.lt_u
                    local.tee 6
                    local.get 11
                    local.get 20
                    i64.lt_u
                    local.get 11
                    local.get 20
                    i64.eq
                    select
                    i32.eqz
                    br_if 2 (;@6;)
                  end
                  local.get 12
                  local.get 14
                  i64.add
                  local.tee 12
                  local.get 14
                  i64.lt_u
                  i64.extend_i32_u
                  local.get 11
                  local.get 16
                  i64.add
                  i64.add
                  local.get 20
                  i64.sub
                  local.get 12
                  local.get 18
                  i64.lt_u
                  i64.extend_i32_u
                  i64.sub
                  local.set 11
                  local.get 15
                  i64.const 1
                  i64.sub
                  local.set 15
                  local.get 12
                  local.get 18
                  i64.sub
                  local.set 12
                  br 3 (;@4;)
                end
                block ;; label = @7
                  block ;; label = @8
                    loop ;; label = @9
                      local.get 5
                      i32.const 144
                      i32.add
                      local.get 12
                      local.get 11
                      i32.const 64
                      local.get 6
                      i32.sub
                      local.tee 6
                      call 107
                      local.get 5
                      i64.load offset=144
                      local.set 18
                      local.get 6
                      local.get 9
                      i32.lt_u
                      if ;; label = @10
                        local.get 5
                        i32.const 80
                        i32.add
                        local.get 14
                        local.get 16
                        local.get 6
                        call 107
                        local.get 5
                        i32.const -64
                        i32.sub
                        local.get 14
                        local.get 16
                        local.get 18
                        local.get 5
                        i64.load offset=80
                        i64.div_u
                        local.tee 21
                        i64.const 0
                        call 108
                        local.get 12
                        local.get 5
                        i64.load offset=64
                        local.tee 18
                        i64.lt_u
                        local.tee 6
                        local.get 11
                        local.get 5
                        i64.load offset=72
                        local.tee 20
                        i64.lt_u
                        local.get 11
                        local.get 20
                        i64.eq
                        select
                        i32.eqz
                        if ;; label = @11
                          local.get 11
                          local.get 20
                          i64.sub
                          local.get 6
                          i64.extend_i32_u
                          i64.sub
                          local.set 11
                          local.get 12
                          local.get 18
                          i64.sub
                          local.set 12
                          local.get 17
                          local.get 15
                          local.get 15
                          local.get 21
                          i64.add
                          local.tee 15
                          i64.gt_u
                          i64.extend_i32_u
                          i64.add
                          local.set 17
                          br 7 (;@4;)
                        end
                        local.get 12
                        local.get 12
                        local.get 14
                        i64.add
                        local.tee 14
                        i64.gt_u
                        i64.extend_i32_u
                        local.get 11
                        local.get 16
                        i64.add
                        i64.add
                        local.get 20
                        i64.sub
                        local.get 14
                        local.get 18
                        i64.lt_u
                        i64.extend_i32_u
                        i64.sub
                        local.set 11
                        local.get 14
                        local.get 18
                        i64.sub
                        local.set 12
                        local.get 17
                        local.get 15
                        local.get 15
                        local.get 21
                        i64.add
                        i64.const 1
                        i64.sub
                        local.tee 15
                        i64.gt_u
                        i64.extend_i32_u
                        i64.add
                        local.set 17
                        br 6 (;@4;)
                      end
                      local.get 5
                      i32.const 128
                      i32.add
                      local.get 18
                      local.get 20
                      i64.div_u
                      local.tee 18
                      i64.const 0
                      local.get 6
                      local.get 9
                      i32.sub
                      local.tee 6
                      call 111
                      local.get 5
                      i32.const 112
                      i32.add
                      local.get 14
                      local.get 16
                      local.get 18
                      i64.const 0
                      call 108
                      local.get 5
                      i32.const 96
                      i32.add
                      local.get 5
                      i64.load offset=112
                      local.get 5
                      i64.load offset=120
                      local.get 6
                      call 111
                      local.get 5
                      i64.load offset=128
                      local.tee 18
                      local.get 15
                      i64.add
                      local.tee 15
                      local.get 18
                      i64.lt_u
                      i64.extend_i32_u
                      local.get 5
                      i64.load offset=136
                      local.get 17
                      i64.add
                      i64.add
                      local.set 17
                      local.get 11
                      local.get 5
                      i64.load offset=104
                      i64.sub
                      local.get 12
                      local.get 5
                      i64.load offset=96
                      local.tee 18
                      i64.lt_u
                      i64.extend_i32_u
                      i64.sub
                      local.tee 11
                      i64.clz
                      local.get 12
                      local.get 18
                      i64.sub
                      local.tee 12
                      i64.clz
                      i64.const -64
                      i64.sub
                      local.get 11
                      i64.const 0
                      i64.ne
                      select
                      i32.wrap_i64
                      local.tee 6
                      local.get 8
                      i32.lt_u
                      if ;; label = @10
                        local.get 6
                        i32.const 63
                        i32.gt_u
                        br_if 2 (;@8;)
                        br 1 (;@9;)
                      end
                    end
                    local.get 12
                    local.get 14
                    i64.lt_u
                    local.tee 6
                    local.get 11
                    local.get 16
                    i64.lt_u
                    local.get 11
                    local.get 16
                    i64.eq
                    select
                    i32.eqz
                    br_if 1 (;@7;)
                    br 4 (;@4;)
                  end
                  local.get 12
                  local.get 12
                  local.get 14
                  i64.div_u
                  local.tee 11
                  local.get 14
                  i64.mul
                  i64.sub
                  local.set 12
                  local.get 17
                  local.get 15
                  local.get 11
                  local.get 15
                  i64.add
                  local.tee 15
                  i64.gt_u
                  i64.extend_i32_u
                  i64.add
                  local.set 17
                  i64.const 0
                  local.set 11
                  br 3 (;@4;)
                end
                local.get 11
                local.get 16
                i64.sub
                local.get 6
                i64.extend_i32_u
                i64.sub
                local.set 11
                local.get 12
                local.get 14
                i64.sub
                local.set 12
                local.get 17
                local.get 15
                i64.const 1
                i64.add
                local.tee 15
                i64.eqz
                i64.extend_i32_u
                i64.add
                local.set 17
                br 2 (;@4;)
              end
              local.get 11
              local.get 20
              i64.sub
              local.get 6
              i64.extend_i32_u
              i64.sub
              local.set 11
              local.get 12
              local.get 18
              i64.sub
              local.set 12
              br 1 (;@4;)
            end
            local.get 11
            local.get 16
            i64.sub
            local.get 6
            i64.extend_i32_u
            i64.sub
            local.set 11
            local.get 12
            local.get 14
            i64.sub
            local.set 12
            i64.const 1
            local.set 15
          end
          local.get 7
          local.get 12
          i64.store offset=16
          local.get 7
          local.get 15
          i64.store
          local.get 7
          local.get 11
          i64.store offset=24
          local.get 7
          local.get 17
          i64.store offset=8
          local.get 5
          i32.const 176
          i32.add
          global.set 0
          local.get 7
          i64.load offset=8
          local.set 11
          local.get 4
          i64.const 0
          local.get 7
          i64.load
          local.tee 12
          i64.sub
          local.get 12
          local.get 13
          local.get 19
          i64.xor
          i64.const 0
          i64.lt_s
          local.tee 5
          select
          i64.store
          local.get 4
          i64.const 0
          local.get 11
          local.get 12
          i64.const 0
          i64.ne
          i64.extend_i32_u
          i64.add
          i64.sub
          local.get 11
          local.get 5
          select
          i64.store offset=8
          local.get 7
          i32.const 32
          i32.add
          global.set 0
          local.get 4
          i64.load
          local.set 11
          local.get 4
          i64.load offset=8
          local.set 13
        end
        local.get 3
        i32.load8_u offset=33
        if ;; label = @3
          i32.const 106
          local.set 7
          br 1 (;@2;)
        end
        i32.const 110
        local.set 7
        local.get 3
        i32.load8_u offset=34
        br_if 0 (;@2;)
        local.get 3
        i32.load8_u offset=35
        i32.const 1
        i32.and
        br_if 0 (;@2;)
        call 8
        local.set 12
        local.get 4
        local.get 23
        i64.store offset=240
        local.get 4
        local.get 0
        i32.store offset=248
        local.get 4
        local.get 24
        i64.store offset=232
        local.get 4
        local.get 22
        i64.store offset=224
        local.get 3
        i32.load8_u offset=32
        i32.eqz
        if ;; label = @3
          local.get 2
          i64.extend_i32_u
          i64.const 32
          i64.shl
          i64.const 4
          i64.or
          local.set 14
          local.get 23
          i32.const 1049106
          i32.const 17
          call 72
          block (result i64) ;; label = @4
            local.get 22
            i32.wrap_i64
            if ;; label = @5
              local.get 4
              local.get 12
              i64.store offset=296
              local.get 4
              local.get 14
              i64.store offset=288
              i32.const 0
              local.set 5
              loop ;; label = @6
                local.get 5
                i32.const 16
                i32.eq
                if ;; label = @7
                  i32.const 0
                  local.set 5
                  loop ;; label = @8
                    local.get 5
                    i32.const 16
                    i32.ne
                    if ;; label = @9
                      local.get 4
                      i32.const 256
                      i32.add
                      local.get 5
                      i32.add
                      local.get 4
                      i32.const 288
                      i32.add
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
                  local.get 4
                  i32.const 256
                  i32.add
                  i32.const 2
                  call 45
                  br 3 (;@4;)
                else
                  local.get 4
                  i32.const 256
                  i32.add
                  local.get 5
                  i32.add
                  i64.const 2
                  i64.store
                  local.get 5
                  i32.const 8
                  i32.add
                  local.set 5
                  br 1 (;@6;)
                end
                unreachable
              end
              unreachable
            end
            local.get 4
            local.get 12
            i64.store offset=296
            local.get 4
            local.get 14
            i64.store offset=288
            i32.const 0
            local.set 5
            loop (result i64) ;; label = @5
              local.get 5
              i32.const 16
              i32.eq
              if (result i64) ;; label = @6
                i32.const 0
                local.set 5
                loop ;; label = @7
                  local.get 5
                  i32.const 16
                  i32.ne
                  if ;; label = @8
                    local.get 4
                    i32.const 256
                    i32.add
                    local.get 5
                    i32.add
                    local.get 4
                    i32.const 288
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
                i32.const 256
                i32.add
                i32.const 2
                call 45
              else
                local.get 4
                i32.const 256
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
          end
          call 46
          i32.const 1048646
          i32.load8_u
          drop
          local.get 4
          local.get 14
          i64.store offset=264
          local.get 4
          i32.const 1049008
          i32.store offset=260
          local.get 4
          i32.const 1048728
          i32.store offset=256
          local.get 4
          i32.const 256
          i32.add
          call 73
          i32.const 4
          i32.const 0
          local.get 4
          i32.const 312
          i32.add
          i32.const 0
          call 74
          call 9
          drop
        end
        local.get 1
        i64.load offset=24
        local.set 14
        block ;; label = @3
          block ;; label = @4
            local.get 10
            i32.const 1
            i32.and
            if ;; label = @5
              local.get 4
              i32.const 256
              i32.add
              local.tee 0
              local.get 14
              local.get 12
              call 75
              local.get 4
              i64.load offset=256
              local.set 17
              local.get 4
              i64.load offset=264
              local.set 15
              local.get 4
              i32.const 224
              i32.add
              local.get 2
              local.get 12
              call 76
              local.get 0
              local.get 14
              local.get 12
              call 75
              local.get 15
              local.get 4
              i64.load offset=264
              local.tee 16
              i64.xor
              local.get 16
              local.get 16
              local.get 15
              i64.sub
              local.get 4
              i64.load offset=256
              local.tee 19
              local.get 17
              i64.lt_u
              i64.extend_i32_u
              i64.sub
              local.tee 15
              i64.xor
              i64.and
              i64.const 0
              i64.ge_s
              br_if 1 (;@4;)
              br 4 (;@1;)
            end
            local.get 4
            i32.const 256
            i32.add
            local.tee 0
            local.get 14
            local.get 1
            i64.load offset=16
            local.tee 11
            call 75
            local.get 4
            i64.load offset=256
            local.set 13
            local.get 4
            i64.load offset=264
            local.set 15
            local.get 4
            i32.const 224
            i32.add
            local.get 2
            local.get 12
            call 76
            local.get 0
            local.get 14
            local.get 11
            call 75
            i64.const 0
            local.set 11
            local.get 15
            local.get 4
            i64.load offset=264
            local.tee 12
            i64.xor
            local.get 12
            local.get 12
            local.get 15
            i64.sub
            local.get 4
            i64.load offset=256
            local.tee 14
            local.get 13
            i64.lt_u
            i64.extend_i32_u
            i64.sub
            local.tee 16
            i64.xor
            i64.and
            i64.const 0
            i64.lt_s
            br_if 3 (;@1;)
            local.get 14
            local.get 13
            i64.sub
            local.set 17
            i64.const 0
            local.set 13
            br 1 (;@3;)
          end
          local.get 15
          local.get 13
          local.get 15
          local.get 11
          local.get 19
          local.get 17
          i64.sub
          local.tee 18
          i64.lt_u
          local.get 13
          local.get 15
          i64.lt_s
          local.get 13
          local.get 15
          i64.eq
          select
          local.tee 0
          select
          local.tee 19
          i64.const 0
          local.get 19
          i64.const 0
          i64.gt_s
          select
          local.tee 16
          i64.xor
          local.get 15
          local.get 15
          local.get 16
          i64.sub
          local.get 18
          local.get 11
          local.get 18
          local.get 0
          select
          local.tee 20
          i64.const 0
          local.get 19
          i64.const 0
          i64.ge_s
          select
          local.tee 17
          i64.lt_u
          i64.extend_i32_u
          i64.sub
          local.tee 13
          i64.xor
          i64.and
          i64.const 0
          i64.lt_s
          br_if 2 (;@1;)
          local.get 18
          local.get 17
          i64.sub
          local.set 11
          local.get 20
          i64.eqz
          local.get 19
          i64.const 0
          i64.lt_s
          local.get 19
          i64.eqz
          select
          i32.eqz
          if ;; label = @4
            local.get 14
            local.get 12
            local.get 1
            i64.load offset=16
            local.get 17
            local.get 16
            call 43
          end
          local.get 11
          i64.const 0
          i64.ne
          local.get 13
          i64.const 0
          i64.gt_s
          local.get 13
          i64.eqz
          select
          i32.eqz
          br_if 0 (;@3;)
          local.get 1
          i64.load offset=8
          local.set 15
          local.get 4
          local.get 11
          local.get 13
          call 44
          i64.store offset=304
          local.get 4
          local.get 15
          i64.store offset=296
          local.get 4
          local.get 12
          i64.store offset=288
          i32.const 0
          local.set 5
          loop ;; label = @4
            local.get 5
            i32.const 24
            i32.eq
            if ;; label = @5
              i32.const 0
              local.set 5
              loop ;; label = @6
                local.get 5
                i32.const 24
                i32.ne
                if ;; label = @7
                  local.get 4
                  i32.const 256
                  i32.add
                  local.get 5
                  i32.add
                  local.get 4
                  i32.const 288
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
              i64.const 65154533130155790
              local.get 4
              i32.const 256
              i32.add
              local.tee 0
              i32.const 3
              call 45
              call 10
              i64.const 255
              i64.and
              i64.const 3
              i64.ne
              br_if 2 (;@3;)
              local.get 0
              call 38
              local.get 4
              i64.load offset=280
              i64.const 0
              local.get 4
              i32.load offset=256
              i32.const 1
              i32.and
              local.tee 1
              select
              local.tee 12
              local.get 13
              i64.xor
              i64.const -1
              i64.xor
              local.get 12
              local.get 4
              i64.load offset=272
              i64.const 0
              local.get 1
              select
              local.tee 14
              local.get 11
              i64.add
              local.tee 15
              local.get 14
              i64.lt_u
              i64.extend_i32_u
              local.get 12
              local.get 13
              i64.add
              i64.add
              local.tee 14
              i64.xor
              i64.and
              i64.const 0
              i64.lt_s
              br_if 4 (;@1;)
              i32.const 6
              local.get 4
              call 37
              local.get 15
              local.get 14
              call 44
              i64.const 1
              call 2
              drop
              i32.const 6
              local.get 4
              call 36
              i32.const 1048632
              i32.load8_u
              drop
              i32.const 1048952
              call 77
              local.get 4
              local.get 11
              local.get 13
              call 44
              i64.store offset=256
              i32.const 1048716
              i32.const 1
              local.get 0
              i32.const 1
              call 74
              call 9
              drop
            else
              local.get 4
              i32.const 256
              i32.add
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
          end
        end
        i32.const 1048674
        i32.load8_u
        drop
        local.get 4
        i32.const 1049088
        i32.store offset=260
        local.get 4
        i32.const 1048728
        i32.store offset=256
        local.get 4
        local.get 2
        i64.extend_i32_u
        i64.const 32
        i64.shl
        i64.const 4
        i64.or
        i64.store offset=264
        local.get 4
        i32.const 256
        i32.add
        local.tee 0
        call 73
        local.get 11
        local.get 13
        call 44
        local.set 13
        local.get 4
        local.get 17
        local.get 16
        call 44
        i64.store offset=264
        local.get 4
        local.get 13
        i64.store offset=256
        i32.const 1049068
        i32.const 2
        local.get 0
        i32.const 2
        call 74
        call 9
        drop
        i32.const 99
        local.set 7
      end
      local.get 4
      i32.const 320
      i32.add
      global.set 0
      local.get 7
      return
    end
    unreachable
  )
  (func (;69;) (type 12) (param i32 i64 i32)
    (local i32 i64)
    global.get 0
    i32.const 80
    i32.sub
    local.tee 3
    global.set 0
    block ;; label = @1
      block ;; label = @2
        local.get 1
        call 3
        i64.const 32
        i64.shr_u
        i32.wrap_i64
        local.get 2
        i32.gt_u
        if ;; label = @3
          local.get 3
          local.get 1
          local.get 2
          i64.extend_i32_u
          i64.const 32
          i64.shl
          i64.const 4
          i64.or
          call 4
          call 78
          local.get 3
          i64.load offset=8
          local.tee 4
          local.get 3
          i64.load
          local.tee 1
          i64.const 2
          i64.xor
          i64.or
          i64.eqz
          br_if 2 (;@1;)
          local.get 0
          i32.const 16
          i32.add
          local.get 3
          i32.const 16
          i32.add
          i32.const 64
          call 109
          drop
          br 1 (;@2;)
        end
        local.get 0
        i32.const 102
        i32.store offset=16
        i64.const 2
        local.set 1
      end
      local.get 0
      local.get 1
      i64.store
      local.get 0
      local.get 4
      i64.store offset=8
      local.get 3
      i32.const 80
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;70;) (type 13) (param i32 i32 i32)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    local.get 1
    local.get 2
    call 106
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
  (func (;71;) (type 6) (param i32 i64 i64)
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
    call 45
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
  (func (;72;) (type 9) (param i32 i32) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 0
    local.get 1
    call 106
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
  (func (;73;) (type 7) (param i32) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    i64.load offset=8
    i64.store offset=16
    local.get 1
    local.get 0
    i32.load offset=4
    i64.load
    i64.store offset=8
    local.get 1
    local.get 0
    i32.load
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
        call 45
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
  (func (;74;) (type 14) (param i32 i32 i32 i32) (result i64)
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
    call 33
  )
  (func (;75;) (type 6) (param i32 i64 i64)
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
    call 45
    call 6
    call 40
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
  (func (;76;) (type 25) (param i32 i32 i64)
    (local i32 i64 i64 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 3
    global.set 0
    block ;; label = @1
      local.get 0
      i64.load
      i64.const 1
      i64.eq
      if ;; label = @2
        local.get 0
        i64.load offset=16
        local.set 4
        i32.const 1049163
        i32.const 23
        call 72
        local.set 5
        local.get 3
        local.get 1
        i64.extend_i32_u
        i64.const 32
        i64.shl
        i64.const 4
        i64.or
        i64.store offset=8
        local.get 3
        local.get 2
        i64.store
        i32.const 0
        local.set 0
        loop ;; label = @3
          local.get 0
          i32.const 16
          i32.eq
          if ;; label = @4
            i32.const 0
            local.set 0
            loop ;; label = @5
              local.get 0
              i32.const 16
              i32.ne
              if ;; label = @6
                local.get 3
                i32.const 24
                i32.add
                local.get 0
                i32.add
                local.get 0
                local.get 3
                i32.add
                i64.load
                i64.store
                local.get 0
                i32.const 8
                i32.add
                local.set 0
                br 1 (;@5;)
              end
            end
            local.get 4
            local.get 5
            local.get 3
            i32.const 24
            i32.add
            i32.const 2
            call 45
            call 46
            br 3 (;@1;)
          else
            local.get 3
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
            br 1 (;@3;)
          end
          unreachable
        end
        unreachable
      end
      local.get 0
      i64.load offset=16
      local.set 4
      local.get 0
      i64.load offset=8
      local.set 5
      i32.const 1049163
      i32.const 23
      call 72
      local.set 6
      local.get 3
      local.get 1
      i64.extend_i32_u
      i64.const 32
      i64.shl
      i64.const 4
      i64.or
      i64.store offset=16
      local.get 3
      local.get 5
      i64.store offset=8
      local.get 3
      local.get 2
      i64.store
      i32.const 0
      local.set 0
      loop ;; label = @2
        local.get 0
        i32.const 24
        i32.eq
        if ;; label = @3
          i32.const 0
          local.set 0
          loop ;; label = @4
            local.get 0
            i32.const 24
            i32.ne
            if ;; label = @5
              local.get 3
              i32.const 24
              i32.add
              local.get 0
              i32.add
              local.get 0
              local.get 3
              i32.add
              i64.load
              i64.store
              local.get 0
              i32.const 8
              i32.add
              local.set 0
              br 1 (;@4;)
            end
          end
          local.get 4
          local.get 6
          local.get 3
          i32.const 24
          i32.add
          i32.const 3
          call 45
          call 46
        else
          local.get 3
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
          br 1 (;@2;)
        end
      end
    end
    local.get 3
    i32.const 48
    i32.add
    global.set 0
  )
  (func (;77;) (type 7) (param i32) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    i64.const 14542012360206
    i64.store
    local.get 1
    local.get 0
    i64.load
    i64.store offset=8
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
            local.get 1
            i32.const 16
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
        i32.const 16
        i32.add
        i32.const 2
        call 45
        local.get 1
        i32.const 32
        i32.add
        global.set 0
      else
        local.get 1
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
  (func (;78;) (type 2) (param i32 i64)
    (local i32 i32 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 96
    i32.sub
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
    block ;; label = @1
      block ;; label = @2
        local.get 1
        i64.const 255
        i64.and
        i64.const 76
        i64.eq
        if ;; label = @3
          local.get 1
          i32.const 1049864
          i32.const 4
          local.get 2
          i32.const 4
          call 54
          local.get 2
          i32.const -64
          i32.sub
          local.get 2
          i64.load
          call 40
          local.get 2
          i64.load offset=64
          i64.const 1
          i64.eq
          if ;; label = @4
            local.get 0
            i64.const 0
            i64.store offset=8
            local.get 0
            i64.const 2
            i64.store
            br 3 (;@1;)
          end
          local.get 2
          i64.load offset=88
          local.set 5
          local.get 2
          i64.load offset=80
          local.set 6
          local.get 2
          i32.const -64
          i32.sub
          local.get 2
          i64.load offset=8
          call 55
          local.get 2
          i64.load offset=64
          i64.const 1
          i64.eq
          if ;; label = @4
            local.get 0
            i64.const 0
            i64.store offset=8
            local.get 0
            i64.const 2
            i64.store
            br 3 (;@1;)
          end
          local.get 2
          i64.load offset=72
          local.set 7
          local.get 2
          i32.const -64
          i32.sub
          local.get 2
          i64.load offset=16
          call 55
          local.get 2
          i64.load offset=64
          i64.const 1
          i64.eq
          if ;; label = @4
            local.get 0
            i64.const 0
            i64.store offset=8
            local.get 0
            i64.const 2
            i64.store
            br 3 (;@1;)
          end
          local.get 2
          i64.load offset=24
          local.tee 4
          i64.const 255
          i64.and
          i64.const 75
          i64.ne
          br_if 1 (;@2;)
          local.get 2
          i64.load offset=72
          local.set 8
          local.get 4
          call 3
          local.set 1
          local.get 2
          i32.const 0
          i32.store offset=40
          local.get 2
          local.get 4
          i64.store offset=32
          local.get 2
          local.get 1
          i64.const 32
          i64.shr_u
          i64.store32 offset=44
          local.get 2
          i32.const -64
          i32.sub
          local.get 2
          i32.const 32
          i32.add
          call 62
          local.get 2
          i64.load offset=64
          i64.const 0
          i64.ne
          br_if 1 (;@2;)
          local.get 2
          i64.load offset=72
          local.tee 4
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
          br_if 1 (;@2;)
          local.get 4
          i32.const 1049712
          i32.const 2
          call 63
          i64.const 32
          i64.shr_u
          local.tee 4
          i64.const 1
          i64.gt_u
          br_if 1 (;@2;)
          block (result i64) ;; label = @4
            local.get 4
            i32.wrap_i64
            i32.const 1
            i32.ne
            if ;; label = @5
              local.get 2
              i32.load offset=40
              local.get 2
              i32.load offset=44
              call 64
              br_if 3 (;@2;)
              i64.const 0
              br 1 (;@4;)
            end
            local.get 2
            i32.load offset=40
            local.get 2
            i32.load offset=44
            call 64
            i32.const 1
            i32.gt_u
            br_if 2 (;@2;)
            local.get 2
            i32.const -64
            i32.sub
            local.get 2
            i32.const 32
            i32.add
            call 62
            local.get 2
            i64.load offset=64
            i64.const 0
            i64.ne
            br_if 2 (;@2;)
            local.get 2
            i64.load offset=72
            local.set 1
            i32.const 0
            local.set 3
            loop ;; label = @5
              local.get 3
              i32.const 16
              i32.ne
              if ;; label = @6
                local.get 2
                i32.const 48
                i32.add
                local.get 3
                i32.add
                i64.const 2
                i64.store
                local.get 3
                i32.const 8
                i32.add
                local.set 3
                br 1 (;@5;)
              end
            end
            local.get 1
            i64.const 255
            i64.and
            i64.const 76
            i64.ne
            br_if 2 (;@2;)
            local.get 1
            i32.const 1049412
            i32.const 2
            local.get 2
            i32.const 48
            i32.add
            i32.const 2
            call 54
            local.get 2
            i32.const -64
            i32.sub
            local.get 2
            i64.load offset=48
            call 40
            local.get 2
            i64.load offset=64
            i64.const 1
            i64.eq
            br_if 2 (;@2;)
            local.get 2
            i64.load offset=88
            local.set 9
            local.get 2
            i64.load offset=80
            local.set 1
            local.get 2
            i64.load offset=56
            local.tee 4
            i32.wrap_i64
            i32.const 255
            i32.and
            local.tee 3
            i32.const 14
            i32.ne
            local.get 3
            i32.const 74
            i32.ne
            i32.and
            br_if 2 (;@2;)
            i64.const 1
          end
          local.set 10
          local.get 0
          local.get 1
          i64.store offset=16
          local.get 0
          local.get 6
          i64.store offset=48
          local.get 0
          i64.const 0
          i64.store offset=8
          local.get 0
          local.get 10
          i64.store
          local.get 0
          local.get 4
          i64.store offset=32
          local.get 0
          local.get 7
          i64.store offset=72
          local.get 0
          local.get 8
          i64.store offset=64
          local.get 0
          local.get 9
          i64.store offset=24
          local.get 0
          local.get 5
          i64.store offset=56
          br 2 (;@1;)
        end
        local.get 0
        i64.const 0
        i64.store offset=8
        local.get 0
        i64.const 2
        i64.store
        br 1 (;@1;)
      end
      local.get 0
      i64.const 0
      i64.store offset=8
      local.get 0
      i64.const 2
      i64.store
    end
    local.get 2
    i32.const 96
    i32.add
    global.set 0
  )
  (func (;79;) (type 26) (param i64 i32) (result i32)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 0
    local.get 1
    call 47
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
      i32.const 116
      i32.const 99
      local.get 2
      i64.load offset=8
      call 8
      call 80
      select
    end
    local.get 2
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;80;) (type 11) (param i64 i64) (result i32)
    local.get 0
    local.get 1
    call 11
    i64.const 0
    i64.ne
  )
  (func (;81;) (type 2) (param i32 i64)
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
    call 45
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
  (func (;82;) (type 7) (param i32) (result i64)
    (local i32 i64)
    global.get 0
    i32.const -64
    i32.add
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    i64.load offset=24
    i64.store offset=56
    local.get 1
    local.get 0
    i64.load
    i64.store offset=48
    local.get 1
    local.get 0
    i64.load offset=48
    i64.store offset=40
    local.get 1
    local.get 0
    i64.load offset=16
    i64.store offset=32
    local.get 1
    local.get 0
    i64.load offset=32
    i64.store offset=24
    local.get 1
    local.get 0
    i64.load offset=8
    i64.store offset=16
    local.get 1
    local.get 0
    i64.load offset=40
    i64.store offset=8
    i32.const 1049512
    i32.const 7
    local.get 1
    i32.const 8
    i32.add
    i32.const 7
    call 58
    local.get 1
    i32.const -64
    i32.sub
    global.set 0
  )
  (func (;83;) (type 5) (param i32 i32)
    (local i32)
    local.get 1
    i32.load offset=8
    local.tee 2
    local.get 1
    i32.load offset=12
    i32.ge_u
    if ;; label = @1
      local.get 0
      i64.const -1
      i64.store offset=8
      local.get 0
      i64.const -1
      i64.store
      return
    end
    local.get 0
    local.get 1
    i64.load
    local.get 2
    i64.extend_i32_u
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    call 4
    call 78
    local.get 1
    local.get 2
    i32.const 1
    i32.add
    i32.store offset=8
  )
  (func (;84;) (type 4) (param i64 i64 i64) (result i64)
    (local i32 i32 i32 i32 i64 i64 i64)
    global.get 0
    i32.const 416
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    i32.const 256
    i32.add
    local.tee 4
    local.get 0
    call 85
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          local.get 3
          i64.load offset=256
          i64.const 1
          i64.eq
          local.get 1
          i64.const 255
          i64.and
          i64.const 75
          i64.ne
          i32.or
          br_if 0 (;@3;)
          local.get 1
          call 3
          local.set 0
          local.get 3
          i32.const 0
          i32.store offset=48
          local.get 3
          local.get 1
          i64.store offset=40
          local.get 3
          local.get 0
          i64.const 32
          i64.shr_u
          i64.store32 offset=52
          local.get 4
          local.get 3
          i32.const 40
          i32.add
          local.tee 6
          call 62
          local.get 3
          i64.load offset=256
          i64.const 0
          i64.ne
          br_if 0 (;@3;)
          local.get 3
          i64.load offset=264
          local.tee 0
          i32.wrap_i64
          i32.const 255
          i32.and
          local.tee 5
          i32.const 74
          i32.ne
          local.get 5
          i32.const 14
          i32.ne
          i32.and
          br_if 0 (;@3;)
          local.get 0
          i32.const 1048764
          i32.const 1
          call 63
          i64.const 4294967295
          i64.gt_u
          br_if 0 (;@3;)
          local.get 3
          i32.load offset=48
          local.get 3
          i32.load offset=52
          call 64
          local.get 2
          i64.const 255
          i64.and
          i64.const 75
          i64.ne
          i32.or
          br_if 0 (;@3;)
          i32.const 112
          local.set 5
          local.get 2
          call 3
          i64.const -4294967296
          i64.and
          i64.const 4294967296
          i64.ne
          br_if 2 (;@1;)
          local.get 4
          call 61
          local.get 3
          i64.load offset=280
          local.set 7
          local.get 3
          i64.load offset=272
          local.set 8
          local.get 3
          i64.load offset=256
          local.set 9
          local.get 6
          call 59
          local.get 2
          call 3
          i64.const 4294967296
          i64.lt_u
          br_if 2 (;@1;)
          local.get 2
          i64.const 4
          call 4
          local.tee 0
          i64.const 255
          i64.and
          i64.const 75
          i64.ne
          br_if 0 (;@3;)
          local.get 0
          call 3
          local.set 1
          local.get 3
          i32.const 0
          i32.store offset=344
          local.get 3
          local.get 0
          i64.store offset=336
          local.get 3
          local.get 1
          i64.const 32
          i64.shr_u
          i64.store32 offset=348
          local.get 4
          local.get 3
          i32.const 336
          i32.add
          call 62
          local.get 3
          i64.load offset=256
          i64.const 0
          i64.ne
          br_if 0 (;@3;)
          local.get 3
          i64.load offset=264
          local.tee 0
          i32.wrap_i64
          i32.const 255
          i32.and
          local.tee 4
          i32.const 74
          i32.ne
          local.get 4
          i32.const 14
          i32.ne
          i32.and
          br_if 0 (;@3;)
          local.get 0
          i32.const 1048848
          i32.const 3
          call 63
          i64.const 32
          i64.shr_u
          local.tee 0
          i64.const 2
          i64.gt_u
          br_if 0 (;@3;)
          block ;; label = @4
            block ;; label = @5
              block ;; label = @6
                local.get 0
                i32.wrap_i64
                i32.const 1
                i32.sub
                br_table 1 (;@5;) 2 (;@4;) 0 (;@6;)
              end
              local.get 3
              i32.load offset=344
              local.get 3
              i32.load offset=348
              call 64
              i32.const 1
              i32.gt_u
              br_if 2 (;@3;)
              local.get 3
              i32.const 256
              i32.add
              local.get 3
              i32.const 336
              i32.add
              call 62
              local.get 3
              i64.load offset=256
              i64.const 0
              i64.ne
              br_if 2 (;@3;)
              local.get 3
              i64.load offset=264
              local.set 0
              i32.const 0
              local.set 4
              loop ;; label = @6
                local.get 4
                i32.const 24
                i32.ne
                if ;; label = @7
                  local.get 3
                  i32.const 256
                  i32.add
                  local.get 4
                  i32.add
                  i64.const 2
                  i64.store
                  local.get 4
                  i32.const 8
                  i32.add
                  local.set 4
                  br 1 (;@6;)
                end
              end
              local.get 0
              i64.const 255
              i64.and
              i64.const 76
              i64.ne
              br_if 2 (;@3;)
              local.get 0
              i32.const 1050096
              i32.const 3
              local.get 3
              i32.const 256
              i32.add
              i32.const 3
              call 54
              local.get 3
              i64.load offset=256
              local.tee 0
              i64.const 255
              i64.and
              i64.const 75
              i64.ne
              br_if 2 (;@3;)
              local.get 3
              i64.load offset=264
              local.tee 2
              i64.const 255
              i64.and
              i64.const 77
              i64.ne
              br_if 2 (;@3;)
              local.get 3
              i64.load offset=272
              local.tee 1
              i32.wrap_i64
              i32.const 255
              i32.and
              local.tee 5
              i32.const 14
              i32.ne
              local.get 5
              i32.const 74
              i32.ne
              i32.and
              br_if 2 (;@3;)
              local.get 2
              local.get 9
              call 80
              i32.eqz
              br_if 3 (;@2;)
              i32.const 113
              local.set 5
              br 4 (;@1;)
            end
            local.get 3
            i32.load offset=344
            local.get 3
            i32.load offset=348
            call 64
            i32.const 1
            i32.gt_u
            br_if 1 (;@3;)
            local.get 3
            i32.const 256
            i32.add
            local.get 3
            i32.const 336
            i32.add
            call 62
            local.get 3
            i64.load offset=256
            i64.const 0
            i64.ne
            br_if 1 (;@3;)
            local.get 3
            i64.load offset=264
            local.set 0
            i32.const 0
            local.set 4
            loop ;; label = @5
              local.get 4
              i32.const 16
              i32.ne
              if ;; label = @6
                local.get 3
                i32.const 400
                i32.add
                local.get 4
                i32.add
                i64.const 2
                i64.store
                local.get 4
                i32.const 8
                i32.add
                local.set 4
                br 1 (;@5;)
              end
            end
            local.get 0
            i64.const 255
            i64.and
            i64.const 76
            i64.ne
            br_if 1 (;@3;)
            local.get 0
            i32.const 1050180
            i32.const 2
            local.get 3
            i32.const 400
            i32.add
            i32.const 2
            call 54
            local.get 3
            i32.const 352
            i32.add
            local.get 3
            i64.load offset=400
            call 86
            local.get 3
            i64.load offset=352
            i64.const 2
            i64.eq
            br_if 1 (;@3;)
            local.get 3
            i32.const 256
            i32.add
            local.get 3
            i64.load offset=408
            call 85
            local.get 3
            i64.load offset=256
            i64.const 1
            i64.eq
            br_if 1 (;@3;)
            br 3 (;@1;)
          end
          local.get 3
          i32.load offset=344
          local.get 3
          i32.load offset=348
          call 64
          i32.const 1
          i32.gt_u
          br_if 0 (;@3;)
          local.get 3
          i32.const 256
          i32.add
          local.get 3
          i32.const 336
          i32.add
          call 62
          local.get 3
          i64.load offset=256
          i64.const 0
          i64.ne
          br_if 0 (;@3;)
          local.get 3
          i64.load offset=264
          local.set 0
          i32.const 0
          local.set 4
          loop ;; label = @4
            local.get 4
            i32.const 24
            i32.ne
            if ;; label = @5
              local.get 3
              i32.const 256
              i32.add
              local.get 4
              i32.add
              i64.const 2
              i64.store
              local.get 4
              i32.const 8
              i32.add
              local.set 4
              br 1 (;@4;)
            end
          end
          local.get 0
          i64.const 255
          i64.and
          i64.const 76
          i64.ne
          br_if 0 (;@3;)
          local.get 0
          i32.const 1050212
          i32.const 3
          local.get 3
          i32.const 256
          i32.add
          i32.const 3
          call 54
          local.get 3
          i64.load8_u offset=256
          i64.const 75
          i64.ne
          br_if 0 (;@3;)
          local.get 3
          i32.const 376
          i32.add
          local.get 3
          i64.load offset=264
          call 86
          local.get 3
          i64.load offset=376
          i64.const 2
          i64.eq
          br_if 0 (;@3;)
          local.get 3
          i32.const 400
          i32.add
          local.get 3
          i64.load offset=272
          call 85
          local.get 3
          i64.load offset=400
          i64.const 1
          i64.ne
          br_if 2 (;@1;)
        end
        unreachable
      end
      block ;; label = @2
        block ;; label = @3
          block ;; label = @4
            block ;; label = @5
              block ;; label = @6
                local.get 1
                i32.const 1049106
                i32.const 17
                call 72
                call 87
                i32.eqz
                if ;; label = @7
                  local.get 1
                  i32.const 1049163
                  i32.const 23
                  call 72
                  call 87
                  br_if 4 (;@3;)
                  local.get 1
                  i32.const 1049123
                  i32.const 17
                  call 72
                  call 87
                  br_if 1 (;@6;)
                  local.get 1
                  i32.const 1048697
                  i32.const 19
                  call 72
                  call 87
                  br_if 2 (;@5;)
                  i32.const 114
                  local.set 5
                  br 6 (;@1;)
                end
                local.get 3
                local.get 0
                i32.const 0
                call 48
                local.get 3
                i32.load offset=4
                local.set 4
                local.get 3
                i32.load
                i32.const 1
                i32.and
                i32.eqz
                br_if 4 (;@2;)
                local.get 4
                local.set 5
                br 5 (;@1;)
              end
              local.get 3
              i32.const 24
              i32.add
              local.get 0
              i32.const 0
              call 48
              local.get 3
              i32.load offset=28
              local.set 4
              local.get 3
              i32.load offset=24
              i32.const 1
              i32.and
              i32.eqz
              br_if 1 (;@4;)
              local.get 4
              local.set 5
              br 4 (;@1;)
            end
            local.get 0
            i32.const 0
            call 79
            local.tee 5
            i32.const 99
            i32.ne
            br_if 3 (;@1;)
            local.get 3
            i32.const 32
            i32.add
            local.get 0
            i32.const 1
            call 48
            i32.const 99
            local.set 5
            local.get 3
            i32.load offset=32
            i32.const 1
            i32.ne
            br_if 3 (;@1;)
            local.get 3
            i32.load offset=36
            local.set 5
            br 3 (;@1;)
          end
          local.get 0
          i32.const 1
          call 79
          local.tee 5
          i32.const 99
          i32.ne
          br_if 2 (;@1;)
          local.get 3
          i32.const 256
          i32.add
          local.get 3
          i64.load offset=72
          local.get 4
          call 69
          local.get 3
          i64.load offset=264
          local.get 3
          i64.load offset=256
          i64.const 2
          i64.xor
          i64.or
          i64.eqz
          if ;; label = @4
            local.get 3
            i32.load offset=272
            local.set 5
            br 3 (;@1;)
          end
          local.get 3
          i64.load offset=328
          local.get 3
          i32.const 256
          i32.add
          local.get 4
          call 53
          local.get 3
          i64.load offset=256
          local.get 3
          i32.load8_u offset=266
          local.get 3
          i32.load8_u offset=267
          i32.or
          i32.const 1
          i32.and
          call 51
          local.set 5
          br 2 (;@1;)
        end
        local.get 0
        i32.const 0
        call 79
        local.tee 5
        i32.const 99
        i32.ne
        br_if 1 (;@1;)
        block ;; label = @3
          local.get 8
          i64.eqz
          i32.eqz
          if ;; label = @4
            local.get 3
            i32.const 8
            i32.add
            local.get 0
            i32.const 1
            call 48
            local.get 3
            i32.load offset=12
            local.tee 4
            local.set 5
            local.get 3
            i32.load offset=8
            i32.const 1
            i32.and
            i32.eqz
            br_if 1 (;@3;)
            br 3 (;@1;)
          end
          local.get 3
          i32.const 256
          i32.add
          local.get 0
          i32.const 1
          call 47
          local.get 3
          i32.load offset=256
          i32.const 1
          i32.eq
          if ;; label = @4
            local.get 3
            i32.load offset=260
            local.set 5
            br 3 (;@1;)
          end
          i32.const 117
          local.set 5
          local.get 3
          i64.load offset=264
          local.get 7
          call 80
          br_if 2 (;@1;)
          local.get 3
          i32.const 16
          i32.add
          local.get 0
          i32.const 2
          call 48
          local.get 3
          i32.load offset=20
          local.tee 4
          local.set 5
          local.get 3
          i32.load offset=16
          i32.const 1
          i32.and
          br_if 2 (;@1;)
        end
        local.get 3
        i32.const 176
        i32.add
        local.get 3
        i64.load offset=72
        local.get 4
        call 69
        i32.const 118
        local.set 5
        local.get 3
        i32.load offset=176
        local.tee 6
        i32.const 3
        i32.and
        i32.const 3
        i32.eq
        br_if 1 (;@1;)
        block ;; label = @3
          block ;; label = @4
            local.get 6
            i32.const 1
            i32.sub
            br_table 3 (;@1;) 0 (;@4;) 1 (;@3;)
          end
          local.get 3
          i32.load offset=192
          local.set 5
          br 2 (;@1;)
        end
        local.get 3
        i64.load offset=240
        local.get 3
        i32.const 256
        i32.add
        local.get 4
        call 53
        local.get 3
        i64.load offset=256
        local.get 3
        i32.load8_u offset=265
        local.get 3
        i32.load8_u offset=266
        local.get 3
        i32.load8_u offset=267
        i32.or
        i32.const 1
        i32.and
        call 49
        local.set 5
        br 1 (;@1;)
      end
      local.get 0
      i32.const 1
      call 79
      local.tee 5
      i32.const 99
      i32.ne
      br_if 0 (;@1;)
      local.get 3
      i32.const 96
      i32.add
      local.get 3
      i64.load offset=72
      local.get 4
      call 69
      i32.const 118
      local.set 5
      local.get 3
      i32.load offset=96
      local.tee 6
      i32.const 3
      i32.and
      i32.const 3
      i32.eq
      br_if 0 (;@1;)
      block ;; label = @2
        block ;; label = @3
          local.get 6
          i32.const 1
          i32.sub
          br_table 2 (;@1;) 0 (;@3;) 1 (;@2;)
        end
        local.get 3
        i32.load offset=112
        local.set 5
        br 1 (;@1;)
      end
      local.get 3
      i64.load offset=160
      local.get 3
      i32.const 256
      i32.add
      local.get 4
      call 53
      local.get 3
      i64.load offset=256
      local.get 3
      i32.load8_u offset=265
      local.get 3
      i32.load8_u offset=266
      local.get 3
      i32.load8_u offset=267
      i32.or
      i32.const 1
      i32.and
      call 49
      local.set 5
    end
    local.get 3
    i32.const 416
    i32.add
    global.set 0
    i64.const 2
    local.get 5
    i32.const 100
    i32.sub
    i64.extend_i32_u
    i64.const 32
    i64.shl
    i64.const 429496729603
    i64.add
    local.get 5
    i32.const 99
    i32.eq
    select
  )
  (func (;85;) (type 2) (param i32 i64)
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
      call 26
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
  (func (;86;) (type 2) (param i32 i64)
    (local i32 i32 i64 i64)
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
      call 3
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
      call 62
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
              i32.const 1050036
              i32.const 2
              call 63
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
                call 64
                i32.const 1
                i32.le_u
                br_if 2 (;@4;)
                br 4 (;@2;)
              end
              local.get 2
              i32.load offset=8
              local.get 2
              i32.load offset=12
              call 64
              i32.const 1
              i32.gt_u
              br_if 3 (;@2;)
              local.get 2
              i32.const 16
              i32.add
              local.get 2
              call 62
              local.get 2
              i64.load offset=16
              i64.const 0
              i64.ne
              br_if 3 (;@2;)
              local.get 2
              i64.load offset=24
              local.set 1
              i32.const 0
              local.set 3
              loop ;; label = @6
                local.get 3
                i32.const 16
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
              local.get 1
              i64.const 255
              i64.and
              i64.const 76
              i64.ne
              br_if 3 (;@2;)
              local.get 1
              i32.const 1050060
              i32.const 2
              local.get 2
              i32.const 16
              i32.add
              i32.const 2
              call 54
              local.get 2
              i64.load offset=16
              local.tee 4
              i64.const 255
              i64.and
              i64.const 77
              i64.ne
              br_if 3 (;@2;)
              local.get 2
              i64.load offset=24
              local.tee 5
              i64.const 255
              i64.and
              i64.const 73
              i64.ne
              br_if 3 (;@2;)
              i64.const 1
              local.set 1
              br 2 (;@3;)
            end
            local.get 0
            i64.const 2
            i64.store
            br 3 (;@1;)
          end
          local.get 2
          i32.const 16
          i32.add
          local.tee 3
          local.get 2
          call 62
          i64.const 0
          local.set 1
          local.get 2
          i64.load offset=16
          i64.const 0
          i64.ne
          br_if 1 (;@2;)
          local.get 3
          local.get 2
          i64.load offset=24
          call 85
          local.get 2
          i32.load offset=16
          br_if 1 (;@2;)
          local.get 2
          i64.load offset=24
          local.set 4
        end
        local.get 0
        local.get 5
        i64.store offset=16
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
  (func (;87;) (type 11) (param i64 i64) (result i32)
    (local i32 i32 i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    block (result i32) ;; label = @1
      local.get 0
      i64.const 255
      i64.and
      i64.const 14
      i64.eq
      local.get 1
      i64.const 255
      i64.and
      i64.const 14
      i64.eq
      i32.and
      i32.eqz
      if ;; label = @2
        local.get 0
        local.get 1
        call 11
        i64.eqz
        br 1 (;@1;)
      end
      local.get 2
      local.get 1
      i64.const 8
      i64.shr_u
      i64.store offset=8
      local.get 2
      local.get 0
      i64.const 8
      i64.shr_u
      i64.store
      block ;; label = @2
        loop ;; label = @3
          local.get 2
          call 105
          local.set 3
          local.get 2
          i32.const 8
          i32.add
          call 105
          local.set 4
          local.get 3
          i32.const -1
          i32.eq
          br_if 1 (;@2;)
          local.get 3
          local.get 4
          i32.eq
          br_if 0 (;@3;)
        end
        i32.const 0
        br 1 (;@1;)
      end
      local.get 4
      i32.const -1
      i32.eq
    end
    local.get 2
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;88;) (type 8) (param i64 i64 i64 i64) (result i64)
    (local i32 i32 i32 i32 i32 i32 i32 i32 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 352
    i32.sub
    local.tee 4
    global.set 0
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          block ;; label = @4
            block ;; label = @5
              block ;; label = @6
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
                i64.const 75
                i64.ne
                i32.or
                br_if 0 (;@6;)
                local.get 2
                call 3
                local.set 12
                local.get 4
                i32.const 0
                i32.store offset=72
                local.get 4
                local.get 2
                i64.store offset=64
                local.get 4
                local.get 12
                i64.const 32
                i64.shr_u
                i64.store32 offset=76
                local.get 4
                i32.const 272
                i32.add
                local.get 4
                i32.const -64
                i32.sub
                call 62
                local.get 4
                i64.load offset=272
                i64.const 0
                i64.ne
                br_if 0 (;@6;)
                local.get 4
                i64.load offset=280
                local.tee 2
                i32.wrap_i64
                i32.const 255
                i32.and
                local.tee 5
                i32.const 74
                i32.ne
                local.get 5
                i32.const 14
                i32.ne
                i32.and
                br_if 0 (;@6;)
                local.get 2
                i32.const 1048936
                i32.const 2
                call 63
                i64.const 32
                i64.shr_u
                local.tee 2
                i64.const 1
                i64.gt_u
                br_if 0 (;@6;)
                block ;; label = @7
                  local.get 2
                  i32.wrap_i64
                  i32.const 1
                  i32.eq
                  if ;; label = @8
                    local.get 4
                    i32.load offset=72
                    local.get 4
                    i32.load offset=76
                    call 64
                    br_if 2 (;@6;)
                    i64.const 1
                    local.set 14
                    br 1 (;@7;)
                  end
                  local.get 4
                  i32.load offset=72
                  local.get 4
                  i32.load offset=76
                  call 64
                  i32.const 1
                  i32.gt_u
                  br_if 1 (;@6;)
                  local.get 4
                  i32.const 272
                  i32.add
                  local.get 4
                  i32.const -64
                  i32.sub
                  call 62
                  local.get 4
                  i64.load offset=272
                  i64.const 0
                  i64.ne
                  br_if 1 (;@6;)
                  local.get 4
                  i64.load offset=280
                  local.tee 20
                  i64.const 255
                  i64.and
                  i64.const 77
                  i64.ne
                  br_if 1 (;@6;)
                end
                local.get 4
                i32.const 272
                i32.add
                local.get 3
                call 60
                local.get 4
                i64.load offset=272
                i64.const 1
                i64.eq
                br_if 0 (;@6;)
                local.get 4
                i32.const 8
                i32.add
                local.get 4
                i32.const 280
                i32.add
                i32.const 56
                call 109
                drop
                local.get 4
                i64.load offset=40
                local.tee 12
                call 3
                local.set 2
                local.get 4
                i64.load offset=16
                local.tee 18
                local.get 4
                i64.load offset=24
                local.tee 17
                call 80
                i32.eqz
                br_if 3 (;@3;)
                local.get 4
                i64.load offset=48
                local.tee 19
                local.get 18
                call 80
                i32.eqz
                br_if 3 (;@3;)
                local.get 19
                local.get 17
                call 80
                i32.eqz
                local.get 2
                i64.const 32
                i64.shr_u
                i32.wrap_i64
                i32.const 1
                i32.sub
                i32.const 49
                i32.gt_u
                i32.or
                br_if 3 (;@3;)
                call 50
                local.set 21
                local.get 12
                call 3
                local.set 2
                local.get 4
                i32.const 0
                i32.store offset=160
                local.get 4
                local.get 12
                i64.store offset=152
                local.get 4
                local.get 2
                i64.const 32
                i64.shr_u
                i64.store32 offset=164
                block ;; label = @7
                  loop ;; label = @8
                    local.get 4
                    i32.const 272
                    i32.add
                    local.tee 5
                    local.get 4
                    i32.const 152
                    i32.add
                    call 83
                    local.get 4
                    i32.const -64
                    i32.sub
                    local.get 5
                    call 35
                    local.get 4
                    i64.load offset=72
                    local.get 4
                    i64.load offset=64
                    local.tee 13
                    i64.const 2
                    i64.xor
                    i64.or
                    i64.eqz
                    br_if 1 (;@7;)
                    local.get 13
                    i32.wrap_i64
                    local.tee 5
                    local.get 4
                    i64.load offset=80
                    local.get 3
                    local.get 5
                    i32.const 1
                    i32.and
                    local.tee 5
                    select
                    local.tee 3
                    i64.eqz
                    local.get 4
                    i64.load offset=88
                    local.get 2
                    local.get 5
                    select
                    local.tee 2
                    i64.const 0
                    i64.lt_s
                    local.get 2
                    i64.eqz
                    select
                    i32.and
                    local.set 5
                    local.get 4
                    i64.load offset=120
                    local.set 13
                    local.get 4
                    i64.load offset=112
                    local.set 15
                    local.get 4
                    i64.load offset=128
                    local.set 16
                    block ;; label = @9
                      local.get 4
                      i64.load offset=136
                      local.tee 22
                      i64.eqz
                      if ;; label = @10
                        local.get 5
                        local.get 15
                        i64.eqz
                        local.get 13
                        i64.const 0
                        i64.lt_s
                        local.get 13
                        i64.eqz
                        select
                        i32.or
                        br_if 1 (;@9;)
                        local.get 16
                        i64.const 30
                        i64.ge_u
                        br_if 2 (;@8;)
                        br 1 (;@9;)
                      end
                      local.get 5
                      local.get 15
                      i64.eqz
                      local.get 13
                      i64.const 0
                      i64.lt_s
                      local.get 13
                      i64.eqz
                      select
                      i32.or
                      local.get 21
                      local.get 22
                      i64.ge_u
                      i32.or
                      br_if 0 (;@9;)
                      local.get 16
                      i64.const 29
                      i64.gt_u
                      br_if 1 (;@8;)
                    end
                  end
                  br 4 (;@3;)
                end
                block ;; label = @7
                  block ;; label = @8
                    local.get 0
                    call 12
                    local.tee 2
                    i64.const 2
                    i64.eq
                    br_if 0 (;@8;)
                    local.get 2
                    i64.const 255
                    i64.and
                    i64.const 75
                    i64.ne
                    br_if 2 (;@6;)
                    local.get 2
                    call 3
                    local.set 3
                    local.get 4
                    i32.const 0
                    i32.store offset=72
                    local.get 4
                    local.get 2
                    i64.store offset=64
                    local.get 4
                    local.get 3
                    i64.const 32
                    i64.shr_u
                    i64.store32 offset=76
                    local.get 4
                    i32.const 272
                    i32.add
                    local.get 4
                    i32.const -64
                    i32.sub
                    call 62
                    local.get 4
                    i64.load offset=272
                    i64.const 0
                    i64.ne
                    br_if 2 (;@6;)
                    local.get 4
                    i64.load offset=280
                    local.tee 2
                    i32.wrap_i64
                    i32.const 255
                    i32.and
                    local.tee 5
                    i32.const 74
                    i32.ne
                    local.get 5
                    i32.const 14
                    i32.ne
                    i32.and
                    br_if 2 (;@6;)
                    local.get 2
                    i32.const 1050140
                    i32.const 3
                    call 63
                    i64.const 32
                    i64.shr_u
                    local.tee 2
                    i64.const 2
                    i64.gt_u
                    br_if 2 (;@6;)
                    block ;; label = @9
                      block ;; label = @10
                        block ;; label = @11
                          local.get 2
                          i32.wrap_i64
                          i32.const 1
                          i32.sub
                          br_table 2 (;@9;) 0 (;@11;) 1 (;@10;)
                        end
                        local.get 4
                        i32.load offset=72
                        local.get 4
                        i32.load offset=76
                        call 64
                        i32.eqz
                        br_if 2 (;@8;)
                        br 4 (;@6;)
                      end
                      local.get 4
                      i32.load offset=72
                      local.get 4
                      i32.load offset=76
                      call 64
                      i32.const 1
                      i32.gt_u
                      br_if 3 (;@6;)
                      local.get 4
                      i32.const 272
                      i32.add
                      local.tee 5
                      local.get 4
                      i32.const -64
                      i32.sub
                      local.tee 6
                      call 62
                      local.get 4
                      i64.load offset=272
                      i64.const 0
                      i64.ne
                      br_if 3 (;@6;)
                      local.get 5
                      local.get 4
                      i64.load offset=280
                      call 85
                      local.get 4
                      i64.load offset=272
                      i64.const 1
                      i64.eq
                      br_if 3 (;@6;)
                      local.get 4
                      i64.load offset=280
                      i32.const 1049218
                      i32.const 1049186
                      local.get 14
                      i32.wrap_i64
                      local.tee 7
                      select
                      i64.extend_i32_u
                      i64.const 32
                      i64.shl
                      i64.const 4
                      i64.or
                      i64.const 137438953476
                      call 13
                      call 11
                      i64.eqz
                      i32.eqz
                      br_if 1 (;@8;)
                      call 8
                      local.set 2
                      local.get 6
                      local.get 14
                      local.get 0
                      call 66
                      block ;; label = @10
                        local.get 4
                        i64.load offset=64
                        local.get 2
                        call 80
                        br_if 0 (;@10;)
                        local.get 4
                        i64.load offset=72
                        local.get 2
                        call 80
                        br_if 0 (;@10;)
                        local.get 4
                        i64.load offset=88
                        local.get 2
                        call 80
                        br_if 0 (;@10;)
                        local.get 4
                        i64.load offset=80
                        local.get 2
                        call 80
                        i32.eqz
                        br_if 3 (;@7;)
                      end
                      br 7 (;@2;)
                    end
                    local.get 4
                    i32.load offset=72
                    local.get 4
                    i32.load offset=76
                    call 64
                    br_if 2 (;@6;)
                  end
                  i32.const 1048590
                  i32.load8_u
                  drop
                  i64.const 528280977411
                  call 89
                  unreachable
                end
                local.get 4
                i64.load offset=96
                local.get 1
                call 80
                br_if 4 (;@2;)
                local.get 4
                i64.load offset=104
                local.get 4
                i64.load offset=32
                local.tee 13
                call 80
                br_if 5 (;@1;)
                local.get 4
                i32.load offset=120
                br_if 5 (;@1;)
                local.get 4
                i64.load offset=112
                local.tee 3
                call 3
                local.get 12
                call 3
                i64.xor
                i64.const 4294967295
                i64.gt_u
                br_if 5 (;@1;)
                local.get 3
                call 3
                local.set 14
                i32.const 0
                local.set 5
                local.get 12
                call 3
                local.set 15
                local.get 4
                i32.const 0
                i32.store offset=176
                local.get 4
                local.get 12
                i64.store offset=168
                local.get 4
                i64.const 0
                i64.store offset=184
                local.get 4
                local.get 14
                i64.const 32
                i64.shr_u
                i32.wrap_i64
                local.tee 6
                i32.store offset=164
                local.get 4
                local.get 3
                i64.store offset=152
                local.get 4
                local.get 15
                i64.const 32
                i64.shr_u
                i64.store32 offset=180
                local.get 4
                i32.const 168
                i32.add
                local.set 8
                loop ;; label = @7
                  block ;; label = @8
                    local.get 5
                    local.get 6
                    i32.ge_u
                    br_if 0 (;@8;)
                    local.get 4
                    i32.const 272
                    i32.add
                    local.tee 6
                    local.get 4
                    i64.load offset=152
                    local.get 5
                    i64.extend_i32_u
                    i64.const 32
                    i64.shl
                    i64.const 4
                    i64.or
                    call 4
                    call 67
                    local.get 4
                    local.get 5
                    i32.const 1
                    i32.add
                    i32.store offset=160
                    local.get 4
                    i32.load8_u offset=307
                    local.tee 5
                    i32.const 2
                    i32.eq
                    br_if 3 (;@5;)
                    local.get 5
                    i32.const 255
                    i32.eq
                    br_if 0 (;@8;)
                    local.get 4
                    i64.load offset=280
                    local.set 3
                    local.get 4
                    i64.load offset=272
                    local.get 4
                    i32.load8_u offset=306
                    local.set 9
                    local.get 4
                    i32.load8_u offset=305
                    local.set 10
                    local.get 4
                    i32.load8_u offset=304
                    local.set 11
                    local.get 4
                    i64.load offset=288
                    local.set 15
                    local.get 6
                    local.get 8
                    call 83
                    local.get 4
                    i32.const 192
                    i32.add
                    local.get 6
                    call 35
                    local.get 4
                    i64.load offset=200
                    local.get 4
                    i64.load offset=192
                    local.tee 16
                    i64.const 2
                    i64.xor
                    i64.or
                    i64.eqz
                    br_if 0 (;@8;)
                    local.get 4
                    i64.load offset=240
                    i64.xor
                    local.get 3
                    local.get 4
                    i64.load offset=248
                    i64.xor
                    i64.or
                    i64.const 0
                    i64.ne
                    br_if 7 (;@1;)
                    local.get 5
                    i32.const 1
                    i32.and
                    local.get 15
                    local.get 2
                    local.get 17
                    local.get 16
                    i32.wrap_i64
                    i32.const 1
                    i32.and
                    select
                    call 80
                    local.get 11
                    i32.const 1
                    i32.and
                    i32.or
                    local.get 10
                    i32.const 1
                    i32.and
                    local.get 9
                    i32.const 1
                    i32.and
                    i32.or
                    i32.or
                    i32.or
                    br_if 7 (;@1;)
                    local.get 4
                    i32.load offset=164
                    local.set 6
                    local.get 4
                    i32.load offset=160
                    local.set 5
                    br 1 (;@7;)
                  end
                end
                local.get 4
                local.get 4
                i64.load offset=56
                i64.store offset=320
                local.get 4
                local.get 19
                i64.store offset=312
                local.get 4
                local.get 12
                i64.store offset=304
                local.get 4
                local.get 13
                i64.store offset=296
                local.get 4
                local.get 17
                i64.store offset=288
                local.get 4
                local.get 18
                i64.store offset=280
                local.get 4
                local.get 4
                i64.load offset=8
                i64.store offset=272
                local.get 4
                i32.const 272
                i32.add
                local.tee 5
                call 82
                call 14
                call 15
                local.set 2
                i32.const 0
                local.get 0
                call 42
                i32.const 1
                local.get 1
                call 42
                i32.const 2
                local.get 4
                call 37
                local.set 0
                block ;; label = @7
                  local.get 7
                  if ;; label = @8
                    local.get 5
                    i32.const 1048927
                    i32.const 7
                    call 70
                    local.get 4
                    i32.load offset=272
                    br_if 2 (;@6;)
                    local.get 5
                    local.get 4
                    i64.load offset=280
                    call 81
                    br 1 (;@7;)
                  end
                  local.get 4
                  i32.const 272
                  i32.add
                  local.tee 5
                  i32.const 1048920
                  i32.const 7
                  call 70
                  local.get 4
                  i32.load offset=272
                  br_if 1 (;@6;)
                  local.get 5
                  local.get 4
                  i64.load offset=280
                  local.get 20
                  call 71
                end
                local.get 4
                i64.load offset=280
                local.set 1
                local.get 4
                i64.load offset=272
                i64.eqz
                br_if 2 (;@4;)
              end
              unreachable
            end
            unreachable
          end
          local.get 0
          local.get 1
          i64.const 2
          call 2
          drop
          i32.const 3
          local.get 4
          call 37
          local.get 4
          i32.const 8
          i32.add
          call 82
          i64.const 2
          call 2
          drop
          i32.const 4
          local.get 4
          call 37
          local.get 2
          i64.const 2
          call 2
          drop
          call 52
          local.get 4
          i32.const 352
          i32.add
          global.set 0
          i64.const 2
          return
        end
        i32.const 1048590
        i32.load8_u
        drop
        i64.const 523986010115
        call 89
        unreachable
      end
      i32.const 1048590
      i32.load8_u
      drop
      i64.const 429496729603
      call 89
      unreachable
    end
    i32.const 1048590
    i32.load8_u
    drop
    i64.const 433791696899
    call 89
    unreachable
  )
  (func (;89;) (type 27) (param i64)
    local.get 0
    call 34
    drop
  )
  (func (;90;) (type 0) (param i64) (result i64)
    (local i32 i32 i32 i32 i32)
    global.get 0
    i32.const 224
    i32.sub
    local.tee 1
    global.set 0
    local.get 0
    i64.const 255
    i64.and
    i64.const 4
    i64.eq
    if ;; label = @1
      local.get 1
      i32.const 8
      i32.add
      call 59
      local.get 1
      i64.load offset=16
      call 16
      drop
      local.get 1
      i32.const -64
      i32.sub
      local.get 1
      i64.load offset=40
      local.get 0
      i64.const 32
      i64.shr_u
      i32.wrap_i64
      local.tee 3
      call 69
      block ;; label = @2
        local.get 1
        i64.load offset=72
        local.get 1
        i64.load offset=64
        i64.const 2
        i64.xor
        i64.or
        i64.eqz
        if ;; label = @3
          local.get 1
          i32.load offset=80
          local.set 2
          br 1 (;@2;)
        end
        local.get 1
        i32.const 144
        i32.add
        local.get 3
        call 53
        local.get 1
        i32.const -64
        i32.sub
        local.get 1
        i32.const 223
        i32.add
        local.get 3
        call 65
        local.get 1
        i32.load offset=64
        local.set 2
        local.get 1
        i32.load8_u offset=99
        local.tee 4
        i32.const 2
        i32.eq
        br_if 0 (;@2;)
        local.get 1
        local.get 1
        i64.load offset=90 align=2
        i64.store offset=186 align=2
        local.get 1
        local.get 1
        i64.load offset=84 align=4
        i64.store offset=180 align=4
        local.get 1
        local.get 1
        i64.load offset=76 align=4
        i64.store offset=172 align=4
        local.get 1
        local.get 1
        i64.load offset=68 align=4
        i64.store offset=164 align=4
        local.get 1
        local.get 1
        i64.load offset=100 align=4
        i64.store offset=196 align=4
        local.get 1
        local.get 1
        i32.load offset=108
        i32.store offset=204
        local.get 1
        local.get 1
        i32.load8_u offset=98
        local.tee 5
        i32.store8 offset=194
        local.get 1
        local.get 2
        i32.store offset=160
        local.get 1
        local.get 4
        i32.store8 offset=195
        local.get 4
        local.get 5
        i32.or
        i32.const 1
        i32.and
        if ;; label = @3
          i32.const 110
          local.set 2
          br 1 (;@2;)
        end
        local.get 1
        i32.load8_u offset=153
        if ;; label = @3
          i32.const 106
          local.set 2
          br 1 (;@2;)
        end
        local.get 1
        i32.const 223
        i32.add
        local.get 1
        i32.const 8
        i32.add
        local.get 3
        local.get 1
        i32.const 160
        i32.add
        call 68
        local.tee 2
        i32.const 99
        i32.ne
        br_if 0 (;@2;)
        local.get 1
        i32.const 1
        i32.store8 offset=154
        local.get 1
        i32.const 1
        i32.store8 offset=152
        local.get 3
        local.get 1
        i32.const 144
        i32.add
        call 56
        call 52
        i32.const 99
        local.set 2
      end
      local.get 1
      i32.const 224
      i32.add
      global.set 0
      i64.const 2
      local.get 2
      i32.const 100
      i32.sub
      i64.extend_i32_u
      i64.const 32
      i64.shl
      i64.const 429496729603
      i64.add
      local.get 2
      i32.const 99
      i32.eq
      select
      return
    end
    unreachable
  )
  (func (;91;) (type 3) (result i64)
    (local i32 i32 i64 i64 i64)
    global.get 0
    i32.const 80
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    i32.const 8
    i32.add
    call 61
    local.get 0
    i64.load offset=16
    local.set 2
    local.get 0
    i64.load offset=8
    local.set 3
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          local.get 0
          i64.load offset=24
          i64.const 1
          i64.eq
          if ;; label = @4
            local.get 0
            i32.const -64
            i32.sub
            local.tee 1
            i32.const 1048927
            i32.const 7
            call 70
            local.get 0
            i32.load offset=64
            br_if 2 (;@2;)
            local.get 1
            local.get 0
            i64.load offset=72
            call 81
            br 1 (;@3;)
          end
          local.get 0
          i32.const -64
          i32.sub
          local.tee 1
          i32.const 1048920
          i32.const 7
          call 70
          local.get 0
          i32.load offset=64
          br_if 1 (;@2;)
          local.get 1
          local.get 0
          i64.load offset=72
          local.get 0
          i64.load offset=32
          call 71
        end
        local.get 0
        i64.load offset=72
        local.set 4
        local.get 0
        i64.load offset=64
        i64.eqz
        br_if 1 (;@1;)
      end
      unreachable
    end
    local.get 0
    local.get 4
    i64.store offset=56
    local.get 0
    local.get 2
    i64.store offset=48
    local.get 0
    local.get 3
    i64.store offset=40
    local.get 0
    i32.const 40
    i32.add
    i32.const 3
    call 45
    local.get 0
    i32.const 80
    i32.add
    global.set 0
  )
  (func (;92;) (type 3) (result i64)
    (local i32 i32 i32 i32 i64 i64 i64)
    global.get 0
    i32.const 96
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    i32.const 8
    i32.add
    local.tee 1
    call 59
    local.get 0
    i32.const -64
    i32.sub
    local.tee 2
    call 38
    block ;; label = @1
      local.get 0
      i64.load offset=80
      i64.const 0
      local.get 0
      i32.load offset=64
      i32.const 1
      i32.and
      local.tee 3
      select
      local.tee 5
      i64.const 0
      i64.ne
      local.get 0
      i64.load offset=88
      i64.const 0
      local.get 3
      select
      local.tee 4
      i64.const 0
      i64.gt_s
      local.get 4
      i64.eqz
      select
      if (result i64) ;; label = @2
        i32.const 6
        local.get 0
        call 37
        i64.const 1
        call 17
        drop
        local.get 0
        i64.load offset=32
        call 8
        local.get 0
        i64.load offset=16
        local.get 5
        local.get 4
        call 43
        i32.const 1048576
        i32.load8_u
        drop
        i32.const 1048736
        call 77
        local.get 0
        local.get 5
        local.get 4
        call 44
        i64.store offset=64
        i32.const 1048716
        i32.const 1
        local.get 2
        i32.const 1
        call 74
        call 9
        drop
        local.get 1
        local.get 5
        local.get 4
        call 93
        local.get 0
        i64.load offset=8
        i64.const 1
        i64.eq
        br_if 1 (;@1;)
        local.get 0
        i64.load offset=16
      else
        i64.const 532575944707
      end
      local.get 0
      i32.const 96
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;93;) (type 6) (param i32 i64 i64)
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
      call 31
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
  (func (;94;) (type 4) (param i64 i64 i64) (result i64)
    (local i32 i32 i32 i32 i64)
    global.get 0
    i32.const 176
    i32.sub
    local.tee 3
    global.set 0
    block (result i32) ;; label = @1
      block ;; label = @2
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
        local.get 2
        i64.const 255
        i64.and
        i64.const 73
        i64.ne
        i32.or
        i32.eqz
        if ;; label = @3
          local.get 1
          call 16
          drop
          local.get 3
          i32.const 8
          i32.add
          call 59
          local.get 1
          local.get 3
          i64.load offset=16
          call 80
          if ;; label = @4
            i32.const 111
            local.get 1
            local.get 3
            i64.load offset=24
            call 80
            br_if 3 (;@1;)
            drop
          end
          local.get 3
          i32.const -64
          i32.sub
          local.get 3
          i64.load offset=40
          local.get 0
          i64.const 32
          i64.shr_u
          i32.wrap_i64
          local.tee 4
          call 69
          local.get 3
          i64.load offset=72
          local.get 3
          i64.load offset=64
          i64.const 2
          i64.xor
          i64.or
          i64.eqz
          if ;; label = @4
            local.get 3
            i32.load offset=80
            br 3 (;@1;)
          end
          local.get 3
          i64.load offset=136
          local.set 7
          local.get 3
          i32.const 152
          i32.add
          local.get 4
          call 53
          local.get 3
          i32.const -64
          i32.sub
          local.get 3
          i32.const 175
          i32.add
          local.get 4
          call 65
          local.get 3
          i32.load8_u offset=99
          local.tee 5
          i32.const 2
          i32.eq
          if ;; label = @4
            local.get 3
            i32.load offset=64
            br 3 (;@1;)
          end
          i32.const 110
          local.get 5
          local.get 3
          i32.load8_u offset=98
          local.tee 6
          i32.ne
          local.get 6
          i32.const 1
          i32.and
          i32.or
          br_if 2 (;@1;)
          drop
          i32.const 106
          local.get 3
          i32.load8_u offset=161
          br_if 2 (;@1;)
          drop
          local.get 3
          i32.load8_u offset=97
          local.set 5
          local.get 7
          i64.eqz
          br_if 1 (;@2;)
          local.get 3
          i64.load offset=152
          i64.eqz
          i32.eqz
          br_if 1 (;@2;)
          call 50
          local.get 7
          i64.lt_u
          br_if 1 (;@2;)
          i32.const 107
          br 2 (;@1;)
        end
        unreachable
      end
      local.get 5
      i32.const 1
      i32.and
      i32.eqz
      if ;; label = @2
        local.get 3
        i32.const -64
        i32.sub
        call 61
        local.get 3
        i64.load offset=80
        local.get 3
        i64.load offset=64
        local.get 4
        call 8
        call 95
      end
      local.get 3
      i32.const 1
      i32.store8 offset=161
      local.get 4
      local.get 3
      i32.const 152
      i32.add
      call 56
      call 52
      i32.const 1048660
      i32.load8_u
      drop
      local.get 3
      local.get 0
      i64.const -4294967292
      i64.and
      i64.store offset=72
      local.get 3
      i32.const 1049040
      i32.store offset=68
      local.get 3
      i32.const 1048728
      i32.store offset=64
      local.get 3
      i32.const -64
      i32.sub
      local.tee 4
      call 73
      local.get 3
      local.get 2
      i64.store offset=72
      local.get 3
      local.get 1
      i64.store offset=64
      i32.const 1049024
      i32.const 2
      local.get 4
      i32.const 2
      call 74
      call 9
      drop
      i32.const 99
    end
    local.set 4
    local.get 3
    i32.const 176
    i32.add
    global.set 0
    i64.const 2
    local.get 4
    i32.const 100
    i32.sub
    i64.extend_i32_u
    i64.const 32
    i64.shl
    i64.const 429496729603
    i64.add
    local.get 4
    i32.const 99
    i32.eq
    select
  )
  (func (;95;) (type 28) (param i64 i64 i32 i64)
    (local i32 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 4
    global.set 0
    local.get 2
    i64.extend_i32_u
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    local.set 5
    local.get 1
    i32.const 1049123
    i32.const 17
    call 72
    block (result i64) ;; label = @1
      local.get 0
      i64.const 1
      i64.eq
      if ;; label = @2
        local.get 4
        local.get 3
        i64.store offset=8
        local.get 4
        local.get 5
        i64.store
        i32.const 0
        local.set 2
        loop ;; label = @3
          local.get 2
          i32.const 16
          i32.eq
          if ;; label = @4
            i32.const 0
            local.set 2
            loop ;; label = @5
              local.get 2
              i32.const 16
              i32.ne
              if ;; label = @6
                local.get 4
                i32.const 16
                i32.add
                local.get 2
                i32.add
                local.get 2
                local.get 4
                i32.add
                i64.load
                i64.store
                local.get 2
                i32.const 8
                i32.add
                local.set 2
                br 1 (;@5;)
              end
            end
            local.get 4
            i32.const 16
            i32.add
            i32.const 2
            call 45
            br 3 (;@1;)
          else
            local.get 4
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
            br 1 (;@3;)
          end
          unreachable
        end
        unreachable
      end
      local.get 4
      local.get 3
      i64.store offset=8
      local.get 4
      local.get 5
      i64.store
      i32.const 0
      local.set 2
      loop (result i64) ;; label = @2
        local.get 2
        i32.const 16
        i32.eq
        if (result i64) ;; label = @3
          i32.const 0
          local.set 2
          loop ;; label = @4
            local.get 2
            i32.const 16
            i32.ne
            if ;; label = @5
              local.get 4
              i32.const 16
              i32.add
              local.get 2
              i32.add
              local.get 2
              local.get 4
              i32.add
              i64.load
              i64.store
              local.get 2
              i32.const 8
              i32.add
              local.set 2
              br 1 (;@4;)
            end
          end
          local.get 4
          i32.const 16
          i32.add
          i32.const 2
          call 45
        else
          local.get 4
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
          br 1 (;@2;)
        end
      end
    end
    call 46
    local.get 4
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;96;) (type 0) (param i64) (result i64)
    (local i32 i32 i32 i32 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 240
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    i32.const 160
    i32.add
    local.tee 2
    local.get 0
    call 55
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          local.get 1
          i64.load offset=160
          i64.const 1
          i64.eq
          br_if 0 (;@3;)
          local.get 1
          i64.load offset=168
          local.set 7
          local.get 1
          call 59
          local.get 2
          call 61
          local.get 2
          local.get 1
          i64.load offset=176
          local.get 1
          i64.load offset=160
          call 66
          local.get 1
          i64.load offset=208
          local.set 8
          call 7
          local.set 0
          local.get 1
          i64.load offset=32
          local.tee 6
          call 3
          local.set 5
          local.get 1
          i32.const 0
          i32.store offset=72
          local.get 1
          i32.const 0
          i32.store offset=64
          local.get 1
          local.get 6
          i64.store offset=56
          local.get 1
          local.get 5
          i64.const 32
          i64.shr_u
          i64.store32 offset=68
          loop ;; label = @4
            block ;; label = @5
              local.get 1
              i32.const 160
              i32.add
              local.tee 2
              local.get 1
              i32.const 56
              i32.add
              call 83
              local.get 1
              i32.const 80
              i32.add
              local.tee 3
              local.get 2
              call 35
              local.get 1
              i64.load offset=88
              local.get 1
              i64.load offset=80
              i64.const 2
              i64.xor
              i64.or
              i64.eqz
              br_if 0 (;@5;)
              local.get 1
              i32.load offset=72
              local.tee 4
              i32.const -1
              i32.eq
              br_if 3 (;@2;)
              local.get 1
              i64.load offset=152
              local.set 5
              local.get 1
              i64.load offset=144
              local.set 9
              local.get 1
              local.get 4
              i32.const 1
              i32.add
              i32.store offset=72
              local.get 3
              local.get 4
              call 53
              local.get 4
              local.get 8
              call 3
              i64.const 32
              i64.shr_u
              i32.wrap_i64
              i32.ge_u
              br_if 4 (;@1;)
              local.get 2
              local.get 8
              local.get 4
              i64.extend_i32_u
              i64.const 32
              i64.shl
              i64.const 4
              i64.or
              call 4
              call 67
              local.get 1
              i32.load8_u offset=195
              local.tee 2
              i32.const 2
              i32.eq
              br_if 2 (;@3;)
              local.get 1
              i32.load8_u offset=90
              br_if 1 (;@4;)
              local.get 1
              i32.load8_u offset=91
              i32.const 1
              i32.and
              br_if 1 (;@4;)
              local.get 1
              i32.load8_u offset=194
              i32.const 1
              i32.and
              local.get 2
              i32.const 1
              i32.and
              i32.or
              br_if 1 (;@4;)
              local.get 0
              block (result i32) ;; label = @6
                local.get 1
                i64.load offset=80
                local.tee 6
                i64.eqz
                if ;; label = @7
                  local.get 5
                  i64.const 1
                  i64.sub
                  local.get 7
                  i64.ge_u
                  br_if 3 (;@4;)
                  i32.const 1
                  br 1 (;@6;)
                end
                local.get 1
                i32.load8_u offset=89
                br_if 2 (;@4;)
                local.get 1
                i32.load8_u offset=193
                i32.const 1
                i32.and
                br_if 2 (;@4;)
                local.get 7
                i64.const -1
                local.get 6
                local.get 9
                i64.add
                local.tee 5
                local.get 5
                local.get 6
                i64.lt_u
                select
                i64.lt_u
                br_if 2 (;@4;)
                i32.const 0
              end
              local.set 3
              global.get 0
              i32.const 32
              i32.sub
              local.tee 2
              global.set 0
              block ;; label = @6
                local.get 3
                i32.const 1
                i32.and
                if ;; label = @7
                  local.get 2
                  i32.const 16
                  i32.add
                  local.tee 3
                  i32.const 1048751
                  i32.const 6
                  call 70
                  br 1 (;@6;)
                end
                local.get 2
                i32.const 16
                i32.add
                local.tee 3
                i32.const 1048744
                i32.const 7
                call 70
              end
              block ;; label = @6
                local.get 2
                i32.load offset=16
                i32.eqz
                if ;; label = @7
                  local.get 3
                  local.get 2
                  i64.load offset=24
                  call 81
                  local.get 2
                  i64.load offset=24
                  local.set 0
                  local.get 2
                  i64.load offset=16
                  i64.eqz
                  br_if 1 (;@6;)
                end
                unreachable
              end
              local.get 2
              local.get 0
              i64.store offset=8
              local.get 2
              local.get 4
              i64.extend_i32_u
              i64.const 32
              i64.shl
              i64.const 4
              i64.or
              i64.store
              local.get 2
              i32.const 2
              call 45
              local.get 2
              i32.const 32
              i32.add
              global.set 0
              call 18
              local.set 0
              br 1 (;@4;)
            end
          end
          local.get 1
          i32.const 240
          i32.add
          global.set 0
          local.get 0
          return
        end
        unreachable
      end
      unreachable
    end
    unreachable
  )
  (func (;97;) (type 0) (param i64) (result i64)
    (local i32 i32 i32 i32 i64 i64 i64)
    global.get 0
    i32.const 192
    i32.sub
    local.tee 1
    global.set 0
    block ;; label = @1
      local.get 0
      i64.const 255
      i64.and
      i64.const 4
      i64.eq
      if ;; label = @2
        local.get 1
        i32.const 8
        i32.add
        call 59
        local.get 1
        i32.const -64
        i32.sub
        local.get 1
        i64.load offset=40
        local.get 0
        i64.const 32
        i64.shr_u
        i32.wrap_i64
        local.tee 3
        call 69
        local.get 1
        i64.load offset=72
        local.get 1
        i64.load offset=64
        i64.const 2
        i64.xor
        i64.or
        i64.eqz
        if ;; label = @3
          local.get 1
          i32.load offset=80
          local.set 2
          br 2 (;@1;)
        end
        local.get 1
        i64.load offset=136
        local.get 1
        i32.const 152
        i32.add
        local.get 3
        call 53
        local.get 1
        i32.const -64
        i32.sub
        local.get 1
        i32.const 191
        i32.add
        local.get 3
        call 65
        local.get 1
        i32.load8_u offset=99
        local.tee 2
        i32.const 2
        i32.eq
        if ;; label = @3
          local.get 1
          i32.load offset=64
          local.set 2
          br 2 (;@1;)
        end
        local.get 1
        i64.load offset=72
        local.set 6
        local.get 1
        i64.load offset=64
        local.set 7
        local.get 1
        i32.load8_u offset=97
        local.set 4
        local.get 1
        i64.load offset=152
        local.get 1
        i32.load8_u offset=98
        local.get 2
        i32.or
        i32.const 1
        i32.and
        call 51
        local.tee 2
        i32.const 99
        i32.ne
        br_if 1 (;@1;)
        local.get 1
        i32.const -64
        i32.sub
        call 61
        local.get 1
        i64.load offset=72
        local.set 5
        local.get 4
        i32.const 1
        i32.and
        i32.eqz
        if ;; label = @3
          local.get 1
          i64.load offset=80
          local.get 1
          i64.load offset=64
          local.get 3
          call 8
          call 95
        end
        local.get 1
        local.get 7
        local.get 6
        call 44
        i64.store offset=176
        local.get 1
        local.get 0
        i64.const -4294967292
        i64.and
        local.tee 0
        i64.store offset=168
        i32.const 0
        local.set 2
        loop ;; label = @3
          local.get 2
          i32.const 16
          i32.eq
          if ;; label = @4
            i32.const 0
            local.set 2
            loop ;; label = @5
              local.get 2
              i32.const 16
              i32.ne
              if ;; label = @6
                local.get 1
                i32.const -64
                i32.sub
                local.get 2
                i32.add
                local.get 1
                i32.const 168
                i32.add
                local.get 2
                i32.add
                i64.load
                i64.store
                local.get 2
                i32.const 8
                i32.add
                local.set 2
                br 1 (;@5;)
              end
            end
            local.get 5
            i64.const 15301620853006
            local.get 1
            i32.const -64
            i32.sub
            local.tee 2
            i32.const 2
            call 45
            call 46
            local.get 1
            i32.const 1
            i32.store8 offset=163
            local.get 3
            local.get 1
            i32.const 152
            i32.add
            call 56
            call 52
            i32.const 1048618
            i32.load8_u
            drop
            local.get 1
            local.get 0
            i64.store offset=72
            local.get 1
            i32.const 1048912
            i32.store offset=68
            local.get 1
            i32.const 1048728
            i32.store offset=64
            local.get 2
            call 73
            local.get 1
            local.get 7
            local.get 6
            call 44
            i64.store offset=64
            i32.const 1048716
            i32.const 1
            local.get 2
            i32.const 1
            call 74
            call 9
            drop
            i32.const 99
            local.set 2
            br 3 (;@1;)
          else
            local.get 1
            i32.const -64
            i32.sub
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
          unreachable
        end
        unreachable
      end
      unreachable
    end
    local.get 1
    i32.const 192
    i32.add
    global.set 0
    i64.const 2
    local.get 2
    i32.const 100
    i32.sub
    i64.extend_i32_u
    i64.const 32
    i64.shl
    i64.const 429496729603
    i64.add
    local.get 2
    i32.const 99
    i32.eq
    select
  )
  (func (;98;) (type 0) (param i64) (result i64)
    (local i32 i32 i32 i32 i32 i32 i32)
    global.get 0
    i32.const 224
    i32.sub
    local.tee 1
    global.set 0
    local.get 0
    i64.const 255
    i64.and
    i64.const 4
    i64.eq
    if ;; label = @1
      local.get 1
      i32.const 8
      i32.add
      call 59
      local.get 1
      i32.const -64
      i32.sub
      local.get 1
      i64.load offset=40
      local.get 0
      i64.const 32
      i64.shr_u
      i32.wrap_i64
      local.tee 3
      call 69
      block ;; label = @2
        local.get 1
        i64.load offset=72
        local.get 1
        i64.load offset=64
        i64.const 2
        i64.xor
        i64.or
        i64.eqz
        if ;; label = @3
          local.get 1
          i32.load offset=80
          local.set 2
          br 1 (;@2;)
        end
        local.get 1
        i64.load offset=128
        local.get 1
        i32.const 144
        i32.add
        local.tee 5
        local.get 3
        call 53
        local.get 1
        i32.const -64
        i32.sub
        local.get 1
        i32.const 223
        i32.add
        local.tee 6
        local.get 3
        call 65
        local.get 1
        i32.load offset=64
        local.set 2
        local.get 1
        i32.load8_u offset=99
        local.tee 4
        i32.const 2
        i32.eq
        br_if 0 (;@2;)
        local.get 1
        local.get 1
        i64.load offset=90 align=2
        i64.store offset=186 align=2
        local.get 1
        local.get 1
        i64.load offset=84 align=4
        i64.store offset=180 align=4
        local.get 1
        local.get 1
        i64.load offset=76 align=4
        i64.store offset=172 align=4
        local.get 1
        local.get 1
        i64.load offset=68 align=4
        i64.store offset=164 align=4
        local.get 1
        local.get 1
        i64.load offset=100 align=4
        i64.store offset=196 align=4
        local.get 1
        local.get 1
        i32.load offset=108
        i32.store offset=204
        local.get 1
        local.get 1
        i32.load8_u offset=98
        local.tee 7
        i32.store8 offset=194
        local.get 1
        local.get 2
        i32.store offset=160
        local.get 1
        local.get 4
        i32.store8 offset=195
        local.get 1
        i64.load offset=144
        local.get 1
        i32.load8_u offset=153
        local.get 4
        local.get 7
        i32.or
        i32.const 1
        i32.and
        call 49
        local.tee 2
        i32.const 99
        i32.ne
        br_if 0 (;@2;)
        local.get 6
        local.get 1
        i32.const 8
        i32.add
        local.get 3
        local.get 1
        i32.const 160
        i32.add
        call 68
        local.tee 2
        i32.const 99
        i32.ne
        br_if 0 (;@2;)
        local.get 1
        i32.const 1
        i32.store8 offset=154
        local.get 1
        i32.const 1
        i32.store8 offset=152
        local.get 3
        local.get 5
        call 56
        call 52
        i32.const 99
        local.set 2
      end
      local.get 1
      i32.const 224
      i32.add
      global.set 0
      i64.const 2
      local.get 2
      i32.const 100
      i32.sub
      i64.extend_i32_u
      i64.const 32
      i64.shl
      i64.const 429496729603
      i64.add
      local.get 2
      i32.const 99
      i32.eq
      select
      return
    end
    unreachable
  )
  (func (;99;) (type 3) (result i64)
    (local i32 i32 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    call 38
    local.get 0
    i64.load offset=16
    i64.const 0
    local.get 0
    i32.load
    i32.const 1
    i32.and
    local.tee 1
    select
    local.get 0
    i64.load offset=24
    i64.const 0
    local.get 1
    select
    call 44
    local.get 0
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;100;) (type 0) (param i64) (result i64)
    (local i32 i32 i32 i32 i32 i64 i64)
    global.get 0
    i32.const 80
    i32.sub
    local.tee 1
    global.set 0
    block ;; label = @1
      local.get 0
      i64.const 255
      i64.and
      i64.const 4
      i64.eq
      if ;; label = @2
        local.get 1
        i32.const 56
        i32.add
        local.get 0
        i64.const 32
        i64.shr_u
        i32.wrap_i64
        local.tee 2
        call 53
        local.get 1
        local.get 1
        i32.const 79
        i32.add
        local.get 2
        call 65
        block (result i64) ;; label = @3
          block ;; label = @4
            block (result i32) ;; label = @5
              block (result i32) ;; label = @6
                local.get 1
                i32.load8_u offset=35
                local.tee 4
                i32.const 2
                i32.ne
                if ;; label = @7
                  local.get 1
                  i32.load8_u offset=34
                  local.set 5
                  local.get 1
                  i64.load offset=56
                  local.set 0
                  i32.const 1
                  local.get 1
                  i32.load8_u offset=64
                  br_if 2 (;@5;)
                  drop
                  local.get 1
                  i32.load8_u offset=32
                  br 1 (;@6;)
                end
                local.get 1
                i64.load offset=56
                local.set 0
                local.get 1
                i32.load8_u offset=64
                br_if 2 (;@4;)
                i32.const 0
              end
              i32.const 1
              i32.and
            end
            local.set 2
            local.get 1
            i32.load8_u offset=65
            local.set 3
            i64.const 1
            local.get 1
            i32.load8_u offset=66
            br_if 1 (;@3;)
            drop
            local.get 4
            i32.const 2
            i32.ne
            local.get 5
            i32.and
            i64.extend_i32_u
            br 1 (;@3;)
          end
          i32.const 1
          local.set 2
          local.get 1
          i32.load8_u offset=65
          local.set 3
          local.get 1
          i64.load8_u offset=66
        end
        local.set 6
        local.get 1
        i64.load8_u offset=67
        local.set 7
        local.get 1
        i32.const 56
        i32.add
        local.get 0
        call 57
        local.get 1
        i64.load offset=56
        i64.const 1
        i64.ne
        br_if 1 (;@1;)
      end
      unreachable
    end
    local.get 1
    local.get 1
    i64.load offset=64
    i64.store offset=32
    local.get 1
    local.get 6
    i64.store offset=24
    local.get 1
    local.get 7
    i64.store offset=16
    local.get 1
    local.get 2
    i64.extend_i32_u
    i64.store
    local.get 1
    local.get 3
    i64.extend_i32_u
    i64.const 255
    i64.and
    i64.store offset=8
    i32.const 1049660
    i32.const 5
    local.get 1
    i32.const 5
    call 58
    local.get 1
    i32.const 80
    i32.add
    global.set 0
  )
  (func (;101;) (type 1) (param i64 i64) (result i64)
    (local i32 i32 i32 i32 i32 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 208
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
      i64.const 73
      i64.ne
      i32.or
      br_if 0 (;@1;)
      local.get 2
      i32.const 8
      i32.add
      call 59
      local.get 2
      i64.load offset=24
      call 16
      drop
      local.get 2
      i32.const -64
      i32.sub
      local.get 2
      i64.load offset=40
      local.get 0
      i64.const 32
      i64.shr_u
      i32.wrap_i64
      local.tee 4
      call 69
      block ;; label = @2
        local.get 2
        i64.load offset=72
        local.get 2
        i64.load offset=64
        i64.const 2
        i64.xor
        i64.or
        i64.eqz
        if ;; label = @3
          local.get 2
          i32.load offset=80
          local.set 3
          br 1 (;@2;)
        end
        local.get 2
        i64.load offset=136
        local.set 7
        local.get 2
        i32.const 152
        i32.add
        local.get 4
        call 53
        local.get 2
        i32.const -64
        i32.sub
        local.get 2
        i32.const 207
        i32.add
        local.get 4
        call 65
        local.get 2
        i32.load8_u offset=99
        local.tee 5
        i32.const 2
        i32.eq
        if ;; label = @3
          local.get 2
          i32.load offset=64
          local.set 3
          br 1 (;@2;)
        end
        i32.const 110
        local.set 3
        local.get 5
        local.get 2
        i32.load8_u offset=98
        local.tee 6
        i32.ne
        local.get 6
        i32.const 1
        i32.and
        i32.or
        br_if 0 (;@2;)
        local.get 2
        i32.load8_u offset=163
        i32.const 1
        i32.and
        br_if 0 (;@2;)
        local.get 2
        i64.load offset=152
        i64.eqz
        i32.eqz
        if ;; label = @3
          i32.const 104
          local.set 3
          br 1 (;@2;)
        end
        call 50
        local.tee 9
        local.get 7
        i64.const 1
        i64.sub
        i64.gt_u
        if ;; label = @3
          i32.const 107
          local.set 3
          br 1 (;@2;)
        end
        local.get 2
        i32.const -64
        i32.sub
        call 61
        local.get 2
        i64.load offset=80
        local.set 8
        local.get 2
        i64.load offset=64
        local.set 10
        call 8
        local.set 11
        i64.const 4504080663707652
        i64.const 38654705668
        call 19
        local.set 7
        block ;; label = @3
          local.get 8
          i64.const 1
          i64.eq
          if ;; label = @4
            local.get 2
            local.get 7
            i64.store offset=80
            local.get 2
            local.get 1
            i64.store offset=72
            local.get 2
            i64.const 1
            i64.store offset=64
            local.get 2
            local.get 4
            i32.store offset=88
            local.get 2
            i64.const 2
            i64.store offset=168
            local.get 4
            i64.extend_i32_u
            i64.const 32
            i64.shl
            i64.const 4
            i64.or
            local.set 8
            i32.const 0
            local.set 3
            loop ;; label = @5
              local.get 3
              i32.const 1
              i32.and
              i32.eqz
              if ;; label = @6
                local.get 2
                local.get 7
                i64.store offset=192
                local.get 2
                local.get 8
                i64.store offset=184
                local.get 2
                local.get 1
                i64.store offset=176
                local.get 2
                i32.const 1049276
                i32.const 3
                local.get 2
                i32.const 176
                i32.add
                i32.const 3
                call 58
                i64.store offset=168
                i32.const 1
                local.set 3
                br 1 (;@5;)
              end
            end
            local.get 2
            i32.const 168
            i32.add
            i32.const 1
            call 45
            local.set 7
            i32.const 1049140
            i32.const 23
            call 72
            local.set 8
            local.get 2
            local.get 11
            i64.store offset=184
            local.get 2
            local.get 7
            i64.store offset=176
            i32.const 0
            local.set 3
            loop ;; label = @5
              local.get 3
              i32.const 16
              i32.eq
              if ;; label = @6
                i32.const 0
                local.set 3
                loop ;; label = @7
                  local.get 3
                  i32.const 16
                  i32.ne
                  if ;; label = @8
                    local.get 2
                    i32.const -64
                    i32.sub
                    local.get 3
                    i32.add
                    local.get 2
                    i32.const 176
                    i32.add
                    local.get 3
                    i32.add
                    i64.load
                    i64.store
                    local.get 3
                    i32.const 8
                    i32.add
                    local.set 3
                    br 1 (;@7;)
                  end
                end
                local.get 10
                local.get 8
                local.get 2
                i32.const -64
                i32.sub
                i32.const 2
                call 45
                call 46
                br 3 (;@3;)
              else
                local.get 2
                i32.const -64
                i32.sub
                local.get 3
                i32.add
                i64.const 2
                i64.store
                local.get 3
                i32.const 8
                i32.add
                local.set 3
                br 1 (;@5;)
              end
              unreachable
            end
            unreachable
          end
          local.get 2
          local.get 7
          i64.store offset=80
          local.get 2
          local.get 1
          i64.store offset=72
          local.get 2
          i64.const 1
          i64.store offset=64
          local.get 2
          local.get 4
          i32.store offset=88
          local.get 2
          i64.const 2
          i64.store offset=168
          local.get 4
          i64.extend_i32_u
          i64.const 32
          i64.shl
          i64.const 4
          i64.or
          local.set 8
          i32.const 0
          local.set 3
          loop ;; label = @4
            local.get 3
            i32.const 1
            i32.and
            i32.eqz
            if ;; label = @5
              local.get 2
              local.get 7
              i64.store offset=192
              local.get 2
              local.get 8
              i64.store offset=184
              local.get 2
              local.get 1
              i64.store offset=176
              local.get 2
              i32.const 1049276
              i32.const 3
              local.get 2
              i32.const 176
              i32.add
              i32.const 3
              call 58
              i64.store offset=168
              i32.const 1
              local.set 3
              br 1 (;@4;)
            end
          end
          local.get 2
          i32.const 168
          i32.add
          i32.const 1
          call 45
          local.set 7
          i32.const 1049140
          i32.const 23
          call 72
          local.set 8
          local.get 2
          local.get 11
          i64.store offset=184
          local.get 2
          local.get 7
          i64.store offset=176
          i32.const 0
          local.set 3
          loop ;; label = @4
            local.get 3
            i32.const 16
            i32.eq
            if ;; label = @5
              i32.const 0
              local.set 3
              loop ;; label = @6
                local.get 3
                i32.const 16
                i32.ne
                if ;; label = @7
                  local.get 2
                  i32.const -64
                  i32.sub
                  local.get 3
                  i32.add
                  local.get 2
                  i32.const 176
                  i32.add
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
              local.get 10
              local.get 8
              local.get 2
              i32.const -64
              i32.sub
              i32.const 2
              call 45
              call 46
            else
              local.get 2
              i32.const -64
              i32.sub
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
          end
        end
        local.get 2
        local.get 9
        i64.store offset=152
        local.get 4
        local.get 2
        i32.const 152
        i32.add
        call 56
        call 52
        i32.const 1048604
        i32.load8_u
        drop
        local.get 2
        local.get 0
        i64.const -4294967292
        i64.and
        i64.store offset=72
        local.get 2
        i32.const 1048792
        i32.store offset=68
        local.get 2
        i32.const 1048728
        i32.store offset=64
        local.get 2
        i32.const -64
        i32.sub
        local.tee 3
        call 73
        local.get 3
        local.get 9
        call 57
        local.get 2
        i64.load offset=64
        i64.const 1
        i64.eq
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=72
        local.set 7
        local.get 2
        local.get 1
        i64.store offset=72
        local.get 2
        local.get 7
        i64.store offset=64
        i32.const 1048776
        i32.const 2
        local.get 3
        i32.const 2
        call 74
        call 9
        drop
        i32.const 99
        local.set 3
      end
      local.get 2
      i32.const 208
      i32.add
      global.set 0
      i64.const 2
      local.get 3
      i32.const 100
      i32.sub
      i64.extend_i32_u
      i64.const 32
      i64.shl
      i64.const 429496729603
      i64.add
      local.get 3
      i32.const 99
      i32.eq
      select
      return
    end
    unreachable
  )
  (func (;102;) (type 3) (result i64)
    (local i32 i32 i64)
    global.get 0
    i32.const -64
    i32.add
    local.tee 0
    global.set 0
    local.get 0
    i32.const 8
    i32.add
    local.tee 1
    call 59
    local.get 1
    call 82
    local.get 0
    i32.const -64
    i32.sub
    global.set 0
  )
  (func (;103;) (type 3) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 0
    global.set 0
    block ;; label = @1
      i32.const 4
      local.get 0
      call 37
      local.tee 1
      i64.const 2
      call 39
      if ;; label = @2
        local.get 0
        local.get 1
        i64.const 2
        call 1
        call 85
        local.get 0
        i64.load
        i64.const 1
        i64.ne
        br_if 1 (;@1;)
        unreachable
      end
      unreachable
    end
    local.get 0
    i64.load offset=8
    local.get 0
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;104;) (type 7) (param i32) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 80
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    i32.const -64
    i32.sub
    local.get 0
    i64.load
    local.get 0
    i64.load offset=8
    call 93
    local.get 1
    i64.load offset=64
    i64.const 1
    i64.eq
    if ;; label = @1
      unreachable
    end
    local.get 1
    local.get 1
    i64.load offset=72
    i64.store offset=8
    local.get 1
    local.get 0
    i64.load offset=24
    i64.store offset=56
    local.get 1
    local.get 0
    i64.load8_u offset=35
    i64.store offset=48
    local.get 1
    local.get 0
    i64.load8_u offset=34
    i64.store offset=40
    local.get 1
    local.get 0
    i64.load offset=16
    i64.store offset=32
    local.get 1
    local.get 0
    i64.load8_u offset=33
    i64.store offset=24
    local.get 1
    local.get 0
    i64.load8_u offset=32
    i64.store offset=16
    i32.const 1049348
    i32.const 7
    local.get 1
    i32.const 8
    i32.add
    i32.const 7
    call 58
    local.get 1
    i32.const 80
    i32.add
    global.set 0
  )
  (func (;105;) (type 29) (param i32) (result i32)
    (local i64 i32 i32)
    local.get 0
    i64.load
    local.set 1
    i32.const -1
    local.set 3
    block ;; label = @1
      loop ;; label = @2
        local.get 1
        i64.eqz
        br_if 1 (;@1;)
        block ;; label = @3
          local.get 1
          i64.const 48
          i64.shr_u
          i32.wrap_i64
          i32.const 63
          i32.and
          local.tee 2
          i32.const 1
          i32.eq
          if ;; label = @4
            i32.const 95
            local.set 3
            br 1 (;@3;)
          end
          block ;; label = @4
            block (result i32) ;; label = @5
              i32.const 46
              local.get 2
              i32.const 1
              i32.sub
              i32.const 11
              i32.lt_u
              br_if 0 (;@5;)
              drop
              i32.const 53
              local.get 2
              i32.const 12
              i32.sub
              i32.const 26
              i32.lt_u
              br_if 0 (;@5;)
              drop
              local.get 2
              i32.const 37
              i32.le_u
              br_if 1 (;@4;)
              i32.const 59
            end
            local.get 2
            i32.add
            local.set 3
            br 1 (;@3;)
          end
          local.get 0
          local.get 1
          i64.const 6
          i64.shl
          local.tee 1
          i64.store
          br 1 (;@2;)
        end
      end
      local.get 0
      local.get 1
      i64.const 6
      i64.shl
      i64.store
    end
    local.get 3
  )
  (func (;106;) (type 13) (param i32 i32 i32)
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
      call 30
    end
    local.set 6
    local.get 0
    i64.const 0
    i64.store
    local.get 0
    local.get 6
    i64.store offset=8
  )
  (func (;107;) (type 15) (param i32 i64 i64 i32)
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
  (func (;108;) (type 30) (param i32 i64 i64 i64 i64)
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
  (func (;109;) (type 31) (param i32 i32 i32) (result i32)
    (local i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32)
    global.get 0
    i32.const 16
    i32.sub
    local.set 7
    block ;; label = @1
      local.get 2
      local.tee 4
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
        local.tee 5
        i32.add
        local.tee 6
        i32.ge_u
        br_if 0 (;@2;)
        local.get 0
        local.set 2
        local.get 1
        local.set 3
        local.get 5
        if ;; label = @3
          local.get 5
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
        local.get 5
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
          local.get 6
          i32.ne
          br_if 0 (;@3;)
        end
      end
      local.get 6
      local.get 4
      local.get 5
      i32.sub
      local.tee 11
      i32.const -4
      i32.and
      local.tee 12
      i32.add
      local.set 2
      block ;; label = @2
        local.get 1
        local.get 5
        i32.add
        local.tee 5
        i32.const 3
        i32.and
        local.tee 4
        i32.eqz
        if ;; label = @3
          local.get 2
          local.get 6
          i32.le_u
          br_if 1 (;@2;)
          local.get 5
          local.set 1
          loop ;; label = @4
            local.get 6
            local.get 1
            i32.load
            i32.store
            local.get 1
            i32.const 4
            i32.add
            local.set 1
            local.get 6
            i32.const 4
            i32.add
            local.tee 6
            local.get 2
            i32.lt_u
            br_if 0 (;@4;)
          end
          br 1 (;@2;)
        end
        i32.const 0
        local.set 1
        local.get 7
        i32.const 0
        i32.store offset=12
        local.get 7
        i32.const 12
        i32.add
        local.get 4
        i32.or
        local.set 3
        i32.const 4
        local.get 4
        i32.sub
        local.tee 8
        i32.const 1
        i32.and
        if ;; label = @3
          local.get 3
          local.get 5
          i32.load8_u
          i32.store8
          i32.const 1
          local.set 1
        end
        local.get 8
        i32.const 2
        i32.and
        if ;; label = @3
          local.get 1
          local.get 3
          i32.add
          local.get 1
          local.get 5
          i32.add
          i32.load16_u
          i32.store16
        end
        local.get 5
        local.get 4
        i32.sub
        local.set 3
        local.get 4
        i32.const 3
        i32.shl
        local.set 9
        local.get 7
        i32.load offset=12
        local.set 8
        local.get 2
        local.get 6
        i32.const 4
        i32.add
        i32.gt_u
        if ;; label = @3
          i32.const 0
          local.get 9
          i32.sub
          i32.const 24
          i32.and
          local.set 10
          loop ;; label = @4
            local.get 6
            local.tee 1
            local.get 8
            local.get 9
            i32.shr_u
            local.get 3
            i32.const 4
            i32.add
            local.tee 3
            i32.load
            local.tee 8
            local.get 10
            i32.shl
            i32.or
            i32.store
            local.get 1
            i32.const 4
            i32.add
            local.set 6
            local.get 1
            i32.const 8
            i32.add
            local.get 2
            i32.lt_u
            br_if 0 (;@4;)
          end
        end
        i32.const 0
        local.set 1
        local.get 7
        i32.const 0
        i32.store8 offset=8
        local.get 7
        i32.const 0
        i32.store8 offset=6
        block (result i32) ;; label = @3
          local.get 4
          i32.const 1
          i32.eq
          if ;; label = @4
            local.get 7
            i32.const 8
            i32.add
            local.set 10
            i32.const 0
            br 1 (;@3;)
          end
          local.get 7
          local.get 3
          i32.const 4
          i32.add
          i32.load8_u
          local.tee 1
          i32.store8 offset=8
          i32.const 2
          local.set 13
          local.get 7
          i32.const 6
          i32.add
          local.set 10
          local.get 3
          i32.const 5
          i32.add
          i32.load8_u
          i32.const 8
          i32.shl
        end
        local.set 4
        local.get 6
        local.get 5
        i32.const 1
        i32.and
        if (result i32) ;; label = @3
          local.get 10
          local.get 3
          i32.const 4
          i32.add
          local.get 13
          i32.add
          i32.load8_u
          i32.store8
          local.get 7
          i32.load8_u offset=6
          i32.const 16
          i32.shl
          local.get 4
          i32.or
          local.set 4
          local.get 7
          i32.load8_u offset=8
        else
          local.get 1
        end
        i32.const 255
        i32.and
        local.get 4
        i32.add
        i32.const 0
        local.get 9
        i32.sub
        i32.const 24
        i32.and
        i32.shl
        local.get 8
        local.get 9
        i32.shr_u
        i32.or
        i32.store
      end
      local.get 11
      i32.const 3
      i32.and
      local.set 4
      local.get 5
      local.get 12
      i32.add
      local.set 1
    end
    block ;; label = @1
      local.get 2
      local.get 2
      local.get 4
      i32.add
      local.tee 6
      i32.ge_u
      br_if 0 (;@1;)
      local.get 4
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
        local.get 6
        i32.ne
        br_if 0 (;@2;)
      end
    end
    local.get 0
  )
  (func (;110;) (type 32) (param i32 i64 i64 i64 i64 i32)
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
            call 108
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
          call 108
          local.get 6
          i32.const 48
          i32.add
          local.get 1
          i64.const 0
          local.get 9
          local.get 3
          call 108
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
          call 108
          local.get 6
          i32.const 16
          i32.add
          local.get 3
          i64.const 0
          local.get 10
          local.get 1
          call 108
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
        call 108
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
  (func (;111;) (type 15) (param i32 i64 i64 i32)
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
  (data (;0;) (i32.const 1048576) "SpEcV1<\c0\9d.\9du3\22SpEcV1\f3\02\d7Bs\c9\99\d2SpEcV1\f5\11\b4z\da\af\0e\a5SpEcV1\e2\07\14\f5\ef\1e\c9\c8SpEcV1\8b2\f2C\e1\f1\e5\bfSpEcV1%\be\e6\f1b\8f\f1KSpEcV1\04\04'\14\0fR\0dQSpEcV1\fd\b2@\e8\13DI\b6submittedextend_contract_ttl\d4\02\10\00\06\00\00\00\00\00\00\00\0e&{\d39\0d\00\00\0e\a9*\bbf\8c\02\00ReleaseExpireRule\00\00\00\b5\00\10\00\04\00\00\00at\00\00\c4\00\10\00\02\00\00\00\a9\02\10\00\08\00\00\00\0e\a9\9a\e7\ae|\ea8CreateContractHostFnCreateContractWithCtorHostFn\9c\05\10\00\08\00\00\00\e0\00\10\00\14\00\00\00\f4\00\10\00\1c\00\00\00pricetimestamp\00\00(\01\10\00\05\00\00\00-\01\10\00\09\00\00\00Other\00\00\00\0e\a9z\bbu\af\02\00TestnetMainnet\00\00X\01\10\00\07\00\00\00_\01\10\00\07\00\00\00\0ei\ac\b6\00\00\00\00EscrowRefereeLineageTermsTermsHashMilestoneOwed\00\0e\a9\ba\d3w]\9b\00byreason\b8\01\10\00\02\00\00\00\ba\01\10\00\06\00\00\00\0e\a9\9a\eb5\ee\a6\00to_clientto_provider\d8\01\10\00\09\00\00\00\e1\01\10\00\0b\00\00\00\00\00\00\00\0e\a9\8a\9bj\ac\de\00get_escrowapprove_milestonedispute_milestonechange_milestone_statusrelease_milestone_fundsV\18y\15H\ed\fcD\07NKy\e5\d1\b2\9fW\12\ff\98\ee\ad\12\d2/\b4\d7\f0MN\db\f2-\db^\f1\f8\f0)\ea\931>\d7\a6\88ov>\dar\87\d8\a0\8b\ac\c0\a4'\ab\0a\a1\dc\1faddressevidenceindexstatus\a9\02\10\00\08\00\00\00\b1\02\10\00\05\00\00\00\b6\02\10\00\06\00\00\00amountapproveddisputedreceiverreleasedresolved\00\00\d4\02\10\00\06\00\00\00\da\02\10\00\08\00\00\00\e2\02\10\00\08\00\00\00\ea\02\10\00\08\00\00\00\f2\02\10\00\08\00\00\00\fa\02\10\00\08\00\00\00\b6\02\10\00\06\00\00\00currency\d4\02\10\00\06\00\00\00<\03\10\00\08\00\00\00\da\02\10\00\08\00\00\00\e2\02\10\00\08\00\00\00\f2\02\10\00\08\00\00\00\fa\02\10\00\08\00\00\00arbiterclientmilestonesproviderreflectortitletoken\00\00t\03\10\00\07\00\00\00{\03\10\00\06\00\00\00\81\03\10\00\0a\00\00\00\8b\03\10\00\08\00\00\00\93\03\10\00\09\00\00\00\9c\03\10\00\05\00\00\00\a1\03\10\00\05\00\00\00descriptionflags\d4\02\10\00\06\00\00\00\e0\03\10\00\0b\00\00\00\a9\02\10\00\08\00\00\00\eb\03\10\00\05\00\00\00\ea\02\10\00\08\00\00\00\b6\02\10\00\06\00\00\00\a2\02\10\00\07\00\00\00refundedsubmitted_at\da\02\10\00\08\00\00\00\e2\02\10\00\08\00\00\00(\04\10\00\08\00\00\00\f2\02\10\00\08\00\00\000\04\10\00\0c\00\00\00TokenLocal\00\00d\04\10\00\05\00\00\00i\04\10\00\05\00\00\00approverdispute_resolverplatformrelease_signerservice_provider\00\00\80\04\10\00\08\00\00\00\88\04\10\00\10\00\00\00\98\04\10\00\08\00\00\00\a0\04\10\00\0e\00\00\00\ae\04\10\00\10\00\00\00deadlinereview_secssettlement\00\00\00\d4\02\10\00\06\00\00\00\e8\04\10\00\08\00\00\00\f0\04\10\00\0b\00\00\00\fb\04\10\00\0a\00\00\00engagement_idplatform_feereceiver_memorolestrustline\e0\03\10\00\0b\00\00\00(\05\10\00\0d\00\00\00\81\03\10\00\0a\00\00\005\05\10\00\0c\00\00\00A\05\10\00\0d\00\00\00N\05\10\00\05\00\00\00\9c\03\10\00\05\00\00\00S\05\10\00\09\00\00\00ContractWasmExternalRef\00\a4\05\10\00\04\00\00\00\a8\05\10\00\0b\00\00\00ownertag\c4\05\10\00\05\00\00\00\c9\05\10\00\03\00\00\00argscontractfn_name\00\dc\05\10\00\04\00\00\00\e0\05\10\00\08\00\00\00\e8\05\10\00\07\00\00\00StellarAssetAccount\00\a4\05\10\00\04\00\00\00\08\06\10\00\0c\00\00\00\14\06\10\00\07\00\00\00executablesalt\00\004\06\10\00\0a\00\00\00>\06\10\00\04\00\00\00constructor_argsT\06\10\00\10\00\00\004\06\10\00\0a\00\00\00>\06\10\00\04")
  (@custom "contractenvmetav0" (after data) "\00\00\00\00\00\00\00\1e\00\00\00\00")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\05rsver\00\00\00\00\00\00\071.100.1\00\00\00\00\00\00\00\00\08rssdkver\00\00\00/30.0.0#414dd7dd95e6798db7d23899f94187017e41077d\00")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\06cliver\00\00\00\00\00/30.1.0#91ab0ef30cfe5c01264433970f496d54fac70b7a\00\00\00\00\00\00\00\00\0bsource_repo\00\00\00\00\17github:RaYYeR220/otorga\00")
  (@custom "contractspecv0" (after data) "\00\00\00\02\00\00\00\98The signature an Otorga account accepts. `Rule` carries no key material: the authority comes\0afrom the clause being satisfied by the account's own state.\00\00\00\00\00\00\00\05Proof\00\00\00\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\04Rule\00\00\00\00\00\00\00\8cWhat a keeper can do at time `now`: `(i, Release)` once a review window passed in\0asilence, `(i, Expire)` once a deadline passed undelivered.\00\00\00\03due\00\00\00\00\01\00\00\00\00\00\00\00\03now\00\00\00\00\06\00\00\00\01\00\00\03\ea\00\00\03\ed\00\00\00\02\00\00\00\04\00\00\07\d0\00\00\00\06Action\00\00\00\00\00\00\00\00\00SAnyone: the review window of milestone `i` passed in silence \e2\86\92 approve + release.\00\00\00\00\04fire\00\00\00\01\00\00\00\00\00\00\00\01i\00\00\00\00\00\00\04\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\05Error\00\00\00\00\00\00\00\00\00\00KThe client's unpaid local-value remainder held by the account (normally 0).\00\00\00\00\04owed\00\00\00\00\00\00\00\01\00\00\00\0b\00\00\00\00\00\00\00\a3Anyone: pay the client a local-value remainder whose transfer failed at settlement\0a(for example while the client's trustline was missing). Returns the amount paid.\00\00\00\00\05claim\00\00\00\00\00\00\00\00\00\00\01\00\00\03\e9\00\00\00\0b\00\00\07\d0\00\00\00\05Error\00\00\00\00\00\00\00\00\00\00\9fClause state of milestone `i`: the account's records merged with Trustless Work's flags\0a(a release through the native path is recorded only by Trustless Work).\00\00\00\00\05state\00\00\00\00\00\00\01\00\00\00\00\00\00\00\01i\00\00\00\00\00\00\04\00\00\00\01\00\00\07\d0\00\00\00\0eMilestoneState\00\00\00\00\00\00\00\00\00\00\00\00\00\05terms\00\00\00\00\00\00\00\00\00\00\01\00\00\07\d0\00\00\00\09DealTerms\00\00\00\00\00\00\00\00\00\00\89Anyone: milestone `i` missed its deadline undelivered \e2\86\92 dispute it as approver and have the\0areferee resolve it 100% back to the client.\00\00\00\00\00\00\06expire\00\00\00\00\00\01\00\00\00\00\00\00\00\01i\00\00\00\00\00\00\04\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\05Error\00\00\00\00\00\00\00\00\00\00vProvider delivers milestone `i`: starts the review window and records the evidence on\0athe escrow (status `submitted`).\00\00\00\00\00\06submit\00\00\00\00\00\02\00\00\00\00\00\00\00\01i\00\00\00\00\00\00\04\00\00\00\00\00\00\00\08evidence\00\00\00\10\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\05Error\00\00\00\00\00\00\00\00\00\00JClient approves milestone `i` now: approve + release (+ local settlement).\00\00\00\00\00\07approve\00\00\00\00\01\00\00\00\00\00\00\00\01i\00\00\00\00\00\00\04\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\05Error\00\00\00\00\00\00\00\00\00\00\1d`(escrow, referee, lineage)`.\00\00\00\00\00\00\07binding\00\00\00\00\00\00\00\00\01\00\00\03\ed\00\00\00\03\00\00\00\13\00\00\00\13\00\00\07\d0\00\00\00\07Lineage\00\00\00\00\00\00\00\00\f4Client or provider objects to milestone `i`: stops the review window and opens the\0adispute on the escrow. The referee's arbiter rules from there. Not possible once the\0adeadline of an undelivered milestone has passed: that milestone is refunded.\00\00\00\07dispute\00\00\00\00\03\00\00\00\00\00\00\00\01i\00\00\00\00\00\00\04\00\00\00\00\00\00\00\02by\00\00\00\00\00\13\00\00\00\00\00\00\00\06reason\00\00\00\00\00\10\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\05Error\00\00\00\00\00\00\00\00\00\005sha256 of the XDR of the terms both parties accepted.\00\00\00\00\00\00\0aterms_hash\00\00\00\00\00\00\00\00\00\01\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\00\00\00\00\0c__check_auth\00\00\00\03\00\00\00\00\00\00\00\07payload\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\05proof\00\00\00\00\00\07\d0\00\00\00\05Proof\00\00\00\00\00\00\00\00\00\00\08contexts\00\00\03\ea\00\00\07\d0\00\00\00\07Context\00\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\05Error\00\00\00\00\00\00\00\00\00\00ZBind to `escrow` (whose roles must already name this account and `referee`) under `terms`.\00\00\00\00\00\0d__constructor\00\00\00\00\00\00\04\00\00\00\00\00\00\00\06escrow\00\00\00\00\00\13\00\00\00\00\00\00\00\07referee\00\00\00\00\13\00\00\00\00\00\00\00\07lineage\00\00\00\07\d0\00\00\00\07Lineage\00\00\00\00\00\00\00\00\05terms\00\00\00\00\00\07\d0\00\00\00\09DealTerms\00\00\00\00\00\00\00\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\05Error\00\00\00\00\00\00\19\00\00\00\86The escrow's roles do not name this account (approver, service provider, release signer,\0aplatform) and its referee (dispute resolver).\00\00\00\00\00\08NotBound\00\00\00d\00\00\00IThe escrow's token, milestone amounts or receivers differ from the terms.\00\00\00\00\00\00\0dTermsMismatch\00\00\00\00\00\00e\00\00\00\00\00\00\00\0cBadMilestone\00\00\00f\00\00\00\00\00\00\00\0cNotSubmitted\00\00\00g\00\00\00\00\00\00\00\10AlreadySubmitted\00\00\00h\00\00\00 The review window is still open.\00\00\00\0aWindowOpen\00\00\00\00\00i\00\00\00\00\00\00\00\08Disputed\00\00\00j\00\00\00\00\00\00\00\0eDeadlinePassed\00\00\00\00\00k\00\00\00\00\00\00\00\12DeadlineNotReached\00\00\00\00\00l\00\00\00\00\00\00\00\0aNoDeadline\00\00\00\00\00m\00\00\00'Already released, refunded or resolved.\00\00\00\00\06Closed\00\00\00\00\00n\00\00\00\00\00\00\00\08NotParty\00\00\00o\00\00\00\00\00\00\00\0aBadContext\00\00\00\00\00p\00\00\00\00\00\00\00\09NotEscrow\00\00\00\00\00\00q\00\00\00\00\00\00\00\0cFnNotAllowed\00\00\00r\00\00\00\00\00\00\00\07BadArgs\00\00\00\00s\00\00\00\00\00\00\00\07NotSelf\00\00\00\00t\00\00\00\00\00\00\00\0dBadFeeAddress\00\00\00\00\00\00u\00\00\00WLocal-value milestones settle through `fire`/`approve`, never through a direct release.\00\00\00\00\0cLocalViaFire\00\00\00v\00\00\00\00\00\00\00\07NoPrice\00\00\00\00w\00\00\00\00\00\00\00\0aStalePrice\00\00\00\00\00x\00\00\00\00\00\00\00\08BadPrice\00\00\00y\00\00\00\00\00\00\00\08BadTerms\00\00\00z\00\00\00HThe escrow is not an instance of Trustless Work's wasm for this lineage.\00\00\00\10NotTrustlessWork\00\00\00{\00\00\00\00\00\00\00\0eNothingToClaim\00\00\00\00\00|\00\00\00\05\00\00\00\5cA client share of a local-value settlement that could not be transferred; `claim()` pays it.\00\00\00\00\00\00\00\04Held\00\00\00\02\00\00\00\06otorga\00\00\00\00\00\04held\00\00\00\01\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\07Claimed\00\00\00\00\02\00\00\00\06otorga\00\00\00\00\00\07claimed\00\00\00\00\01\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\07Expired\00\00\00\00\02\00\00\00\06otorga\00\00\00\00\00\07expired\00\00\00\00\02\00\00\00\00\00\00\00\01i\00\00\00\00\00\00\04\00\00\00\01\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\08Approved\00\00\00\02\00\00\00\06otorga\00\00\00\00\00\08approved\00\00\00\01\00\00\00\00\00\00\00\01i\00\00\00\00\00\00\04\00\00\00\01\00\00\00\02\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\08Disputed\00\00\00\02\00\00\00\06otorga\00\00\00\00\00\08disputed\00\00\00\03\00\00\00\00\00\00\00\01i\00\00\00\00\00\00\04\00\00\00\01\00\00\00\00\00\00\00\02by\00\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\06reason\00\00\00\00\00\10\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\08Released\00\00\00\02\00\00\00\06otorga\00\00\00\00\00\08released\00\00\00\03\00\00\00\00\00\00\00\01i\00\00\00\00\00\00\04\00\00\00\01\00\00\00\00\00\00\00\0bto_provider\00\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\09to_client\00\00\00\00\00\00\0b\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\09Submitted\00\00\00\00\00\00\02\00\00\00\06otorga\00\00\00\00\00\09submitted\00\00\00\00\00\00\03\00\00\00\00\00\00\00\01i\00\00\00\00\00\00\04\00\00\00\01\00\00\00\00\00\00\00\02at\00\00\00\00\00\06\00\00\00\00\00\00\00\00\00\00\00\08evidence\00\00\00\10\00\00\00\00\00\00\00\02\00\00\00\02\00\00\00/What a keeper can do for a milestone right now.\00\00\00\00\00\00\00\00\06Action\00\00\00\00\00\02\00\00\00\00\00\00\00\00\00\00\00\07Release\00\00\00\00\00\00\00\00\00\00\00\00\06Expire\00\00\00\00\00\02\00\00\00\9eWhich Trustless Work V1 build the escrow runs. The testnet build takes the Trustless Work fee\0aaddress as a call parameter, the mainnet build has it hardcoded.\00\00\00\00\00\00\00\00\00\07Lineage\00\00\00\00\02\00\00\00\01\00\00\00\00\00\00\00\07Testnet\00\00\00\00\01\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\07Mainnet\00\00\00\00\01\00\00\00QEverything both sides agree to. Fixed at creation; the account stores its sha256.\00\00\00\00\00\00\00\00\00\00\09DealTerms\00\00\00\00\00\00\07\00\00\00\00\00\00\00\07arbiter\00\00\00\00\13\00\00\00\00\00\00\00\06client\00\00\00\00\00\13\00\00\00\00\00\00\00\0amilestones\00\00\00\00\03\ea\00\00\07\d0\00\00\00\0eMilestoneTerms\00\00\00\00\00\00\00\00\00\08provider\00\00\00\13\00\00\00\00\00\00\00\09reflector\00\00\00\00\00\00\13\00\00\00\00\00\00\00\05title\00\00\00\00\00\00\10\00\00\00\00\00\00\00\05token\00\00\00\00\00\00\13\00\00\00\01\00\00\00\a0A milestone priced in a local currency (or gold). `amount` uses 7 decimals,\0a`currency` is the Reflector FX symbol (`BRL`, `ARS`, `MXN`, `TRY`, `CLP`, `XAU`\e2\80\a6).\00\00\00\00\00\00\00\0aLocalValue\00\00\00\00\00\02\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\08currency\00\00\00\11\00\00\00\02\00\00\00SHow a milestone pays out: the token amount as is, or an exact local-currency value.\00\00\00\00\00\00\00\00\0aSettlement\00\00\00\00\00\02\00\00\00\00\00\00\00\00\00\00\00\05Token\00\00\00\00\00\00\01\00\00\00\00\00\00\00\05Local\00\00\00\00\00\00\01\00\00\07\d0\00\00\00\0aLocalValue\00\00\00\00\00\01\00\00\00QPer-milestone state kept by the account. `submitted_at == 0` means not submitted.\00\00\00\00\00\00\00\00\00\00\0eMilestoneState\00\00\00\00\00\05\00\00\00\00\00\00\00\08approved\00\00\00\01\00\00\00\00\00\00\00\08disputed\00\00\00\01\00\00\00\00\00\00\00\08refunded\00\00\00\01\00\00\00\00\00\00\00\08released\00\00\00\01\00\00\00\00\00\00\00\0csubmitted_at\00\00\00\06\00\00\00\01\00\00\02\5cThe clauses attached to one milestone.\0a\0a* `amount` \e2\80\94 what the Trustless Work milestone holds, in the escrow token. For a local-value\0amilestone this is the buffer the client funds; the provider is paid the local amount out of it.\0a* `review_secs` \e2\80\94 review window that starts when the provider submits. Silence for that long\0acounts as approval.\0a* `deadline` \e2\80\94 unix seconds; if nothing is submitted by then the milestone is refunded. `0` = none.\0a* `settlement` \e2\80\94 `Token`, or `Local` to pay an exact local-currency amount at the live Reflector\0arate (the rest of the milestone goes back to the client).\00\00\00\00\00\00\00\0eMilestoneTerms\00\00\00\00\00\04\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\08deadline\00\00\00\06\00\00\00\00\00\00\00\0breview_secs\00\00\00\00\06\00\00\00\00\00\00\00\0asettlement\00\00\00\00\07\d0\00\00\00\0aSettlement\00\00\00\00\00\02\00\00\00_Contract executable used for creating a new contract and used in\0a`CreateContractHostFnContext`.\00\00\00\00\00\00\00\00\12ContractExecutable\00\00\00\00\00\02\00\00\00\01\00\00\00xExecutable specified by the contract instance as a specific Wasm contract code entry identified by its Wasm sha256 hash.\00\00\00\04Wasm\00\00\00\01\00\00\03\ee\00\00\00 \00\00\00\01\00\00\00_Executable reference via a persistent storage entry owned by this contract or another contract.\00\00\00\00\0bExternalRef\00\00\00\00\01\00\00\07\d0\00\00\00\15ContractExecutableRef\00\00\00\00\00\00\01\00\00\00\c0Executable referenced via a persistent storage entry owned by a contract,\0aeither this contract or another contract.\0a\0aThe persistent storage entry owned by the `owner` has the `tag` as its key.\00\00\00\00\00\00\00\15ContractExecutableRef\00\00\00\00\00\00\02\00\00\00\00\00\00\00\05owner\00\00\00\00\00\00\13\00\00\00\00\00\00\00\03tag\00\00\00\00\10\00\00\00\02\00\00\00\e3Context of a single authorized call performed by an address.\0a\0aCustom account contracts that implement `__check_auth` special function\0areceive a list of `Context` values corresponding to all the calls that\0aneed to be authorized.\00\00\00\00\00\00\00\00\07Context\00\00\00\00\03\00\00\00\01\00\00\00\14Contract invocation.\00\00\00\08Contract\00\00\00\01\00\00\07\d0\00\00\00\0fContractContext\00\00\00\00\01\00\00\00=Contract that has a constructor with no arguments is created.\00\00\00\00\00\00\14CreateContractHostFn\00\00\00\01\00\00\07\d0\00\00\00\1bCreateContractHostFnContext\00\00\00\00\01\00\00\00DContract that has a constructor with 1 or more arguments is created.\00\00\00\1cCreateContractWithCtorHostFn\00\00\00\01\00\00\07\d0\00\00\00*CreateContractWithConstructorHostFnContext\00\00\00\00\00\01\00\00\00\bdAuthorization context of a single contract call.\0a\0aThis struct corresponds to a `require_auth_for_args` call for an address\0afrom `contract` function with `fn_name` name and `args` arguments.\00\00\00\00\00\00\00\00\00\00\0fContractContext\00\00\00\00\03\00\00\00\00\00\00\00\04args\00\00\03\ea\00\00\00\00\00\00\00\00\00\00\00\08contract\00\00\00\13\00\00\00\00\00\00\00\07fn_name\00\00\00\00\11\00\00\00\01\00\00\00vAuthorization context for `create_contract` host function that creates a\0anew contract on behalf of authorizer address.\00\00\00\00\00\00\00\00\00\1bCreateContractHostFnContext\00\00\00\00\02\00\00\00\00\00\00\00\0aexecutable\00\00\00\00\07\d0\00\00\00\12ContractExecutable\00\00\00\00\00\00\00\00\00\04salt\00\00\03\ee\00\00\00 \00\00\00\01\00\00\00\d6Authorization context for `create_contract` host function that creates a\0anew contract on behalf of authorizer address.\0aThis is the same as `CreateContractHostFnContext`, but also has\0acontract constructor arguments.\00\00\00\00\00\00\00\00\00*CreateContractWithConstructorHostFnContext\00\00\00\00\00\03\00\00\00\00\00\00\00\10constructor_args\00\00\03\ea\00\00\00\00\00\00\00\00\00\00\00\0aexecutable\00\00\00\00\07\d0\00\00\00\12ContractExecutable\00\00\00\00\00\00\00\00\00\04salt\00\00\03\ee\00\00\00 ")
)
