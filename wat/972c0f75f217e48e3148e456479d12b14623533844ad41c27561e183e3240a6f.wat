(module
  (type (;0;) (func (param i64 i64) (result i64)))
  (type (;1;) (func (param i64) (result i64)))
  (type (;2;) (func (param i32 i64)))
  (type (;3;) (func (result i64)))
  (type (;4;) (func (param i64 i64 i64) (result i64)))
  (type (;5;) (func (param i32 i32) (result i64)))
  (type (;6;) (func (param i64 i64 i64 i64) (result i64)))
  (type (;7;) (func (param i32 i32)))
  (type (;8;) (func (param i32 i32 i32)))
  (type (;9;) (func (param i64 i64) (result i32)))
  (type (;10;) (func (param i32 i32) (result i32)))
  (type (;11;) (func (param i64 i64)))
  (type (;12;) (func))
  (type (;13;) (func (param i64 i32)))
  (type (;14;) (func (param i32) (result i64)))
  (type (;15;) (func (param i32 i64) (result i64)))
  (type (;16;) (func (param i64)))
  (import "l" "1" (func (;0;) (type 0)))
  (import "m" "c" (func (;1;) (type 6)))
  (import "v" "3" (func (;2;) (type 1)))
  (import "l" "_" (func (;3;) (type 4)))
  (import "l" "8" (func (;4;) (type 0)))
  (import "a" "0" (func (;5;) (type 1)))
  (import "l" "7" (func (;6;) (type 6)))
  (import "i" "0" (func (;7;) (type 1)))
  (import "i" "_" (func (;8;) (type 1)))
  (import "m" "9" (func (;9;) (type 4)))
  (import "b" "k" (func (;10;) (type 1)))
  (import "x" "1" (func (;11;) (type 0)))
  (import "l" "6" (func (;12;) (type 1)))
  (import "x" "0" (func (;13;) (type 0)))
  (import "v" "g" (func (;14;) (type 0)))
  (import "l" "0" (func (;15;) (type 0)))
  (import "b" "8" (func (;16;) (type 1)))
  (import "x" "4" (func (;17;) (type 3)))
  (import "v" "1" (func (;18;) (type 0)))
  (import "b" "j" (func (;19;) (type 0)))
  (import "b" "m" (func (;20;) (type 4)))
  (import "m" "b" (func (;21;) (type 4)))
  (memory (;0;) 17)
  (global (;0;) (mut i32) i32.const 1048576)
  (global (;1;) i32 i32.const 1049020)
  (export "memory" (memory 0))
  (export "__constructor" (func 42))
  (export "admin" (func 43))
  (export "get_record" (func 44))
  (export "record" (func 45))
  (export "recorder" (func 48))
  (export "set_admin" (func 49))
  (export "set_outcome" (func 50))
  (export "set_recorder" (func 52))
  (export "set_score" (func 53))
  (export "upgrade" (func 54))
  (export "verify" (func 55))
  (export "version" (func 56))
  (export "_" (global 1))
  (func (;22;) (type 2) (param i32 i64)
    (local i32 i32 i32 i32 i64 i64)
    global.get 0
    i32.const 80
    i32.sub
    local.tee 2
    global.set 0
    block ;; label = @1
      block ;; label = @2
        i64.const 2
        local.get 1
        call 23
        local.tee 1
        i64.const 1
        call 24
        i32.eqz
        if ;; label = @3
          local.get 0
          i32.const 2
          i32.store
          br 1 (;@2;)
        end
        local.get 1
        i64.const 1
        call 0
        local.set 1
        loop ;; label = @3
          local.get 3
          i32.const 40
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
        local.get 1
        i64.const 255
        i64.and
        i64.const 76
        i64.ne
        br_if 1 (;@1;)
        local.get 1
        i64.const 4505334794158084
        local.get 2
        i32.const 8
        i32.add
        i64.extend_i32_u
        i64.const 32
        i64.shl
        i64.const 4
        i64.or
        i64.const 21474836484
        call 1
        drop
        local.get 2
        i64.load offset=8
        local.tee 1
        i64.const 255
        i64.and
        i64.const 75
        i64.ne
        br_if 1 (;@1;)
        local.get 1
        call 2
        local.set 6
        local.get 2
        i32.const 0
        i32.store offset=56
        local.get 2
        local.get 1
        i64.store offset=48
        local.get 2
        local.get 6
        i64.const 32
        i64.shr_u
        i64.store32 offset=60
        local.get 2
        i32.const -64
        i32.sub
        local.get 2
        i32.const 48
        i32.add
        call 25
        local.get 2
        i64.load offset=64
        i64.const 0
        i64.ne
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=72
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
        br_if 1 (;@1;)
        local.get 1
        call 26
        i64.const 32
        i64.shr_u
        local.tee 1
        i64.const 3
        i64.gt_u
        br_if 1 (;@1;)
        block (result i32) ;; label = @3
          block ;; label = @4
            block ;; label = @5
              block ;; label = @6
                block ;; label = @7
                  local.get 1
                  i32.wrap_i64
                  i32.const 1
                  i32.sub
                  br_table 1 (;@6;) 2 (;@5;) 3 (;@4;) 0 (;@7;)
                end
                local.get 2
                i32.load offset=56
                local.get 2
                i32.load offset=60
                call 27
                br_if 5 (;@1;)
                i32.const 0
                br 3 (;@3;)
              end
              local.get 2
              i32.load offset=56
              local.get 2
              i32.load offset=60
              call 27
              br_if 4 (;@1;)
              i32.const 1
              br 2 (;@3;)
            end
            local.get 2
            i32.load offset=56
            local.get 2
            i32.load offset=60
            call 27
            br_if 3 (;@1;)
            i32.const 2
            br 1 (;@3;)
          end
          local.get 2
          i32.load offset=56
          local.get 2
          i32.load offset=60
          call 27
          br_if 2 (;@1;)
          i32.const 3
        end
        local.set 3
        local.get 2
        i32.const -64
        i32.sub
        local.tee 4
        local.get 2
        i64.load offset=16
        call 28
        local.get 2
        i32.load offset=64
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=72
        local.set 6
        local.get 4
        local.get 2
        i64.load offset=24
        call 29
        local.get 2
        i32.load offset=64
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=72
        local.set 7
        local.get 2
        i64.load offset=32
        local.tee 1
        i64.const 2
        i64.eq
        if (result i32) ;; label = @3
          i32.const 0
        else
          local.get 1
          i64.const 255
          i64.and
          i64.const 4
          i64.ne
          br_if 2 (;@1;)
          local.get 1
          i64.const 32
          i64.shr_u
          i32.wrap_i64
          local.set 5
          i32.const 1
        end
        local.set 4
        local.get 2
        i32.const -64
        i32.sub
        local.get 2
        i64.load offset=40
        call 29
        local.get 2
        i64.load offset=64
        i64.const 1
        i64.eq
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=72
        local.set 1
        local.get 0
        local.get 3
        i32.store8 offset=32
        local.get 0
        local.get 1
        i64.store offset=24
        local.get 0
        local.get 7
        i64.store offset=16
        local.get 0
        local.get 6
        i64.store offset=8
        local.get 0
        local.get 5
        i32.store offset=4
        local.get 0
        local.get 4
        i32.store
      end
      local.get 2
      i32.const 80
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;23;) (type 0) (param i64 i64) (result i64)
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
                local.get 0
                i32.wrap_i64
                i32.const 1
                i32.sub
                br_table 1 (;@5;) 2 (;@4;) 0 (;@6;)
              end
              local.get 2
              i32.const 1048816
              i32.const 5
              call 39
              br 2 (;@3;)
            end
            local.get 2
            i32.const 1048821
            i32.const 8
            call 39
            br 1 (;@3;)
          end
          local.get 2
          i32.const 1048829
          i32.const 6
          call 39
          local.get 2
          i32.load
          br_if 1 (;@2;)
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
          call 37
          local.set 0
          br 2 (;@1;)
        end
        local.get 2
        i32.load
        br_if 0 (;@2;)
        local.get 2
        local.get 2
        i64.load offset=8
        call 36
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
  (func (;24;) (type 9) (param i64 i64) (result i32)
    local.get 0
    local.get 1
    call 15
    i64.const 1
    i64.eq
  )
  (func (;25;) (type 7) (param i32 i32)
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
      call 18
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
  (func (;26;) (type 1) (param i64) (result i64)
    local.get 0
    i64.const 4505094275989508
    i64.const 17179869188
    call 20
  )
  (func (;27;) (type 10) (param i32 i32) (result i32)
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
  (func (;28;) (type 2) (param i32 i64)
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
      call 16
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
  (func (;29;) (type 2) (param i32 i64)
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
      call 7
    end
    local.set 1
    local.get 0
    local.get 3
    i64.store
    local.get 0
    local.get 1
    i64.store offset=8
  )
  (func (;30;) (type 2) (param i32 i64)
    block ;; label = @1
      local.get 0
      local.get 1
      i64.const 0
      call 23
      local.tee 1
      i64.const 2
      call 24
      if (result i64) ;; label = @2
        local.get 1
        i64.const 2
        call 0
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
  (func (;31;) (type 11) (param i64 i64)
    local.get 0
    local.get 1
    call 23
    local.get 1
    i64.const 2
    call 3
    drop
  )
  (func (;32;) (type 12)
    i64.const 2226511046246404
    i64.const 8906044184985604
    call 4
    drop
  )
  (func (;33;) (type 2) (param i32 i64)
    (local i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 11
    global.set 0
    local.get 11
    i32.const 8
    i32.add
    local.tee 7
    local.get 1
    call 22
    block ;; label = @1
      local.get 11
      i32.load offset=8
      i32.const 2
      i32.ne
      if ;; label = @2
        global.get 0
        i32.const 16
        i32.sub
        local.set 5
        block ;; label = @3
          local.get 0
          local.get 0
          i32.const 0
          local.get 0
          i32.sub
          i32.const 3
          i32.and
          local.tee 2
          i32.add
          local.tee 4
          i32.ge_u
          br_if 0 (;@3;)
          local.get 0
          local.set 3
          local.get 7
          local.set 0
          local.get 2
          if ;; label = @4
            local.get 2
            local.set 6
            loop ;; label = @5
              local.get 3
              local.get 0
              i32.load8_u
              i32.store8
              local.get 0
              i32.const 1
              i32.add
              local.set 0
              local.get 3
              i32.const 1
              i32.add
              local.set 3
              local.get 6
              i32.const 1
              i32.sub
              local.tee 6
              br_if 0 (;@5;)
            end
          end
          local.get 2
          i32.const 1
          i32.sub
          i32.const 7
          i32.lt_u
          br_if 0 (;@3;)
          loop ;; label = @4
            local.get 3
            local.get 0
            i32.load8_u
            i32.store8
            local.get 3
            i32.const 1
            i32.add
            local.get 0
            i32.const 1
            i32.add
            i32.load8_u
            i32.store8
            local.get 3
            i32.const 2
            i32.add
            local.get 0
            i32.const 2
            i32.add
            i32.load8_u
            i32.store8
            local.get 3
            i32.const 3
            i32.add
            local.get 0
            i32.const 3
            i32.add
            i32.load8_u
            i32.store8
            local.get 3
            i32.const 4
            i32.add
            local.get 0
            i32.const 4
            i32.add
            i32.load8_u
            i32.store8
            local.get 3
            i32.const 5
            i32.add
            local.get 0
            i32.const 5
            i32.add
            i32.load8_u
            i32.store8
            local.get 3
            i32.const 6
            i32.add
            local.get 0
            i32.const 6
            i32.add
            i32.load8_u
            i32.store8
            local.get 3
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
            local.get 3
            i32.const 8
            i32.add
            local.tee 3
            local.get 4
            i32.ne
            br_if 0 (;@4;)
          end
        end
        local.get 4
        i32.const 40
        local.get 2
        i32.sub
        local.tee 12
        i32.const -4
        i32.and
        local.tee 13
        i32.add
        local.set 3
        block ;; label = @3
          local.get 2
          local.get 7
          i32.add
          local.tee 7
          i32.const 3
          i32.and
          local.tee 8
          i32.eqz
          if ;; label = @4
            local.get 3
            local.get 4
            i32.le_u
            br_if 1 (;@3;)
            local.get 7
            local.set 2
            loop ;; label = @5
              local.get 4
              local.get 2
              i32.load
              i32.store
              local.get 2
              i32.const 4
              i32.add
              local.set 2
              local.get 4
              i32.const 4
              i32.add
              local.tee 4
              local.get 3
              i32.lt_u
              br_if 0 (;@5;)
            end
            br 1 (;@3;)
          end
          i32.const 0
          local.set 2
          local.get 5
          i32.const 0
          i32.store offset=12
          local.get 5
          i32.const 12
          i32.add
          local.get 8
          i32.or
          local.set 0
          i32.const 4
          local.get 8
          i32.sub
          local.tee 6
          i32.const 1
          i32.and
          if ;; label = @4
            local.get 0
            local.get 7
            i32.load8_u
            i32.store8
            i32.const 1
            local.set 2
          end
          local.get 6
          i32.const 2
          i32.and
          if ;; label = @4
            local.get 0
            local.get 2
            i32.add
            local.get 2
            local.get 7
            i32.add
            i32.load16_u
            i32.store16
          end
          local.get 7
          local.get 8
          i32.sub
          local.set 0
          local.get 8
          i32.const 3
          i32.shl
          local.set 9
          local.get 5
          i32.load offset=12
          local.set 6
          local.get 3
          local.get 4
          i32.const 4
          i32.add
          i32.gt_u
          if ;; label = @4
            i32.const 0
            local.get 9
            i32.sub
            i32.const 24
            i32.and
            local.set 10
            loop ;; label = @5
              local.get 4
              local.tee 2
              local.get 6
              local.get 9
              i32.shr_u
              local.get 0
              i32.const 4
              i32.add
              local.tee 0
              i32.load
              local.tee 6
              local.get 10
              i32.shl
              i32.or
              i32.store
              local.get 2
              i32.const 4
              i32.add
              local.set 4
              local.get 2
              i32.const 8
              i32.add
              local.get 3
              i32.lt_u
              br_if 0 (;@5;)
            end
          end
          i32.const 0
          local.set 2
          local.get 5
          i32.const 0
          i32.store8 offset=8
          local.get 5
          i32.const 0
          i32.store8 offset=6
          block (result i32) ;; label = @4
            local.get 8
            i32.const 1
            i32.eq
            if ;; label = @5
              local.get 5
              i32.const 8
              i32.add
              local.set 10
              i32.const 0
              br 1 (;@4;)
            end
            local.get 5
            local.get 0
            i32.const 4
            i32.add
            i32.load8_u
            local.tee 2
            i32.store8 offset=8
            i32.const 2
            local.set 14
            local.get 5
            i32.const 6
            i32.add
            local.set 10
            local.get 0
            i32.const 5
            i32.add
            i32.load8_u
            i32.const 8
            i32.shl
          end
          local.set 8
          local.get 4
          local.get 7
          i32.const 1
          i32.and
          if (result i32) ;; label = @4
            local.get 10
            local.get 0
            i32.const 4
            i32.add
            local.get 14
            i32.add
            i32.load8_u
            i32.store8
            local.get 5
            i32.load8_u offset=6
            i32.const 16
            i32.shl
            local.get 8
            i32.or
            local.set 8
            local.get 5
            i32.load8_u offset=8
          else
            local.get 2
          end
          i32.const 255
          i32.and
          local.get 8
          i32.add
          i32.const 0
          local.get 9
          i32.sub
          i32.const 24
          i32.and
          i32.shl
          local.get 6
          local.get 9
          i32.shr_u
          i32.or
          i32.store
        end
        local.get 7
        local.get 13
        i32.add
        local.set 2
        block ;; label = @3
          local.get 3
          local.get 12
          i32.const 3
          i32.and
          local.tee 4
          local.get 3
          i32.add
          local.tee 6
          i32.ge_u
          br_if 0 (;@3;)
          local.get 4
          local.tee 0
          if ;; label = @4
            loop ;; label = @5
              local.get 3
              local.get 2
              i32.load8_u
              i32.store8
              local.get 2
              i32.const 1
              i32.add
              local.set 2
              local.get 3
              i32.const 1
              i32.add
              local.set 3
              local.get 0
              i32.const 1
              i32.sub
              local.tee 0
              br_if 0 (;@5;)
            end
          end
          local.get 4
          i32.const 1
          i32.sub
          i32.const 7
          i32.lt_u
          br_if 0 (;@3;)
          loop ;; label = @4
            local.get 3
            local.get 2
            i32.load8_u
            i32.store8
            local.get 3
            i32.const 1
            i32.add
            local.get 2
            i32.const 1
            i32.add
            i32.load8_u
            i32.store8
            local.get 3
            i32.const 2
            i32.add
            local.get 2
            i32.const 2
            i32.add
            i32.load8_u
            i32.store8
            local.get 3
            i32.const 3
            i32.add
            local.get 2
            i32.const 3
            i32.add
            i32.load8_u
            i32.store8
            local.get 3
            i32.const 4
            i32.add
            local.get 2
            i32.const 4
            i32.add
            i32.load8_u
            i32.store8
            local.get 3
            i32.const 5
            i32.add
            local.get 2
            i32.const 5
            i32.add
            i32.load8_u
            i32.store8
            local.get 3
            i32.const 6
            i32.add
            local.get 2
            i32.const 6
            i32.add
            i32.load8_u
            i32.store8
            local.get 3
            i32.const 7
            i32.add
            local.get 2
            i32.const 7
            i32.add
            i32.load8_u
            i32.store8
            local.get 2
            i32.const 8
            i32.add
            local.set 2
            local.get 3
            i32.const 8
            i32.add
            local.tee 3
            local.get 6
            i32.ne
            br_if 0 (;@4;)
          end
        end
        br 1 (;@1;)
      end
      local.get 0
      i64.const 8589934594
      i64.store
    end
    local.get 11
    i32.const 48
    i32.add
    global.set 0
  )
  (func (;34;) (type 13) (param i64 i32)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    i64.const 2
    local.get 0
    call 23
    local.get 2
    local.get 1
    call 35
    local.get 2
    i64.load
    i64.const 1
    i64.eq
    if ;; label = @1
      unreachable
    end
    local.get 2
    i64.load offset=8
    i64.const 1
    call 3
    drop
    i64.const 2
    local.get 0
    call 23
    i64.const 1
    i64.const 2226511046246404
    i64.const 8906044184985604
    call 6
    drop
    local.get 2
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;35;) (type 7) (param i32 i32)
    (local i32 i32 i32 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 48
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
                    local.get 1
                    i32.load8_u offset=32
                    i32.const 1
                    i32.sub
                    br_table 1 (;@7;) 2 (;@6;) 3 (;@5;) 0 (;@8;)
                  end
                  local.get 2
                  i32.const 8
                  i32.add
                  i32.const 1048891
                  i32.const 7
                  call 39
                  local.get 2
                  i32.load offset=8
                  i32.eqz
                  br_if 3 (;@4;)
                  br 5 (;@2;)
                end
                local.get 2
                i32.const 8
                i32.add
                local.tee 3
                i32.const 1048898
                i32.const 6
                call 39
                local.get 2
                i32.load offset=8
                br_if 4 (;@2;)
                local.get 3
                local.get 2
                i64.load offset=16
                call 36
                br 3 (;@3;)
              end
              local.get 2
              i32.const 8
              i32.add
              local.tee 3
              i32.const 1048904
              i32.const 11
              call 39
              local.get 2
              i32.load offset=8
              br_if 3 (;@2;)
              local.get 3
              local.get 2
              i64.load offset=16
              call 36
              br 2 (;@3;)
            end
            local.get 2
            i32.const 8
            i32.add
            local.tee 3
            i32.const 1048915
            i32.const 8
            call 39
            local.get 2
            i32.load offset=8
            br_if 2 (;@2;)
            local.get 3
            local.get 2
            i64.load offset=16
            call 36
            br 1 (;@3;)
          end
          local.get 2
          i32.const 8
          i32.add
          local.get 2
          i64.load offset=16
          call 36
        end
        local.get 2
        i64.load offset=16
        local.set 6
        i64.const 1
        local.set 5
        local.get 2
        i64.load offset=8
        i32.wrap_i64
        br_if 1 (;@1;)
        local.get 1
        i64.load offset=8
        local.set 7
        local.get 2
        i32.const 8
        i32.add
        local.tee 3
        local.get 1
        i64.load offset=16
        call 38
        local.get 2
        i32.load offset=8
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=16
        local.set 8
        local.get 1
        i64.load32_u offset=4
        local.set 9
        local.get 1
        i32.load
        local.set 4
        local.get 3
        local.get 1
        i64.load offset=24
        call 38
        local.get 2
        i32.load offset=8
        br_if 1 (;@1;)
        local.get 2
        local.get 2
        i64.load offset=16
        i64.store offset=40
        local.get 2
        local.get 8
        i64.store offset=24
        local.get 2
        local.get 7
        i64.store offset=16
        local.get 2
        local.get 6
        i64.store offset=8
        local.get 2
        local.get 9
        i64.const 32
        i64.shl
        i64.const 4
        i64.or
        i64.const 2
        local.get 4
        select
        i64.store offset=32
        local.get 0
        i64.const 4505334794158084
        local.get 3
        i64.extend_i32_u
        i64.const 32
        i64.shl
        i64.const 4
        i64.or
        i64.const 21474836484
        call 9
        i64.store offset=8
        i64.const 0
        local.set 5
        br 1 (;@1;)
      end
      i64.const 1
      local.set 5
    end
    local.get 0
    local.get 5
    i64.store
    local.get 2
    i32.const 48
    i32.add
    global.set 0
  )
  (func (;36;) (type 2) (param i32 i64)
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
    call 37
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
  (func (;37;) (type 5) (param i32 i32) (result i64)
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
    call 14
  )
  (func (;38;) (type 2) (param i32 i64)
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
      call 8
    end
    local.set 1
    local.get 0
    i64.const 0
    i64.store
    local.get 0
    local.get 1
    i64.store offset=8
  )
  (func (;39;) (type 8) (param i32 i32 i32)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    local.get 1
    local.get 2
    call 57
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
  (func (;40;) (type 14) (param i32) (result i64)
    (local i32 i32 i64 i64 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    i64.load
    local.tee 4
    i64.store
    i32.const 0
    local.set 0
    i64.const 2
    local.set 3
    loop ;; label = @1
      local.get 3
      local.set 5
      local.get 0
      i32.const 1
      i32.and
      local.get 4
      local.set 3
      i32.const 1
      local.set 0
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
    call 37
    local.get 1
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;41;) (type 15) (param i32 i64) (result i64)
    (local i32)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 1
    i64.store offset=8
    local.get 2
    local.get 0
    i64.load
    i64.store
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
            local.get 2
            i32.const 16
            i32.add
            local.get 0
            i32.add
            local.get 0
            local.get 2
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
        local.get 2
        i32.const 16
        i32.add
        i32.const 2
        call 37
        local.get 2
        i32.const 32
        i32.add
        global.set 0
      else
        local.get 2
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
  (func (;42;) (type 0) (param i64 i64) (result i64)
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
      i64.const 0
      local.get 0
      call 31
      i64.const 1
      local.get 1
      call 31
      call 32
      i64.const 2
      return
    end
    unreachable
  )
  (func (;43;) (type 3) (result i64)
    i64.const 0
    call 59
  )
  (func (;44;) (type 1) (param i64) (result i64)
    (local i32)
    global.get 0
    i32.const -64
    i32.add
    local.tee 1
    global.set 0
    block ;; label = @1
      local.get 0
      i64.const 255
      i64.and
      i64.const 73
      i64.ne
      br_if 0 (;@1;)
      local.get 1
      i32.const 8
      i32.add
      local.get 0
      call 22
      i32.const 1048674
      i32.load8_u
      drop
      i32.const 1048688
      i32.load8_u
      drop
      local.get 1
      i32.load offset=8
      i32.const 2
      i32.eq
      if (result i64) ;; label = @2
        i64.const 2
      else
        local.get 1
        i32.const 48
        i32.add
        local.get 1
        i32.const 8
        i32.add
        call 35
        local.get 1
        i64.load offset=48
        i64.const 1
        i64.eq
        br_if 1 (;@1;)
        local.get 1
        i64.load offset=56
      end
      local.get 1
      i32.const -64
      i32.sub
      global.set 0
      return
    end
    unreachable
  )
  (func (;45;) (type 0) (param i64 i64) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 2
    global.set 0
    block ;; label = @1
      local.get 0
      i64.const 255
      i64.and
      i64.const 73
      i64.ne
      br_if 0 (;@1;)
      local.get 2
      local.get 1
      call 28
      local.get 2
      i64.load
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=8
      local.set 3
      i64.const 1
      call 58
      i64.const 25769803779
      local.set 1
      block ;; label = @2
        local.get 0
        call 10
        i64.const 4294967296
        i64.lt_u
        br_if 0 (;@2;)
        local.get 0
        call 10
        i64.const 279172874239
        i64.gt_u
        br_if 0 (;@2;)
        i64.const 4294967299
        local.set 1
        i64.const 2
        local.get 0
        call 23
        i64.const 1
        call 24
        br_if 0 (;@2;)
        call 46
        local.set 1
        local.get 2
        i32.const 0
        i32.store8 offset=32
        local.get 2
        local.get 3
        i64.store offset=8
        local.get 2
        local.get 1
        i64.store offset=24
        local.get 2
        local.get 1
        i64.store offset=16
        local.get 2
        i32.const 0
        i32.store
        local.get 0
        local.get 2
        call 34
        i32.const 1048632
        i32.load8_u
        drop
        i32.const 1048856
        local.get 0
        call 41
        local.get 2
        local.get 3
        i64.store offset=40
        i32.const 1048848
        local.get 2
        i32.const 40
        i32.add
        call 47
        call 11
        drop
        i64.const 2
        local.set 1
      end
      i32.const 1048660
      i32.load8_u
      drop
      local.get 2
      i32.const 48
      i32.add
      global.set 0
      local.get 1
      return
    end
    unreachable
  )
  (func (;46;) (type 3) (result i64)
    (local i64 i32)
    call 17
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
        call 7
        return
      end
      unreachable
    end
    local.get 0
    i64.const 8
    i64.shr_u
  )
  (func (;47;) (type 5) (param i32 i32) (result i64)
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
    i64.const 4294967300
    call 21
  )
  (func (;48;) (type 3) (result i64)
    i64.const 1
    call 59
  )
  (func (;49;) (type 1) (param i64) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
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
    i64.const 0
    call 58
    local.get 0
    call 5
    drop
    i64.const 0
    local.get 0
    call 31
    i32.const 1048604
    i32.load8_u
    drop
    i32.const 1048776
    call 40
    local.get 1
    local.get 0
    i64.store offset=8
    i32.const 1048764
    local.get 1
    i32.const 8
    i32.add
    call 47
    call 11
    drop
    local.get 1
    i32.const 16
    i32.add
    global.set 0
    i64.const 2
  )
  (func (;50;) (type 0) (param i64 i64) (result i64)
    (local i32 i32 i32 i32 i32 i64)
    global.get 0
    i32.const 80
    i32.sub
    local.tee 2
    global.set 0
    block ;; label = @1
      local.get 0
      i64.const 255
      i64.and
      i64.const 73
      i64.ne
      br_if 0 (;@1;)
      i32.const 1048674
      i32.load8_u
      drop
      local.get 1
      i64.const 255
      i64.and
      i64.const 75
      i64.ne
      br_if 0 (;@1;)
      local.get 1
      call 2
      local.set 7
      local.get 2
      i32.const 0
      i32.store offset=8
      local.get 2
      local.get 1
      i64.store
      local.get 2
      local.get 7
      i64.const 32
      i64.shr_u
      i64.store32 offset=12
      local.get 2
      i32.const 40
      i32.add
      local.get 2
      call 25
      local.get 2
      i64.load offset=40
      i64.const 0
      i64.ne
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=48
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
      br_if 0 (;@1;)
      local.get 1
      call 26
      i64.const 32
      i64.shr_u
      local.tee 1
      i64.const 3
      i64.gt_u
      br_if 0 (;@1;)
      block (result i32) ;; label = @2
        block ;; label = @3
          block ;; label = @4
            block ;; label = @5
              block ;; label = @6
                block ;; label = @7
                  local.get 1
                  i32.wrap_i64
                  i32.const 1
                  i32.sub
                  br_table 0 (;@7;) 1 (;@6;) 2 (;@5;) 3 (;@4;)
                end
                local.get 2
                i32.load offset=8
                local.get 2
                i32.load offset=12
                call 27
                br_if 5 (;@1;)
                i32.const 1
                local.set 3
                br 3 (;@3;)
              end
              local.get 2
              i32.load offset=8
              local.get 2
              i32.load offset=12
              call 27
              br_if 4 (;@1;)
              i32.const 2
              local.set 3
              br 2 (;@3;)
            end
            local.get 2
            i32.load offset=8
            local.get 2
            i32.load offset=12
            call 27
            br_if 3 (;@1;)
            i32.const 3
            local.set 3
            br 1 (;@3;)
          end
          local.get 2
          i32.load offset=8
          local.get 2
          i32.load offset=12
          call 27
          br_if 2 (;@1;)
          i64.const 1
          call 58
          i32.const 4
          br 1 (;@2;)
        end
        i64.const 1
        call 58
        local.get 2
        i32.const 40
        i32.add
        local.tee 4
        local.get 0
        call 33
        local.get 2
        i32.load offset=44
        local.tee 5
        local.get 2
        i32.load offset=40
        local.tee 6
        i32.const 2
        i32.eq
        br_if 0 (;@2;)
        drop
        local.get 2
        local.get 2
        i64.load offset=72
        local.tee 1
        i64.store offset=32
        local.get 2
        local.get 2
        i64.load offset=64
        i64.store offset=24
        local.get 2
        local.get 2
        i64.load offset=56
        i64.store offset=16
        local.get 2
        local.get 2
        i64.load offset=48
        i64.store offset=8
        local.get 2
        local.get 5
        i32.store offset=4
        local.get 2
        local.get 6
        i32.store
        i32.const 3
        local.get 1
        i32.wrap_i64
        i32.const 255
        i32.and
        br_if 0 (;@2;)
        drop
        local.get 2
        local.get 3
        i32.store8 offset=32
        local.get 2
        call 46
        i64.store offset=24
        local.get 0
        local.get 2
        call 34
        i32.const 1048674
        i32.load8_u
        drop
        i32.const 1048646
        i32.load8_u
        drop
        local.get 2
        i32.const 1048880
        i32.const 11
        call 51
        i64.store offset=40
        local.get 4
        local.get 0
        call 41
        block ;; label = @3
          block ;; label = @4
            block ;; label = @5
              block ;; label = @6
                local.get 3
                i32.const 2
                i32.sub
                br_table 1 (;@5;) 2 (;@4;) 0 (;@6;)
              end
              local.get 2
              i32.const 40
              i32.add
              local.tee 3
              i32.const 1048898
              i32.const 6
              call 39
              br 2 (;@3;)
            end
            local.get 2
            i32.const 40
            i32.add
            local.tee 3
            i32.const 1048904
            i32.const 11
            call 39
            br 1 (;@3;)
          end
          local.get 2
          i32.const 40
          i32.add
          local.tee 3
          i32.const 1048915
          i32.const 8
          call 39
        end
        local.get 2
        i32.load offset=40
        br_if 1 (;@1;)
        local.get 3
        local.get 2
        i64.load offset=48
        call 36
        local.get 2
        i64.load offset=48
        local.set 1
        local.get 2
        i64.load offset=40
        i64.eqz
        i32.eqz
        br_if 1 (;@1;)
        local.get 2
        local.get 1
        i64.store offset=40
        i32.const 1048872
        local.get 2
        i32.const 40
        i32.add
        call 47
        call 11
        drop
        i32.const 0
      end
      local.set 3
      i32.const 1048660
      i32.load8_u
      drop
      local.get 2
      i32.const 80
      i32.add
      global.set 0
      local.get 3
      i32.const 1
      i32.sub
      i64.extend_i32_u
      i64.const 32
      i64.shl
      i64.const 4294967299
      i64.add
      i64.const 2
      local.get 3
      select
      return
    end
    unreachable
  )
  (func (;51;) (type 5) (param i32 i32) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 0
    local.get 1
    call 57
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
  (func (;52;) (type 1) (param i64) (result i64)
    (local i32 i32 i64)
    global.get 0
    i32.const 16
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
    i64.const 0
    call 58
    i64.const 1
    local.get 0
    call 31
    i32.const 1048590
    i32.load8_u
    drop
    local.get 1
    i32.const 1048744
    i32.const 12
    call 51
    i64.store offset=8
    local.get 1
    i32.const 8
    i32.add
    local.tee 2
    call 40
    local.get 1
    local.get 0
    i64.store offset=8
    i32.const 1048736
    local.get 2
    call 47
    call 11
    drop
    local.get 1
    i32.const 16
    i32.add
    global.set 0
    i64.const 2
  )
  (func (;53;) (type 0) (param i64 i64) (result i64)
    (local i32 i32)
    global.get 0
    i32.const 80
    i32.sub
    local.tee 2
    global.set 0
    local.get 0
    i64.const 255
    i64.and
    i64.const 73
    i64.ne
    local.get 1
    i64.const 255
    i64.and
    i64.const 4
    i64.ne
    i32.or
    i32.eqz
    if ;; label = @1
      i64.const 1
      call 58
      block (result i32) ;; label = @2
        i32.const 5
        local.get 1
        i64.const 433791696895
        i64.gt_u
        br_if 0 (;@2;)
        drop
        local.get 2
        i32.const 40
        i32.add
        local.get 0
        call 33
        local.get 2
        i32.load offset=40
        i32.const 2
        i32.eq
        if ;; label = @3
          local.get 2
          i32.load offset=44
          br 1 (;@2;)
        end
        local.get 2
        local.get 2
        i64.load offset=72
        i64.store offset=32
        local.get 2
        local.get 2
        i64.load offset=64
        i64.store offset=24
        local.get 2
        local.get 2
        i64.load offset=56
        i64.store offset=16
        local.get 2
        local.get 2
        i64.load offset=48
        i64.store offset=8
        local.get 2
        local.get 1
        i64.const 32
        i64.shr_u
        i64.store32 offset=4
        local.get 2
        i32.const 1
        i32.store
        local.get 2
        call 46
        i64.store offset=24
        local.get 0
        local.get 2
        call 34
        i32.const 1048576
        i32.load8_u
        drop
        i32.const 1048720
        local.get 0
        call 41
        local.get 2
        local.get 1
        i64.const 545460846596
        i64.and
        i64.store offset=40
        i32.const 1048708
        local.get 2
        i32.const 40
        i32.add
        call 47
        call 11
        drop
        i32.const 0
      end
      local.set 3
      i32.const 1048660
      i32.load8_u
      drop
      local.get 2
      i32.const 80
      i32.add
      global.set 0
      local.get 3
      i32.const 1
      i32.sub
      i64.extend_i32_u
      i64.const 32
      i64.shl
      i64.const 4294967299
      i64.add
      i64.const 2
      local.get 3
      select
      return
    end
    unreachable
  )
  (func (;54;) (type 1) (param i64) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    call 28
    local.get 1
    i64.load
    i64.const 1
    i64.eq
    if ;; label = @1
      unreachable
    end
    local.get 1
    i64.load offset=8
    local.set 0
    i64.const 0
    call 58
    local.get 0
    call 12
    drop
    i32.const 1048618
    i32.load8_u
    drop
    i32.const 1048808
    call 40
    local.get 1
    local.get 0
    i64.store
    i32.const 1048796
    local.get 1
    call 47
    call 11
    drop
    local.get 1
    i32.const 16
    i32.add
    global.set 0
    i64.const 2
  )
  (func (;55;) (type 0) (param i64 i64) (result i64)
    (local i32 i32)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 2
    global.set 0
    block ;; label = @1
      local.get 0
      i64.const 255
      i64.and
      i64.const 73
      i64.ne
      br_if 0 (;@1;)
      local.get 2
      i32.const 8
      i32.add
      local.tee 3
      local.get 1
      call 28
      local.get 2
      i64.load offset=8
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=16
      local.set 1
      local.get 3
      local.get 0
      call 22
      i64.const 0
      local.set 0
      local.get 2
      i32.load offset=8
      i32.const 2
      i32.ne
      if ;; label = @2
        local.get 2
        i64.load offset=16
        local.get 1
        call 13
        i64.eqz
        i64.extend_i32_u
        local.set 0
      end
      local.get 2
      i32.const 48
      i32.add
      global.set 0
      local.get 0
      return
    end
    unreachable
  )
  (func (;56;) (type 3) (result i64)
    i64.const 4294967300
  )
  (func (;57;) (type 8) (param i32 i32 i32)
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
      call 19
    end
    local.set 6
    local.get 0
    i64.const 0
    i64.store
    local.get 0
    local.get 6
    i64.store offset=8
  )
  (func (;58;) (type 16) (param i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    call 30
    local.get 1
    i32.load
    i32.eqz
    if ;; label = @1
      unreachable
    end
    local.get 1
    i64.load offset=8
    call 5
    drop
    call 32
    local.get 1
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;59;) (type 1) (param i64) (result i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    call 30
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
  (data (;0;) (i32.const 1048576) "SpEcV1r.\afz\f5\c0\13kSpEcV1\f71d\c0x\0e;=SpEcV1==\b2(\03\90\94\0dSpEcV1\c9\b7>3G@^\00SpEcV1\a9\95\06\164\0a\ee\12SpEcV1\0bD\a6\0f\fd\b7\f5\e8SpEcV1\fe\bd\d3\b9\e5\a0\b8\95SpEcV1)\ae\c3{\17+\ef8SpEcV1\a8\a5Fj\b3\19\ea\f3score\00~\00\10\00\05\00\00\00\00\00\00\00\0e\b9\8a\07\eaM\a38recorder\98\00\10\00\08\00\00\00recorder_setadmin\00\00\00\b4\00\10\00\05\00\00\00\00\00\00\00\0e\b9\8a\07\b3+\a7&wasm_hash\00\00\00\d0\00\10\00\09\00\00\00\00\00\00\00\0e\a9\9a\9a7[\eb\00AdminRecorderRecordrecord_hash\00\00\03\01\10\00\0b\00\00\00\0e\a9\9a\de4\aa\de\00outcome\00 \01\10\00\07\00\00\00outcome_setPendingRepaidInsuredLossRefunded\00;\01\10\00\07\00\00\00B\01\10\00\06\00\00\00H\01\10\00\0b\00\00\00S\01\10\00\08\00\00\00recorded_atupdated_at\00\00\00 \01\10\00\07\00\00\00\03\01\10\00\0b\00\00\00|\01\10\00\0b\00\00\00~\00\10\00\05\00\00\00\87\01\10\00\0a")
  (@custom "contractenvmetav0" (after data) "\00\00\00\00\00\00\00\1c\00\00\00\00")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\05rsver\00\00\00\00\00\00\061.99.1\00\00\00\00\00\00\00\00\00\08rssdkver\00\00\00/28.0.0#48d506712f964094d14176e2f0b02afcd1054567\00\00\00\00\00\00\00\00\12rssdk_spec_shaking\00\00\00\00\00\012\00\00\00")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\06cliver\00\00\00\00\00/28.1.0#c0f4d0da891bbf214c08b8c5035ae6db80e9a3bd\00")
  (@custom "contractspecv0" (after data) "\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\05Error\00\00\00\00\00\00\06\00\00\00EA record already exists for this shipment ID; the hash is write-once.\00\00\00\00\00\00\0fAlreadyRecorded\00\00\00\00\01\00\00\00\1fNo record for this shipment ID.\00\00\00\00\08NotFound\00\00\00\02\00\00\00\1dThe outcome is already final.\00\00\00\00\00\00\0cOutcomeFinal\00\00\00\03\00\00\00D`Pending` can't be set as an outcome; it is only the starting value.\00\00\00\0aBadOutcome\00\00\00\00\00\04\00\00\00\10Score above 100.\00\00\00\08BadScore\00\00\00\05\00\00\00*Shipment ID empty or longer than 64 bytes.\00\00\00\00\00\05BadId\00\00\00\00\00\00\06\00\00\00\02\00\00\00\00\00\00\00\00\00\00\00\07Outcome\00\00\00\00\04\00\00\00\00\00\00\00\11The deal is open.\00\00\00\00\00\00\07Pending\00\00\00\00\00\00\00\00\0fThe buyer paid.\00\00\00\00\06Repaid\00\00\00\00\00\00\00\00\00\18The credit insurer paid.\00\00\00\0bInsuredLoss\00\00\00\00\00\00\00\00(The deal was unwound and funds returned.\00\00\00\08Refunded\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\08AdminSet\00\00\00\01\00\00\00\09admin_set\00\00\00\00\00\00\01\00\00\00\00\00\00\00\05admin\00\00\00\00\00\00\13\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\08Recorded\00\00\00\01\00\00\00\08recorded\00\00\00\02\00\00\00\00\00\00\00\02id\00\00\00\00\00\10\00\00\00\01\00\00\00\00\00\00\00\0brecord_hash\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\02\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\08ScoreSet\00\00\00\01\00\00\00\09score_set\00\00\00\00\00\00\02\00\00\00\00\00\00\00\02id\00\00\00\00\00\10\00\00\00\01\00\00\00\00\00\00\00\05score\00\00\00\00\00\00\04\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\08Upgraded\00\00\00\01\00\00\00\08upgraded\00\00\00\01\00\00\00\00\00\00\00\09wasm_hash\00\00\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\02\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\0aOutcomeSet\00\00\00\00\00\01\00\00\00\0boutcome_set\00\00\00\00\02\00\00\00\00\00\00\00\02id\00\00\00\00\00\10\00\00\00\01\00\00\00\00\00\00\00\07outcome\00\00\00\07\d0\00\00\00\07Outcome\00\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\0bRecorderSet\00\00\00\00\01\00\00\00\0crecorder_set\00\00\00\01\00\00\00\00\00\00\00\08recorder\00\00\00\13\00\00\00\00\00\00\00\02\00\00\00\01\00\00\00%What the contract keeps per shipment.\00\00\00\00\00\00\00\00\00\00\0eShipmentRecord\00\00\00\00\00\05\00\00\00\00\00\00\00\07outcome\00\00\00\07\d0\00\00\00\07Outcome\00\00\00\00Rsha256 of the canonical record (RFC 8785 JSON, salted). See docs/record-schema.md.\00\00\00\00\00\0brecord_hash\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\0brecorded_at\00\00\00\00\06\00\00\00=Exporter score, 0 to 100. `None` until the first `set_score`.\00\00\00\00\00\00\05score\00\00\00\00\00\03\e8\00\00\00\04\00\00\00\00\00\00\00\0aupdated_at\00\00\00\00\00\06\00\00\00\00\00\00\00\00\00\00\00\05admin\00\00\00\00\00\00\00\00\00\00\01\00\00\00\13\00\00\00\00\00\00\00ORecorder-only, once per shipment: store the record hash with outcome `Pending`.\00\00\00\00\06record\00\00\00\00\00\02\00\00\00\00\00\00\00\02id\00\00\00\00\00\10\00\00\00\00\00\00\00\0brecord_hash\00\00\00\03\ee\00\00\00 \00\00\00\01\00\00\03\e9\00\00\00\02\00\00\00\03\00\00\00\00\00\00\00ETrue when a record exists for `id` and its hash equals `record_hash`.\00\00\00\00\00\00\06verify\00\00\00\00\00\02\00\00\00\00\00\00\00\02id\00\00\00\00\00\10\00\00\00\00\00\00\00\0brecord_hash\00\00\00\03\ee\00\00\00 \00\00\00\01\00\00\00\01\00\00\00\00\00\00\00QAdmin-only: replace the contract code. Storage and the contract ID stay the same.\00\00\00\00\00\00\07upgrade\00\00\00\00\01\00\00\00\00\00\00\00\09wasm_hash\00\00\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\07version\00\00\00\00\00\00\00\00\01\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\08recorder\00\00\00\00\00\00\00\01\00\00\00\13\00\00\00\00\00\00\00]Admin-only: hand admin to another account. Both must sign, so a typo can't lock the contract.\00\00\00\00\00\00\09set_admin\00\00\00\00\00\00\01\00\00\00\00\00\00\00\09new_admin\00\00\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00HRecorder-only: set the exporter score (0 to 100) on a recorded shipment.\00\00\00\09set_score\00\00\00\00\00\00\02\00\00\00\00\00\00\00\02id\00\00\00\00\00\10\00\00\00\00\00\00\00\05score\00\00\00\00\00\00\04\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\00\03\00\00\00\00\00\00\00\00\00\00\00\0aget_record\00\00\00\00\00\01\00\00\00\00\00\00\00\02id\00\00\00\00\00\10\00\00\00\01\00\00\03\e8\00\00\07\d0\00\00\00\0eShipmentRecord\00\00\00\00\00\00\00\00\00HRecorder-only: move the outcome from `Pending` to its final value, once.\00\00\00\0bset_outcome\00\00\00\00\02\00\00\00\00\00\00\00\02id\00\00\00\00\00\10\00\00\00\00\00\00\00\07outcome\00\00\00\07\d0\00\00\00\07Outcome\00\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\00\03\00\00\00\00\00\00\00WAdmin-only: replace the recorder. Use this to rotate a lost or compromised backend key.\00\00\00\00\0cset_recorder\00\00\00\01\00\00\00\00\00\00\00\08recorder\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\0d__constructor\00\00\00\00\00\00\02\00\00\00\00\00\00\00\05admin\00\00\00\00\00\00\13\00\00\00\00\00\00\00\08recorder\00\00\00\13\00\00\00\00")
)
