(module
  (type (;0;) (func (param i64) (result i64)))
  (type (;1;) (func (param i64 i64) (result i64)))
  (type (;2;) (func (result i64)))
  (type (;3;) (func (param i32 i64)))
  (type (;4;) (func (param i64 i64 i64) (result i64)))
  (type (;5;) (func (param i64)))
  (type (;6;) (func (param i64 i64 i64 i64) (result i64)))
  (type (;7;) (func (param i64 i64)))
  (type (;8;) (func (param i32) (result i64)))
  (type (;9;) (func (param i32 i32) (result i64)))
  (type (;10;) (func (param i32 i64 i64)))
  (type (;11;) (func (param i32 i32 i32)))
  (type (;12;) (func (param i64 i64 i64 i64)))
  (type (;13;) (func (param i64 i64) (result i32)))
  (type (;14;) (func (param i64 i32)))
  (type (;15;) (func (param i64 i64 i64 i32)))
  (type (;16;) (func (param i64 i64 i64)))
  (type (;17;) (func (param i32 i64 i64 i32)))
  (type (;18;) (func (param i32 i32 i32 i32) (result i64)))
  (type (;19;) (func (param i64 i64 i64 i64 i64 i64) (result i64)))
  (type (;20;) (func (param i32 i64 i64 i64)))
  (import "i" "_" (func (;0;) (type 0)))
  (import "i" "0" (func (;1;) (type 0)))
  (import "l" "_" (func (;2;) (type 4)))
  (import "l" "1" (func (;3;) (type 1)))
  (import "l" "7" (func (;4;) (type 6)))
  (import "l" "8" (func (;5;) (type 1)))
  (import "m" "a" (func (;6;) (type 6)))
  (import "x" "7" (func (;7;) (type 2)))
  (import "a" "0" (func (;8;) (type 0)))
  (import "x" "1" (func (;9;) (type 1)))
  (import "v" "g" (func (;10;) (type 1)))
  (import "i" "8" (func (;11;) (type 0)))
  (import "i" "7" (func (;12;) (type 0)))
  (import "i" "6" (func (;13;) (type 1)))
  (import "b" "j" (func (;14;) (type 1)))
  (import "d" "_" (func (;15;) (type 4)))
  (import "x" "4" (func (;16;) (type 2)))
  (import "l" "0" (func (;17;) (type 1)))
  (import "x" "5" (func (;18;) (type 0)))
  (import "l" "2" (func (;19;) (type 1)))
  (import "m" "9" (func (;20;) (type 4)))
  (memory (;0;) 17)
  (global (;0;) (mut i32) i32.const 1048576)
  (global (;1;) i32 i32.const 1048794)
  (global (;2;) i32 i32.const 1048807)
  (global (;3;) i32 i32.const 1048816)
  (export "memory" (memory 0))
  (export "__constructor" (func 47))
  (export "admin" (func 48))
  (export "cancel" (func 49))
  (export "collect" (func 52))
  (export "create_plan" (func 54))
  (export "plan" (func 55))
  (export "plan_of" (func 56))
  (export "renew" (func 57))
  (export "set_admin" (func 58))
  (export "set_treasury" (func 59))
  (export "token" (func 60))
  (export "treasury" (func 61))
  (export "_" (global 1))
  (export "__data_end" (global 2))
  (export "__heap_base" (global 3))
  (func (;21;) (type 3) (param i32 i64)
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
  (func (;22;) (type 3) (param i32 i64)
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
  (func (;23;) (type 12) (param i64 i64 i64 i64)
    local.get 0
    local.get 1
    call 24
    local.get 2
    call 25
    local.get 3
    call 2
    drop
  )
  (func (;24;) (type 1) (param i64 i64) (result i64)
    (local i32)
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
                      local.get 0
                      i32.wrap_i64
                      i32.const 1
                      i32.sub
                      br_table 1 (;@8;) 2 (;@7;) 3 (;@6;) 4 (;@5;) 5 (;@4;) 0 (;@9;)
                    end
                    local.get 2
                    i32.const 1048664
                    i32.const 5
                    call 44
                    local.get 2
                    i32.load
                    br_if 6 (;@2;)
                    local.get 2
                    local.get 2
                    i64.load offset=8
                    call 45
                    br 5 (;@3;)
                  end
                  local.get 2
                  i32.const 1048669
                  i32.const 5
                  call 44
                  local.get 2
                  i32.load
                  br_if 5 (;@2;)
                  local.get 2
                  local.get 2
                  i64.load offset=8
                  call 45
                  br 4 (;@3;)
                end
                local.get 2
                i32.const 1048674
                i32.const 8
                call 44
                local.get 2
                i32.load
                br_if 4 (;@2;)
                local.get 2
                local.get 2
                i64.load offset=8
                call 45
                br 3 (;@3;)
              end
              local.get 2
              i32.const 1048682
              i32.const 6
              call 44
              local.get 2
              i32.load
              br_if 3 (;@2;)
              local.get 2
              local.get 2
              i64.load offset=8
              call 45
              br 2 (;@3;)
            end
            local.get 2
            i32.const 1048688
            i32.const 4
            call 44
            local.get 2
            i32.load
            br_if 2 (;@2;)
            local.get 2
            i64.load offset=8
            local.set 0
            local.get 2
            local.get 1
            call 21
            local.get 2
            i32.load
            br_if 2 (;@2;)
            local.get 2
            local.get 0
            local.get 2
            i64.load offset=8
            call 46
            br 1 (;@3;)
          end
          local.get 2
          i32.const 1048692
          i32.const 9
          call 44
          local.get 2
          i32.load
          br_if 1 (;@2;)
          local.get 2
          local.get 2
          i64.load offset=8
          local.get 1
          call 46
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
  (func (;25;) (type 0) (param i64) (result i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    call 21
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
  (func (;26;) (type 3) (param i32 i64)
    block ;; label = @1
      local.get 0
      local.get 1
      i64.const 0
      call 24
      local.tee 1
      i64.const 2
      call 27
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
  (func (;27;) (type 13) (param i64 i64) (result i32)
    local.get 0
    local.get 1
    call 17
    i64.const 1
    i64.eq
  )
  (func (;28;) (type 7) (param i64 i64)
    local.get 0
    local.get 1
    call 24
    local.get 1
    i64.const 2
    call 2
    drop
  )
  (func (;29;) (type 5) (param i64)
    i64.const 3
    local.get 0
    local.get 0
    i64.const 2
    call 23
  )
  (func (;30;) (type 7) (param i64 i64)
    local.get 0
    local.get 1
    call 24
    i64.const 1
    i64.const 4453022092492804
    i64.const 8906044184985604
    call 4
    drop
    i64.const 4453022092492804
    i64.const 8906044184985604
    call 5
    drop
  )
  (func (;31;) (type 3) (param i32 i64)
    (local i32 i32 i32 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 80
    i32.sub
    local.tee 2
    global.set 0
    block ;; label = @1
      i64.const 4
      local.get 1
      call 24
      local.tee 5
      i64.const 1
      call 27
      if ;; label = @2
        local.get 5
        i64.const 1
        call 3
        local.set 5
        loop ;; label = @3
          local.get 3
          i32.const 48
          i32.ne
          if ;; label = @4
            local.get 2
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
        block ;; label = @3
          local.get 5
          i64.const 255
          i64.and
          i64.const 76
          i64.ne
          br_if 0 (;@3;)
          local.get 5
          i64.const 4503771426062340
          local.get 2
          i64.extend_i32_u
          i64.const 32
          i64.shl
          i64.const 4
          i64.or
          i64.const 25769803780
          call 6
          drop
          i32.const 1
          i32.const 2
          i32.const 0
          local.get 2
          i32.load8_u
          local.tee 3
          select
          local.get 3
          i32.const 1
          i32.eq
          select
          local.tee 4
          i32.const 2
          i32.eq
          br_if 0 (;@3;)
          local.get 2
          i32.const 48
          i32.add
          local.tee 3
          local.get 2
          i64.load offset=8
          call 32
          local.get 2
          i64.load offset=48
          i64.const 1
          i64.eq
          br_if 0 (;@3;)
          local.get 2
          i64.load offset=72
          local.set 5
          local.get 2
          i64.load offset=64
          local.set 6
          local.get 3
          local.get 2
          i64.load offset=16
          call 22
          local.get 2
          i32.load offset=48
          br_if 0 (;@3;)
          local.get 2
          i64.load offset=24
          local.tee 7
          i64.const 255
          i64.and
          i64.const 77
          i64.ne
          br_if 0 (;@3;)
          local.get 2
          i64.load offset=56
          local.set 8
          local.get 3
          local.get 2
          i64.load offset=32
          call 22
          local.get 2
          i32.load offset=48
          br_if 0 (;@3;)
          local.get 2
          i64.load offset=40
          local.tee 9
          i64.const 255
          i64.and
          i64.const 4
          i64.eq
          br_if 2 (;@1;)
        end
        unreachable
      end
      i64.const 25769803779
      call 33
      unreachable
    end
    local.get 2
    i64.load offset=56
    local.set 10
    local.get 0
    local.get 6
    i64.store
    local.get 0
    local.get 4
    i32.store8 offset=44
    local.get 0
    local.get 8
    i64.store offset=32
    local.get 0
    local.get 10
    i64.store offset=24
    local.get 0
    local.get 7
    i64.store offset=16
    local.get 0
    local.get 5
    i64.store offset=8
    local.get 0
    local.get 9
    i64.const 32
    i64.shr_u
    i64.store32 offset=40
    i64.const 4
    local.get 1
    call 30
    local.get 2
    i32.const 80
    i32.add
    global.set 0
  )
  (func (;32;) (type 3) (param i32 i64)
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
          call 11
          local.set 3
          local.get 1
          call 12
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
  (func (;33;) (type 5) (param i64)
    local.get 0
    call 18
    drop
  )
  (func (;34;) (type 14) (param i64 i32)
    i64.const 4
    local.get 0
    call 24
    local.get 1
    call 35
    i64.const 1
    call 2
    drop
    i64.const 4
    local.get 0
    call 30
  )
  (func (;35;) (type 8) (param i32) (result i64)
    (local i32 i32 i64 i64 i64 i64)
    global.get 0
    i32.const -64
    i32.add
    local.tee 1
    global.set 0
    local.get 0
    i64.load8_u offset=44
    local.set 3
    local.get 1
    i32.const 48
    i32.add
    local.tee 2
    local.get 0
    i64.load
    local.get 0
    i64.load offset=8
    call 41
    block ;; label = @1
      block ;; label = @2
        local.get 1
        i32.load offset=48
        br_if 0 (;@2;)
        local.get 1
        i64.load offset=56
        local.set 4
        local.get 2
        local.get 0
        i64.load offset=32
        call 21
        local.get 1
        i32.load offset=48
        br_if 0 (;@2;)
        local.get 1
        i64.load offset=56
        local.set 5
        local.get 0
        i64.load offset=16
        local.set 6
        local.get 2
        local.get 0
        i64.load offset=24
        call 21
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
    local.get 1
    local.get 0
    i64.load32_u offset=40
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    i64.store offset=40
    i32.const 1048616
    i32.const 6
    local.get 1
    i32.const 6
    call 42
    local.get 1
    i32.const -64
    i32.sub
    global.set 0
  )
  (func (;36;) (type 15) (param i64 i64 i64 i32)
    (local i32 i64 i64)
    global.get 0
    i32.const -64
    i32.add
    local.tee 4
    global.set 0
    local.get 4
    i32.const 32
    i32.add
    i64.const 1
    call 26
    local.get 4
    i32.load offset=32
    if ;; label = @1
      local.get 4
      i64.load offset=40
      local.set 5
      call 7
      local.set 6
      local.get 4
      local.get 1
      local.get 2
      call 37
      i64.store offset=16
      local.get 4
      local.get 6
      i64.store offset=8
      local.get 4
      local.get 0
      i64.store
      local.get 4
      local.get 3
      i64.extend_i32_u
      i64.const 32
      i64.shl
      i64.const 4
      i64.or
      i64.store offset=24
      i32.const 0
      local.set 3
      loop ;; label = @2
        local.get 3
        i32.const 32
        i32.eq
        if ;; label = @3
          i32.const 0
          local.set 3
          loop ;; label = @4
            local.get 3
            i32.const 32
            i32.ne
            if ;; label = @5
              local.get 4
              i32.const 32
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
              br 1 (;@4;)
            end
          end
          local.get 5
          i64.const 683302978513422
          local.get 4
          i32.const 32
          i32.add
          i32.const 4
          call 38
          call 39
          local.get 4
          i32.const -64
          i32.sub
          global.set 0
          return
        else
          local.get 4
          i32.const 32
          i32.add
          local.get 3
          i32.add
          i64.const 2
          i64.store
          local.get 3
          i32.const 8
          i32.add
          local.set 3
          br 1 (;@2;)
        end
        unreachable
      end
      unreachable
    end
    unreachable
  )
  (func (;37;) (type 1) (param i64 i64) (result i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 0
    local.get 1
    call 41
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
  (func (;38;) (type 9) (param i32 i32) (result i64)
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
    call 10
  )
  (func (;39;) (type 16) (param i64 i64 i64)
    local.get 0
    local.get 1
    local.get 2
    call 15
    i64.const 255
    i64.and
    i64.const 2
    i64.ne
    if ;; label = @1
      unreachable
    end
  )
  (func (;40;) (type 17) (param i32 i64 i64 i32)
    (local i32 i32 i32 i32 i64 i64 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 5
    global.set 0
    local.get 5
    i32.const 0
    i32.store offset=28
    local.get 5
    i32.const 28
    i32.add
    global.get 0
    i32.const 96
    i32.sub
    local.tee 4
    global.set 0
    block ;; label = @1
      local.get 1
      local.get 2
      i64.or
      i64.eqz
      local.get 3
      i64.extend_i32_u
      local.tee 8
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
      local.tee 3
      select
      local.set 9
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
        local.get 3
        select
        local.tee 1
        i64.eqz
        i32.eqz
        if ;; label = @3
          local.get 4
          i32.const -64
          i32.sub
          local.get 9
          local.get 8
          i64.const 0
          call 63
          local.get 4
          i32.const 48
          i32.add
          local.get 1
          local.get 8
          i64.const 0
          call 63
          local.get 4
          i64.load offset=56
          i64.const 0
          i64.ne
          local.get 4
          i64.load offset=48
          local.tee 8
          local.get 4
          i64.load offset=72
          i64.add
          local.tee 1
          local.get 8
          i64.lt_u
          i32.or
          local.set 6
          local.get 4
          i64.load offset=64
          br 1 (;@2;)
        end
        local.get 4
        local.get 8
        local.get 9
        local.get 1
        call 63
        local.get 4
        i64.load offset=8
        local.set 1
        local.get 4
        i64.load
      end
      local.tee 8
      i64.sub
      local.get 8
      local.get 2
      i64.const 0
      i64.lt_s
      local.tee 3
      select
      local.set 9
      i64.const 0
      local.get 1
      local.get 8
      i64.const 0
      i64.ne
      i64.extend_i32_u
      i64.add
      i64.sub
      local.get 1
      local.get 3
      select
      local.tee 10
      local.get 2
      i64.xor
      i64.const 0
      i64.ge_s
      br_if 0 (;@1;)
      i32.const 1
      local.set 6
    end
    local.get 5
    local.get 9
    i64.store
    local.get 6
    i32.store
    local.get 5
    local.get 10
    i64.store offset=8
    local.get 4
    i32.const 96
    i32.add
    global.set 0
    local.get 5
    i32.load offset=28
    if ;; label = @1
      i64.const 38654705667
      call 33
      unreachable
    end
    local.get 5
    i64.load offset=8
    local.set 1
    local.get 0
    local.get 5
    i64.load
    i64.store
    local.get 0
    local.get 1
    i64.store offset=8
    local.get 5
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;41;) (type 10) (param i32 i64 i64)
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
      call 13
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
  (func (;42;) (type 18) (param i32 i32 i32 i32) (result i64)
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
    call 20
  )
  (func (;43;) (type 8) (param i32) (result i64)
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
        call 38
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
  (func (;44;) (type 11) (param i32 i32 i32)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    local.get 1
    local.get 2
    call 62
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
  (func (;45;) (type 3) (param i32 i64)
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
    call 38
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
  (func (;46;) (type 10) (param i32 i64 i64)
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
    call 38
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
  (func (;47;) (type 4) (param i64 i64 i64) (result i64)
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
      i64.const 0
      local.get 0
      call 28
      i64.const 1
      local.get 1
      call 28
      i64.const 2
      local.get 2
      call 28
      i64.const 0
      call 29
      i64.const 2
      return
    end
    unreachable
  )
  (func (;48;) (type 2) (result i64)
    i64.const 0
    call 64
  )
  (func (;49;) (type 0) (param i64) (result i64)
    (local i32 i32 i64 i64)
    global.get 0
    i32.const 80
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    call 22
    block ;; label = @1
      local.get 1
      i64.load
      i64.const 1
      i64.ne
      if ;; label = @2
        local.get 1
        local.get 1
        i64.load offset=8
        local.tee 3
        call 31
        local.get 1
        i64.load offset=16
        local.tee 0
        call 8
        drop
        local.get 1
        i32.load8_u offset=44
        i32.eqz
        br_if 1 (;@1;)
        local.get 1
        i32.const 0
        i32.store8 offset=44
        local.get 3
        local.get 1
        call 34
        i64.const 5
        local.get 0
        call 24
        call 50
        local.get 0
        i64.const 0
        i64.const 0
        i32.const 0
        call 36
        local.get 1
        i64.load32_u offset=40
        local.set 4
        local.get 1
        i32.const 1048780
        i32.const 14
        call 51
        i64.store offset=72
        local.get 3
        call 25
        local.set 3
        local.get 1
        local.get 0
        i64.store offset=64
        local.get 1
        local.get 3
        i64.store offset=48
        local.get 1
        local.get 1
        i32.const 72
        i32.add
        i32.store offset=56
        local.get 1
        i32.const 48
        i32.add
        local.tee 2
        call 43
        local.get 1
        local.get 4
        i64.const 32
        i64.shl
        i64.const 4
        i64.or
        i64.store offset=48
        i32.const 1048772
        i32.const 1
        local.get 2
        i32.const 1
        call 42
        call 9
        drop
        local.get 1
        i32.const 80
        i32.add
        global.set 0
        i64.const 2
        return
      end
      unreachable
    end
    i64.const 30064771075
    call 33
    unreachable
  )
  (func (;50;) (type 5) (param i64)
    local.get 0
    i64.const 1
    call 19
    drop
  )
  (func (;51;) (type 9) (param i32 i32) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 0
    local.get 1
    call 62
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
  (func (;52;) (type 0) (param i64) (result i64)
    (local i32 i32 i32 i64 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 128
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    i32.const 16
    i32.add
    local.tee 2
    local.get 0
    call 22
    block ;; label = @1
      local.get 1
      i64.load offset=16
      i64.const 1
      i64.ne
      if ;; label = @2
        local.get 1
        i64.load offset=24
        local.set 7
        i64.const 0
        call 64
        call 8
        drop
        local.get 2
        local.get 7
        call 31
        local.get 1
        i32.load8_u offset=60
        if ;; label = @3
          call 53
          local.tee 6
          local.get 1
          i64.load offset=48
          local.tee 0
          i64.lt_u
          br_if 2 (;@1;)
          i64.const 1
          call 64
          local.set 4
          call 7
          local.set 10
          i64.const 2
          call 64
          local.set 11
          local.get 1
          i64.load offset=32
          local.set 5
          local.get 1
          i64.load offset=24
          local.set 8
          local.get 1
          i64.load offset=16
          local.set 9
          i32.const 1048794
          i32.const 13
          call 51
          local.set 12
          local.get 1
          local.get 9
          local.get 8
          call 37
          i64.store offset=88
          local.get 1
          local.get 11
          i64.store offset=80
          local.get 1
          local.get 5
          i64.store offset=72
          local.get 1
          local.get 10
          i64.store offset=64
          i32.const 0
          local.set 2
          loop ;; label = @4
            local.get 2
            i32.const 32
            i32.eq
            if ;; label = @5
              block ;; label = @6
                i32.const 0
                local.set 2
                loop ;; label = @7
                  local.get 2
                  i32.const 32
                  i32.ne
                  if ;; label = @8
                    local.get 1
                    i32.const 96
                    i32.add
                    local.get 2
                    i32.add
                    local.get 1
                    i32.const -64
                    i32.sub
                    local.get 2
                    i32.add
                    i64.load
                    i64.store
                    local.get 2
                    i32.const 8
                    i32.add
                    local.set 2
                    br 1 (;@7;)
                  end
                end
                local.get 4
                local.get 12
                local.get 1
                i32.const 96
                i32.add
                i32.const 4
                call 38
                call 39
                local.get 1
                i32.load offset=56
                local.tee 2
                i32.eqz
                br_if 0 (;@6;)
                local.get 1
                local.get 2
                i32.const 1
                i32.sub
                local.tee 2
                i32.store offset=56
                local.get 1
                i64.load offset=40
                local.tee 4
                local.get 0
                i64.add
                local.tee 0
                local.get 4
                i64.lt_u
                br_if 0 (;@6;)
                local.get 0
                local.get 6
                i64.le_u
                if ;; label = @7
                  local.get 4
                  i64.eqz
                  br_if 1 (;@6;)
                  local.get 6
                  local.get 0
                  i64.sub
                  local.get 4
                  i64.div_u
                  local.tee 6
                  i64.const -1
                  i64.eq
                  br_if 1 (;@6;)
                  local.get 1
                  local.get 6
                  i64.const 1
                  i64.add
                  local.get 4
                  i64.const 0
                  call 63
                  local.get 1
                  i64.load offset=8
                  i64.const 0
                  i64.ne
                  br_if 1 (;@6;)
                  local.get 1
                  i64.load
                  local.tee 4
                  local.get 0
                  i64.add
                  local.tee 0
                  local.get 4
                  i64.lt_u
                  br_if 1 (;@6;)
                end
                local.get 1
                local.get 0
                i64.store offset=48
                block ;; label = @7
                  local.get 2
                  i32.eqz
                  if ;; label = @8
                    local.get 1
                    i32.const 0
                    i32.store8 offset=60
                    i64.const 5
                    local.get 5
                    call 24
                    call 50
                    br 1 (;@7;)
                  end
                  i64.const 5
                  local.get 5
                  call 30
                end
                local.get 7
                local.get 1
                i32.const 16
                i32.add
                call 34
                local.get 7
                call 25
                local.set 0
                local.get 1
                local.get 5
                i64.store offset=112
                local.get 1
                local.get 0
                i64.store offset=96
                local.get 1
                i32.const 1048720
                i32.store offset=104
                local.get 1
                i32.const 96
                i32.add
                local.tee 3
                call 43
                local.get 9
                local.get 8
                call 37
                local.set 5
                local.get 1
                local.get 2
                i64.extend_i32_u
                i64.const 32
                i64.shl
                i64.const 4
                i64.or
                i64.store offset=104
                local.get 1
                local.get 5
                i64.store offset=96
                i32.const 1048704
                i32.const 2
                local.get 3
                i32.const 2
                call 42
                call 9
                drop
                local.get 9
                local.get 8
                call 37
                local.get 1
                i32.const 128
                i32.add
                global.set 0
                return
              end
            else
              local.get 1
              i32.const 96
              i32.add
              local.get 2
              i32.add
              i64.const 2
              i64.store
              local.get 2
              i32.const 8
              i32.add
              local.set 2
              br 1 (;@4;)
            end
          end
          unreachable
        end
        i64.const 30064771075
        call 33
        unreachable
      end
      unreachable
    end
    i64.const 34359738371
    call 33
    unreachable
  )
  (func (;53;) (type 2) (result i64)
    (local i64 i32)
    call 16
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
  (func (;54;) (type 19) (param i64 i64 i64 i64 i64 i64) (result i64)
    (local i32 i32 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 80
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
                  block ;; label = @8
                    local.get 0
                    i64.const 255
                    i64.and
                    i64.const 77
                    i64.ne
                    br_if 0 (;@8;)
                    local.get 6
                    local.get 1
                    call 32
                    local.get 6
                    i64.load
                    i64.const 1
                    i64.eq
                    br_if 0 (;@8;)
                    local.get 6
                    i64.load offset=24
                    local.set 1
                    local.get 6
                    i64.load offset=16
                    local.set 8
                    local.get 6
                    local.get 2
                    call 22
                    local.get 6
                    i64.load
                    i64.const 1
                    i64.eq
                    br_if 0 (;@8;)
                    local.get 6
                    i64.load offset=8
                    local.set 9
                    local.get 6
                    local.get 3
                    call 22
                    local.get 6
                    i64.load
                    i64.const 1
                    i64.eq
                    local.get 4
                    i64.const 255
                    i64.and
                    i64.const 4
                    i64.ne
                    i32.or
                    local.get 5
                    i64.const 255
                    i64.and
                    i64.const 4
                    i64.ne
                    i32.or
                    br_if 0 (;@8;)
                    local.get 6
                    i64.load offset=8
                    local.set 3
                    local.get 0
                    call 8
                    drop
                    local.get 8
                    i64.eqz
                    local.get 1
                    i64.const 0
                    i64.lt_s
                    local.get 1
                    i64.eqz
                    select
                    br_if 1 (;@7;)
                    local.get 9
                    i64.const 86400
                    i64.sub
                    i64.const 31536001
                    i64.ge_u
                    br_if 2 (;@6;)
                    local.get 4
                    i64.const 32
                    i64.shr_u
                    i32.wrap_i64
                    local.tee 7
                    i32.const 121
                    i32.sub
                    i32.const -121
                    i32.le_u
                    br_if 3 (;@5;)
                    call 53
                    local.tee 10
                    i64.const -31622401
                    i64.gt_u
                    br_if 7 (;@1;)
                    local.get 3
                    local.get 10
                    i64.const 31622400
                    i64.add
                    i64.gt_u
                    br_if 4 (;@4;)
                    i64.const 5
                    local.get 0
                    call 24
                    i64.const 1
                    call 27
                    br_if 6 (;@2;)
                    local.get 6
                    local.get 8
                    local.get 1
                    local.get 7
                    call 40
                    local.get 6
                    i64.load offset=8
                    local.set 11
                    local.get 6
                    i64.load
                    local.set 12
                    i64.const 3
                    local.get 0
                    call 24
                    local.tee 2
                    i64.const 2
                    call 27
                    i32.eqz
                    br_if 5 (;@3;)
                    local.get 6
                    local.get 2
                    i64.const 2
                    call 3
                    call 22
                    local.get 6
                    i64.load
                    i64.const 1
                    i64.eq
                    br_if 0 (;@8;)
                    local.get 6
                    i64.load offset=8
                    local.tee 2
                    i64.const -1
                    i64.eq
                    br_if 7 (;@1;)
                    local.get 2
                    i64.const 1
                    i64.add
                    call 29
                    local.get 6
                    local.get 1
                    i64.store offset=8
                    local.get 6
                    local.get 8
                    i64.store
                    local.get 6
                    i32.const 1
                    i32.store8 offset=44
                    local.get 6
                    local.get 7
                    i32.store offset=40
                    local.get 6
                    local.get 10
                    local.get 3
                    local.get 3
                    local.get 10
                    i64.lt_u
                    select
                    i64.store offset=32
                    local.get 6
                    local.get 9
                    i64.store offset=24
                    local.get 6
                    local.get 0
                    i64.store offset=16
                    local.get 2
                    local.get 6
                    call 34
                    i64.const 5
                    local.get 0
                    local.get 2
                    i64.const 1
                    call 23
                    i64.const 5
                    local.get 0
                    call 30
                    local.get 0
                    local.get 12
                    local.get 11
                    local.get 5
                    i64.const 32
                    i64.shr_u
                    i32.wrap_i64
                    call 36
                    local.get 6
                    i32.const 1048760
                    i32.const 12
                    call 51
                    i64.store offset=48
                    local.get 2
                    call 25
                    local.set 3
                    local.get 6
                    local.get 0
                    i64.store offset=72
                    local.get 6
                    local.get 3
                    i64.store offset=56
                    local.get 6
                    local.get 6
                    i32.const 48
                    i32.add
                    i32.store offset=64
                    local.get 6
                    i32.const 56
                    i32.add
                    local.tee 7
                    call 43
                    local.get 8
                    local.get 1
                    call 37
                    local.set 1
                    local.get 6
                    local.get 9
                    call 25
                    i64.store offset=72
                    local.get 6
                    local.get 4
                    i64.const -4294967292
                    i64.and
                    i64.store offset=64
                    local.get 6
                    local.get 1
                    i64.store offset=56
                    i32.const 1048736
                    i32.const 3
                    local.get 7
                    i32.const 3
                    call 42
                    call 9
                    drop
                    local.get 2
                    call 25
                    local.get 6
                    i32.const 80
                    i32.add
                    global.set 0
                    return
                  end
                  unreachable
                end
                i64.const 4294967299
                call 33
                unreachable
              end
              i64.const 8589934595
              call 33
              unreachable
            end
            i64.const 12884901891
            call 33
            unreachable
          end
          i64.const 17179869187
          call 33
          unreachable
        end
        unreachable
      end
      i64.const 21474836483
      call 33
      unreachable
    end
    unreachable
  )
  (func (;55;) (type 0) (param i64) (result i64)
    (local i32)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    call 22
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
    call 31
    local.get 1
    call 35
    local.get 1
    i32.const 48
    i32.add
    global.set 0
  )
  (func (;56;) (type 0) (param i64) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    block ;; label = @1
      local.get 0
      i64.const 255
      i64.and
      i64.const 77
      i64.ne
      br_if 0 (;@1;)
      i64.const 2
      local.set 2
      i64.const 5
      local.get 0
      call 24
      local.tee 0
      i64.const 1
      call 27
      if ;; label = @2
        local.get 1
        local.get 0
        i64.const 1
        call 3
        call 22
        local.get 1
        i64.load
        i64.const 1
        i64.eq
        br_if 1 (;@1;)
        local.get 1
        local.get 1
        i64.load offset=8
        call 21
        local.get 1
        i64.load
        i64.const 1
        i64.eq
        br_if 1 (;@1;)
        local.get 1
        i64.load offset=8
        local.set 2
      end
      local.get 1
      i32.const 16
      i32.add
      global.set 0
      local.get 2
      return
    end
    unreachable
  )
  (func (;57;) (type 1) (param i64 i64) (result i64)
    (local i32)
    global.get 0
    i32.const -64
    i32.add
    local.tee 2
    global.set 0
    local.get 2
    local.get 0
    call 22
    block ;; label = @1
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
      if ;; label = @2
        local.get 2
        local.get 2
        i64.load offset=8
        call 31
        local.get 2
        i64.load offset=16
        local.tee 0
        call 8
        drop
        local.get 2
        i32.load8_u offset=44
        i32.eqz
        br_if 1 (;@1;)
        local.get 2
        i32.const 48
        i32.add
        local.get 2
        i64.load
        local.get 2
        i64.load offset=8
        local.get 2
        i32.load offset=40
        call 40
        local.get 0
        local.get 2
        i64.load offset=48
        local.get 2
        i64.load offset=56
        local.get 1
        i64.const 32
        i64.shr_u
        i32.wrap_i64
        call 36
        local.get 2
        i32.const -64
        i32.sub
        global.set 0
        i64.const 2
        return
      end
      unreachable
    end
    i64.const 30064771075
    call 33
    unreachable
  )
  (func (;58;) (type 0) (param i64) (result i64)
    local.get 0
    i64.const 255
    i64.and
    i64.const 77
    i64.ne
    if ;; label = @1
      unreachable
    end
    i64.const 0
    call 64
    call 8
    drop
    i64.const 0
    local.get 0
    call 28
    i64.const 2
  )
  (func (;59;) (type 0) (param i64) (result i64)
    local.get 0
    i64.const 255
    i64.and
    i64.const 77
    i64.ne
    if ;; label = @1
      unreachable
    end
    i64.const 0
    call 64
    call 8
    drop
    i64.const 2
    local.get 0
    call 28
    i64.const 2
  )
  (func (;60;) (type 2) (result i64)
    i64.const 1
    call 64
  )
  (func (;61;) (type 2) (result i64)
    i64.const 2
    call 64
  )
  (func (;62;) (type 11) (param i32 i32 i32)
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
      call 14
    end
    local.set 6
    local.get 0
    i64.const 0
    i64.store
    local.get 0
    local.get 6
    i64.store offset=8
  )
  (func (;63;) (type 20) (param i32 i64 i64 i64)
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
  (func (;64;) (type 0) (param i64) (result i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    call 26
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
  (data (;0;) (i32.const 1048576) "activeamountnext_atownerperiodremaining\00\00\00\10\00\06\00\00\00\06\00\10\00\06\00\00\00\0c\00\10\00\07\00\00\00\13\00\10\00\05\00\00\00\18\00\10\00\06\00\00\00\1e\00\10\00\09\00\00\00AdminTokenTreasuryNextIdPlanOwnerPlan\00\00\00\06\00\10\00\06\00\00\00\1e\00\10\00\09\00\00\00\0e\a9\9a\a3j\1c\d3(count\00\00\00\06\00\10\00\06\00\00\00\98\00\10\00\05\00\00\00\18\00\10\00\06\00\00\00plan_created\1e\00\10\00\09\00\00\00plan_cancelledtransfer_from")
  (@custom "contractspecv0" (after data) "\00\00\00\01\00\00\00\1cA customer's automatic sell.\00\00\00\00\00\00\00\04Plan\00\00\00\06\00\00\00\00\00\00\00\06active\00\00\00\00\00\01\00\00\003Taken per collection, in the token's smallest unit.\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00@Ledger time (seconds) from which the next collection is allowed.\00\00\00\07next_at\00\00\00\00\06\00\00\00\00\00\00\00\05owner\00\00\00\00\00\00\13\00\00\00 Seconds between two collections.\00\00\00\06period\00\00\00\00\00\06\00\00\00\11Collections left.\00\00\00\00\00\00\09remaining\00\00\00\00\00\00\04\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\05Error\00\00\00\00\00\00\09\00\00\00\1fThe amount is zero or negative.\00\00\00\00\0dInvalidAmount\00\00\00\00\00\00\01\00\00\009The period is shorter than a day or longer than 366 days.\00\00\00\00\00\00\0dInvalidPeriod\00\00\00\00\00\00\02\00\00\00!No collections, or more than 120.\00\00\00\00\00\00\0cInvalidCount\00\00\00\03\00\00\000The first collection is more than 366 days away.\00\00\00\0cInvalidStart\00\00\00\04\00\00\00%The owner already has an active plan.\00\00\00\00\00\00\0aPlanExists\00\00\00\00\00\05\00\00\00\15No plan with that id.\00\00\00\00\00\00\0cPlanNotFound\00\00\00\06\00\00\002The plan was cancelled or has no collections left.\00\00\00\00\00\0cPlanInactive\00\00\00\07\00\00\00\1aThe period is not due yet.\00\00\00\00\00\06NotDue\00\00\00\00\00\08\00\00\002The plan's total does not fit the token's amounts.\00\00\00\00\00\08Overflow\00\00\00\09\00\00\00\00\00\00\00\00\00\00\00\04plan\00\00\00\01\00\00\00\00\00\00\00\07plan_id\00\00\00\00\06\00\00\00\01\00\00\07\d0\00\00\00\04Plan\00\00\00\00\00\00\00\00\00\00\00\05admin\00\00\00\00\00\00\00\00\00\00\01\00\00\00\13\00\00\00\00\00\00\00NThe owner approves the remaining total again, through ledger `approval_until`.\00\00\00\00\00\05renew\00\00\00\00\00\00\02\00\00\00\00\00\00\00\07plan_id\00\00\00\00\06\00\00\00\00\00\00\00\0eapproval_until\00\00\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\05token\00\00\00\00\00\00\00\00\00\00\01\00\00\00\13\00\00\00\00\00\00\001The owner ends the plan and revokes the approval.\00\00\00\00\00\00\06cancel\00\00\00\00\00\01\00\00\00\00\00\00\00\07plan_id\00\00\00\00\06\00\00\00\00\00\00\00\00\00\00\00\88Rampear takes one period's amount into the treasury once it is due.\0aMissed periods are not made up: the next one is the first after now.\00\00\00\07collect\00\00\00\00\01\00\00\00\00\00\00\00\07plan_id\00\00\00\00\06\00\00\00\01\00\00\00\0b\00\00\00\00\00\00\00#The owner's active plan id, if any.\00\00\00\00\07plan_of\00\00\00\00\01\00\00\00\00\00\00\00\05owner\00\00\00\00\00\00\13\00\00\00\01\00\00\03\e8\00\00\00\06\00\00\00\00\00\00\00\00\00\00\00\08treasury\00\00\00\00\00\00\00\01\00\00\00\13\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\09Collected\00\00\00\00\00\00\01\00\00\00\09collected\00\00\00\00\00\00\04\00\00\00\00\00\00\00\07plan_id\00\00\00\00\06\00\00\00\01\00\00\00\00\00\00\00\05owner\00\00\00\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\09remaining\00\00\00\00\00\00\04\00\00\00\00\00\00\00\02\00\00\00\00\00\00\00\00\00\00\00\09set_admin\00\00\00\00\00\00\01\00\00\00\00\00\00\00\05admin\00\00\00\00\00\00\13\00\00\00\00\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\0bPlanCreated\00\00\00\00\01\00\00\00\0cplan_created\00\00\00\05\00\00\00\00\00\00\00\07plan_id\00\00\00\00\06\00\00\00\01\00\00\00\00\00\00\00\05owner\00\00\00\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\06period\00\00\00\00\00\06\00\00\00\00\00\00\00\00\00\00\00\05count\00\00\00\00\00\00\04\00\00\00\00\00\00\00\02\00\00\00\00\00\00\00\f5Starts a plan: `amount` per `period` seconds, `count` times, the first\0aone due at `first_at` (ledger time; now when it is in the past). The\0aowner signs it, and with it the token approval for the whole plan,\0avalid through ledger `approval_until`.\00\00\00\00\00\00\0bcreate_plan\00\00\00\00\06\00\00\00\00\00\00\00\05owner\00\00\00\00\00\00\13\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\06period\00\00\00\00\00\06\00\00\00\00\00\00\00\08first_at\00\00\00\06\00\00\00\00\00\00\00\05count\00\00\00\00\00\00\04\00\00\00\00\00\00\00\0eapproval_until\00\00\00\00\00\04\00\00\00\01\00\00\00\06\00\00\00\00\00\00\00\00\00\00\00\0cset_treasury\00\00\00\01\00\00\00\00\00\00\00\08treasury\00\00\00\13\00\00\00\00\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\0dPlanCancelled\00\00\00\00\00\00\01\00\00\00\0eplan_cancelled\00\00\00\00\00\03\00\00\00\00\00\00\00\07plan_id\00\00\00\00\06\00\00\00\01\00\00\00\00\00\00\00\05owner\00\00\00\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\09remaining\00\00\00\00\00\00\04\00\00\00\00\00\00\00\02\00\00\00\00\00\00\00IFixes who collects (Rampear's worker), the token taken and where it goes.\00\00\00\00\00\00\0d__constructor\00\00\00\00\00\00\03\00\00\00\00\00\00\00\05admin\00\00\00\00\00\00\13\00\00\00\00\00\00\00\05token\00\00\00\00\00\00\13\00\00\00\00\00\00\00\08treasury\00\00\00\13\00\00\00\00")
  (@custom "contractenvmetav0" (after data) "\00\00\00\00\00\00\00\17\00\00\00\00")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\05rsver\00\00\00\00\00\00\061.95.0\00\00\00\00\00\00\00\00\00\08rssdkver\00\00\00/23.5.3#d3e1ab2424388b10893b796b0c8e405c5edd03d2\00")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\06cliver\00\00\00\00\00/25.1.0#a048a57a75762458b487052e0021ea704a926bee\00")
)
