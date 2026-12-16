(module
  (type (;0;) (func (param i32 i32) (result i32)))
  (type (;1;) (func (param i32 i32 i32) (result i32)))
  (type (;2;) (func (param i64 i64) (result i64)))
  (type (;3;) (func (param i64) (result i64)))
  (type (;4;) (func (param i32 i32)))
  (type (;5;) (func (param i32)))
  (type (;6;) (func (param i64 i64 i64) (result i64)))
  (type (;7;) (func (param i32) (result i64)))
  (type (;8;) (func (result i64)))
  (type (;9;) (func (param i64 i64)))
  (type (;10;) (func (param i64) (result i32)))
  (type (;11;) (func (param i32 i32) (result i64)))
  (type (;12;) (func (param i32 i32 i32)))
  (type (;13;) (func (param i32 i32 i32 i32) (result i32)))
  (import "v" "g" (func (;0;) (type 2)))
  (import "b" "i" (func (;1;) (type 2)))
  (import "b" "j" (func (;2;) (type 2)))
  (import "a" "0" (func (;3;) (type 3)))
  (import "i" "5" (func (;4;) (type 3)))
  (import "i" "4" (func (;5;) (type 3)))
  (import "l" "2" (func (;6;) (type 2)))
  (import "l" "1" (func (;7;) (type 2)))
  (import "l" "0" (func (;8;) (type 2)))
  (import "l" "_" (func (;9;) (type 6)))
  (import "i" "3" (func (;10;) (type 2)))
  (table (;0;) 8 8 funcref)
  (memory (;0;) 17)
  (global (;0;) (mut i32) i32.const 1048576)
  (global (;1;) i32 i32.const 1050236)
  (export "memory" (memory 0))
  (export "__constructor" (func 21))
  (export "burn" (func 22))
  (export "issued" (func 23))
  (export "metadata" (func 24))
  (export "mint" (func 25))
  (export "owner" (func 26))
  (export "transfer" (func 27))
  (export "_" (global 1))
  (elem (;0;) (i32.const 1) func 39 19 16 20 17 41 36)
  (func (;11;) (type 4) (param i32 i32)
    (local i32 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 2
    global.set 0
    block ;; label = @1
      block ;; label = @2
        local.get 1
        call 12
        local.tee 3
        call 31
        i32.eqz
        if ;; label = @3
          local.get 0
          i64.const 0
          i64.store
          br 1 (;@2;)
        end
        local.get 2
        local.get 3
        call 35
        i64.store offset=8
        local.get 2
        i32.const 16
        i32.add
        local.get 2
        i32.const 8
        i32.add
        call 32
        local.get 2
        i64.load offset=16
        i64.const 1
        i64.eq
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=24
        local.set 3
        local.get 0
        i64.const 1
        i64.store
        local.get 0
        local.get 3
        i64.store offset=8
      end
      local.get 2
      i32.const 32
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;12;) (type 7) (param i32) (result i64)
    (local i32 i32 i32 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 1
    global.set 0
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          block ;; label = @4
            block ;; label = @5
              local.get 0
              i32.load
              i32.const 1
              i32.sub
              br_table 1 (;@4;) 2 (;@3;) 0 (;@5;)
            end
            local.get 1
            i32.const 32
            i32.add
            local.tee 0
            i32.const 1050164
            call 33
            local.get 1
            i32.load offset=32
            br_if 3 (;@1;)
            local.get 1
            local.get 1
            i64.load offset=40
            i64.store offset=8
            local.get 1
            local.get 1
            i32.const 8
            i32.add
            i64.load
            i64.store offset=24
            local.get 0
            local.get 1
            i32.const 24
            i32.add
            call 18
            br 2 (;@2;)
          end
          local.get 1
          i32.const 32
          i32.add
          local.tee 0
          i32.const 1050180
          call 33
          local.get 1
          i32.load offset=32
          br_if 2 (;@1;)
          local.get 1
          local.get 1
          i64.load offset=40
          i64.store offset=8
          local.get 1
          local.get 1
          i32.const 8
          i32.add
          i64.load
          i64.store offset=24
          local.get 0
          local.get 1
          i32.const 24
          i32.add
          call 18
          br 1 (;@2;)
        end
        local.get 1
        i32.const 32
        i32.add
        local.tee 2
        i32.const 1050196
        call 33
        local.get 1
        i32.load offset=32
        br_if 1 (;@1;)
        local.get 1
        local.get 1
        i64.load offset=40
        i64.store offset=24
        local.get 1
        i32.const 24
        i32.add
        i64.load
        local.set 4
        local.get 2
        i64.const 0
        i64.store
        local.get 2
        local.get 0
        i32.const 4
        i32.add
        i64.load32_u
        i64.const 32
        i64.shl
        i64.const 4
        i64.or
        i64.store offset=8
        local.get 1
        i32.load offset=32
        br_if 1 (;@1;)
        local.get 1
        local.get 1
        i64.load offset=40
        i64.store offset=16
        local.get 1
        local.get 4
        i64.store offset=8
        global.get 0
        i32.const 16
        i32.sub
        local.tee 0
        global.set 0
        local.get 0
        local.get 1
        i32.const 8
        i32.add
        local.tee 3
        i64.load offset=8
        i64.store offset=8
        local.get 0
        local.get 3
        i64.load
        i64.store
        local.get 0
        i32.const 2
        call 34
        local.set 4
        local.get 2
        i64.const 0
        i64.store
        local.get 2
        local.get 4
        i64.store offset=8
        local.get 0
        i32.const 16
        i32.add
        global.set 0
      end
      local.get 1
      i64.load offset=40
      local.get 1
      i64.load offset=32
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
  (func (;13;) (type 5) (param i32)
    (local i64 i64 i32 i32 i32)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 3
    global.set 0
    block ;; label = @1
      block ;; label = @2
        i32.const 1048956
        call 12
        local.tee 1
        call 31
        i32.eqz
        if ;; label = @3
          local.get 0
          i64.const 0
          i64.store offset=8
          local.get 0
          i64.const 0
          i64.store
          br 1 (;@2;)
        end
        local.get 3
        local.get 1
        call 35
        i64.store offset=8
        local.get 3
        i32.const 16
        i32.add
        local.tee 4
        block (result i64) ;; label = @3
          block ;; label = @4
            block ;; label = @5
              local.get 3
              i32.const 8
              i32.add
              i64.load
              local.tee 1
              i32.wrap_i64
              i32.const 255
              i32.and
              local.tee 5
              i32.const 68
              i32.ne
              if ;; label = @6
                local.get 5
                i32.const 10
                i32.ne
                br_if 2 (;@4;)
                local.get 4
                i32.const 16
                i32.add
                local.tee 4
                i64.const 0
                i64.store offset=8
                local.get 4
                local.get 1
                i64.const 8
                i64.shr_u
                i64.store
                br 1 (;@5;)
              end
              local.get 1
              call 4
              local.set 2
              local.get 1
              call 5
              local.set 1
              local.get 4
              local.get 2
              i64.store offset=24
              local.get 4
              local.get 1
              i64.store offset=16
            end
            i64.const 0
            br 1 (;@3;)
          end
          local.get 4
          i64.const 34359740419
          i64.store offset=8
          i64.const 1
        end
        i64.store
        local.get 3
        i64.load offset=16
        i64.const 1
        i64.eq
        br_if 1 (;@1;)
        local.get 3
        i64.load offset=32
        local.set 1
        local.get 3
        i64.load offset=40
        local.set 2
        local.get 0
        i64.const 0
        i64.store offset=8
        local.get 0
        i64.const 1
        i64.store
        local.get 0
        local.get 2
        i64.store offset=24
        local.get 0
        local.get 1
        i64.store offset=16
      end
      local.get 3
      i32.const 48
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;14;) (type 4) (param i32 i32)
    local.get 0
    call 12
    local.get 1
    i64.load
    call 29
  )
  (func (;15;) (type 4) (param i32 i32)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    i32.const 2
    i32.store offset=4
    local.get 2
    local.get 1
    i32.store offset=8
    local.get 0
    local.get 2
    i32.const 4
    i32.add
    call 11
    local.get 2
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;16;) (type 1) (param i32 i32 i32) (result i32)
    (local i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32)
    local.get 0
    i32.load offset=2048
    local.tee 4
    local.get 2
    i32.add
    local.tee 11
    local.get 4
    i32.ge_u
    if ;; label = @1
      local.get 11
      i32.const 2048
      i32.gt_u
      local.tee 12
      i32.eqz
      if ;; label = @2
        local.get 0
        local.get 4
        i32.add
        local.set 3
        local.get 2
        local.tee 5
        i32.const 16
        i32.ge_u
        if ;; label = @3
          global.get 0
          i32.const 16
          i32.sub
          local.set 7
          block ;; label = @4
            local.get 3
            local.get 3
            i32.const 0
            local.get 3
            i32.sub
            i32.const 3
            i32.and
            local.tee 6
            i32.add
            local.tee 4
            i32.ge_u
            br_if 0 (;@4;)
            local.get 1
            local.set 2
            local.get 6
            if ;; label = @5
              local.get 6
              local.set 8
              loop ;; label = @6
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
                local.get 8
                i32.const 1
                i32.sub
                local.tee 8
                br_if 0 (;@6;)
              end
            end
            local.get 6
            i32.const 1
            i32.sub
            i32.const 7
            i32.lt_u
            br_if 0 (;@4;)
            loop ;; label = @5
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
              local.get 4
              i32.ne
              br_if 0 (;@5;)
            end
          end
          local.get 4
          local.get 5
          local.get 6
          i32.sub
          local.tee 13
          i32.const -4
          i32.and
          local.tee 14
          i32.add
          local.set 3
          block ;; label = @4
            local.get 1
            local.get 6
            i32.add
            local.tee 6
            i32.const 3
            i32.and
            local.tee 5
            i32.eqz
            if ;; label = @5
              local.get 3
              local.get 4
              i32.le_u
              br_if 1 (;@4;)
              local.get 6
              local.set 1
              loop ;; label = @6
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
                local.get 3
                i32.lt_u
                br_if 0 (;@6;)
              end
              br 1 (;@4;)
            end
            i32.const 0
            local.set 1
            local.get 7
            i32.const 0
            i32.store offset=12
            local.get 7
            i32.const 12
            i32.add
            local.get 5
            i32.or
            local.set 2
            i32.const 4
            local.get 5
            i32.sub
            local.tee 8
            i32.const 1
            i32.and
            if ;; label = @5
              local.get 2
              local.get 6
              i32.load8_u
              i32.store8
              i32.const 1
              local.set 1
            end
            local.get 8
            i32.const 2
            i32.and
            if ;; label = @5
              local.get 1
              local.get 2
              i32.add
              local.get 1
              local.get 6
              i32.add
              i32.load16_u
              i32.store16
            end
            local.get 6
            local.get 5
            i32.sub
            local.set 2
            local.get 5
            i32.const 3
            i32.shl
            local.set 9
            local.get 7
            i32.load offset=12
            local.set 8
            local.get 3
            local.get 4
            i32.const 4
            i32.add
            i32.gt_u
            if ;; label = @5
              i32.const 0
              local.get 9
              i32.sub
              i32.const 24
              i32.and
              local.set 10
              loop ;; label = @6
                local.get 4
                local.tee 1
                local.get 8
                local.get 9
                i32.shr_u
                local.get 2
                i32.const 4
                i32.add
                local.tee 2
                i32.load
                local.tee 8
                local.get 10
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
                local.get 3
                i32.lt_u
                br_if 0 (;@6;)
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
            block (result i32) ;; label = @5
              local.get 5
              i32.const 1
              i32.eq
              if ;; label = @6
                local.get 7
                i32.const 8
                i32.add
                local.set 10
                i32.const 0
                br 1 (;@5;)
              end
              local.get 7
              local.get 2
              i32.const 4
              i32.add
              i32.load8_u
              local.tee 1
              i32.store8 offset=8
              i32.const 2
              local.set 15
              local.get 7
              i32.const 6
              i32.add
              local.set 10
              local.get 2
              i32.const 5
              i32.add
              i32.load8_u
              i32.const 8
              i32.shl
            end
            local.set 5
            local.get 4
            local.get 6
            i32.const 1
            i32.and
            if (result i32) ;; label = @5
              local.get 10
              local.get 2
              i32.const 4
              i32.add
              local.get 15
              i32.add
              i32.load8_u
              i32.store8
              local.get 7
              i32.load8_u offset=6
              i32.const 16
              i32.shl
              local.get 5
              i32.or
              local.set 5
              local.get 7
              i32.load8_u offset=8
            else
              local.get 1
            end
            i32.const 255
            i32.and
            local.get 5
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
          local.get 13
          i32.const 3
          i32.and
          local.set 5
          local.get 6
          local.get 14
          i32.add
          local.set 1
        end
        block ;; label = @3
          local.get 3
          local.get 3
          local.get 5
          i32.add
          local.tee 4
          i32.ge_u
          br_if 0 (;@3;)
          local.get 5
          i32.const 7
          i32.and
          local.tee 2
          if ;; label = @4
            loop ;; label = @5
              local.get 3
              local.get 1
              i32.load8_u
              i32.store8
              local.get 1
              i32.const 1
              i32.add
              local.set 1
              local.get 3
              i32.const 1
              i32.add
              local.set 3
              local.get 2
              i32.const 1
              i32.sub
              local.tee 2
              br_if 0 (;@5;)
            end
          end
          local.get 5
          i32.const 1
          i32.sub
          i32.const 7
          i32.lt_u
          br_if 0 (;@3;)
          loop ;; label = @4
            local.get 3
            local.get 1
            i32.load8_u
            i32.store8
            local.get 3
            i32.const 1
            i32.add
            local.get 1
            i32.const 1
            i32.add
            i32.load8_u
            i32.store8
            local.get 3
            i32.const 2
            i32.add
            local.get 1
            i32.const 2
            i32.add
            i32.load8_u
            i32.store8
            local.get 3
            i32.const 3
            i32.add
            local.get 1
            i32.const 3
            i32.add
            i32.load8_u
            i32.store8
            local.get 3
            i32.const 4
            i32.add
            local.get 1
            i32.const 4
            i32.add
            i32.load8_u
            i32.store8
            local.get 3
            i32.const 5
            i32.add
            local.get 1
            i32.const 5
            i32.add
            i32.load8_u
            i32.store8
            local.get 3
            i32.const 6
            i32.add
            local.get 1
            i32.const 6
            i32.add
            i32.load8_u
            i32.store8
            local.get 3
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
            local.get 3
            i32.const 8
            i32.add
            local.tee 3
            local.get 4
            i32.ne
            br_if 0 (;@4;)
          end
        end
        local.get 0
        local.get 11
        i32.store offset=2048
      end
      local.get 12
      return
    end
    i32.const 1050479
    i32.const 57
    i32.const 1050124
    call 37
    unreachable
  )
  (func (;17;) (type 1) (param i32 i32 i32) (result i32)
    (local i32 i32 i32 i32 i32 i32 i32 i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 5
    global.set 0
    block (result i32) ;; label = @1
      block ;; label = @2
        local.get 2
        i32.const 1
        i32.and
        i32.eqz
        if ;; label = @3
          local.get 1
          i32.load8_u
          local.tee 3
          br_if 1 (;@2;)
          i32.const 0
          br 2 (;@1;)
        end
        local.get 0
        local.get 1
        local.get 2
        i32.const 1
        i32.shr_u
        i32.const 1050224
        i32.load
        call_indirect (type 1)
        br 1 (;@1;)
      end
      i32.const 1050224
      i32.load
      local.set 9
      loop ;; label = @2
        local.get 1
        i32.const 1
        i32.add
        local.set 4
        block ;; label = @3
          block ;; label = @4
            block ;; label = @5
              block ;; label = @6
                local.get 3
                i32.extend8_s
                i32.const 0
                i32.lt_s
                if ;; label = @7
                  local.get 3
                  i32.const 128
                  i32.eq
                  br_if 1 (;@6;)
                  local.get 3
                  i32.const 192
                  i32.ne
                  br_if 3 (;@4;)
                  local.get 5
                  i32.const 1050212
                  i32.store offset=4
                  local.get 5
                  local.get 0
                  i32.store
                  local.get 5
                  i64.const 1610612768
                  i64.store offset=8 align=4
                  local.get 2
                  local.get 6
                  i32.const 3
                  i32.shl
                  i32.add
                  local.tee 1
                  i32.load
                  local.get 5
                  local.get 1
                  i32.load offset=4
                  call_indirect (type 0)
                  i32.eqz
                  br_if 2 (;@5;)
                  i32.const 1
                  br 6 (;@1;)
                end
                local.get 0
                local.get 4
                local.get 3
                local.get 9
                call_indirect (type 1)
                i32.eqz
                if ;; label = @7
                  local.get 3
                  local.get 4
                  i32.add
                  local.set 1
                  br 4 (;@3;)
                end
                i32.const 1
                br 5 (;@1;)
              end
              local.get 0
              local.get 1
              i32.const 3
              i32.add
              local.tee 4
              local.get 1
              i32.load16_u offset=1 align=1
              local.tee 1
              local.get 9
              call_indirect (type 1)
              i32.eqz
              if ;; label = @6
                local.get 1
                local.get 4
                i32.add
                local.set 1
                br 3 (;@3;)
              end
              i32.const 1
              br 4 (;@1;)
            end
            local.get 6
            i32.const 1
            i32.add
            local.set 6
            local.get 4
            local.set 1
            br 1 (;@3;)
          end
          i32.const 1610612768
          local.set 10
          local.get 3
          i32.const 1
          i32.and
          if ;; label = @4
            local.get 1
            i32.load offset=1 align=1
            local.set 10
            local.get 1
            i32.const 5
            i32.add
            local.set 4
          end
          i32.const 0
          local.set 8
          block (result i32) ;; label = @4
            local.get 3
            i32.const 2
            i32.and
            i32.eqz
            if ;; label = @5
              i32.const 0
              local.set 7
              local.get 4
              br 1 (;@4;)
            end
            local.get 4
            i32.load16_u align=1
            local.set 7
            local.get 4
            i32.const 2
            i32.add
          end
          local.set 1
          local.get 3
          i32.const 4
          i32.and
          if ;; label = @4
            local.get 1
            i32.load16_u align=1
            local.set 8
            local.get 1
            i32.const 2
            i32.add
            local.set 1
          end
          local.get 3
          i32.const 8
          i32.and
          if ;; label = @4
            local.get 1
            i32.load16_u align=1
            local.set 6
            local.get 1
            i32.const 2
            i32.add
            local.set 1
          end
          local.get 3
          i32.const 16
          i32.and
          if ;; label = @4
            local.get 2
            local.get 7
            i32.const 3
            i32.shl
            i32.add
            i32.load16_u offset=4
            local.set 7
          end
          local.get 5
          local.get 3
          i32.const 32
          i32.and
          if (result i32) ;; label = @4
            local.get 2
            local.get 8
            i32.const 3
            i32.shl
            i32.add
            i32.load16_u offset=4
          else
            local.get 8
          end
          i32.store16 offset=14
          local.get 5
          local.get 7
          i32.store16 offset=12
          local.get 5
          local.get 10
          i32.store offset=8
          local.get 5
          i32.const 1050212
          i32.store offset=4
          local.get 5
          local.get 0
          i32.store
          i32.const 1
          local.get 2
          local.get 6
          i32.const 3
          i32.shl
          i32.add
          local.tee 4
          i32.load
          local.get 5
          local.get 4
          i32.load offset=4
          call_indirect (type 0)
          br_if 2 (;@1;)
          drop
          local.get 6
          i32.const 1
          i32.add
          local.set 6
        end
        local.get 1
        i32.load8_u
        local.tee 3
        br_if 0 (;@2;)
      end
      i32.const 0
    end
    local.get 5
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;18;) (type 4) (param i32 i32)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 1
    call 28
    local.get 0
    block (result i64) ;; label = @1
      local.get 2
      i32.load
      i32.eqz
      if ;; label = @2
        local.get 2
        local.get 2
        i64.load offset=8
        i64.store
        local.get 2
        i32.const 1
        call 34
        local.set 3
        i64.const 0
        br 1 (;@1;)
      end
      i64.const 34359740419
      local.set 3
      i64.const 1
    end
    i64.store
    local.get 0
    local.get 3
    i64.store offset=8
    local.get 2
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;19;) (type 0) (param i32 i32) (result i32)
    local.get 1
    i32.load
    i32.const 1050204
    i32.const 5
    local.get 1
    i32.load offset=4
    i32.load offset=12
    call_indirect (type 1)
  )
  (func (;20;) (type 0) (param i32 i32) (result i32)
    (local i32 i32 i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    i32.const 0
    i32.store offset=12
    local.get 0
    local.get 2
    i32.const 12
    i32.add
    block (result i32) ;; label = @1
      local.get 1
      i32.const 128
      i32.ge_u
      if ;; label = @2
        local.get 1
        i32.const 63
        i32.and
        i32.const -128
        i32.or
        local.set 0
        local.get 1
        i32.const 6
        i32.shr_u
        local.set 3
        local.get 1
        i32.const 2048
        i32.lt_u
        if ;; label = @3
          local.get 2
          local.get 0
          i32.store8 offset=13
          local.get 2
          local.get 3
          i32.const 192
          i32.or
          i32.store8 offset=12
          i32.const 2
          br 2 (;@1;)
        end
        local.get 1
        i32.const 12
        i32.shr_u
        local.set 4
        local.get 3
        i32.const 63
        i32.and
        i32.const -128
        i32.or
        local.set 3
        local.get 1
        i32.const 65535
        i32.le_u
        if ;; label = @3
          local.get 2
          local.get 0
          i32.store8 offset=14
          local.get 2
          local.get 3
          i32.store8 offset=13
          local.get 2
          local.get 4
          i32.const 224
          i32.or
          i32.store8 offset=12
          i32.const 3
          br 2 (;@1;)
        end
        local.get 2
        local.get 0
        i32.store8 offset=15
        local.get 2
        local.get 3
        i32.store8 offset=14
        local.get 2
        local.get 4
        i32.const 63
        i32.and
        i32.const -128
        i32.or
        i32.store8 offset=13
        local.get 2
        local.get 1
        i32.const 18
        i32.shr_u
        i32.const -16
        i32.or
        i32.store8 offset=12
        i32.const 4
        br 1 (;@1;)
      end
      local.get 2
      local.get 1
      i32.store8 offset=12
      i32.const 1
    end
    call 16
    local.get 2
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;21;) (type 3) (param i64) (result i64)
    (local i32 i32)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    i64.store
    local.get 1
    i32.const 8
    i32.add
    local.get 1
    call 32
    local.get 1
    i64.load offset=8
    i64.const 1
    i64.eq
    if ;; label = @1
      unreachable
    end
    local.get 1
    i64.load offset=16
    local.set 0
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 0
    i64.store
    i32.const 1048636
    local.get 2
    call 14
    local.get 2
    i32.const 16
    i32.add
    global.set 0
    local.get 1
    i32.const 32
    i32.add
    global.set 0
    i64.const 2
  )
  (func (;22;) (type 3) (param i64) (result i64)
    (local i32 i32 i32)
    local.get 0
    i64.const 255
    i64.and
    i64.const 4
    i64.ne
    if ;; label = @1
      unreachable
    end
    global.get 0
    i32.const 32
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    i32.const 8
    i32.add
    local.tee 2
    local.get 0
    i64.const 32
    i64.shr_u
    i32.wrap_i64
    local.tee 3
    call 15
    local.get 1
    i32.load offset=8
    if (result i32) ;; label = @1
      local.get 1
      local.get 1
      i64.load offset=16
      i64.store
      local.get 1
      call 30
      local.get 1
      i32.const 2
      i32.store offset=8
      local.get 1
      local.get 3
      i32.store offset=12
      local.get 2
      call 12
      i64.const 2
      call 6
      drop
      i32.const 0
    else
      i32.const 3
    end
    local.set 2
    local.get 1
    i32.const 32
    i32.add
    global.set 0
    local.get 2
    i32.const 1
    i32.sub
    i64.extend_i32_u
    i64.const 32
    i64.shl
    i64.const 4294967299
    i64.add
    i64.const 2
    local.get 2
    select
  )
  (func (;23;) (type 8) (result i64)
    (local i32 i32 i32 i64 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    global.get 0
    i32.const 48
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    call 13
    local.get 0
    i32.load
    local.set 2
    local.get 0
    i64.load offset=24
    local.set 3
    local.get 0
    i64.load offset=16
    local.set 4
    local.get 0
    i32.const 48
    i32.add
    global.set 0
    global.get 0
    i32.const 16
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    local.get 4
    i64.popcnt
    local.get 3
    i64.popcnt
    i64.add
    i32.wrap_i64
    i32.const 0
    local.get 2
    i32.const 1
    i32.and
    select
    i32.store offset=12
    local.get 0
    i32.const 12
    i32.add
    i64.load32_u
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    local.get 0
    i32.const 16
    i32.add
    global.set 0
    local.get 1
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;24;) (type 3) (param i64) (result i64)
    (local i32 i32 i32 i32 i32 i32 i32 i32)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 8
    global.set 0
    local.get 0
    i64.const 255
    i64.and
    i64.const 4
    i64.ne
    if ;; label = @1
      unreachable
    end
    local.get 8
    i32.const 8
    i32.add
    local.set 5
    global.get 0
    i32.const 2080
    i32.sub
    local.tee 4
    global.set 0
    local.get 4
    local.get 0
    i64.const 32
    i64.shr_u
    i32.wrap_i64
    local.tee 2
    i32.store offset=4
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          block ;; label = @4
            block ;; label = @5
              local.get 2
              i32.const 1
              i32.sub
              i32.const 100
              i32.ge_u
              if ;; label = @6
                local.get 5
                i64.const 4294967297
                i64.store
                br 1 (;@5;)
              end
              block ;; label = @6
                i32.const 0
                local.get 4
                i32.const 8
                i32.add
                local.tee 7
                local.tee 1
                i32.sub
                i32.const 3
                i32.and
                local.tee 3
                local.get 1
                i32.add
                local.tee 2
                local.get 1
                i32.le_u
                br_if 0 (;@6;)
                local.get 3
                if ;; label = @7
                  local.get 3
                  local.set 6
                  loop ;; label = @8
                    local.get 1
                    i32.const 0
                    i32.store8
                    local.get 1
                    i32.const 1
                    i32.add
                    local.set 1
                    local.get 6
                    i32.const 1
                    i32.sub
                    local.tee 6
                    br_if 0 (;@8;)
                  end
                end
                local.get 3
                i32.const 1
                i32.sub
                i32.const 7
                i32.lt_u
                br_if 0 (;@6;)
                loop ;; label = @7
                  local.get 1
                  i32.const 0
                  i32.store8
                  local.get 1
                  i32.const 7
                  i32.add
                  i32.const 0
                  i32.store8
                  local.get 1
                  i32.const 6
                  i32.add
                  i32.const 0
                  i32.store8
                  local.get 1
                  i32.const 5
                  i32.add
                  i32.const 0
                  i32.store8
                  local.get 1
                  i32.const 4
                  i32.add
                  i32.const 0
                  i32.store8
                  local.get 1
                  i32.const 3
                  i32.add
                  i32.const 0
                  i32.store8
                  local.get 1
                  i32.const 2
                  i32.add
                  i32.const 0
                  i32.store8
                  local.get 1
                  i32.const 1
                  i32.add
                  i32.const 0
                  i32.store8
                  local.get 1
                  i32.const 8
                  i32.add
                  local.tee 1
                  local.get 2
                  i32.ne
                  br_if 0 (;@7;)
                end
              end
              local.get 2
              i32.const 2052
              local.get 3
              i32.sub
              local.tee 3
              i32.const -4
              i32.and
              i32.add
              local.tee 1
              local.get 2
              i32.gt_u
              if ;; label = @6
                loop ;; label = @7
                  local.get 2
                  i32.const 0
                  i32.store
                  local.get 2
                  i32.const 4
                  i32.add
                  local.tee 2
                  local.get 1
                  i32.lt_u
                  br_if 0 (;@7;)
                end
              end
              block ;; label = @6
                local.get 1
                local.get 3
                i32.const 3
                i32.and
                local.tee 3
                local.get 1
                i32.add
                local.tee 6
                i32.ge_u
                br_if 0 (;@6;)
                local.get 3
                local.tee 2
                if ;; label = @7
                  loop ;; label = @8
                    local.get 1
                    i32.const 0
                    i32.store8
                    local.get 1
                    i32.const 1
                    i32.add
                    local.set 1
                    local.get 2
                    i32.const 1
                    i32.sub
                    local.tee 2
                    br_if 0 (;@8;)
                  end
                end
                local.get 3
                i32.const 1
                i32.sub
                i32.const 7
                i32.lt_u
                br_if 0 (;@6;)
                loop ;; label = @7
                  local.get 1
                  i32.const 0
                  i32.store8
                  local.get 1
                  i32.const 7
                  i32.add
                  i32.const 0
                  i32.store8
                  local.get 1
                  i32.const 6
                  i32.add
                  i32.const 0
                  i32.store8
                  local.get 1
                  i32.const 5
                  i32.add
                  i32.const 0
                  i32.store8
                  local.get 1
                  i32.const 4
                  i32.add
                  i32.const 0
                  i32.store8
                  local.get 1
                  i32.const 3
                  i32.add
                  i32.const 0
                  i32.store8
                  local.get 1
                  i32.const 2
                  i32.add
                  i32.const 0
                  i32.store8
                  local.get 1
                  i32.const 1
                  i32.add
                  i32.const 0
                  i32.store8
                  local.get 1
                  i32.const 8
                  i32.add
                  local.tee 1
                  local.get 6
                  i32.ne
                  br_if 0 (;@7;)
                end
              end
              local.get 7
              i32.const 1048964
              i32.const 1111
              call 16
              br_if 1 (;@4;)
              local.get 4
              i32.const 1
              i32.store offset=2072
              local.get 4
              i32.const 1
              i32.store offset=2064
              local.get 4
              local.get 4
              i32.const 4
              i32.add
              local.tee 2
              i32.store offset=2068
              local.get 4
              local.get 2
              i32.store offset=2060
              local.get 7
              i32.const 1048802
              local.get 4
              i32.const 2060
              i32.add
              call 17
              br_if 2 (;@3;)
              local.get 4
              i32.load offset=2056
              local.tee 3
              i32.const 2049
              i32.ge_u
              br_if 3 (;@2;)
              local.get 7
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
              call 1
              local.set 0
              local.get 5
              i32.const 0
              i32.store
              local.get 5
              local.get 0
              i64.store offset=8
            end
            local.get 4
            i32.const 2080
            i32.add
            global.set 0
            br 3 (;@1;)
          end
          local.get 4
          i32.const 2079
          i32.add
          i32.const 1050076
          call 40
          unreachable
        end
        local.get 4
        i32.const 2079
        i32.add
        i32.const 1050092
        call 40
        unreachable
      end
      global.get 0
      i32.const 32
      i32.sub
      local.tee 2
      global.set 0
      block ;; label = @2
        local.get 3
        i32.const 2048
        i32.gt_u
        br_if 0 (;@2;)
      end
      local.get 2
      local.get 3
      i32.store offset=8
      local.get 2
      i32.const 2048
      i32.store offset=12
      local.get 2
      local.get 2
      i32.const 12
      i32.add
      i64.extend_i32_u
      i64.const 4294967296
      i64.or
      i64.store offset=24
      local.get 2
      local.get 2
      i32.const 8
      i32.add
      i64.extend_i32_u
      i64.const 4294967296
      i64.or
      i64.store offset=16
      i32.const 1048741
      local.get 2
      i32.const 16
      i32.add
      i32.const 1050108
      call 37
      unreachable
    end
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    block (result i64) ;; label = @1
      local.get 5
      i32.load
      i32.eqz
      if ;; label = @2
        local.get 2
        i64.const 0
        i64.store
        local.get 2
        local.get 5
        i32.const 8
        i32.add
        i64.load
        i64.store offset=8
        local.get 2
        i32.load
        i32.eqz
        if ;; label = @3
          local.get 2
          i64.load offset=8
          br 2 (;@1;)
        end
        unreachable
      end
      local.get 5
      i32.load offset=4
      i32.const 1
      i32.sub
      i64.extend_i32_u
      i64.const 32
      i64.shl
      i64.const 4294967299
      i64.add
    end
    local.get 2
    i32.const 16
    i32.add
    global.set 0
    local.get 8
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;25;) (type 2) (param i64 i64) (result i64)
    (local i32 i32 i32 i32 i32 i32 i32 i64 i64)
    block (result i64) ;; label = @1
      global.get 0
      i32.const 32
      i32.sub
      local.tee 4
      global.set 0
      local.get 4
      local.get 0
      i64.store
      local.get 4
      i32.const 8
      i32.add
      local.get 4
      call 32
      local.get 4
      i64.load offset=8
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
        block (result i32) ;; label = @3
          local.get 4
          i64.load offset=16
          local.set 0
          global.get 0
          i32.const 80
          i32.sub
          local.tee 2
          global.set 0
          local.get 2
          local.get 0
          i64.store offset=16
          local.get 2
          i32.const 32
          i32.add
          local.tee 7
          i32.const 1048636
          call 11
          local.get 2
          i32.load offset=32
          if ;; label = @4
            local.get 2
            local.get 2
            i64.load offset=40
            i64.store offset=24
            local.get 2
            i32.const 24
            i32.add
            call 30
            block (result i32) ;; label = @5
              i32.const 1
              local.get 1
              i64.const 32
              i64.shr_u
              i32.wrap_i64
              local.tee 8
              i32.const 1
              i32.sub
              local.tee 3
              i32.const 99
              i32.gt_u
              br_if 0 (;@5;)
              drop
              local.get 7
              call 13
              i64.const 0
              local.set 0
              i64.const 1
              local.set 1
              block ;; label = @6
                local.get 3
                i32.const 64
                i32.and
                i32.eqz
                if ;; label = @7
                  local.get 3
                  i32.eqz
                  br_if 1 (;@6;)
                  i64.const 0
                  local.get 3
                  i64.extend_i32_u
                  local.tee 1
                  i64.shl
                  i64.const 1
                  i32.const 0
                  local.get 3
                  i32.sub
                  i64.extend_i32_u
                  i64.shr_u
                  i64.or
                  local.set 0
                  i64.const 1
                  local.get 1
                  i64.shl
                  local.set 1
                  br 1 (;@6;)
                end
                i64.const 1
                local.get 3
                i64.extend_i32_u
                i64.shl
                local.set 0
                i64.const 0
                local.set 1
              end
              local.get 2
              local.get 1
              i64.store
              local.get 2
              local.get 0
              i64.store offset=8
              i32.const 2
              local.get 2
              i64.load offset=48
              i64.const 0
              local.get 2
              i32.load offset=32
              i32.const 1
              i32.and
              local.tee 3
              select
              local.tee 0
              local.get 2
              i64.load
              local.tee 1
              i64.and
              local.get 2
              i64.load offset=56
              i64.const 0
              local.get 3
              select
              local.tee 9
              local.get 2
              i64.load offset=8
              local.tee 10
              i64.and
              i64.or
              i64.eqz
              i32.eqz
              br_if 0 (;@5;)
              drop
              local.get 2
              local.get 0
              local.get 1
              i64.or
              i64.store offset=32
              local.get 2
              local.get 9
              local.get 10
              i64.or
              i64.store offset=40
              i32.const 1048956
              call 12
              global.get 0
              i32.const 16
              i32.sub
              local.tee 3
              global.set 0
              global.get 0
              i32.const 16
              i32.sub
              local.tee 5
              global.set 0
              global.get 0
              i32.const 16
              i32.sub
              local.tee 6
              global.set 0
              local.get 6
              local.get 7
              i64.load
              local.tee 0
              i64.const 72057594037927935
              i64.gt_u
              local.get 7
              i64.load offset=8
              local.tee 1
              i64.const 0
              i64.ne
              local.get 1
              i64.eqz
              select
              if (result i64) ;; label = @6
                i64.const 1
              else
                local.get 6
                local.get 0
                i64.const 8
                i64.shl
                i64.const 10
                i64.or
                i64.store offset=8
                i64.const 0
              end
              i64.store
              block (result i64) ;; label = @6
                local.get 6
                i32.load
                i32.eqz
                if ;; label = @7
                  local.get 6
                  i64.load offset=8
                  br 1 (;@6;)
                end
                local.get 1
                local.get 0
                call 10
              end
              local.set 0
              local.get 5
              i64.const 0
              i64.store
              local.get 5
              local.get 0
              i64.store offset=8
              local.get 6
              i32.const 16
              i32.add
              global.set 0
              local.get 5
              i64.load offset=8
              local.set 0
              local.get 3
              local.get 5
              i64.load
              i64.store
              local.get 3
              local.get 0
              i64.store offset=8
              local.get 5
              i32.const 16
              i32.add
              global.set 0
              local.get 3
              i64.load
              i64.const 1
              i64.eq
              if ;; label = @6
                unreachable
              end
              local.get 3
              i64.load offset=8
              local.get 3
              i32.const 16
              i32.add
              global.set 0
              call 29
              local.get 2
              i32.const 2
              i32.store offset=32
              local.get 2
              local.get 8
              i32.store offset=36
              local.get 7
              local.get 2
              i32.const 16
              i32.add
              call 14
              i32.const 0
            end
            local.get 2
            i32.const 80
            i32.add
            global.set 0
            br 1 (;@3;)
          end
          i32.const 1050236
          i32.const 87
          i32.const 1048940
          call 37
          unreachable
        end
        local.set 2
        local.get 4
        i32.const 32
        i32.add
        global.set 0
        local.get 2
        i32.const 1
        i32.sub
        i64.extend_i32_u
        i64.const 32
        i64.shl
        i64.const 4294967299
        i64.add
        i64.const 2
        local.get 2
        select
        br 1 (;@1;)
      end
      unreachable
    end
  )
  (func (;26;) (type 3) (param i64) (result i64)
    (local i32 i32 i32 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 3
    global.set 0
    local.get 0
    i64.const 255
    i64.and
    i64.const 4
    i64.ne
    if ;; label = @1
      unreachable
    end
    local.get 3
    i32.const 8
    i32.add
    local.get 0
    i64.const 32
    i64.shr_u
    i32.wrap_i64
    call 15
    local.get 3
    i64.load offset=8
    local.set 0
    local.get 3
    i64.load offset=16
    local.set 4
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 4
    i64.store offset=8
    local.get 2
    local.get 0
    i64.store
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    block ;; label = @1
      local.get 2
      i64.load
      i64.const 1
      i64.eq
      if ;; label = @2
        local.get 1
        local.get 2
        i32.const 8
        i32.add
        call 28
        br 1 (;@1;)
      end
      local.get 1
      i64.const 0
      i64.store
      local.get 1
      i64.const 2
      i64.store offset=8
    end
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
    local.get 2
    i32.const 16
    i32.add
    global.set 0
    local.get 3
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;27;) (type 2) (param i64 i64) (result i64)
    (local i32 i32 i32 i32)
    block (result i64) ;; label = @1
      global.get 0
      i32.const 32
      i32.sub
      local.tee 3
      global.set 0
      local.get 3
      local.get 1
      i64.store
      block ;; label = @2
        local.get 0
        i64.const 255
        i64.and
        i64.const 4
        i64.ne
        br_if 0 (;@2;)
        local.get 3
        i32.const 8
        i32.add
        local.get 3
        call 32
        local.get 3
        i64.load offset=8
        i64.const 1
        i64.eq
        br_if 0 (;@2;)
        local.get 3
        i64.load offset=16
        local.set 1
        global.get 0
        i32.const 48
        i32.sub
        local.tee 2
        global.set 0
        local.get 2
        local.get 1
        i64.store offset=8
        local.get 2
        i32.const 24
        i32.add
        local.tee 4
        local.get 0
        i64.const 32
        i64.shr_u
        i32.wrap_i64
        local.tee 5
        call 15
        local.get 2
        i32.load offset=24
        if (result i32) ;; label = @3
          local.get 2
          local.get 2
          i64.load offset=32
          i64.store offset=16
          local.get 2
          i32.const 16
          i32.add
          call 30
          local.get 2
          i32.const 2
          i32.store offset=24
          local.get 2
          local.get 5
          i32.store offset=28
          local.get 4
          local.get 2
          i32.const 8
          i32.add
          call 14
          i32.const 0
        else
          i32.const 3
        end
        local.set 4
        local.get 2
        i32.const 48
        i32.add
        global.set 0
        local.get 3
        i32.const 32
        i32.add
        global.set 0
        local.get 4
        i32.const 1
        i32.sub
        i64.extend_i32_u
        i64.const 32
        i64.shl
        i64.const 4294967299
        i64.add
        i64.const 2
        local.get 4
        select
        br 1 (;@1;)
      end
      unreachable
    end
  )
  (func (;28;) (type 4) (param i32 i32)
    local.get 0
    i64.const 0
    i64.store
    local.get 0
    local.get 1
    i64.load
    i64.store offset=8
  )
  (func (;29;) (type 9) (param i64 i64)
    local.get 0
    local.get 1
    i64.const 2
    call 9
    drop
  )
  (func (;30;) (type 5) (param i32)
    local.get 0
    i64.load
    call 3
    drop
  )
  (func (;31;) (type 10) (param i64) (result i32)
    local.get 0
    i64.const 2
    call 8
    i64.const 1
    i64.eq
  )
  (func (;32;) (type 4) (param i32 i32)
    (local i64)
    local.get 0
    local.get 1
    i64.load
    local.tee 2
    i64.const 255
    i64.and
    i64.const 77
    i64.eq
    if (result i64) ;; label = @1
      local.get 0
      local.get 2
      i64.store offset=8
      i64.const 0
    else
      i64.const 1
    end
    i64.store
  )
  (func (;33;) (type 4) (param i32 i32)
    (local i32 i32 i32 i32 i32 i32 i32 i32 i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 3
    global.set 0
    global.get 0
    i32.const 16
    i32.sub
    local.tee 7
    global.set 0
    local.get 7
    local.get 1
    i64.load align=4
    i64.store offset=8 align=4
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 7
    i32.const 8
    i32.add
    local.tee 2
    i32.load
    local.tee 9
    local.set 8
    local.get 2
    i32.load offset=4
    local.tee 10
    local.set 4
    global.get 0
    i32.const 16
    i32.sub
    local.tee 5
    global.set 0
    block ;; label = @1
      local.get 4
      i32.const 9
      i32.le_u
      if ;; label = @2
        loop ;; label = @3
          local.get 4
          i32.eqz
          if ;; label = @4
            local.get 1
            i32.const 0
            i32.store
            local.get 1
            local.get 11
            i64.const 8
            i64.shl
            i64.const 14
            i64.or
            i64.store offset=8
            br 3 (;@1;)
          end
          local.get 5
          i32.const 8
          i32.add
          local.set 6
          block ;; label = @4
            block (result i32) ;; label = @5
              i32.const 1
              local.get 8
              i32.load8_u
              local.tee 2
              i32.const 95
              i32.eq
              br_if 0 (;@5;)
              drop
              block ;; label = @6
                local.get 2
                i32.const 48
                i32.sub
                i32.const 255
                i32.and
                i32.const 10
                i32.ge_u
                if ;; label = @7
                  local.get 2
                  i32.const 65
                  i32.sub
                  i32.const 255
                  i32.and
                  i32.const 26
                  i32.lt_u
                  br_if 1 (;@6;)
                  local.get 2
                  i32.const 97
                  i32.sub
                  i32.const 255
                  i32.and
                  i32.const 26
                  i32.ge_u
                  if ;; label = @8
                    local.get 6
                    local.get 2
                    i32.store8 offset=1
                    local.get 6
                    i32.const 1
                    i32.store8
                    br 4 (;@4;)
                  end
                  local.get 2
                  i32.const 59
                  i32.sub
                  br 2 (;@5;)
                end
                local.get 2
                i32.const 46
                i32.sub
                br 1 (;@5;)
              end
              local.get 2
              i32.const 53
              i32.sub
            end
            local.set 2
            local.get 6
            i32.const 255
            i32.store8
            local.get 6
            local.get 2
            i32.store8 offset=1
          end
          local.get 5
          i32.load8_u offset=8
          i32.const 255
          i32.ne
          if ;; label = @4
            local.get 1
            local.get 5
            i64.load offset=8
            i64.store offset=4 align=4
            local.get 1
            i32.const 1
            i32.store
            br 3 (;@1;)
          else
            local.get 4
            i32.const 1
            i32.sub
            local.set 4
            local.get 8
            i32.const 1
            i32.add
            local.set 8
            local.get 5
            i64.load8_u offset=9
            local.get 11
            i64.const 6
            i64.shl
            i64.or
            local.set 11
            br 1 (;@3;)
          end
          unreachable
        end
        unreachable
      end
      local.get 1
      local.get 4
      i32.store offset=8
      local.get 1
      i32.const 0
      i32.store8 offset=4
      local.get 1
      i32.const 1
      i32.store
    end
    local.get 5
    i32.const 16
    i32.add
    global.set 0
    block (result i64) ;; label = @1
      local.get 1
      i32.load
      i32.const 1
      i32.eq
      if ;; label = @2
        local.get 9
        i64.extend_i32_u
        i64.const 32
        i64.shl
        i64.const 4
        i64.or
        local.get 10
        i64.extend_i32_u
        i64.const 32
        i64.shl
        i64.const 4
        i64.or
        call 2
        br 1 (;@1;)
      end
      local.get 1
      i64.load offset=8
    end
    local.set 11
    local.get 3
    i64.const 0
    i64.store
    local.get 3
    local.get 11
    i64.store offset=8
    local.get 1
    i32.const 16
    i32.add
    global.set 0
    local.get 7
    i32.const 16
    i32.add
    global.set 0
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
  (func (;34;) (type 11) (param i32 i32) (result i64)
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
    call 0
  )
  (func (;35;) (type 3) (param i64) (result i64)
    local.get 0
    i64.const 2
    call 7
  )
  (func (;36;) (type 0) (param i32 i32) (result i32)
    (local i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32)
    block (result i32) ;; label = @1
      local.get 0
      i32.load
      local.set 6
      local.get 0
      i32.load offset=4
      local.set 5
      i32.const 0
      local.set 0
      block ;; label = @2
        block ;; label = @3
          local.get 1
          local.tee 7
          i32.load offset=8
          local.tee 11
          i32.const 402653184
          i32.and
          i32.eqz
          br_if 0 (;@3;)
          block ;; label = @4
            block ;; label = @5
              block ;; label = @6
                block ;; label = @7
                  local.get 11
                  i32.const 268435456
                  i32.and
                  if ;; label = @8
                    local.get 1
                    i32.load16_u offset=14
                    local.tee 3
                    br_if 1 (;@7;)
                    i32.const 0
                    local.set 5
                    br 2 (;@6;)
                  end
                  local.get 5
                  i32.const 16
                  i32.ge_u
                  if ;; label = @8
                    block (result i32) ;; label = @9
                      block ;; label = @10
                        block ;; label = @11
                          local.get 5
                          local.get 6
                          i32.const 3
                          i32.add
                          i32.const -4
                          i32.and
                          local.tee 3
                          local.get 6
                          i32.sub
                          local.tee 8
                          i32.lt_u
                          br_if 0 (;@11;)
                          local.get 5
                          local.get 8
                          i32.sub
                          local.tee 10
                          i32.const 2
                          i32.shr_u
                          local.tee 9
                          i32.eqz
                          br_if 0 (;@11;)
                          i32.const 0
                          local.set 1
                          local.get 3
                          local.get 6
                          i32.ne
                          if ;; label = @12
                            local.get 6
                            local.get 3
                            i32.sub
                            local.tee 3
                            i32.const -4
                            i32.le_u
                            if ;; label = @13
                              loop ;; label = @14
                                local.get 1
                                local.get 4
                                local.get 6
                                i32.add
                                local.tee 2
                                i32.load8_s
                                i32.const -65
                                i32.gt_s
                                i32.add
                                local.get 2
                                i32.const 1
                                i32.add
                                i32.load8_s
                                i32.const -65
                                i32.gt_s
                                i32.add
                                local.get 2
                                i32.const 2
                                i32.add
                                i32.load8_s
                                i32.const -65
                                i32.gt_s
                                i32.add
                                local.get 2
                                i32.const 3
                                i32.add
                                i32.load8_s
                                i32.const -65
                                i32.gt_s
                                i32.add
                                local.set 1
                                local.get 4
                                i32.const 4
                                i32.add
                                local.tee 4
                                br_if 0 (;@14;)
                              end
                            end
                            local.get 4
                            local.get 6
                            i32.add
                            local.set 2
                            loop ;; label = @13
                              local.get 1
                              local.get 2
                              i32.load8_s
                              i32.const -65
                              i32.gt_s
                              i32.add
                              local.set 1
                              local.get 2
                              i32.const 1
                              i32.add
                              local.set 2
                              local.get 3
                              i32.const 1
                              i32.add
                              local.tee 3
                              br_if 0 (;@13;)
                            end
                          end
                          local.get 6
                          local.get 8
                          i32.add
                          local.set 3
                          block ;; label = @12
                            local.get 10
                            i32.const 3
                            i32.and
                            local.tee 2
                            i32.eqz
                            br_if 0 (;@12;)
                            local.get 3
                            local.get 10
                            i32.const 2147483644
                            i32.and
                            i32.add
                            local.tee 4
                            i32.load8_s
                            i32.const -65
                            i32.gt_s
                            local.set 0
                            local.get 2
                            i32.const 1
                            i32.eq
                            br_if 0 (;@12;)
                            local.get 0
                            local.get 4
                            i32.load8_s offset=1
                            i32.const -65
                            i32.gt_s
                            i32.add
                            local.set 0
                            local.get 2
                            i32.const 2
                            i32.eq
                            br_if 0 (;@12;)
                            local.get 0
                            local.get 4
                            i32.load8_s offset=2
                            i32.const -65
                            i32.gt_s
                            i32.add
                            local.set 0
                          end
                          local.get 0
                          local.get 1
                          i32.add
                          local.set 4
                          loop ;; label = @12
                            local.get 3
                            local.set 0
                            local.get 9
                            i32.eqz
                            br_if 2 (;@10;)
                            i32.const 192
                            local.get 9
                            local.get 9
                            i32.const 192
                            i32.ge_u
                            select
                            local.tee 8
                            i32.const 3
                            i32.and
                            local.set 10
                            block ;; label = @13
                              local.get 8
                              i32.const 2
                              i32.shl
                              local.tee 3
                              i32.const 1008
                              i32.and
                              local.tee 1
                              i32.eqz
                              if ;; label = @14
                                i32.const 0
                                local.set 2
                                br 1 (;@13;)
                              end
                              local.get 0
                              local.get 1
                              i32.add
                              local.set 12
                              i32.const 0
                              local.set 2
                              local.get 0
                              local.set 1
                              loop ;; label = @14
                                local.get 2
                                local.get 1
                                i32.load
                                local.tee 13
                                i32.const -1
                                i32.xor
                                i32.const 7
                                i32.shr_u
                                local.get 13
                                i32.const 6
                                i32.shr_u
                                i32.or
                                i32.const 16843009
                                i32.and
                                i32.add
                                local.get 1
                                i32.const 4
                                i32.add
                                i32.load
                                local.tee 2
                                i32.const -1
                                i32.xor
                                i32.const 7
                                i32.shr_u
                                local.get 2
                                i32.const 6
                                i32.shr_u
                                i32.or
                                i32.const 16843009
                                i32.and
                                i32.add
                                local.get 1
                                i32.const 8
                                i32.add
                                i32.load
                                local.tee 2
                                i32.const -1
                                i32.xor
                                i32.const 7
                                i32.shr_u
                                local.get 2
                                i32.const 6
                                i32.shr_u
                                i32.or
                                i32.const 16843009
                                i32.and
                                i32.add
                                local.get 1
                                i32.const 12
                                i32.add
                                i32.load
                                local.tee 2
                                i32.const -1
                                i32.xor
                                i32.const 7
                                i32.shr_u
                                local.get 2
                                i32.const 6
                                i32.shr_u
                                i32.or
                                i32.const 16843009
                                i32.and
                                i32.add
                                local.set 2
                                local.get 1
                                i32.const 16
                                i32.add
                                local.tee 1
                                local.get 12
                                i32.ne
                                br_if 0 (;@14;)
                              end
                            end
                            local.get 9
                            local.get 8
                            i32.sub
                            local.set 9
                            local.get 0
                            local.get 3
                            i32.add
                            local.set 3
                            local.get 2
                            i32.const 8
                            i32.shr_u
                            i32.const 16711935
                            i32.and
                            local.get 2
                            i32.const 16711935
                            i32.and
                            i32.add
                            i32.const 65537
                            i32.mul
                            i32.const 16
                            i32.shr_u
                            local.get 4
                            i32.add
                            local.set 4
                            local.get 10
                            i32.eqz
                            br_if 0 (;@12;)
                          end
                          block (result i32) ;; label = @12
                            local.get 0
                            local.get 8
                            i32.const 252
                            i32.and
                            i32.const 2
                            i32.shl
                            i32.add
                            local.tee 0
                            i32.load
                            local.tee 1
                            i32.const -1
                            i32.xor
                            i32.const 7
                            i32.shr_u
                            local.get 1
                            i32.const 6
                            i32.shr_u
                            i32.or
                            i32.const 16843009
                            i32.and
                            local.tee 1
                            local.get 10
                            i32.const 1
                            i32.eq
                            br_if 0 (;@12;)
                            drop
                            local.get 1
                            local.get 0
                            i32.load offset=4
                            local.tee 3
                            i32.const -1
                            i32.xor
                            i32.const 7
                            i32.shr_u
                            local.get 3
                            i32.const 6
                            i32.shr_u
                            i32.or
                            i32.const 16843009
                            i32.and
                            i32.add
                            local.tee 1
                            local.get 10
                            i32.const 2
                            i32.eq
                            br_if 0 (;@12;)
                            drop
                            local.get 0
                            i32.load offset=8
                            local.tee 0
                            i32.const -1
                            i32.xor
                            i32.const 7
                            i32.shr_u
                            local.get 0
                            i32.const 6
                            i32.shr_u
                            i32.or
                            i32.const 16843009
                            i32.and
                            local.get 1
                            i32.add
                          end
                          local.tee 0
                          i32.const 8
                          i32.shr_u
                          i32.const 459007
                          i32.and
                          local.get 0
                          i32.const 16711935
                          i32.and
                          i32.add
                          i32.const 65537
                          i32.mul
                          i32.const 16
                          i32.shr_u
                          local.get 4
                          i32.add
                          local.set 4
                          br 1 (;@10;)
                        end
                        i32.const 0
                        local.get 5
                        i32.eqz
                        br_if 1 (;@9;)
                        drop
                        local.get 5
                        i32.const 3
                        i32.and
                        local.set 2
                        i32.const 0
                        local.set 3
                        local.get 5
                        i32.const 4
                        i32.ge_u
                        if ;; label = @11
                          local.get 5
                          i32.const -4
                          i32.and
                          local.set 1
                          loop ;; label = @12
                            local.get 4
                            local.get 3
                            local.get 6
                            i32.add
                            local.tee 0
                            i32.load8_s
                            i32.const -65
                            i32.gt_s
                            i32.add
                            local.get 0
                            i32.const 1
                            i32.add
                            i32.load8_s
                            i32.const -65
                            i32.gt_s
                            i32.add
                            local.get 0
                            i32.const 2
                            i32.add
                            i32.load8_s
                            i32.const -65
                            i32.gt_s
                            i32.add
                            local.get 0
                            i32.const 3
                            i32.add
                            i32.load8_s
                            i32.const -65
                            i32.gt_s
                            i32.add
                            local.set 4
                            local.get 1
                            local.get 3
                            i32.const 4
                            i32.add
                            local.tee 3
                            i32.ne
                            br_if 0 (;@12;)
                          end
                          local.get 2
                          i32.eqz
                          br_if 1 (;@10;)
                        end
                        local.get 3
                        local.get 6
                        i32.add
                        local.set 1
                        loop ;; label = @11
                          local.get 4
                          local.get 1
                          i32.load8_s
                          i32.const -65
                          i32.gt_s
                          i32.add
                          local.set 4
                          local.get 1
                          i32.const 1
                          i32.add
                          local.set 1
                          local.get 2
                          i32.const 1
                          i32.sub
                          local.tee 2
                          br_if 0 (;@11;)
                        end
                      end
                      local.get 4
                    end
                    local.set 3
                    br 4 (;@4;)
                  end
                  local.get 5
                  i32.eqz
                  br_if 3 (;@4;)
                  local.get 5
                  i32.const 3
                  i32.and
                  local.set 1
                  local.get 5
                  i32.const 4
                  i32.ge_u
                  if ;; label = @8
                    local.get 5
                    i32.const 12
                    i32.and
                    local.set 4
                    loop ;; label = @9
                      local.get 3
                      local.get 0
                      local.get 6
                      i32.add
                      local.tee 2
                      i32.load8_s
                      i32.const -65
                      i32.gt_s
                      i32.add
                      local.get 2
                      i32.const 1
                      i32.add
                      i32.load8_s
                      i32.const -65
                      i32.gt_s
                      i32.add
                      local.get 2
                      i32.const 2
                      i32.add
                      i32.load8_s
                      i32.const -65
                      i32.gt_s
                      i32.add
                      local.get 2
                      i32.const 3
                      i32.add
                      i32.load8_s
                      i32.const -65
                      i32.gt_s
                      i32.add
                      local.set 3
                      local.get 4
                      local.get 0
                      i32.const 4
                      i32.add
                      local.tee 0
                      i32.ne
                      br_if 0 (;@9;)
                    end
                    local.get 1
                    i32.eqz
                    br_if 4 (;@4;)
                  end
                  local.get 0
                  local.get 6
                  i32.add
                  local.set 0
                  loop ;; label = @8
                    local.get 3
                    local.get 0
                    i32.load8_s
                    i32.const -65
                    i32.gt_s
                    i32.add
                    local.set 3
                    local.get 0
                    i32.const 1
                    i32.add
                    local.set 0
                    local.get 1
                    i32.const 1
                    i32.sub
                    local.tee 1
                    br_if 0 (;@8;)
                  end
                  br 3 (;@4;)
                end
                local.get 5
                local.get 6
                i32.add
                local.set 4
                i32.const 0
                local.set 5
                local.get 6
                local.set 0
                local.get 3
                local.set 1
                loop ;; label = @7
                  local.get 0
                  local.tee 2
                  local.get 4
                  i32.eq
                  br_if 2 (;@5;)
                  block (result i32) ;; label = @8
                    local.get 0
                    i32.const 1
                    i32.add
                    local.get 0
                    i32.load8_s
                    local.tee 0
                    i32.const 0
                    i32.ge_s
                    br_if 0 (;@8;)
                    drop
                    local.get 2
                    i32.const 2
                    i32.add
                    local.get 0
                    i32.const -32
                    i32.lt_u
                    br_if 0 (;@8;)
                    drop
                    local.get 2
                    i32.const 4
                    i32.const 3
                    local.get 0
                    i32.const -17
                    i32.gt_u
                    select
                    i32.add
                  end
                  local.tee 0
                  local.get 2
                  i32.sub
                  local.get 5
                  i32.add
                  local.set 5
                  local.get 1
                  i32.const 1
                  i32.sub
                  local.tee 1
                  br_if 0 (;@7;)
                end
              end
              i32.const 0
              local.set 1
            end
            local.get 3
            local.get 1
            i32.sub
            local.set 3
          end
          local.get 3
          local.get 7
          i32.load16_u offset=12
          local.tee 0
          i32.ge_u
          br_if 0 (;@3;)
          local.get 0
          local.get 3
          i32.sub
          local.set 1
          i32.const 0
          local.set 0
          block ;; label = @4
            block ;; label = @5
              block ;; label = @6
                local.get 11
                i32.const 29
                i32.shr_u
                i32.const 3
                i32.and
                i32.const 1
                i32.sub
                br_table 0 (;@6;) 1 (;@5;) 2 (;@4;)
              end
              local.get 1
              local.set 0
              br 1 (;@4;)
            end
            local.get 1
            i32.const 65534
            i32.and
            i32.const 1
            i32.shr_u
            local.set 0
          end
          local.get 11
          i32.const 2097151
          i32.and
          local.set 9
          local.get 7
          i32.load offset=4
          local.set 4
          local.get 7
          i32.load
          local.set 7
          local.get 0
          i32.const 65535
          i32.and
          local.tee 11
          if ;; label = @4
            local.get 4
            i32.load offset=16
            local.set 8
            i32.const 0
            local.set 3
            i32.const 1
            local.set 2
            loop ;; label = @5
              local.get 7
              local.get 9
              local.get 8
              call_indirect (type 0)
              br_if 3 (;@2;)
              local.get 3
              i32.const 1
              i32.add
              local.tee 3
              i32.const 65535
              i32.and
              local.get 11
              i32.lt_u
              br_if 0 (;@5;)
            end
          end
          i32.const 1
          local.get 7
          local.get 6
          local.get 5
          local.get 4
          i32.load offset=12
          call_indirect (type 1)
          br_if 2 (;@1;)
          drop
          i32.const 0
          local.get 1
          i32.const 65535
          i32.and
          local.get 0
          i32.const 65535
          i32.and
          i32.eq
          br_if 2 (;@1;)
          drop
          local.get 4
          i32.load offset=16
          local.set 6
          i32.const 0
          local.set 3
          local.get 1
          local.get 0
          i32.sub
          i32.const 65535
          i32.and
          local.set 0
          loop ;; label = @4
            local.get 7
            local.get 9
            local.get 6
            call_indirect (type 0)
            local.tee 2
            br_if 2 (;@2;)
            local.get 0
            local.get 3
            i32.const 1
            i32.add
            local.tee 3
            i32.const 65535
            i32.and
            i32.gt_u
            br_if 0 (;@4;)
          end
          br 1 (;@2;)
        end
        local.get 7
        i32.load
        local.get 6
        local.get 5
        local.get 7
        i32.load offset=4
        i32.load offset=12
        call_indirect (type 1)
        local.set 2
      end
      local.get 2
    end
  )
  (func (;37;) (type 12) (param i32 i32 i32)
    (local i32)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    local.get 1
    i32.store offset=16
    local.get 3
    local.get 0
    i32.store offset=12
    local.get 3
    i32.const 1
    i32.store16 offset=28
    local.get 3
    local.get 2
    i32.store offset=24
    local.get 3
    local.get 3
    i32.const 12
    i32.add
    i32.store offset=20
    unreachable
  )
  (func (;38;) (type 13) (param i32 i32 i32 i32) (result i32)
    block ;; label = @1
      local.get 2
      i32.const -1
      i32.eq
      br_if 0 (;@1;)
      local.get 0
      local.get 2
      local.get 1
      i32.load offset=16
      call_indirect (type 0)
      i32.eqz
      br_if 0 (;@1;)
      i32.const 1
      return
    end
    local.get 3
    i32.eqz
    if ;; label = @1
      i32.const 0
      return
    end
    local.get 0
    local.get 3
    i32.const 0
    local.get 1
    i32.load offset=12
    call_indirect (type 1)
  )
  (func (;39;) (type 0) (param i32 i32) (result i32)
    (local i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 7
    global.set 0
    i32.const 10
    local.set 2
    local.get 0
    i32.load
    local.tee 3
    local.set 0
    local.get 3
    i32.const 1000
    i32.ge_u
    if ;; label = @1
      loop ;; label = @2
        local.get 7
        i32.const 6
        i32.add
        local.get 2
        i32.add
        local.tee 6
        i32.const 4
        i32.sub
        local.get 0
        local.tee 4
        local.get 0
        i32.const 10000
        i32.div_u
        local.tee 0
        i32.const 10000
        i32.mul
        i32.sub
        local.tee 5
        i32.const 65535
        i32.and
        i32.const 100
        i32.div_u
        local.tee 8
        i32.const 1
        i32.shl
        i32.load16_u offset=1050279 align=1
        i32.store16 align=1
        local.get 6
        i32.const 2
        i32.sub
        local.get 5
        local.get 8
        i32.const 100
        i32.mul
        i32.sub
        i32.const 65535
        i32.and
        i32.const 1
        i32.shl
        i32.load16_u offset=1050279 align=1
        i32.store16 align=1
        local.get 2
        i32.const 4
        i32.sub
        local.set 2
        local.get 4
        i32.const 9999999
        i32.gt_u
        br_if 0 (;@2;)
      end
    end
    local.get 0
    i32.const 9
    i32.gt_u
    if ;; label = @1
      local.get 2
      i32.const 2
      i32.sub
      local.tee 2
      local.get 7
      i32.const 6
      i32.add
      i32.add
      local.get 0
      local.get 0
      i32.const 65535
      i32.and
      i32.const 100
      i32.div_u
      local.tee 0
      i32.const 100
      i32.mul
      i32.sub
      i32.const 65535
      i32.and
      i32.const 1
      i32.shl
      i32.load16_u offset=1050279 align=1
      i32.store16 align=1
    end
    i32.const 0
    local.get 3
    local.get 0
    select
    i32.eqz
    if ;; label = @1
      local.get 2
      i32.const 1
      i32.sub
      local.tee 2
      local.get 7
      i32.const 6
      i32.add
      i32.add
      local.get 0
      i32.const 1
      i32.shl
      i32.load8_u offset=1050280
      i32.store8
    end
    block (result i32) ;; label = @1
      local.get 7
      i32.const 6
      i32.add
      local.get 2
      i32.add
      local.set 8
      i32.const 10
      local.get 2
      i32.sub
      local.set 6
      i32.const 0
      local.set 2
      i32.const 43
      i32.const -1
      local.get 1
      i32.load offset=8
      local.tee 3
      i32.const 2097152
      i32.and
      local.tee 0
      select
      local.set 9
      local.get 3
      i32.const 8388608
      i32.and
      i32.eqz
      i32.eqz
      local.set 11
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
                        i32.const 21
                        i32.shr_u
                        local.get 6
                        i32.add
                        local.tee 0
                        local.get 1
                        i32.load16_u offset=12
                        local.tee 4
                        i32.lt_u
                        if ;; label = @11
                          local.get 3
                          i32.const 16777216
                          i32.and
                          br_if 4 (;@7;)
                          local.get 4
                          local.get 0
                          i32.sub
                          local.set 4
                          i32.const 0
                          local.set 0
                          local.get 3
                          i32.const 29
                          i32.shr_u
                          i32.const 3
                          i32.and
                          i32.const 1
                          i32.sub
                          br_table 1 (;@10;) 2 (;@9;) 1 (;@10;) 3 (;@8;)
                        end
                        local.get 1
                        i32.load
                        local.tee 0
                        local.get 1
                        i32.load offset=4
                        local.tee 1
                        local.get 9
                        local.get 11
                        call 38
                        i32.eqz
                        br_if 7 (;@3;)
                        i32.const 1
                        br 9 (;@1;)
                      end
                      local.get 4
                      local.set 0
                      br 1 (;@8;)
                    end
                    local.get 4
                    i32.const 65534
                    i32.and
                    i32.const 1
                    i32.shr_u
                    local.set 0
                  end
                  local.get 3
                  i32.const 2097151
                  i32.and
                  local.set 10
                  local.get 1
                  i32.load offset=4
                  local.set 5
                  local.get 1
                  i32.load
                  local.set 1
                  local.get 0
                  i32.const 65535
                  i32.and
                  local.tee 12
                  i32.eqz
                  br_if 1 (;@6;)
                  local.get 5
                  i32.load offset=16
                  local.set 13
                  i32.const 1
                  local.set 3
                  loop ;; label = @8
                    local.get 1
                    local.get 10
                    local.get 13
                    call_indirect (type 0)
                    br_if 6 (;@2;)
                    local.get 12
                    local.get 2
                    i32.const 1
                    i32.add
                    local.tee 2
                    i32.const 65535
                    i32.and
                    i32.gt_u
                    br_if 0 (;@8;)
                  end
                  br 1 (;@6;)
                end
                local.get 1
                local.get 1
                i64.load offset=8 align=4
                local.tee 14
                i32.wrap_i64
                i32.const -1612709888
                i32.and
                i32.const 536870960
                i32.or
                i32.store offset=8
                i32.const 1
                local.set 3
                local.get 1
                i32.load
                local.tee 5
                local.get 1
                i32.load offset=4
                local.tee 10
                local.get 9
                local.get 11
                call 38
                br_if 4 (;@2;)
                local.get 4
                local.get 0
                i32.const 65535
                i32.and
                i32.eq
                br_if 2 (;@4;)
                local.get 10
                i32.load offset=16
                local.set 9
                local.get 4
                local.get 0
                i32.sub
                i32.const 65535
                i32.and
                local.set 0
                br 1 (;@5;)
              end
              i32.const 1
              local.set 3
              local.get 1
              local.get 5
              local.get 9
              local.get 11
              call 38
              br_if 3 (;@2;)
              local.get 1
              local.get 8
              local.get 6
              local.get 5
              i32.load offset=12
              call_indirect (type 1)
              br_if 3 (;@2;)
              i32.const 0
              local.get 4
              i32.const 65535
              i32.and
              local.get 0
              i32.const 65535
              i32.and
              i32.eq
              br_if 4 (;@1;)
              drop
              local.get 5
              i32.load offset=16
              local.set 6
              i32.const 0
              local.set 2
              local.get 4
              local.get 0
              i32.sub
              i32.const 65535
              i32.and
              local.set 0
              loop ;; label = @6
                local.get 1
                local.get 10
                local.get 6
                call_indirect (type 0)
                local.tee 3
                br_if 4 (;@2;)
                local.get 2
                i32.const 1
                i32.add
                local.tee 2
                i32.const 65535
                i32.and
                local.get 0
                i32.lt_u
                br_if 0 (;@6;)
              end
              br 3 (;@2;)
            end
            loop ;; label = @5
              local.get 5
              i32.const 48
              local.get 9
              call_indirect (type 0)
              i32.eqz
              if ;; label = @6
                local.get 0
                local.get 2
                i32.const 1
                i32.add
                local.tee 2
                i32.const 65535
                i32.and
                i32.gt_u
                br_if 1 (;@5;)
                br 2 (;@4;)
              end
            end
            i32.const 1
            br 3 (;@1;)
          end
          local.get 5
          local.get 8
          local.get 6
          local.get 10
          i32.load offset=12
          call_indirect (type 1)
          br_if 1 (;@2;)
          local.get 1
          local.get 14
          i64.store offset=8 align=4
          i32.const 0
          br 2 (;@1;)
        end
        local.get 0
        local.get 8
        local.get 6
        local.get 1
        i32.load offset=12
        call_indirect (type 1)
        local.set 3
      end
      local.get 3
    end
    local.get 7
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;40;) (type 4) (param i32 i32)
    (local i32)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    i32.const 43
    i32.store offset=4
    local.get 2
    i32.const 1048576
    i32.store
    local.get 2
    i32.const 1048620
    i32.store offset=12
    local.get 2
    local.get 0
    i32.store offset=8
    local.get 2
    local.get 2
    i32.const 8
    i32.add
    i64.extend_i32_u
    i64.const 25769803776
    i64.or
    i64.store offset=24
    local.get 2
    local.get 2
    i64.extend_i32_u
    i64.const 30064771072
    i64.or
    i64.store offset=16
    i32.const 1048796
    local.get 2
    i32.const 16
    i32.add
    local.get 1
    call 37
    unreachable
  )
  (func (;41;) (type 0) (param i32 i32) (result i32)
    local.get 0
    i32.load
    local.get 1
    local.get 0
    i32.load offset=4
    i32.load offset=12
    call_indirect (type 0)
  )
  (data (;0;) (i32.const 1048576) "called `Result::unwrap()` on an `Err` value")
  (data (;1;) (i32.const 1048628) "\01\00\00\00\02")
  (data (;2;) (i32.const 1048644) "\16slice index starts at \c0\0d but ends at \c0\00\12range start index \c0\22 out of range for slice of length \c0\00\10range end index \c0\22 out of range for slice of length \c0\00\c0\02: \c0\00\0a,\22serial\22:\c0\0b,\22number\22:\22\c0\09 of 100\22}\00src/lib.rs\00&copy_from_slice: source slice length (\c0+) does not match destination slice length (\c0\01)\00\00\00\00\06\01\10\00\0a\00\00\00\0f\00\00\00?\00\00\00\01\00\00\00\00\00\00\00{\22name\22:\22Frio \e2\80\94 The Lost Original\22,\22title\22:\22Frio \e2\80\94 The Lost Original\22,\22series_id\22:\22ARCH-DAA-0008-STELLAR-DISPLAY-V1\22,\22asset\22:\22DAA-0008\22,\22collection\22:\22Stone Tools of Texas\22,\22issuer\22:\22Sterling Multimedia LLC\22,\22credit\22:\22Archaeology.pro\22,\22record\22:\22https://archaeology.pro/texas-stone-tools/frio/DAA-0008-record-v1.json\22,\22description\22:\22Frio went missing during an archaeology presentation and has never been recovered. The photographs survived. They let us turn the lost original through a full circle once more.\22,\22story_source\22:\22From the recollections of Sterling Hays.\22,\22restoration\22:\22The rotation draws on 36 archived photographs. In 18 reverse views, AI-assisted reconstruction fills areas hidden by the mount. Those details are estimates. The findspot, age and cultural affiliation remain unverified.\22,\22terms\22:\22Digital display only. No transfer of the physical object, copyright, print, reproduction or commercial rights.\22,\22preview_sha256\22:\22b7b9cfb92ad0ec5e5de67e90f94330d355304a3c1f90cc0f579d049cec04fc6f\22,\22cover_sha256\22:\22811df720bc95c775d21e4d583f09e36228f7a668168d466e01204a21fe920143\22,\22edition_size\22:100\00\06\01\10\00\0a\00\00\00#\00\00\00/\00\00\00\06\01\10\00\0a\00\00\00$\00\00\00M\00\00\00\06\01\10\00\0a\00\00\00%\00\00\00'\00\00\00\06\01\10\00\0a\00\00\00+\00\00\00\0d\00\00\00\06\01\10\00\0a\00\00\00,\00\00\00=\00\00\00Issuer\00\00,\06\10\00\06\00\00\00Issued\00\00<\06\10\00\06\00\00\00Owner\00\00\00L\06\10\00\05\00\00\00Error\00\00\00\00\00\00\00\04\08\00\00\04\00\00\00\03\00\00\00\04\00\00\00\05\00\00\00called `Option::unwrap()` on a `None` value00010203040506070809101112131415161718192021222324252627282930313233343536373839404142434445464748495051525354555657585960616263646566676869707172737475767778798081828384858687888990919293949596979899attempt to add with overflow")
  (@custom "contractspecv0" (after data) "\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\05Error\00\00\00\00\00\00\03\00\00\00\00\00\00\00\0eOutsideEdition\00\00\00\00\00\01\00\00\00\00\00\00\00\0dAlreadyIssued\00\00\00\00\00\00\02\00\00\00\00\00\00\00\08NoHolder\00\00\00\03\00\00\00\00\00\00\00\00\00\00\00\04burn\00\00\00\01\00\00\00\00\00\00\00\06serial\00\00\00\00\00\04\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\00\03\00\00\00\00\00\00\00\00\00\00\00\04mint\00\00\00\02\00\00\00\00\00\00\00\02to\00\00\00\00\00\13\00\00\00\00\00\00\00\06serial\00\00\00\00\00\04\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\00\03\00\00\00\00\00\00\00\00\00\00\00\05owner\00\00\00\00\00\00\01\00\00\00\00\00\00\00\06serial\00\00\00\00\00\04\00\00\00\01\00\00\03\e8\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\06issued\00\00\00\00\00\00\00\00\00\01\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\08metadata\00\00\00\01\00\00\00\00\00\00\00\06serial\00\00\00\00\00\04\00\00\00\01\00\00\03\e9\00\00\00\10\00\00\00\03\00\00\00\00\00\00\00\00\00\00\00\08transfer\00\00\00\02\00\00\00\00\00\00\00\06serial\00\00\00\00\00\04\00\00\00\00\00\00\00\02to\00\00\00\00\00\13\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\00\03\00\00\00\00\00\00\00\00\00\00\00\0d__constructor\00\00\00\00\00\00\01\00\00\00\00\00\00\00\06issuer\00\00\00\00\00\13\00\00\00\00")
  (@custom "contractenvmetav0" (after data) "\00\00\00\00\00\00\00\19\00\00\00\00")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\05rsver\00\00\00\00\00\00\071.100.1\00\00\00\00\00\00\00\00\08rssdkver\00\00\00/25.3.0#dcbea44513feb7734af6b6c4aced2c4a7a2715d0\00")
)
