(module
  (type (;0;) (func (param i64 i64) (result i64)))
  (type (;1;) (func (param i32 i32) (result i32)))
  (type (;2;) (func (param i64) (result i64)))
  (type (;3;) (func (param i32 i32)))
  (type (;4;) (func (param i32) (result i64)))
  (type (;5;) (func (param i64 i64 i64) (result i64)))
  (type (;6;) (func (result i64)))
  (type (;7;) (func (param i32 i32 i32)))
  (type (;8;) (func (param i32 i32 i32 i32)))
  (type (;9;) (func (param i32 i32) (result i64)))
  (type (;10;) (func (param i32 i32 i32 i32 i32)))
  (type (;11;) (func (param i32 i32 i32) (result i32)))
  (type (;12;) (func (param i64 i64 i64 i64) (result i64)))
  (type (;13;) (func (param i64) (result i32)))
  (type (;14;) (func (param i32 i32 i32 i64)))
  (type (;15;) (func (param i32 i32 i32) (result i64)))
  (type (;16;) (func))
  (type (;17;) (func (param i32 i32 i64 i64)))
  (type (;18;) (func (param i32 i32 i64) (result i64)))
  (type (;19;) (func (param i32 i32 i64)))
  (type (;20;) (func (param i32)))
  (type (;21;) (func (param i64 i32 i32 i32 i32)))
  (type (;22;) (func (param i64 i64)))
  (type (;23;) (func (param i32 i64 i64 i64) (result i64)))
  (type (;24;) (func (param i64)))
  (import "v" "g" (func (;0;) (type 0)))
  (import "m" "a" (func (;1;) (type 12)))
  (import "b" "j" (func (;2;) (type 0)))
  (import "a" "0" (func (;3;) (type 2)))
  (import "x" "1" (func (;4;) (type 0)))
  (import "x" "5" (func (;5;) (type 2)))
  (import "i" "8" (func (;6;) (type 2)))
  (import "i" "7" (func (;7;) (type 2)))
  (import "i" "5" (func (;8;) (type 2)))
  (import "i" "4" (func (;9;) (type 2)))
  (import "l" "2" (func (;10;) (type 0)))
  (import "l" "1" (func (;11;) (type 0)))
  (import "l" "0" (func (;12;) (type 0)))
  (import "l" "_" (func (;13;) (type 5)))
  (import "x" "3" (func (;14;) (type 6)))
  (import "i" "6" (func (;15;) (type 0)))
  (import "i" "3" (func (;16;) (type 0)))
  (import "a" "_" (func (;17;) (type 0)))
  (import "b" "0" (func (;18;) (type 2)))
  (import "x" "7" (func (;19;) (type 6)))
  (import "d" "_" (func (;20;) (type 5)))
  (import "m" "_" (func (;21;) (type 6)))
  (import "m" "0" (func (;22;) (type 5)))
  (import "x" "0" (func (;23;) (type 0)))
  (import "v" "1" (func (;24;) (type 0)))
  (import "v" "3" (func (;25;) (type 2)))
  (import "v" "_" (func (;26;) (type 6)))
  (import "d" "0" (func (;27;) (type 5)))
  (table (;0;) 5 5 funcref)
  (memory (;0;) 17)
  (global (;0;) (mut i32) i32.const 1048576)
  (global (;1;) i32 i32.const 1049244)
  (export "memory" (memory 0))
  (export "__constructor" (func 47))
  (export "a" (func 48))
  (export "execute" (func 49))
  (export "n" (func 50))
  (export "_" (global 1))
  (elem (;0;) (i32.const 1) func 46 65 84 80)
  (func (;28;) (type 4) (param i32) (result i64)
    (local i32 i32 i32 i32 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    i32.const 8
    i32.add
    local.set 3
    local.get 2
    i32.const 31
    i32.add
    local.set 4
    global.get 0
    i32.const 32
    i32.sub
    local.tee 1
    global.set 0
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          local.get 0
          call 29
          local.tee 5
          call 56
          i32.eqz
          if ;; label = @4
            local.get 3
            i64.const 0
            i64.store
            br 1 (;@3;)
          end
          local.get 1
          local.get 5
          i64.const 2
          call 11
          i64.store offset=8
          local.get 1
          i32.const 16
          i32.add
          local.get 4
          local.get 1
          i32.const 8
          i32.add
          call 67
          local.get 1
          i64.load offset=16
          i64.const 1
          i64.eq
          br_if 1 (;@2;)
          local.get 1
          i64.load offset=24
          local.set 5
          local.get 3
          i64.const 1
          i64.store
          local.get 3
          local.get 5
          i64.store offset=8
        end
        local.get 1
        i32.const 32
        i32.add
        global.set 0
        br 1 (;@1;)
      end
      unreachable
    end
    local.get 2
    i32.load offset=8
    i32.eqz
    if ;; label = @1
      i32.const 1049351
      i32.const 87
      i32.const 1048644
      call 81
      unreachable
    end
    local.get 2
    i64.load offset=16
    local.get 2
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;29;) (type 4) (param i32) (result i64)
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
              block ;; label = @6
                block ;; label = @7
                  local.get 0
                  i32.load
                  i32.const 1
                  i32.sub
                  br_table 1 (;@6;) 2 (;@5;) 3 (;@4;) 4 (;@3;) 0 (;@7;)
                end
                local.get 1
                i32.const 32
                i32.add
                local.tee 0
                i32.const 1049188
                call 63
                local.get 1
                i32.load offset=32
                br_if 5 (;@1;)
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
                call 44
                br 4 (;@2;)
              end
              local.get 1
              i32.const 32
              i32.add
              local.tee 0
              i32.const 1049200
              call 63
              local.get 1
              i32.load offset=32
              br_if 4 (;@1;)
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
              call 44
              br 3 (;@2;)
            end
            local.get 1
            i32.const 32
            i32.add
            local.tee 0
            i32.const 1049212
            call 63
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
            call 44
            br 2 (;@2;)
          end
          local.get 1
          i32.const 32
          i32.add
          local.tee 0
          i32.const 1049224
          call 63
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
          call 44
          br 1 (;@2;)
        end
        local.get 1
        i32.const 32
        i32.add
        local.tee 2
        i32.const 1049236
        call 63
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
        local.get 0
        i32.const 8
        i32.add
        call 61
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
        call 75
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
  (func (;30;) (type 7) (param i32 i32 i32)
    local.get 1
    call 29
    local.get 2
    i64.load
    call 70
  )
  (func (;31;) (type 14) (param i32 i32 i32 i64)
    local.get 0
    local.get 1
    i64.load
    local.get 2
    i64.load
    local.get 3
    call 71
    drop
  )
  (func (;32;) (type 4) (param i32) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    i64.const 0
    i64.store
    local.get 1
    local.get 0
    i64.load offset=8
    i64.store offset=8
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
  (func (;33;) (type 8) (param i32 i32 i32 i32)
    (local i32 i32 i64 i64)
    global.get 0
    i32.const 96
    i32.sub
    local.tee 4
    global.set 0
    local.get 1
    i64.load
    local.set 6
    local.get 4
    i32.const 32
    i32.add
    local.tee 1
    local.get 2
    call 61
    local.get 1
    call 32
    local.set 7
    local.get 4
    local.get 3
    call 57
    i64.store offset=24
    local.get 4
    local.get 7
    i64.store offset=16
    local.get 4
    local.get 6
    i64.store offset=8
    i32.const 0
    local.set 1
    loop ;; label = @1
      local.get 1
      i32.const 24
      i32.ne
      if ;; label = @2
        local.get 4
        i32.const 48
        i32.add
        local.get 1
        i32.add
        i64.const 2
        i64.store
        local.get 1
        i32.const 8
        i32.add
        local.set 1
        br 1 (;@1;)
      end
    end
    local.get 4
    i32.const 72
    i32.add
    local.tee 1
    local.get 4
    i32.const 48
    i32.add
    local.get 1
    local.get 4
    i32.const 8
    i32.add
    local.get 4
    i32.const 32
    i32.add
    call 66
    local.get 4
    i32.load offset=92
    local.tee 1
    local.get 4
    i32.load offset=88
    local.tee 3
    i32.sub
    local.tee 2
    i32.const 0
    local.get 1
    local.get 2
    i32.ge_u
    select
    local.set 2
    local.get 3
    i32.const 3
    i32.shl
    local.set 1
    local.get 4
    i32.load offset=80
    local.set 3
    local.get 4
    i32.load offset=72
    local.set 5
    loop ;; label = @1
      local.get 2
      if ;; label = @2
        local.get 1
        local.get 5
        i32.add
        local.get 1
        local.get 3
        i32.add
        i64.load
        i64.store
        local.get 2
        i32.const 1
        i32.sub
        local.set 2
        local.get 1
        i32.const 8
        i32.add
        local.set 1
        br 1 (;@1;)
      end
    end
    local.get 0
    i32.const 1048680
    local.get 4
    i32.const 48
    i32.add
    i32.const 3
    call 68
    call 53
    local.get 4
    i32.const 96
    i32.add
    global.set 0
  )
  (func (;34;) (type 15) (param i32 i32 i32) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    local.get 1
    i64.load
    local.get 2
    call 78
    call 73
    i64.store offset=8
    local.get 3
    i32.const 16
    i32.add
    local.get 0
    local.get 3
    i32.const 8
    i32.add
    call 67
    local.get 3
    i64.load offset=16
    i64.const 1
    i64.eq
    if ;; label = @1
      call 35
      unreachable
    end
    local.get 3
    i64.load offset=24
    local.get 3
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;35;) (type 16)
    i64.const 17179869187
    call 76
    unreachable
  )
  (func (;36;) (type 8) (param i32 i32 i32 i32)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 2
    i64.load
    local.get 3
    call 78
    call 73
    i64.store offset=40
    local.get 1
    local.get 1
    i32.const 40
    i32.add
    call 52
    local.get 1
    i64.load
    i64.const 1
    i64.eq
    if ;; label = @1
      i64.const 17179869187
      call 76
      unreachable
    end
    local.get 0
    local.get 1
    i64.load offset=24
    i64.store offset=8
    local.get 0
    local.get 1
    i64.load offset=16
    i64.store
    local.get 1
    i32.const 48
    i32.add
    global.set 0
  )
  (func (;37;) (type 17) (param i32 i32 i64 i64)
    local.get 3
    i64.const 0
    i64.ge_s
    if ;; label = @1
      local.get 0
      local.get 2
      i64.store
      local.get 0
      local.get 3
      i64.store offset=8
      return
    end
    i64.const 8589934595
    call 76
    unreachable
  )
  (func (;38;) (type 9) (param i32 i32) (result i64)
    (local i32 i32 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    i64.const 0
    i64.store offset=24
    local.get 2
    i64.const 0
    i64.store offset=16
    local.get 2
    i64.const 0
    i64.store offset=8
    loop (result i64) ;; label = @1
      local.get 1
      local.get 3
      i32.eq
      if (result i64) ;; label = @2
        global.get 0
        i32.const 32
        i32.sub
        local.tee 0
        global.set 0
        local.get 0
        local.get 1
        i32.store offset=12
        local.get 0
        local.get 2
        i32.const 8
        i32.add
        i32.store offset=8
        local.get 0
        i32.const 16
        i32.add
        local.get 0
        i32.const 8
        i32.add
        call 55
        local.get 0
        i64.load offset=16
        i64.const 1
        i64.eq
        if ;; label = @3
          unreachable
        end
        local.get 0
        i64.load offset=24
        local.get 0
        i32.const 32
        i32.add
        global.set 0
        local.get 2
        i32.const 32
        i32.add
        global.set 0
      else
        local.get 2
        i32.const 8
        i32.add
        local.get 3
        i32.add
        local.get 0
        local.get 3
        i32.add
        i32.load8_u
        i32.const 90
        i32.xor
        i32.store8
        local.get 3
        i32.const 1
        i32.add
        local.set 3
        br 1 (;@1;)
      end
    end
  )
  (func (;39;) (type 10) (param i32 i32 i32 i32 i32)
    (local i32 i32 i32 i32 i32 i32 i64 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 5
    global.set 0
    local.get 5
    local.get 1
    i64.load
    i64.store offset=8
    local.get 5
    i32.const 16
    i32.add
    local.tee 0
    local.get 5
    i32.const 8
    i32.add
    local.tee 9
    local.get 2
    call 59
    block ;; label = @1
      local.get 5
      i64.load offset=16
      i64.const 0
      i64.ne
      local.get 5
      i64.load offset=24
      local.tee 11
      i64.const 0
      i64.gt_s
      local.get 11
      i64.eqz
      select
      i32.eqz
      br_if 0 (;@1;)
      local.get 5
      i32.const 32
      i32.add
      local.set 7
      global.get 0
      i32.const 96
      i32.sub
      local.tee 1
      global.set 0
      local.get 2
      i64.load
      local.set 11
      local.get 1
      i32.const 32
      i32.add
      local.tee 6
      local.get 3
      call 61
      local.get 6
      call 32
      local.set 12
      local.get 1
      local.get 0
      call 57
      i64.store offset=24
      local.get 1
      local.get 12
      i64.store offset=16
      local.get 1
      local.get 11
      i64.store offset=8
      i32.const 0
      local.set 3
      loop ;; label = @2
        local.get 3
        i32.const 24
        i32.ne
        if ;; label = @3
          local.get 1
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
          br 1 (;@2;)
        end
      end
      local.get 1
      i32.const 72
      i32.add
      local.tee 3
      local.get 1
      i32.const 48
      i32.add
      local.get 3
      local.get 1
      i32.const 8
      i32.add
      local.get 1
      i32.const 32
      i32.add
      call 66
      local.get 1
      i32.load offset=92
      local.tee 3
      local.get 1
      i32.load offset=88
      local.tee 8
      i32.sub
      local.tee 6
      i32.const 0
      local.get 3
      local.get 6
      i32.ge_u
      select
      local.set 6
      local.get 8
      i32.const 3
      i32.shl
      local.set 3
      local.get 1
      i32.load offset=80
      local.set 8
      local.get 1
      i32.load offset=72
      local.set 10
      loop ;; label = @2
        local.get 6
        if ;; label = @3
          local.get 3
          local.get 10
          i32.add
          local.get 3
          local.get 8
          i32.add
          i64.load
          i64.store
          local.get 6
          i32.const 1
          i32.sub
          local.set 6
          local.get 3
          i32.const 8
          i32.add
          local.set 3
          br 1 (;@2;)
        end
      end
      local.get 1
      i32.const 48
      i32.add
      i32.const 3
      call 68
      local.set 11
      local.get 7
      block (result i32) ;; label = @2
        local.get 9
        i64.load
        i32.const 1048680
        i64.load
        local.get 11
        call 27
        local.tee 11
        i32.wrap_i64
        i32.const 255
        i32.and
        local.tee 3
        i32.const 3
        i32.ne
        if ;; label = @3
          local.get 7
          local.get 3
          i32.const 2
          i32.ne
          i32.store8 offset=4
          i32.const 2
          br 1 (;@2;)
        end
        local.get 7
        local.get 11
        i64.store offset=8
        i32.const 0
      end
      i32.store
      local.get 1
      i32.const 96
      i32.add
      global.set 0
      local.get 5
      i32.load offset=32
      i32.const 2
      i32.eq
      br_if 0 (;@1;)
      local.get 9
      local.get 2
      local.get 4
      local.get 0
      call 33
    end
    local.get 5
    i32.const 48
    i32.add
    global.set 0
  )
  (func (;40;) (type 1) (param i32 i32) (result i32)
    local.get 0
    local.get 1
    call 64
    i32.const 1
    i32.xor
  )
  (func (;41;) (type 4) (param i32) (result i64)
    (local i64 i64 i32 i32 i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 3
    global.set 0
    global.get 0
    i32.const 16
    i32.sub
    local.tee 4
    global.set 0
    global.get 0
    i32.const 16
    i32.sub
    local.tee 5
    global.set 0
    local.get 5
    local.get 0
    i64.load
    local.tee 1
    i64.const 72057594037927935
    i64.gt_u
    local.get 0
    i64.load offset=8
    local.tee 2
    i64.const 0
    i64.ne
    local.get 2
    i64.eqz
    select
    if (result i64) ;; label = @1
      i64.const 1
    else
      local.get 5
      local.get 1
      i64.const 8
      i64.shl
      i64.const 10
      i64.or
      i64.store offset=8
      i64.const 0
    end
    i64.store
    block (result i64) ;; label = @1
      local.get 5
      i32.load
      i32.eqz
      if ;; label = @2
        local.get 5
        i64.load offset=8
        br 1 (;@1;)
      end
      local.get 2
      local.get 1
      call 16
    end
    local.set 1
    local.get 4
    i64.const 0
    i64.store
    local.get 4
    local.get 1
    i64.store offset=8
    local.get 5
    i32.const 16
    i32.add
    global.set 0
    local.get 4
    i64.load offset=8
    local.set 1
    local.get 3
    local.get 4
    i64.load
    i64.store
    local.get 3
    local.get 1
    i64.store offset=8
    local.get 4
    i32.const 16
    i32.add
    global.set 0
    local.get 3
    i64.load
    i64.const 1
    i64.eq
    if ;; label = @1
      unreachable
    end
    local.get 3
    i64.load offset=8
    local.get 3
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;42;) (type 4) (param i32) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    i64.const 0
    i64.store
    local.get 1
    local.get 0
    i64.load
    i64.store offset=8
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
  (func (;43;) (type 3) (param i32 i32)
    (local i32)
    local.get 0
    local.get 1
    i32.load
    local.tee 2
    local.get 1
    i32.load offset=4
    i32.ne
    if (result i64) ;; label = @1
      local.get 1
      local.get 2
      i32.const 1
      i32.add
      i32.store
      local.get 0
      local.get 1
      local.get 2
      i32.const 4
      i32.shl
      i32.add
      local.tee 1
      i64.load offset=16
      i64.store offset=16
      local.get 0
      local.get 1
      i64.load offset=8
      i64.store offset=8
      i64.const 1
    else
      i64.const 0
    end
    i64.store
  )
  (func (;44;) (type 3) (param i32 i32)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 1
    call 61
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
        call 68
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
  (func (;45;) (type 3) (param i32 i32)
    (local i64 i64)
    local.get 0
    block (result i64) ;; label = @1
      block ;; label = @2
        block ;; label = @3
          local.get 1
          i64.load
          local.tee 2
          i32.wrap_i64
          i32.const 255
          i32.and
          local.tee 1
          i32.const 68
          i32.ne
          if ;; label = @4
            local.get 1
            i32.const 10
            i32.ne
            br_if 2 (;@2;)
            local.get 0
            i32.const 16
            i32.add
            local.tee 0
            i64.const 0
            i64.store offset=8
            local.get 0
            local.get 2
            i64.const 8
            i64.shr_u
            i64.store
            br 1 (;@3;)
          end
          local.get 2
          call 8
          local.set 3
          local.get 2
          call 9
          local.set 2
          local.get 0
          local.get 3
          i64.store offset=24
          local.get 0
          local.get 2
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
  (func (;46;) (type 1) (param i32 i32) (result i32)
    local.get 1
    i32.const 1048976
    call 82
  )
  (func (;47;) (type 12) (param i64 i64 i64 i64) (result i64)
    (local i32 i32 i32)
    block (result i64) ;; label = @1
      global.get 0
      i32.const -64
      i32.add
      local.tee 4
      global.set 0
      local.get 4
      local.get 1
      i64.store offset=16
      local.get 4
      local.get 0
      i64.store offset=8
      local.get 4
      local.get 2
      i64.store offset=24
      local.get 4
      local.get 3
      i64.store offset=32
      local.get 4
      i32.const 40
      i32.add
      local.tee 5
      local.get 4
      i32.const 63
      i32.add
      local.tee 6
      local.get 4
      i32.const 8
      i32.add
      call 67
      block ;; label = @2
        local.get 4
        i64.load offset=40
        i64.const 1
        i64.eq
        br_if 0 (;@2;)
        local.get 4
        i64.load offset=48
        local.set 0
        local.get 5
        local.get 6
        local.get 4
        i32.const 16
        i32.add
        call 67
        local.get 4
        i64.load offset=40
        i64.const 1
        i64.eq
        br_if 0 (;@2;)
        local.get 4
        i64.load offset=48
        local.set 1
        local.get 5
        local.get 6
        local.get 4
        i32.const 24
        i32.add
        call 67
        local.get 4
        i64.load offset=40
        i64.const 1
        i64.eq
        br_if 0 (;@2;)
        local.get 4
        i64.load offset=48
        local.set 2
        local.get 5
        local.get 6
        local.get 4
        i32.const 32
        i32.add
        call 67
        local.get 4
        i64.load offset=40
        i64.const 1
        i64.eq
        br_if 0 (;@2;)
        local.get 4
        i64.load offset=48
        local.set 3
        global.get 0
        i32.const 48
        i32.sub
        local.tee 5
        global.set 0
        local.get 5
        local.get 1
        i64.store offset=16
        local.get 5
        local.get 0
        i64.store offset=8
        local.get 5
        local.get 2
        i64.store offset=24
        local.get 5
        local.get 3
        i64.store offset=32
        local.get 5
        i32.const 47
        i32.add
        local.tee 6
        i32.const 1048752
        local.get 5
        i32.const 8
        i32.add
        call 30
        local.get 6
        i32.const 1048768
        local.get 5
        i32.const 16
        i32.add
        call 30
        local.get 6
        i32.const 1048784
        local.get 5
        i32.const 24
        i32.add
        call 30
        local.get 6
        i32.const 1048800
        local.get 5
        i32.const 32
        i32.add
        call 30
        local.get 5
        i32.const 48
        i32.add
        global.set 0
        local.get 4
        i32.const -64
        i32.sub
        global.set 0
        i64.const 2
        br 1 (;@1;)
      end
      unreachable
    end
  )
  (func (;48;) (type 0) (param i64 i64) (result i64)
    (local i32 i32 i32 i32 i32 i32 i32 i32 i64)
    block (result i64) ;; label = @1
      global.get 0
      i32.const 32
      i32.sub
      local.tee 6
      global.set 0
      local.get 6
      local.get 0
      i64.store
      local.get 6
      i32.const 8
      i32.add
      local.get 6
      i32.const 31
      i32.add
      local.get 6
      call 67
      block ;; label = @2
        local.get 6
        i64.load offset=8
        i64.const 1
        i64.eq
        br_if 0 (;@2;)
        i32.const 1
        i32.const 2
        i32.const 0
        local.get 1
        i32.wrap_i64
        i32.const 255
        i32.and
        local.tee 2
        select
        local.get 2
        i32.const 1
        i32.eq
        select
        local.tee 3
        i32.const 2
        i32.eq
        br_if 0 (;@2;)
        local.get 6
        i64.load offset=16
        local.set 0
        global.get 0
        i32.const 160
        i32.sub
        local.tee 2
        global.set 0
        local.get 2
        local.get 0
        i64.store
        local.get 2
        i32.const 1048752
        call 28
        i64.store offset=8
        local.get 2
        i32.const 8
        i32.add
        call 54
        block ;; label = @3
          local.get 3
          i32.const 1
          i32.and
          i32.eqz
          if ;; label = @4
            local.get 2
            i64.const 4
            i64.store offset=128
            local.get 2
            local.get 0
            i64.store offset=136
            local.get 2
            i32.const 128
            i32.add
            call 29
            i64.const 2
            call 10
            drop
            br 1 (;@3;)
          end
          local.get 2
          i32.const 1048784
          call 28
          i64.store offset=16
          local.get 2
          i32.const 1048768
          call 28
          i64.store offset=24
          local.get 2
          call 26
          local.tee 1
          i64.store offset=32
          local.get 2
          local.get 2
          i32.const 1048816
          local.get 2
          i32.const 32
          i32.add
          i64.load
          call 51
          i64.store offset=40
          local.get 2
          i32.const 1048824
          i32.const 14
          call 38
          i64.store offset=128
          local.get 2
          local.get 2
          local.get 2
          i32.const 128
          i32.add
          local.get 2
          i32.const 32
          i32.add
          i64.load
          call 51
          i64.store offset=48
          local.get 2
          local.get 2
          i32.const 1048840
          local.get 2
          i32.const 32
          i32.add
          i64.load
          call 51
          i64.store offset=56
          local.get 2
          local.get 2
          i32.const 1048848
          local.get 2
          i32.const 32
          i32.add
          i64.load
          call 51
          i64.store offset=64
          global.get 0
          i32.const 16
          i32.sub
          local.tee 3
          global.set 0
          local.get 2
          i64.load
          i32.const 1048856
          i64.load
          local.get 1
          call 77
          local.tee 1
          i64.const 255
          i64.and
          i64.const 4
          i64.ne
          if ;; label = @4
            i32.const 1049276
            local.get 3
            i32.const 15
            i32.add
            i32.const 1049260
            i32.const 1049244
            call 83
            unreachable
          end
          local.get 3
          i32.const 16
          i32.add
          global.set 0
          local.get 2
          local.get 1
          i64.const 32
          i64.shr_u
          i64.store32 offset=76
          local.get 2
          i32.const 56
          i32.add
          i64.load
          local.set 1
          local.get 2
          i32.const -64
          i32.sub
          i64.load
          local.set 10
          local.get 2
          local.get 2
          i32.const 76
          i32.add
          call 74
          i64.store offset=96
          local.get 2
          local.get 10
          i64.store offset=88
          local.get 2
          local.get 1
          i64.store offset=80
          i32.const 0
          local.set 3
          loop ;; label = @4
            local.get 3
            i32.const 24
            i32.ne
            if ;; label = @5
              local.get 2
              i32.const 104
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
          end
          local.get 2
          i32.const 128
          i32.add
          local.tee 3
          local.get 2
          i32.const 104
          i32.add
          local.tee 4
          local.get 3
          local.get 2
          i32.const 80
          i32.add
          local.get 4
          call 66
          local.get 2
          i32.load offset=148
          local.tee 3
          local.get 2
          i32.load offset=144
          local.tee 5
          i32.sub
          local.tee 4
          i32.const 0
          local.get 3
          local.get 4
          i32.ge_u
          select
          local.set 4
          local.get 5
          i32.const 3
          i32.shl
          local.set 3
          local.get 2
          i32.load offset=136
          local.set 5
          local.get 2
          i32.load offset=128
          local.set 7
          loop ;; label = @4
            local.get 4
            if ;; label = @5
              local.get 3
              local.get 7
              i32.add
              local.get 3
              local.get 5
              i32.add
              i64.load
              i64.store
              local.get 4
              i32.const 1
              i32.sub
              local.set 4
              local.get 3
              i32.const 8
              i32.add
              local.set 3
              br 1 (;@4;)
            end
          end
          local.get 2
          i32.const 104
          i32.add
          local.tee 3
          local.set 7
          local.get 3
          i32.const 3
          call 68
          local.set 1
          global.get 0
          i32.const 32
          i32.sub
          local.tee 3
          global.set 0
          local.get 3
          local.get 2
          i32.const 159
          i32.add
          local.tee 8
          local.get 2
          i32.const 16
          i32.add
          local.tee 9
          i64.load
          i32.const 1048864
          i64.load
          local.get 1
          call 71
          i64.store
          local.get 3
          i32.const 8
          i32.add
          local.set 4
          global.get 0
          i32.const 16
          i32.sub
          local.tee 5
          global.set 0
          block ;; label = @4
            local.get 3
            i64.load
            i64.const 2
            i64.ne
            if ;; label = @5
              local.get 5
              local.get 8
              local.get 3
              call 67
              local.get 5
              i32.load
              if ;; label = @6
                local.get 4
                i64.const 2
                i64.store
                br 2 (;@4;)
              end
              local.get 4
              local.get 5
              i64.load offset=8
              i64.store offset=8
              local.get 4
              i64.const 1
              i64.store
              br 1 (;@4;)
            end
            local.get 4
            i64.const 0
            i64.store
          end
          local.get 5
          i32.const 16
          i32.add
          global.set 0
          local.get 3
          i64.load offset=8
          local.tee 1
          i64.const 2
          i64.eq
          if ;; label = @4
            i32.const 1048704
            local.get 3
            i32.const 31
            i32.add
            i32.const 1048688
            i32.const 1048660
            call 83
            unreachable
          end
          local.get 7
          local.get 3
          i64.load offset=16
          i64.store offset=8
          local.get 7
          local.get 1
          i64.store
          local.get 3
          i32.const 32
          i32.add
          global.set 0
          block ;; label = @4
            local.get 2
            i32.const 40
            i32.add
            local.get 9
            call 40
            br_if 0 (;@4;)
            local.get 2
            i32.const 48
            i32.add
            local.get 2
            i32.const 24
            i32.add
            call 40
            br_if 0 (;@4;)
            local.get 2
            i64.const 1
            i64.store offset=128
            local.get 2
            local.get 0
            i64.store offset=136
            local.get 2
            i64.load offset=104
            i64.eqz
            br_if 0 (;@4;)
            local.get 2
            i32.const 112
            i32.add
            local.get 2
            i32.const 136
            i32.add
            call 64
            i32.eqz
            br_if 0 (;@4;)
            local.get 2
            i64.const 4
            i64.store offset=128
            local.get 2
            local.get 0
            i64.store offset=136
            local.get 2
            i32.const 128
            i32.add
            call 29
            i32.const 1048872
            i64.load8_u
            call 70
            br 1 (;@3;)
          end
          i64.const 38654705667
          call 76
          unreachable
        end
        local.get 2
        i32.const 160
        i32.add
        global.set 0
        local.get 6
        i32.const 32
        i32.add
        global.set 0
        i64.const 2
        br 1 (;@1;)
      end
      unreachable
    end
  )
  (func (;49;) (type 2) (param i64) (result i64)
    (local i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 336
    i32.sub
    local.tee 7
    global.set 0
    local.get 7
    local.get 0
    i64.store offset=8
    local.get 7
    i32.const 160
    i32.add
    local.set 1
    local.get 7
    i32.const 8
    i32.add
    local.set 4
    global.get 0
    i32.const 160
    i32.sub
    local.tee 2
    global.set 0
    loop ;; label = @1
      local.get 3
      i32.const 80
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
        local.get 4
        i64.load
        local.tee 0
        i64.const 255
        i64.and
        i64.const 76
        i64.ne
        br_if 0 (;@2;)
        local.get 0
        i32.const 1049104
        i32.const 10
        local.get 2
        i32.const 10
        call 69
        local.get 2
        i32.const 80
        i32.add
        local.tee 3
        local.get 2
        call 45
        i64.const 1
        local.set 0
        local.get 2
        i64.load offset=80
        i64.const 1
        i64.eq
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=104
        local.set 16
        local.get 2
        i64.load offset=96
        local.set 18
        local.get 3
        local.get 2
        i32.const 8
        i32.add
        call 45
        local.get 2
        i64.load offset=80
        i64.const 1
        i64.eq
        br_if 0 (;@2;)
        local.get 2
        i64.load offset=104
        local.set 14
        local.get 2
        i64.load offset=96
        local.set 20
        local.get 3
        local.get 2
        i32.const 16
        i32.add
        i64.load
        local.tee 13
        i64.const 255
        i64.and
        i64.const 72
        i64.eq
        if (result i64) ;; label = @3
          local.get 3
          local.get 13
          i64.store offset=8
          i64.const 0
        else
          i64.const 1
        end
        i64.store
        local.get 2
        i32.load offset=80
        br_if 0 (;@2;)
        local.get 2
        i64.load offset=88
        local.set 15
        local.get 3
        local.get 2
        i32.const 24
        i32.add
        call 45
        local.get 2
        i64.load offset=80
        i64.const 1
        i64.eq
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=104
        local.set 23
        local.get 2
        i64.load offset=96
        local.set 22
        local.get 3
        local.get 2
        i32.const 32
        i32.add
        call 45
        local.get 2
        i64.load offset=80
        i64.const 1
        i64.eq
        br_if 0 (;@2;)
        local.get 2
        i64.load offset=104
        local.set 21
        local.get 2
        i64.load offset=96
        local.set 24
        local.get 2
        i32.const 40
        i32.add
        local.set 6
        global.get 0
        i32.const -64
        i32.add
        local.tee 4
        global.set 0
        loop ;; label = @3
          local.get 5
          i32.const 24
          i32.ne
          if ;; label = @4
            local.get 4
            i32.const 8
            i32.add
            local.get 5
            i32.add
            i64.const 2
            i64.store
            local.get 5
            i32.const 8
            i32.add
            local.set 5
            br 1 (;@3;)
          end
        end
        i64.const 1
        local.set 13
        block ;; label = @3
          local.get 6
          i64.load
          local.tee 17
          i64.const 255
          i64.and
          i64.const 76
          i64.ne
          br_if 0 (;@3;)
          local.get 17
          i32.const 1049020
          i32.const 3
          local.get 4
          i32.const 8
          i32.add
          i32.const 3
          call 69
          local.get 4
          i64.load offset=8
          local.tee 17
          i64.const 255
          i64.and
          i64.const 4
          i64.ne
          br_if 0 (;@3;)
          local.get 4
          i64.load offset=16
          local.tee 19
          i64.const 255
          i64.and
          i64.const 4
          i64.ne
          br_if 0 (;@3;)
          local.get 4
          i32.const 32
          i32.add
          local.get 4
          i32.const 24
          i32.add
          call 45
          local.get 4
          i64.load offset=32
          i64.const 1
          i64.eq
          br_if 0 (;@3;)
          local.get 4
          i64.load offset=48
          local.set 13
          local.get 3
          local.get 4
          i64.load offset=56
          i64.store offset=24
          local.get 3
          local.get 13
          i64.store offset=16
          local.get 3
          local.get 19
          i64.const 32
          i64.shr_u
          i64.store32 offset=36
          local.get 3
          local.get 17
          i64.const 32
          i64.shr_u
          i64.store32 offset=32
          i64.const 0
          local.set 13
        end
        local.get 3
        i64.const 0
        i64.store offset=8
        local.get 3
        local.get 13
        i64.store
        local.get 4
        i32.const -64
        i32.sub
        global.set 0
        local.get 2
        i32.load offset=80
        i32.const 1
        i32.and
        br_if 0 (;@2;)
        local.get 2
        local.get 2
        i64.load offset=120
        i64.store offset=152
        local.get 2
        local.get 2
        i64.load offset=112
        i64.store offset=144
        local.get 2
        local.get 2
        i64.load offset=104
        i64.store offset=136
        local.get 2
        local.get 2
        i64.load offset=96
        i64.store offset=128
        local.get 3
        local.get 2
        i32.const 48
        i32.add
        call 62
        local.get 2
        i32.load offset=80
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=88
        local.set 13
        local.get 3
        local.get 2
        i32.const 56
        i32.add
        call 62
        local.get 2
        i32.load offset=80
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=88
        local.set 17
        local.get 3
        local.get 2
        i32.const -64
        i32.sub
        call 62
        local.get 2
        i32.load offset=80
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=88
        local.set 19
        local.get 3
        local.get 2
        i32.const 72
        i32.add
        call 62
        local.get 2
        i32.load offset=80
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=88
        local.set 0
        local.get 1
        local.get 24
        i64.store offset=96
        local.get 1
        local.get 22
        i64.store offset=80
        local.get 1
        local.get 20
        i64.store offset=64
        local.get 1
        local.get 18
        i64.store offset=48
        local.get 1
        local.get 2
        i64.load offset=152
        i64.store offset=40
        local.get 1
        local.get 2
        i64.load offset=144
        i64.store offset=32
        local.get 1
        local.get 2
        i64.load offset=136
        i64.store offset=24
        local.get 1
        local.get 2
        i64.load offset=128
        i64.store offset=16
        local.get 1
        local.get 0
        i64.store offset=144
        local.get 1
        local.get 19
        i64.store offset=136
        local.get 1
        local.get 17
        i64.store offset=128
        local.get 1
        local.get 13
        i64.store offset=120
        local.get 1
        local.get 15
        i64.store offset=112
        local.get 1
        local.get 21
        i64.store offset=104
        local.get 1
        local.get 23
        i64.store offset=88
        local.get 1
        local.get 14
        i64.store offset=72
        local.get 1
        local.get 16
        i64.store offset=56
        i64.const 0
        local.set 0
        br 1 (;@1;)
      end
      i64.const 1
      local.set 0
    end
    local.get 1
    i64.const 0
    i64.store offset=8
    local.get 1
    local.get 0
    i64.store
    local.get 2
    i32.const 160
    i32.add
    global.set 0
    local.get 7
    i32.load offset=160
    i32.const 1
    i32.and
    if ;; label = @1
      unreachable
    end
    local.get 7
    i32.const 16
    i32.add
    local.tee 6
    local.get 7
    i32.const 176
    i32.add
    call 85
    drop
    i64.const 0
    local.set 14
    i64.const 0
    local.set 20
    i64.const 0
    local.set 22
    i64.const 0
    local.set 21
    global.get 0
    i32.const 560
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    local.get 6
    call 85
    local.tee 1
    i32.const 1048768
    call 28
    i64.store offset=152
    local.get 1
    i32.const 152
    i32.add
    call 54
    local.get 1
    local.get 1
    i64.load offset=104
    i64.store offset=248
    local.get 1
    i64.const 4
    i64.store offset=240
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          block ;; label = @4
            block ;; label = @5
              local.get 1
              i32.const 240
              i32.add
              call 29
              call 56
              if ;; label = @6
                local.get 1
                i32.const 1048752
                call 28
                i64.store offset=160
                block ;; label = @7
                  block (result i32) ;; label = @8
                    block ;; label = @9
                      local.get 1
                      i32.const 128
                      i32.add
                      local.get 1
                      i32.const 160
                      i32.add
                      call 40
                      i32.eqz
                      if ;; label = @10
                        local.get 1
                        i32.const 112
                        i32.add
                        local.set 3
                        local.get 1
                        i32.const 120
                        i32.add
                        local.set 2
                        local.get 1
                        i32.const 104
                        i32.add
                        local.tee 9
                        i64.load
                        local.set 0
                        local.get 1
                        i32.const 32
                        i32.add
                        call 41
                        local.set 13
                        local.get 1
                        i32.const 48
                        i32.add
                        call 41
                        local.set 16
                        local.get 1
                        local.get 1
                        i32.const 96
                        i32.add
                        local.tee 10
                        call 42
                        i64.store offset=472
                        local.get 1
                        local.get 16
                        i64.store offset=464
                        local.get 1
                        local.get 13
                        i64.store offset=456
                        local.get 1
                        local.get 0
                        i64.store offset=448
                        i32.const 0
                        local.set 4
                        loop ;; label = @11
                          local.get 4
                          i32.const 32
                          i32.ne
                          if ;; label = @12
                            local.get 1
                            i32.const 240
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
                        end
                        local.get 1
                        i32.const 368
                        i32.add
                        local.get 1
                        i32.const 240
                        i32.add
                        local.get 1
                        i32.const 272
                        i32.add
                        local.get 1
                        i32.const 448
                        i32.add
                        local.get 1
                        i32.const 480
                        i32.add
                        call 66
                        local.get 1
                        i32.load offset=388
                        local.tee 4
                        local.get 1
                        i32.load offset=384
                        local.tee 8
                        i32.sub
                        local.tee 5
                        i32.const 0
                        local.get 4
                        local.get 5
                        i32.ge_u
                        select
                        local.set 5
                        local.get 8
                        i32.const 3
                        i32.shl
                        local.set 4
                        local.get 1
                        i32.load offset=376
                        local.set 8
                        local.get 1
                        i32.load offset=368
                        local.set 11
                        loop ;; label = @11
                          local.get 5
                          if ;; label = @12
                            local.get 4
                            local.get 11
                            i32.add
                            local.get 4
                            local.get 8
                            i32.add
                            i64.load
                            i64.store
                            local.get 5
                            i32.const 1
                            i32.sub
                            local.set 5
                            local.get 4
                            i32.const 8
                            i32.add
                            local.set 4
                            br 1 (;@11;)
                          end
                        end
                        local.get 1
                        i32.const 240
                        i32.add
                        i32.const 4
                        call 68
                        local.set 0
                        local.get 1
                        i32.const 160
                        i32.add
                        i64.load
                        local.get 0
                        call 17
                        drop
                        local.get 6
                        i64.load offset=56
                        local.tee 13
                        local.get 6
                        i64.load offset=48
                        local.tee 16
                        i64.or
                        i64.eqz
                        i32.eqz
                        local.get 6
                        i64.load offset=32
                        local.tee 0
                        local.get 6
                        i64.load offset=40
                        local.tee 18
                        i64.or
                        local.tee 15
                        i64.eqz
                        i32.or
                        br_if 1 (;@9;)
                        i32.const 64
                        br 2 (;@8;)
                      end
                      i64.const 12884901891
                      call 76
                      unreachable
                    end
                    local.get 13
                    local.get 16
                    i64.or
                    i64.eqz
                    local.get 15
                    i64.const 0
                    i64.ne
                    i32.or
                    br_if 1 (;@7;)
                    local.get 2
                    local.set 3
                    local.get 16
                    local.set 0
                    local.get 13
                    local.set 18
                    i32.const 80
                  end
                  local.set 2
                  local.get 3
                  i64.load
                  local.set 24
                  local.get 1
                  i32.const 208
                  i32.add
                  local.get 1
                  i32.const 559
                  i32.add
                  local.tee 3
                  local.get 0
                  local.get 18
                  call 37
                  local.get 1
                  i32.const 224
                  i32.add
                  local.get 3
                  local.get 2
                  local.get 6
                  i32.add
                  local.tee 3
                  i64.load
                  local.get 3
                  i64.load offset=8
                  call 37
                  local.get 1
                  local.get 24
                  i64.store offset=168
                  local.get 1
                  local.get 1
                  i64.load offset=216
                  local.tee 13
                  i64.store offset=184
                  local.get 1
                  local.get 1
                  i64.load offset=208
                  local.tee 18
                  i64.store offset=176
                  local.get 1
                  local.get 1
                  i64.load offset=232
                  local.tee 16
                  i64.store offset=200
                  local.get 1
                  local.get 1
                  i64.load offset=224
                  local.tee 23
                  i64.store offset=192
                  global.get 0
                  i32.const 16
                  i32.sub
                  local.tee 3
                  global.set 0
                  local.get 1
                  i32.const 240
                  i32.add
                  local.tee 2
                  local.get 10
                  i64.load
                  call 18
                  local.tee 15
                  i64.const 255
                  i64.and
                  i64.const 75
                  i64.eq
                  if (result i64) ;; label = @8
                    local.get 3
                    local.get 15
                    i64.store offset=8
                    local.get 2
                    local.get 3
                    i32.const 8
                    i32.add
                    i64.load
                    i64.store offset=8
                    i64.const 0
                  else
                    i64.const 1
                  end
                  i64.store
                  local.get 3
                  i32.const 16
                  i32.add
                  global.set 0
                  local.get 1
                  i64.load offset=240
                  i64.const 1
                  i64.eq
                  br_if 5 (;@2;)
                  local.get 1
                  local.get 1
                  i64.load offset=248
                  local.tee 15
                  i64.store offset=368
                  block ;; label = @8
                    local.get 15
                    call 25
                    call 79
                    i32.const 2
                    i32.sub
                    br_table 3 (;@5;) 4 (;@4;) 4 (;@4;) 0 (;@8;) 4 (;@4;)
                  end
                  local.get 1
                  i32.const 240
                  i32.add
                  local.get 1
                  i32.const 559
                  i32.add
                  local.tee 3
                  local.get 1
                  i32.const 368
                  i32.add
                  local.tee 2
                  i32.const 4
                  call 36
                  local.get 1
                  i64.load offset=240
                  local.tee 21
                  i64.eqz
                  local.get 1
                  i64.load offset=248
                  local.tee 0
                  i64.const 0
                  i64.lt_s
                  local.get 0
                  i64.eqz
                  select
                  i32.eqz
                  if ;; label = @8
                    i64.const 1
                    local.set 14
                    local.get 3
                    local.get 2
                    i32.const 2
                    call 34
                    local.set 20
                    local.get 3
                    local.get 2
                    i32.const 3
                    call 34
                    local.set 22
                    br 3 (;@5;)
                  end
                  br 3 (;@4;)
                end
                br 3 (;@3;)
              end
              i64.const 4294967299
              call 76
              unreachable
            end
            block ;; label = @5
              local.get 15
              i32.const 0
              call 78
              call 73
              local.tee 15
              i64.const 255
              i64.and
              i64.const 75
              i64.eq
              if ;; label = @6
                local.get 1
                local.get 15
                i64.store offset=240
                local.get 1
                local.get 1
                i32.const 240
                i32.add
                i64.load
                local.tee 15
                i64.store offset=448
                local.get 15
                call 25
                call 79
                i32.eqz
                if ;; label = @7
                  i64.const 17179869187
                  call 76
                  unreachable
                end
                local.get 1
                i32.const 288
                i32.add
                local.get 1
                i32.const 559
                i32.add
                local.get 1
                i32.const 368
                i32.add
                i32.const 1
                call 36
                local.get 1
                local.get 0
                i64.store offset=280
                local.get 1
                local.get 21
                i64.store offset=272
                local.get 1
                i64.const 0
                i64.store offset=248
                local.get 1
                local.get 14
                i64.store offset=240
                local.get 1
                local.get 22
                i64.store offset=264
                local.get 1
                local.get 20
                i64.store offset=256
                local.get 1
                local.get 15
                i64.store offset=304
                local.get 23
                local.get 1
                i64.load offset=288
                i64.gt_u
                local.get 16
                local.get 1
                i64.load offset=296
                local.tee 0
                i64.gt_s
                local.get 0
                local.get 16
                i64.eq
                select
                br_if 1 (;@5;)
                local.get 1
                i32.const 304
                i32.add
                local.set 3
                i32.const 0
                local.set 4
                local.get 15
                call 25
                call 79
                local.set 2
                loop ;; label = @7
                  block ;; label = @8
                    local.get 2
                    local.get 4
                    i32.ne
                    if ;; label = @9
                      local.get 15
                      local.get 4
                      call 78
                      call 73
                      local.tee 0
                      i64.const 255
                      i64.and
                      i64.const 75
                      i64.ne
                      br_if 7 (;@2;)
                      local.get 1
                      local.get 0
                      i64.store offset=448
                      local.get 1
                      local.get 1
                      i32.const 448
                      i32.add
                      local.tee 5
                      i64.load
                      local.tee 0
                      i64.store offset=416
                      local.get 0
                      call 25
                      call 79
                      i32.const 2
                      i32.lt_u
                      br_if 5 (;@4;)
                      local.get 1
                      local.get 0
                      i32.const 1
                      call 78
                      call 73
                      i64.store offset=520
                      local.get 5
                      local.get 1
                      i32.const 559
                      i32.add
                      local.get 1
                      i32.const 520
                      i32.add
                      call 67
                      local.get 1
                      i32.load offset=448
                      br_if 1 (;@8;)
                      local.get 1
                      local.get 1
                      i64.load offset=456
                      i64.store offset=368
                      local.get 1
                      i32.const 368
                      i32.add
                      local.tee 5
                      local.get 9
                      call 64
                      i32.eqz
                      if ;; label = @10
                        local.get 5
                        local.get 1
                        i32.const 152
                        i32.add
                        call 64
                        i32.eqz
                        br_if 2 (;@8;)
                      end
                      i64.const 25769803779
                      call 76
                      unreachable
                    end
                    local.get 1
                    call 19
                    i64.store offset=328
                    local.get 1
                    i32.const 1048800
                    call 28
                    i64.store offset=336
                    local.get 1
                    local.get 1
                    i32.const 168
                    i32.add
                    i64.load
                    i64.store offset=344
                    local.get 1
                    i32.const 448
                    i32.add
                    local.get 1
                    i32.const 344
                    i32.add
                    local.get 1
                    i32.const 328
                    i32.add
                    local.tee 2
                    call 59
                    block ;; label = @9
                      local.get 1
                      i64.load offset=448
                      local.get 18
                      i64.lt_u
                      local.get 1
                      i64.load offset=456
                      local.tee 0
                      local.get 13
                      i64.lt_s
                      local.get 0
                      local.get 13
                      i64.eq
                      select
                      i32.eqz
                      if ;; label = @10
                        local.get 13
                        local.get 16
                        i64.xor
                        i64.const -1
                        i64.xor
                        local.get 13
                        local.get 18
                        local.get 23
                        i64.add
                        local.tee 22
                        local.get 18
                        i64.lt_u
                        i64.extend_i32_u
                        local.get 13
                        local.get 16
                        i64.add
                        i64.add
                        local.tee 0
                        i64.xor
                        i64.and
                        i64.const 0
                        i64.lt_s
                        br_if 7 (;@3;)
                        local.get 1
                        local.get 22
                        i64.store offset=352
                        local.get 1
                        local.get 0
                        i64.store offset=360
                        local.get 3
                        i64.load
                        local.set 14
                        local.get 1
                        local.get 2
                        i64.load
                        i64.store offset=528
                        local.get 1
                        local.get 14
                        i64.store offset=520
                        i32.const 0
                        local.set 4
                        loop ;; label = @11
                          local.get 4
                          i32.const 16
                          i32.ne
                          if ;; label = @12
                            local.get 1
                            i32.const 368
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
                        end
                        local.get 1
                        i32.const 448
                        i32.add
                        local.get 1
                        i32.const 368
                        i32.add
                        local.get 1
                        i32.const 384
                        i32.add
                        local.get 1
                        i32.const 520
                        i32.add
                        local.get 1
                        i32.const 536
                        i32.add
                        call 66
                        local.get 1
                        i32.load offset=468
                        local.tee 3
                        local.get 1
                        i32.load offset=464
                        local.tee 2
                        i32.sub
                        local.tee 4
                        i32.const 0
                        local.get 3
                        local.get 4
                        i32.ge_u
                        select
                        local.set 5
                        local.get 2
                        i32.const 3
                        i32.shl
                        local.set 4
                        local.get 1
                        i32.load offset=456
                        local.set 3
                        local.get 1
                        i32.load offset=448
                        local.set 2
                        loop ;; label = @11
                          local.get 5
                          i32.eqz
                          br_if 2 (;@9;)
                          local.get 2
                          local.get 4
                          i32.add
                          local.get 3
                          local.get 4
                          i32.add
                          i64.load
                          i64.store
                          local.get 5
                          i32.const 1
                          i32.sub
                          local.set 5
                          local.get 4
                          i32.const 8
                          i32.add
                          local.set 4
                          br 0 (;@11;)
                        end
                        unreachable
                      end
                      i64.const 30064771075
                      call 76
                      unreachable
                    end
                    local.get 1
                    i32.const 559
                    i32.add
                    local.get 1
                    i32.const 336
                    i32.add
                    local.tee 3
                    i32.const 1048880
                    local.get 1
                    i32.const 368
                    i32.add
                    i32.const 2
                    call 68
                    call 31
                    block ;; label = @9
                      local.get 1
                      i32.load offset=240
                      local.tee 10
                      i32.const 1
                      i32.and
                      i32.eqz
                      if ;; label = @10
                        local.get 1
                        i32.const 344
                        i32.add
                        local.get 1
                        i32.const 328
                        i32.add
                        local.tee 2
                        local.get 3
                        local.get 1
                        i32.const 176
                        i32.add
                        local.tee 3
                        call 33
                        local.get 2
                        i64.load
                        local.set 14
                        local.get 1
                        i32.const 168
                        i32.add
                        i64.load
                        local.set 15
                        local.get 3
                        call 57
                        local.set 21
                        local.get 1
                        local.get 1
                        i32.const 192
                        i32.add
                        call 57
                        i64.store offset=392
                        local.get 1
                        local.get 21
                        i64.store offset=384
                        local.get 1
                        local.get 15
                        i64.store offset=376
                        local.get 1
                        local.get 14
                        i64.store offset=368
                        i32.const 0
                        local.set 4
                        loop ;; label = @11
                          local.get 4
                          i32.const 32
                          i32.ne
                          if ;; label = @12
                            local.get 1
                            i32.const 448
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
                        end
                        local.get 1
                        i32.const 520
                        i32.add
                        local.get 1
                        i32.const 448
                        i32.add
                        local.get 1
                        i32.const 480
                        i32.add
                        local.get 1
                        i32.const 368
                        i32.add
                        local.get 1
                        i32.const 400
                        i32.add
                        call 66
                        local.get 1
                        i32.load offset=540
                        local.tee 3
                        local.get 1
                        i32.load offset=536
                        local.tee 2
                        i32.sub
                        local.tee 4
                        i32.const 0
                        local.get 3
                        local.get 4
                        i32.ge_u
                        select
                        local.set 5
                        local.get 2
                        i32.const 3
                        i32.shl
                        local.set 4
                        local.get 1
                        i32.load offset=528
                        local.set 3
                        local.get 1
                        i32.load offset=520
                        local.set 2
                        loop ;; label = @11
                          local.get 5
                          if ;; label = @12
                            local.get 2
                            local.get 4
                            i32.add
                            local.get 3
                            local.get 4
                            i32.add
                            i64.load
                            i64.store
                            local.get 5
                            i32.const 1
                            i32.sub
                            local.set 5
                            local.get 4
                            i32.const 8
                            i32.add
                            local.set 4
                            br 1 (;@11;)
                          end
                        end
                        local.get 1
                        i32.const 559
                        i32.add
                        local.get 1
                        i32.const 336
                        i32.add
                        i32.const 1048888
                        local.get 1
                        i32.const 448
                        i32.add
                        i32.const 4
                        call 68
                        call 31
                        br 1 (;@9;)
                      end
                      local.get 1
                      local.get 1
                      i64.load offset=256
                      local.tee 21
                      i64.store offset=400
                      local.get 1
                      local.get 1
                      i64.load offset=264
                      local.tee 20
                      i64.store offset=408
                      local.get 1
                      local.get 1
                      i64.load offset=280
                      i64.store offset=424
                      local.get 1
                      local.get 1
                      i64.load offset=272
                      i64.store offset=416
                      local.get 1
                      call 14
                      call 79
                      i32.store offset=436
                      local.get 1
                      i32.const 344
                      i32.add
                      local.get 1
                      i32.const 328
                      i32.add
                      local.tee 3
                      local.get 1
                      i32.const 336
                      i32.add
                      local.tee 2
                      local.get 1
                      i32.const 176
                      i32.add
                      local.get 1
                      i32.const 436
                      i32.add
                      local.tee 4
                      call 58
                      local.get 1
                      local.get 1
                      i32.const 408
                      i32.add
                      local.tee 5
                      i64.load
                      i64.store offset=440
                      local.get 1
                      i32.const 440
                      i32.add
                      local.get 3
                      local.get 1
                      i32.const 400
                      i32.add
                      i32.const 1048896
                      local.get 4
                      call 58
                      local.get 1
                      i32.const 416
                      i32.add
                      call 57
                      local.set 14
                      local.get 5
                      i64.load
                      local.set 17
                      local.get 2
                      i64.load
                      local.set 19
                      local.get 1
                      call 21
                      local.tee 15
                      i64.store offset=512
                      local.get 1
                      local.get 19
                      i64.store offset=496
                      local.get 1
                      i64.const 45965057265907982
                      i64.store offset=488
                      local.get 1
                      local.get 17
                      i64.store offset=480
                      local.get 1
                      i64.const 167026276622
                      i64.store offset=472
                      local.get 1
                      local.get 14
                      i64.store offset=464
                      local.get 1
                      i64.const 10663660157198
                      i64.store offset=456
                      local.get 1
                      i64.const 12884901888
                      i64.store offset=448
                      loop ;; label = @10
                        local.get 1
                        i32.const 368
                        i32.add
                        local.get 1
                        i32.const 448
                        i32.add
                        call 43
                        local.get 1
                        i64.load offset=368
                        i64.const 1
                        i64.eq
                        if ;; label = @11
                          local.get 1
                          i64.load offset=376
                          local.set 14
                          local.get 1
                          local.get 1
                          i64.load offset=384
                          i64.store offset=520
                          local.get 1
                          local.get 14
                          i64.store offset=544
                          local.get 1
                          local.get 15
                          local.get 1
                          i32.const 544
                          i32.add
                          call 42
                          local.get 1
                          i32.const 520
                          i32.add
                          i64.load
                          call 72
                          local.tee 15
                          i64.store offset=512
                          br 1 (;@10;)
                        end
                      end
                      local.get 1
                      i32.const 408
                      i32.add
                      i64.load
                      local.set 17
                      i32.const 1048912
                      call 57
                      local.set 19
                      i32.const 1048928
                      i32.const 12
                      call 38
                      local.set 25
                      i32.const 1048940
                      call 74
                      local.set 26
                      local.get 1
                      call 21
                      local.tee 14
                      i64.store offset=512
                      local.get 1
                      local.get 26
                      i64.store offset=496
                      local.get 1
                      local.get 25
                      i64.store offset=488
                      local.get 1
                      local.get 19
                      i64.store offset=480
                      local.get 1
                      i64.const 10663660157198
                      i64.store offset=472
                      local.get 1
                      local.get 17
                      i64.store offset=464
                      local.get 1
                      i64.const 679952893491214
                      i64.store offset=456
                      local.get 1
                      i64.const 12884901888
                      i64.store offset=448
                      loop ;; label = @10
                        local.get 1
                        i32.const 368
                        i32.add
                        local.get 1
                        i32.const 448
                        i32.add
                        call 43
                        local.get 1
                        i64.load offset=368
                        i64.const 1
                        i64.eq
                        if ;; label = @11
                          local.get 1
                          i64.load offset=376
                          local.set 17
                          local.get 1
                          local.get 1
                          i64.load offset=384
                          i64.store offset=520
                          local.get 1
                          local.get 17
                          i64.store offset=544
                          local.get 1
                          local.get 14
                          local.get 1
                          i32.const 544
                          i32.add
                          call 42
                          local.get 1
                          i32.const 520
                          i32.add
                          i64.load
                          call 72
                          local.tee 14
                          i64.store offset=512
                          br 1 (;@10;)
                        end
                      end
                      i32.const 1048944
                      i32.const 10
                      call 38
                      local.set 17
                      local.get 1
                      i32.const 328
                      i32.add
                      i64.load
                      local.set 19
                      local.get 1
                      local.get 14
                      i64.store offset=544
                      local.get 1
                      i64.const 2
                      i64.store offset=368
                      global.get 0
                      i32.const 16
                      i32.sub
                      local.tee 2
                      global.set 0
                      local.get 2
                      local.get 1
                      i32.const 376
                      i32.add
                      local.tee 5
                      i32.store offset=12
                      local.get 2
                      local.get 1
                      i32.const 368
                      i32.add
                      local.tee 8
                      i32.store offset=8
                      local.get 2
                      i32.const 8
                      i32.add
                      local.tee 3
                      i32.load offset=4
                      local.get 3
                      i32.load
                      i32.sub
                      i32.const 3
                      i32.shr_u
                      local.set 4
                      local.get 1
                      i32.const 448
                      i32.add
                      local.tee 3
                      i32.const 0
                      i32.store offset=16
                      local.get 3
                      local.get 1
                      i32.const 552
                      i32.add
                      local.tee 11
                      i32.store offset=12
                      local.get 3
                      local.get 1
                      i32.const 544
                      i32.add
                      local.tee 12
                      i32.store offset=8
                      local.get 3
                      local.get 5
                      i32.store offset=4
                      local.get 3
                      local.get 8
                      i32.store
                      local.get 3
                      local.get 11
                      local.get 12
                      i32.sub
                      i32.const 3
                      i32.shr_u
                      local.tee 3
                      local.get 4
                      local.get 3
                      local.get 4
                      i32.lt_u
                      select
                      i32.store offset=20
                      local.get 2
                      i32.const 16
                      i32.add
                      global.set 0
                      local.get 1
                      i32.load offset=468
                      local.tee 3
                      local.get 1
                      i32.load offset=464
                      local.tee 2
                      i32.sub
                      local.tee 4
                      i32.const 0
                      local.get 3
                      local.get 4
                      i32.ge_u
                      select
                      local.set 5
                      local.get 2
                      i32.const 3
                      i32.shl
                      local.set 4
                      local.get 1
                      i32.load offset=456
                      local.set 3
                      local.get 1
                      i32.load offset=448
                      local.set 2
                      loop ;; label = @10
                        local.get 5
                        if ;; label = @11
                          local.get 2
                          local.get 4
                          i32.add
                          local.get 3
                          local.get 4
                          i32.add
                          i64.load
                          i64.store
                          local.get 5
                          i32.const 1
                          i32.sub
                          local.set 5
                          local.get 4
                          i32.const 8
                          i32.add
                          local.set 4
                          br 1 (;@10;)
                        end
                      end
                      local.get 1
                      local.get 1
                      i32.const 368
                      i32.add
                      i32.const 1
                      call 68
                      i64.store offset=536
                      local.get 1
                      local.get 15
                      i64.store offset=528
                      local.get 1
                      local.get 19
                      i64.store offset=520
                      i32.const 0
                      local.set 4
                      loop ;; label = @10
                        local.get 4
                        i32.const 24
                        i32.ne
                        if ;; label = @11
                          local.get 1
                          i32.const 368
                          i32.add
                          local.get 4
                          i32.add
                          i64.const 2
                          i64.store
                          local.get 4
                          i32.const 8
                          i32.add
                          local.set 4
                          br 1 (;@10;)
                        end
                      end
                      local.get 1
                      i32.const 448
                      i32.add
                      local.get 1
                      i32.const 368
                      i32.add
                      local.get 1
                      i32.const 392
                      i32.add
                      local.get 1
                      i32.const 520
                      i32.add
                      local.get 1
                      i32.const 544
                      i32.add
                      call 66
                      local.get 1
                      i32.load offset=468
                      local.tee 3
                      local.get 1
                      i32.load offset=464
                      local.tee 2
                      i32.sub
                      local.tee 4
                      i32.const 0
                      local.get 3
                      local.get 4
                      i32.ge_u
                      select
                      local.set 5
                      local.get 2
                      i32.const 3
                      i32.shl
                      local.set 4
                      local.get 1
                      i32.load offset=456
                      local.set 3
                      local.get 1
                      i32.load offset=448
                      local.set 2
                      loop ;; label = @10
                        local.get 5
                        if ;; label = @11
                          local.get 2
                          local.get 4
                          i32.add
                          local.get 3
                          local.get 4
                          i32.add
                          i64.load
                          i64.store
                          local.get 5
                          i32.const 1
                          i32.sub
                          local.set 5
                          local.get 4
                          i32.const 8
                          i32.add
                          local.set 4
                          br 1 (;@10;)
                        end
                      end
                      local.get 1
                      i32.const 559
                      i32.add
                      local.get 21
                      local.get 17
                      local.get 1
                      i32.const 368
                      i32.add
                      i32.const 3
                      call 68
                      call 71
                      drop
                      local.get 1
                      i32.const 440
                      i32.add
                      local.get 1
                      i32.const 328
                      i32.add
                      local.tee 3
                      local.get 1
                      i32.const 400
                      i32.add
                      i32.const 1048960
                      local.get 1
                      i32.const 436
                      i32.add
                      local.tee 2
                      call 58
                      local.get 1
                      i32.const 344
                      i32.add
                      local.get 3
                      local.get 1
                      i32.const 336
                      i32.add
                      i32.const 1048960
                      local.get 2
                      call 58
                    end
                    local.get 1
                    i32.const 448
                    i32.add
                    local.tee 2
                    local.get 1
                    i32.const 344
                    i32.add
                    local.tee 4
                    local.get 1
                    i32.const 328
                    i32.add
                    local.tee 3
                    call 59
                    local.get 1
                    i64.load offset=448
                    local.get 22
                    i64.lt_u
                    local.get 1
                    i64.load offset=456
                    local.tee 14
                    local.get 0
                    i64.lt_s
                    local.get 0
                    local.get 14
                    i64.eq
                    select
                    i32.eqz
                    if ;; label = @9
                      local.get 4
                      local.get 3
                      local.get 9
                      local.get 1
                      i32.const 352
                      i32.add
                      call 33
                      local.get 2
                      local.get 4
                      local.get 3
                      call 59
                      local.get 1
                      i64.load offset=456
                      local.set 0
                      local.get 1
                      i64.load offset=448
                      local.set 14
                      local.get 1
                      i32.const 559
                      i32.add
                      local.tee 4
                      local.get 1
                      i32.const 168
                      i32.add
                      local.tee 5
                      local.get 3
                      local.get 1
                      i32.const 160
                      i32.add
                      local.tee 9
                      local.get 1
                      i32.const 336
                      i32.add
                      local.tee 8
                      call 39
                      block ;; label = @10
                        local.get 10
                        i32.const 1
                        i32.and
                        i32.eqz
                        br_if 0 (;@10;)
                        local.get 1
                        local.get 20
                        i64.store offset=448
                        local.get 2
                        local.get 5
                        call 40
                        i32.eqz
                        br_if 0 (;@10;)
                        local.get 4
                        local.get 2
                        local.get 3
                        local.get 9
                        local.get 8
                        call 39
                      end
                      local.get 6
                      i64.load offset=104
                      local.set 20
                      local.get 1
                      local.get 0
                      i64.store offset=504
                      local.get 1
                      local.get 14
                      i64.store offset=496
                      local.get 1
                      local.get 16
                      i64.store offset=472
                      local.get 1
                      local.get 23
                      i64.store offset=464
                      local.get 1
                      local.get 13
                      i64.store offset=456
                      local.get 1
                      local.get 18
                      i64.store offset=448
                      local.get 1
                      local.get 24
                      i64.store offset=480
                      local.get 1
                      local.get 20
                      i64.store offset=376
                      local.get 1
                      i64.const 15581175491854
                      i64.store offset=368
                      global.get 0
                      i32.const 16
                      i32.sub
                      local.tee 4
                      global.set 0
                      global.get 0
                      i32.const -64
                      i32.add
                      local.tee 3
                      global.set 0
                      local.get 1
                      i32.const 368
                      i32.add
                      local.tee 2
                      call 42
                      local.set 0
                      local.get 3
                      local.get 2
                      i32.const 8
                      i32.add
                      i64.load
                      i64.store offset=16
                      local.get 3
                      local.get 0
                      i64.store offset=8
                      i32.const 0
                      local.set 2
                      loop ;; label = @10
                        local.get 2
                        i32.const 16
                        i32.ne
                        if ;; label = @11
                          local.get 3
                          i32.const 24
                          i32.add
                          local.get 2
                          i32.add
                          i64.const 2
                          i64.store
                          local.get 2
                          i32.const 8
                          i32.add
                          local.set 2
                          br 1 (;@10;)
                        end
                      end
                      local.get 3
                      i32.const 40
                      i32.add
                      local.tee 2
                      local.get 3
                      i32.const 24
                      i32.add
                      local.tee 5
                      local.get 2
                      local.get 3
                      i32.const 8
                      i32.add
                      local.get 5
                      call 66
                      local.get 3
                      i32.load offset=60
                      local.tee 2
                      local.get 3
                      i32.load offset=56
                      local.tee 6
                      i32.sub
                      local.tee 5
                      i32.const 0
                      local.get 2
                      local.get 5
                      i32.ge_u
                      select
                      local.set 5
                      local.get 6
                      i32.const 3
                      i32.shl
                      local.set 2
                      local.get 3
                      i32.load offset=48
                      local.set 6
                      local.get 3
                      i32.load offset=40
                      local.set 9
                      loop ;; label = @10
                        local.get 5
                        if ;; label = @11
                          local.get 2
                          local.get 9
                          i32.add
                          local.get 2
                          local.get 6
                          i32.add
                          i64.load
                          i64.store
                          local.get 5
                          i32.const 1
                          i32.sub
                          local.set 5
                          local.get 2
                          i32.const 8
                          i32.add
                          local.set 2
                          br 1 (;@10;)
                        end
                      end
                      local.get 3
                      i32.const 24
                      i32.add
                      i32.const 2
                      call 68
                      local.set 0
                      local.get 4
                      i64.const 0
                      i64.store
                      local.get 4
                      local.get 0
                      i64.store offset=8
                      local.get 3
                      i32.const -64
                      i32.sub
                      global.set 0
                      local.get 4
                      i64.load
                      i64.const 1
                      i64.eq
                      if ;; label = @10
                        unreachable
                      end
                      local.get 4
                      i64.load offset=8
                      local.get 4
                      i32.const 16
                      i32.add
                      global.set 0
                      global.get 0
                      i32.const 16
                      i32.sub
                      local.tee 2
                      global.set 0
                      global.get 0
                      i32.const 32
                      i32.sub
                      local.tee 3
                      global.set 0
                      local.get 3
                      local.get 1
                      i32.const 448
                      i32.add
                      local.tee 4
                      i32.const 32
                      i32.add
                      call 61
                      i64.const 1
                      local.set 0
                      block (result i64) ;; label = @10
                        i64.const 34359740419
                        local.get 3
                        i64.load
                        i64.const 1
                        i64.eq
                        br_if 0 (;@10;)
                        drop
                        local.get 3
                        i64.load offset=8
                        local.set 13
                        local.get 3
                        local.get 4
                        call 60
                        local.get 3
                        i64.load offset=8
                        local.tee 16
                        local.get 3
                        i32.load
                        br_if 0 (;@10;)
                        drop
                        local.get 3
                        local.get 4
                        i32.const 16
                        i32.add
                        call 60
                        local.get 3
                        i64.load offset=8
                        local.tee 18
                        local.get 3
                        i32.load
                        br_if 0 (;@10;)
                        drop
                        local.get 3
                        local.get 4
                        i32.const 48
                        i32.add
                        call 60
                        local.get 3
                        i64.load offset=8
                        local.tee 14
                        local.get 3
                        i32.load
                        br_if 0 (;@10;)
                        drop
                        local.get 3
                        local.get 14
                        i64.store offset=24
                        local.get 3
                        local.get 18
                        i64.store offset=16
                        local.get 3
                        local.get 16
                        i64.store offset=8
                        local.get 3
                        local.get 13
                        i64.store
                        i64.const 0
                        local.set 0
                        local.get 3
                        i32.const 4
                        call 68
                      end
                      local.set 13
                      local.get 2
                      local.get 0
                      i64.store
                      local.get 2
                      local.get 13
                      i64.store offset=8
                      local.get 3
                      i32.const 32
                      i32.add
                      global.set 0
                      local.get 2
                      i64.load
                      i64.const 1
                      i64.eq
                      if ;; label = @10
                        unreachable
                      end
                      local.get 2
                      i64.load offset=8
                      local.get 2
                      i32.const 16
                      i32.add
                      global.set 0
                      call 4
                      drop
                      local.get 1
                      i32.const 560
                      i32.add
                      global.set 0
                      br 8 (;@1;)
                    end
                    i64.const 34359738371
                    call 76
                    unreachable
                  end
                  local.get 4
                  i32.const 1
                  i32.add
                  local.set 4
                  br 0 (;@7;)
                end
                unreachable
              end
              br 3 (;@2;)
            end
            i64.const 21474836483
            call 76
            unreachable
          end
          i64.const 17179869187
          call 76
          unreachable
        end
        i64.const 8589934595
        call 76
        unreachable
      end
      call 35
      unreachable
    end
    local.get 7
    i32.const 336
    i32.add
    global.set 0
    i64.const 2
  )
  (func (;50;) (type 2) (param i64) (result i64)
    (local i32 i32 i32)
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
    i32.const 31
    i32.add
    local.get 1
    call 67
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
    i32.const 32
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 0
    i64.store offset=8
    local.get 2
    i32.const 1048752
    call 28
    i64.store offset=16
    local.get 2
    i32.const 16
    i32.add
    call 54
    local.get 2
    i32.const 8
    i32.add
    local.tee 3
    call 54
    local.get 2
    i32.const 31
    i32.add
    i32.const 1048752
    local.get 3
    call 30
    local.get 2
    i32.const 32
    i32.add
    global.set 0
    local.get 1
    i32.const 32
    i32.add
    global.set 0
    i64.const 2
  )
  (func (;51;) (type 18) (param i32 i32 i64) (result i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 3
    global.set 0
    local.get 0
    i64.load
    local.get 1
    i64.load
    local.get 2
    call 77
    local.tee 2
    i64.const 255
    i64.and
    i64.const 77
    i64.ne
    if ;; label = @1
      i32.const 1049276
      local.get 3
      i32.const 15
      i32.add
      i32.const 1049260
      i32.const 1049244
      call 83
      unreachable
    end
    local.get 3
    i32.const 16
    i32.add
    global.set 0
    local.get 2
  )
  (func (;52;) (type 3) (param i32 i32)
    (local i64 i64)
    local.get 0
    block (result i64) ;; label = @1
      block ;; label = @2
        block ;; label = @3
          local.get 1
          i64.load
          local.tee 2
          i32.wrap_i64
          i32.const 255
          i32.and
          local.tee 1
          i32.const 69
          i32.ne
          if ;; label = @4
            local.get 1
            i32.const 11
            i32.ne
            br_if 2 (;@2;)
            local.get 0
            i32.const 16
            i32.add
            local.tee 0
            local.get 2
            i64.const 63
            i64.shr_s
            i64.store offset=8
            local.get 0
            local.get 2
            i64.const 8
            i64.shr_s
            i64.store
            br 1 (;@3;)
          end
          local.get 2
          call 6
          local.set 3
          local.get 2
          call 7
          local.set 2
          local.get 0
          local.get 3
          i64.store offset=24
          local.get 0
          local.get 2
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
  (func (;53;) (type 19) (param i32 i32 i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 3
    global.set 0
    local.get 0
    i64.load
    local.get 1
    i64.load
    local.get 2
    call 77
    i64.const 255
    i64.and
    i64.const 2
    i64.ne
    if ;; label = @1
      i32.const 1049276
      local.get 3
      i32.const 15
      i32.add
      i32.const 1049260
      i32.const 1049244
      call 83
      unreachable
    end
    local.get 3
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;54;) (type 20) (param i32)
    local.get 0
    i64.load
    call 3
    drop
  )
  (func (;55;) (type 3) (param i32 i32)
    (local i32 i32 i32 i32 i32 i32 i32 i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 6
    global.set 0
    local.get 6
    local.get 1
    i64.load align=4
    i64.store offset=8 align=4
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 6
    i32.const 8
    i32.add
    local.tee 2
    i32.load
    local.tee 8
    local.set 7
    local.get 2
    i32.load offset=4
    local.tee 9
    local.set 3
    global.get 0
    i32.const 16
    i32.sub
    local.tee 4
    global.set 0
    block ;; label = @1
      local.get 3
      i32.const 9
      i32.le_u
      if ;; label = @2
        loop ;; label = @3
          local.get 3
          i32.eqz
          if ;; label = @4
            local.get 1
            i32.const 0
            i32.store
            local.get 1
            local.get 10
            i64.const 8
            i64.shl
            i64.const 14
            i64.or
            i64.store offset=8
            br 3 (;@1;)
          end
          local.get 4
          i32.const 8
          i32.add
          local.set 5
          block ;; label = @4
            block (result i32) ;; label = @5
              i32.const 1
              local.get 7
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
                    local.get 5
                    local.get 2
                    i32.store8 offset=1
                    local.get 5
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
            local.get 5
            i32.const 255
            i32.store8
            local.get 5
            local.get 2
            i32.store8 offset=1
          end
          local.get 4
          i32.load8_u offset=8
          i32.const 255
          i32.ne
          if ;; label = @4
            local.get 1
            local.get 4
            i64.load offset=8
            i64.store offset=4 align=4
            local.get 1
            i32.const 1
            i32.store
            br 3 (;@1;)
          else
            local.get 3
            i32.const 1
            i32.sub
            local.set 3
            local.get 7
            i32.const 1
            i32.add
            local.set 7
            local.get 4
            i64.load8_u offset=9
            local.get 10
            i64.const 6
            i64.shl
            i64.or
            local.set 10
            br 1 (;@3;)
          end
          unreachable
        end
        unreachable
      end
      local.get 1
      local.get 3
      i32.store offset=8
      local.get 1
      i32.const 0
      i32.store8 offset=4
      local.get 1
      i32.const 1
      i32.store
    end
    local.get 4
    i32.const 16
    i32.add
    global.set 0
    block (result i64) ;; label = @1
      local.get 1
      i32.load
      i32.const 1
      i32.eq
      if ;; label = @2
        local.get 8
        i64.extend_i32_u
        i64.const 32
        i64.shl
        i64.const 4
        i64.or
        local.get 9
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
    local.set 10
    local.get 0
    i64.const 0
    i64.store
    local.get 0
    local.get 10
    i64.store offset=8
    local.get 1
    i32.const 16
    i32.add
    global.set 0
    local.get 6
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;56;) (type 13) (param i64) (result i32)
    local.get 0
    i64.const 2
    call 12
    i64.const 1
    i64.eq
  )
  (func (;57;) (type 4) (param i32) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    call 60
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
  (func (;58;) (type 10) (param i32 i32 i32 i32 i32)
    (local i32 i64 i64)
    global.get 0
    i32.const -64
    i32.add
    local.tee 5
    global.set 0
    local.get 1
    i64.load
    local.set 6
    local.get 2
    i64.load
    local.set 7
    local.get 5
    local.get 3
    call 57
    i64.store offset=16
    local.get 5
    local.get 7
    i64.store offset=8
    local.get 5
    local.get 6
    i64.store
    local.get 5
    local.get 4
    i64.load32_u
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    i64.store offset=24
    i32.const 0
    local.set 1
    loop ;; label = @1
      local.get 1
      i32.const 32
      i32.eq
      if ;; label = @2
        i32.const 0
        local.set 1
        loop ;; label = @3
          local.get 1
          i32.const 32
          i32.ne
          if ;; label = @4
            local.get 5
            i32.const 32
            i32.add
            local.get 1
            i32.add
            local.get 1
            local.get 5
            i32.add
            i64.load
            i64.store
            local.get 1
            i32.const 8
            i32.add
            local.set 1
            br 1 (;@3;)
          end
        end
        local.get 0
        i32.const 1049320
        local.get 5
        i32.const 32
        i32.add
        i32.const 4
        call 75
        call 53
        local.get 5
        i32.const -64
        i32.sub
        global.set 0
      else
        local.get 5
        i32.const 32
        i32.add
        local.get 1
        i32.add
        i64.const 2
        i64.store
        local.get 1
        i32.const 8
        i32.add
        local.set 1
        br 1 (;@1;)
      end
    end
  )
  (func (;59;) (type 7) (param i32 i32 i32)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    local.get 2
    i64.load
    i64.store offset=8
    local.get 3
    i32.const 8
    i32.add
    i32.const 1
    call 75
    local.set 4
    global.get 0
    i32.const -64
    i32.add
    local.tee 2
    global.set 0
    local.get 2
    local.get 1
    i64.load
    i32.const 1049328
    i64.load
    local.get 4
    call 77
    i64.store offset=8
    local.get 2
    i32.const 16
    i32.add
    local.get 2
    i32.const 8
    i32.add
    call 52
    local.get 2
    i64.load offset=16
    i64.const 1
    i64.eq
    if ;; label = @1
      i32.const 1049276
      local.get 2
      i32.const 63
      i32.add
      i32.const 1049260
      i32.const 1049244
      call 83
      unreachable
    end
    local.get 2
    i64.load offset=32
    local.set 4
    local.get 0
    local.get 2
    i64.load offset=40
    i64.store offset=8
    local.get 0
    local.get 4
    i64.store
    local.get 2
    i32.const -64
    i32.sub
    global.set 0
    local.get 3
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;60;) (type 3) (param i32 i32)
    (local i64 i64 i32 i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 4
    global.set 0
    global.get 0
    i32.const 16
    i32.sub
    local.tee 5
    global.set 0
    local.get 5
    local.get 1
    i64.load offset=8
    local.tee 3
    local.get 1
    i64.load
    local.tee 2
    i64.const 63
    i64.shr_s
    i64.xor
    i64.const 0
    i64.ne
    local.get 2
    i64.const -36028797018963968
    i64.sub
    i64.const 72057594037927935
    i64.gt_u
    i32.or
    if (result i64) ;; label = @1
      i64.const 1
    else
      local.get 5
      local.get 2
      i64.const 8
      i64.shl
      i64.const 11
      i64.or
      i64.store offset=8
      i64.const 0
    end
    i64.store
    block (result i64) ;; label = @1
      local.get 5
      i32.load
      i32.eqz
      if ;; label = @2
        local.get 5
        i64.load offset=8
        br 1 (;@1;)
      end
      local.get 3
      local.get 2
      call 15
    end
    local.set 2
    local.get 4
    i64.const 0
    i64.store
    local.get 4
    local.get 2
    i64.store offset=8
    local.get 5
    i32.const 16
    i32.add
    global.set 0
    local.get 4
    i64.load offset=8
    local.set 2
    local.get 0
    local.get 4
    i64.load
    i64.store
    local.get 0
    local.get 2
    i64.store offset=8
    local.get 4
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;61;) (type 3) (param i32 i32)
    local.get 0
    i64.const 0
    i64.store
    local.get 0
    local.get 1
    i64.load
    i64.store offset=8
  )
  (func (;62;) (type 3) (param i32 i32)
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
  (func (;63;) (type 3) (param i32 i32)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 1
    call 55
    local.get 0
    local.get 2
    i32.load
    if (result i64) ;; label = @1
      i64.const 1
    else
      local.get 0
      local.get 2
      i64.load offset=8
      i64.store offset=8
      i64.const 0
    end
    i64.store
    local.get 2
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;64;) (type 1) (param i32 i32) (result i32)
    (local i64)
    local.get 0
    i64.load
    local.get 1
    i64.load
    call 23
    local.tee 2
    i64.const 0
    i64.gt_s
    local.get 2
    i64.const 0
    i64.lt_s
    i32.sub
    i32.const 255
    i32.and
    i32.eqz
  )
  (func (;65;) (type 1) (param i32 i32) (result i32)
    local.get 1
    i32.const 1049336
    call 82
  )
  (func (;66;) (type 10) (param i32 i32 i32 i32 i32)
    local.get 0
    i32.const 0
    i32.store offset=16
    local.get 0
    local.get 4
    i32.store offset=12
    local.get 0
    local.get 3
    i32.store offset=8
    local.get 0
    local.get 2
    i32.store offset=4
    local.get 0
    local.get 1
    i32.store
    local.get 0
    local.get 4
    local.get 3
    i32.sub
    i32.const 3
    i32.shr_u
    local.tee 0
    local.get 2
    local.get 1
    i32.sub
    i32.const 3
    i32.shr_u
    local.tee 1
    local.get 0
    local.get 1
    i32.lt_u
    select
    i32.store offset=20
  )
  (func (;67;) (type 7) (param i32 i32 i32)
    (local i64)
    local.get 0
    local.get 2
    i64.load
    local.tee 3
    i64.const 255
    i64.and
    i64.const 77
    i64.eq
    if (result i64) ;; label = @1
      local.get 0
      local.get 3
      i64.store offset=8
      i64.const 0
    else
      i64.const 1
    end
    i64.store
  )
  (func (;68;) (type 9) (param i32 i32) (result i64)
    local.get 0
    local.get 1
    call 75
  )
  (func (;69;) (type 21) (param i64 i32 i32 i32 i32)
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
    call 1
    drop
  )
  (func (;70;) (type 22) (param i64 i64)
    local.get 0
    local.get 1
    i64.const 2
    call 13
    drop
  )
  (func (;71;) (type 23) (param i32 i64 i64 i64) (result i64)
    local.get 1
    local.get 2
    local.get 3
    call 77
  )
  (func (;72;) (type 5) (param i64 i64 i64) (result i64)
    local.get 0
    local.get 1
    local.get 2
    call 22
  )
  (func (;73;) (type 0) (param i64 i64) (result i64)
    local.get 0
    local.get 1
    call 24
  )
  (func (;74;) (type 4) (param i32) (result i64)
    local.get 0
    i64.load32_u
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
  )
  (func (;75;) (type 9) (param i32 i32) (result i64)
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
  (func (;76;) (type 24) (param i64)
    local.get 0
    call 5
    drop
  )
  (func (;77;) (type 5) (param i64 i64 i64) (result i64)
    local.get 0
    local.get 1
    local.get 2
    call 20
  )
  (func (;78;) (type 4) (param i32) (result i64)
    local.get 0
    i64.extend_i32_u
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
  )
  (func (;79;) (type 13) (param i64) (result i32)
    local.get 0
    i64.const 32
    i64.shr_u
    i32.wrap_i64
  )
  (func (;80;) (type 1) (param i32 i32) (result i32)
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
              call_indirect (type 1)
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
          call_indirect (type 11)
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
            call_indirect (type 1)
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
        call_indirect (type 11)
        local.set 2
      end
      local.get 2
    end
  )
  (func (;81;) (type 7) (param i32 i32 i32)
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
  (func (;82;) (type 1) (param i32 i32) (result i32)
    local.get 0
    i32.load
    local.get 1
    i32.const 15
    local.get 0
    i32.load offset=4
    i32.load offset=12
    call_indirect (type 11)
  )
  (func (;83;) (type 8) (param i32 i32 i32 i32)
    (local i32)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 4
    global.set 0
    local.get 4
    i32.const 43
    i32.store offset=4
    local.get 4
    local.get 0
    i32.store
    local.get 4
    local.get 2
    i32.store offset=12
    local.get 4
    local.get 1
    i32.store offset=8
    local.get 4
    local.get 4
    i32.const 8
    i32.add
    i64.extend_i32_u
    i64.const 12884901888
    i64.or
    i64.store offset=24
    local.get 4
    local.get 4
    i64.extend_i32_u
    i64.const 17179869184
    i64.or
    i64.store offset=16
    i32.const 1048576
    local.get 4
    i32.const 16
    i32.add
    local.get 3
    call 81
    unreachable
  )
  (func (;84;) (type 1) (param i32 i32) (result i32)
    local.get 0
    i32.load
    local.get 1
    local.get 0
    i32.load offset=4
    i32.load offset=12
    call_indirect (type 1)
  )
  (func (;85;) (type 1) (param i32 i32) (result i32)
    (local i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32)
    global.get 0
    i32.const 16
    i32.sub
    local.set 7
    block ;; label = @1
      local.get 0
      local.get 0
      i32.const 0
      local.get 0
      i32.sub
      i32.const 3
      i32.and
      local.tee 6
      i32.add
      local.tee 5
      i32.ge_u
      br_if 0 (;@1;)
      local.get 0
      local.set 2
      local.get 1
      local.set 4
      local.get 6
      if ;; label = @2
        local.get 6
        local.set 9
        loop ;; label = @3
          local.get 2
          local.get 4
          i32.load8_u
          i32.store8
          local.get 4
          i32.const 1
          i32.add
          local.set 4
          local.get 2
          i32.const 1
          i32.add
          local.set 2
          local.get 9
          i32.const 1
          i32.sub
          local.tee 9
          br_if 0 (;@3;)
        end
      end
      local.get 6
      i32.const 1
      i32.sub
      i32.const 7
      i32.lt_u
      br_if 0 (;@1;)
      loop ;; label = @2
        local.get 2
        local.get 4
        i32.load8_u
        i32.store8
        local.get 2
        i32.const 1
        i32.add
        local.get 4
        i32.const 1
        i32.add
        i32.load8_u
        i32.store8
        local.get 2
        i32.const 2
        i32.add
        local.get 4
        i32.const 2
        i32.add
        i32.load8_u
        i32.store8
        local.get 2
        i32.const 3
        i32.add
        local.get 4
        i32.const 3
        i32.add
        i32.load8_u
        i32.store8
        local.get 2
        i32.const 4
        i32.add
        local.get 4
        i32.const 4
        i32.add
        i32.load8_u
        i32.store8
        local.get 2
        i32.const 5
        i32.add
        local.get 4
        i32.const 5
        i32.add
        i32.load8_u
        i32.store8
        local.get 2
        i32.const 6
        i32.add
        local.get 4
        i32.const 6
        i32.add
        i32.load8_u
        i32.store8
        local.get 2
        i32.const 7
        i32.add
        local.get 4
        i32.const 7
        i32.add
        i32.load8_u
        i32.store8
        local.get 4
        i32.const 8
        i32.add
        local.set 4
        local.get 2
        i32.const 8
        i32.add
        local.tee 2
        local.get 5
        i32.ne
        br_if 0 (;@2;)
      end
    end
    local.get 5
    i32.const 144
    local.get 6
    i32.sub
    local.tee 11
    i32.const -4
    i32.and
    local.tee 12
    i32.add
    local.set 2
    block ;; label = @1
      local.get 1
      local.get 6
      i32.add
      local.tee 6
      i32.const 3
      i32.and
      local.tee 8
      i32.eqz
      if ;; label = @2
        local.get 2
        local.get 5
        i32.le_u
        br_if 1 (;@1;)
        local.get 6
        local.set 3
        loop ;; label = @3
          local.get 5
          local.get 3
          i32.load
          i32.store
          local.get 3
          i32.const 4
          i32.add
          local.set 3
          local.get 5
          i32.const 4
          i32.add
          local.tee 5
          local.get 2
          i32.lt_u
          br_if 0 (;@3;)
        end
        br 1 (;@1;)
      end
      local.get 7
      i32.const 0
      i32.store offset=12
      local.get 7
      i32.const 12
      i32.add
      local.get 8
      i32.or
      local.set 1
      i32.const 4
      local.get 8
      i32.sub
      local.tee 4
      i32.const 1
      i32.and
      if ;; label = @2
        local.get 1
        local.get 6
        i32.load8_u
        i32.store8
        i32.const 1
        local.set 3
      end
      local.get 4
      i32.const 2
      i32.and
      if ;; label = @2
        local.get 1
        local.get 3
        i32.add
        local.get 3
        local.get 6
        i32.add
        i32.load16_u
        i32.store16
      end
      local.get 6
      local.get 8
      i32.sub
      local.set 4
      local.get 8
      i32.const 3
      i32.shl
      local.set 10
      local.get 7
      i32.load offset=12
      local.set 9
      local.get 2
      local.get 5
      i32.const 4
      i32.add
      i32.gt_u
      if ;; label = @2
        i32.const 0
        local.get 10
        i32.sub
        i32.const 24
        i32.and
        local.set 3
        loop ;; label = @3
          local.get 5
          local.tee 1
          local.get 9
          local.get 10
          i32.shr_u
          local.get 4
          i32.const 4
          i32.add
          local.tee 4
          i32.load
          local.tee 9
          local.get 3
          i32.shl
          i32.or
          i32.store
          local.get 5
          i32.const 4
          i32.add
          local.set 5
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
      local.get 7
      i32.const 0
      i32.store8 offset=8
      local.get 7
      i32.const 0
      i32.store8 offset=6
      block (result i32) ;; label = @2
        local.get 8
        i32.const 1
        i32.eq
        if ;; label = @3
          local.get 7
          i32.const 8
          i32.add
          local.set 1
          i32.const 0
          br 1 (;@2;)
        end
        local.get 7
        local.get 4
        i32.const 4
        i32.add
        i32.load8_u
        local.tee 3
        i32.store8 offset=8
        i32.const 2
        local.set 13
        local.get 7
        i32.const 6
        i32.add
        local.set 1
        local.get 4
        i32.const 5
        i32.add
        i32.load8_u
        i32.const 8
        i32.shl
      end
      local.set 8
      local.get 5
      local.get 6
      i32.const 1
      i32.and
      if (result i32) ;; label = @2
        local.get 1
        local.get 4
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
        local.get 8
        i32.or
        local.set 8
        local.get 7
        i32.load8_u offset=8
      else
        local.get 3
      end
      i32.const 255
      i32.and
      local.get 8
      i32.add
      i32.const 0
      local.get 10
      i32.sub
      i32.const 24
      i32.and
      i32.shl
      local.get 9
      local.get 10
      i32.shr_u
      i32.or
      i32.store
    end
    local.get 6
    local.get 12
    i32.add
    local.set 3
    block ;; label = @1
      local.get 2
      local.get 11
      i32.const 3
      i32.and
      local.tee 1
      local.get 2
      i32.add
      local.tee 5
      i32.ge_u
      br_if 0 (;@1;)
      local.get 1
      local.tee 4
      if ;; label = @2
        loop ;; label = @3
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
          local.get 4
          i32.const 1
          i32.sub
          local.tee 4
          br_if 0 (;@3;)
        end
      end
      local.get 1
      i32.const 1
      i32.sub
      i32.const 7
      i32.lt_u
      br_if 0 (;@1;)
      loop ;; label = @2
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
        local.get 5
        i32.ne
        br_if 0 (;@2;)
      end
    end
    local.get 0
  )
  (data (;0;) (i32.const 1048576) "\c0\02: \c0\00soroban-sdk-25.1.1/src/env.rs\00v2/sushi-borrower/src/lib.rs\00\00\00\00$\00\10\00\1c\00\00\00\83\00\00\00%\00\00\00\06\00\10\00\1d\00\00\00\92\01\00\00\0e\00\00\00\00\00\00\00\0e\b7\ba\e2\b3y\e7")
  (data (;1;) (i32.const 1048696) "\01\00\00\00\01\00\00\00called `Result::unwrap()` on an `Err` value")
  (data (;2;) (i32.const 1048768) "\01")
  (data (;3;) (i32.const 1048784) "\02")
  (data (;4;) (i32.const 1048800) "\03")
  (data (;5;) (i32.const 1048816) "\0e\feM\e7\a8\b9\02\00<6;)2\05?\22?9/.5(\00\00\0e\c2\ac\c2t\0e\00\00\0e\c3\ac\c2t\0e\00\00\0e\aa\ba\02\00\00\00\00\0e1M\d7A\ae\b2\00\01\00\00\00\00\00\00\00\0e8\00\00\00\00\00\00\0e5\1d\a0j\af\02\00\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\7f\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff?(?+/?).\05.#*?\05\00\00\00<6;)2\0565;4")
  (data (;6;) (i32.const 1048976) "ConversionErrorcheckpointcheckpoint_minslot\00\9f\01\10\00\0a\00\00\00\a9\01\10\00\0e\00\00\00\b7\01\10\00\04\00\00\00amount0amount1datafee0fee1oracle_hintspooltoken0token1user\00\00\d4\01\10\00\07\00\00\00\db\01\10\00\07\00\00\00\e2\01\10\00\04\00\00\00\e6\01\10\00\04\00\00\00\ea\01\10\00\04\00\00\00\ee\01\10\00\0c\00\00\00\fa\01\10\00\04\00\00\00\fe\01\10\00\06\00\00\00\04\02\10\00\06\00\00\00\0a\02\10\00\04\00\00\00A\00\00\00`\02\10\00\01\00\00\00X\00\00\00l\02\10\00\01\00\00\00F\00\00\00x\02\10\00\01\00\00\00R\00\00\00\84\02\10\00\01\00\00\00P\00\00\00\90\02\10\00\01\00\00\00\06\00\10\00\1d\00\00\00\92\01\00\00\0e")
  (data (;7;) (i32.const 1049268) "\01\00\00\00\02\00\00\00called `Result::unwrap()` on an `Err` value\00\0e\eaN\dfum\02\00\0e*:\9b\b1y\02\00ConversionErrorcalled `Option::unwrap()` on a `None` value")
  (@custom "contractenvmetav0" (after data) "\00\00\00\00\00\00\00\19\00\00\00\00")
)
