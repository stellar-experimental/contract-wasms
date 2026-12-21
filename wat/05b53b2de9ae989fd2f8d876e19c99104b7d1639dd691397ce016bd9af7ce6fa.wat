(module
  (type (;0;) (func (param i32 i32) (result i32)))
  (type (;1;) (func (param i32 i32 i32) (result i32)))
  (type (;2;) (func (param i32 i32)))
  (type (;3;) (func (param i64 i64) (result i64)))
  (type (;4;) (func (param i64) (result i64)))
  (type (;5;) (func (param i64 i64 i64) (result i64)))
  (type (;6;) (func (param i32) (result i64)))
  (type (;7;) (func (param i32 i32 i32)))
  (type (;8;) (func (result i64)))
  (type (;9;) (func (param i32 i32 i32 i32)))
  (type (;10;) (func (param i32 i32) (result i64)))
  (type (;11;) (func (param i64 i64 i64 i64) (result i64)))
  (type (;12;) (func (param i32 i32 i64 i64)))
  (type (;13;) (func))
  (type (;14;) (func (param i32 i32 i32 i64)))
  (type (;15;) (func (param i32 i64 i64) (result i64)))
  (type (;16;) (func (param i32 i64 i32 i32 i32 i32)))
  (type (;17;) (func (param i32) (result i32)))
  (type (;18;) (func (param i32 i32 i32 i32 i32)))
  (type (;19;) (func (param i32 i32 i32 i32) (result i64)))
  (type (;20;) (func (param i64) (result i32)))
  (type (;21;) (func (param i32 i32 i32 i32 i32 i32) (result i32)))
  (type (;22;) (func (param i32 i32 i32 i32 i32) (result i32)))
  (type (;23;) (func (param i32)))
  (type (;24;) (func (param i32 i64 i64 i64)))
  (import "i" "0" (func (;0;) (type 4)))
  (import "a" "0" (func (;1;) (type 4)))
  (import "v" "6" (func (;2;) (type 3)))
  (import "i" "8" (func (;3;) (type 4)))
  (import "i" "7" (func (;4;) (type 4)))
  (import "i" "5" (func (;5;) (type 4)))
  (import "i" "4" (func (;6;) (type 4)))
  (import "v" "d" (func (;7;) (type 3)))
  (import "x" "4" (func (;8;) (type 8)))
  (import "i" "6" (func (;9;) (type 3)))
  (import "i" "3" (func (;10;) (type 3)))
  (import "a" "3" (func (;11;) (type 4)))
  (import "m" "9" (func (;12;) (type 5)))
  (import "v" "g" (func (;13;) (type 3)))
  (import "x" "7" (func (;14;) (type 8)))
  (import "b" "m" (func (;15;) (type 5)))
  (import "b" "j" (func (;16;) (type 3)))
  (import "m" "c" (func (;17;) (type 11)))
  (import "d" "_" (func (;18;) (type 5)))
  (import "x" "0" (func (;19;) (type 3)))
  (import "v" "1" (func (;20;) (type 3)))
  (import "v" "3" (func (;21;) (type 4)))
  (import "v" "_" (func (;22;) (type 8)))
  (table (;0;) 18 18 funcref)
  (memory (;0;) 17)
  (global (;0;) (mut i32) i32.const 1048576)
  (global (;1;) i32 i32.const 1050806)
  (global (;2;) i32 i32.const 1052280)
  (global (;3;) i32 i32.const 1052288)
  (export "memory" (memory 0))
  (export "execute" (func 29))
  (export "_" (global 1))
  (export "__data_end" (global 2))
  (export "__heap_base" (global 3))
  (elem (;0;) (i32.const 1) func 28 27 26 54 37 34 46 72 79 70 74 76 70 88 82 89 80)
  (func (;23;) (type 7) (param i32 i32 i32)
    (local i32 i32 i32 i32 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 80
    i32.sub
    local.tee 3
    global.set 0
    loop ;; label = @1
      local.get 4
      i32.const 64
      i32.ne
      if ;; label = @2
        local.get 3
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
      local.get 2
      i64.load
      local.tee 7
      i64.const 255
      i64.and
      i64.const 76
      i64.ne
      br_if 0 (;@1;)
      local.get 1
      local.get 7
      i32.const 1048672
      i32.const 8
      local.get 3
      i32.const 8
      call 45
      local.get 3
      i32.const -64
      i32.sub
      local.tee 1
      local.get 3
      call 53
      local.get 3
      i32.load offset=64
      br_if 0 (;@1;)
      local.get 3
      i64.load offset=8
      local.tee 8
      i64.const 255
      i64.and
      i64.const 4
      i64.ne
      br_if 0 (;@1;)
      local.get 3
      i64.load offset=16
      local.tee 9
      i64.const 255
      i64.and
      i64.const 4
      i64.ne
      br_if 0 (;@1;)
      local.get 3
      i64.load offset=72
      local.set 10
      local.get 1
      local.get 3
      i32.const 24
      i32.add
      call 53
      local.get 3
      i32.load offset=64
      br_if 0 (;@1;)
      local.get 3
      i64.load offset=72
      local.set 11
      local.get 1
      local.get 3
      i32.const 32
      i32.add
      call 57
      local.get 3
      i32.load offset=64
      br_if 0 (;@1;)
      local.get 3
      i64.load offset=72
      local.set 12
      local.get 1
      local.get 3
      i32.const 40
      i32.add
      call 53
      local.get 3
      i32.load offset=64
      br_if 0 (;@1;)
      local.get 3
      i64.load offset=72
      local.set 13
      global.get 0
      i32.const 48
      i32.sub
      local.tee 1
      global.set 0
      local.get 1
      i32.const 32
      i32.add
      local.tee 6
      local.tee 2
      local.get 3
      i32.const 48
      i32.add
      i64.load
      local.tee 7
      i64.const 255
      i64.and
      i64.const 75
      i64.eq
      if (result i64) ;; label = @2
        local.get 2
        local.get 7
        i64.store offset=8
        i64.const 0
      else
        i64.const 1
      end
      i64.store
      i32.const 3
      local.set 2
      block ;; label = @2
        local.get 1
        i32.load offset=32
        br_if 0 (;@2;)
        local.get 1
        local.get 1
        i64.load offset=40
        i64.store
        local.get 1
        i64.load
        local.set 7
        global.get 0
        i32.const 16
        i32.sub
        local.tee 5
        global.set 0
        local.get 5
        local.get 7
        i64.store offset=8
        local.get 1
        i32.const 8
        i32.add
        local.tee 2
        local.get 7
        call 21
        call 66
        i32.store offset=12
        local.get 2
        i32.const 0
        i32.store offset=8
        local.get 2
        local.get 7
        i64.store
        local.get 5
        i32.const 16
        i32.add
        global.set 0
        local.get 6
        local.get 2
        i32.load offset=8
        local.tee 5
        local.get 2
        i32.load offset=12
        i32.lt_u
        if (result i64) ;; label = @3
          local.get 6
          local.get 2
          i64.load
          local.get 5
          call 67
          call 62
          i64.store offset=8
          local.get 2
          local.get 5
          i32.const 1
          i32.add
          i32.store offset=8
          i64.const 0
        else
          i64.const 2
        end
        i64.store
        block ;; label = @3
          local.get 1
          i64.load offset=32
          local.tee 7
          i64.const 2
          i64.eq
          local.get 7
          i32.wrap_i64
          i32.const 1
          i32.and
          i32.or
          br_if 0 (;@3;)
          local.get 1
          local.get 1
          i64.load offset=40
          i64.store offset=24
          local.get 6
          local.get 1
          i32.const 24
          i32.add
          i64.load
          local.tee 7
          i32.wrap_i64
          i32.const 255
          i32.and
          local.tee 2
          i32.const 14
          i32.eq
          local.get 2
          i32.const 74
          i32.eq
          i32.or
          if (result i64) ;; label = @4
            local.get 6
            local.get 7
            i64.store offset=8
            i64.const 0
          else
            i64.const 1
          end
          i64.store
          local.get 1
          i32.load offset=32
          br_if 0 (;@3;)
          i32.const 3
          local.set 2
          block ;; label = @4
            block ;; label = @5
              block ;; label = @6
                local.get 1
                i64.load offset=40
                i64.const 4512069302878212
                i64.const 12884901892
                call 15
                call 66
                br_table 0 (;@6;) 1 (;@5;) 2 (;@4;) 4 (;@2;)
              end
              local.get 1
              i32.const 8
              i32.add
              call 48
              br_if 3 (;@2;)
              i32.const 0
              local.set 2
              br 3 (;@2;)
            end
            local.get 1
            i32.const 8
            i32.add
            call 48
            br_if 2 (;@2;)
            i32.const 1
            local.set 2
            br 2 (;@2;)
          end
          local.get 1
          i32.const 8
          i32.add
          call 48
          br_if 1 (;@2;)
          i32.const 2
          local.set 2
          br 1 (;@2;)
        end
        i32.const 3
        local.set 2
      end
      local.get 1
      i32.const 48
      i32.add
      global.set 0
      local.get 2
      i32.const 255
      i32.and
      local.tee 2
      i32.const 3
      i32.eq
      br_if 0 (;@1;)
      i32.const 1
      i32.const 2
      i32.const 0
      local.get 3
      i32.load8_u offset=56
      local.tee 1
      select
      local.get 1
      i32.const 1
      i32.eq
      select
      local.tee 1
      i32.const 2
      i32.eq
      br_if 0 (;@1;)
      local.get 0
      local.get 2
      i32.store8 offset=40
      local.get 0
      local.get 9
      i64.const 32
      i64.shr_u
      i64.store32 offset=36
      local.get 0
      local.get 8
      i64.const 32
      i64.shr_u
      i64.store32 offset=32
      local.get 0
      local.get 12
      i64.store offset=24
      local.get 0
      local.get 13
      i64.store offset=16
      local.get 0
      local.get 10
      i64.store offset=8
      local.get 0
      local.get 11
      i64.store
      local.get 1
      local.set 4
    end
    local.get 0
    local.get 4
    i32.store8 offset=41
    local.get 3
    i32.const 80
    i32.add
    global.set 0
  )
  (func (;24;) (type 12) (param i32 i32 i64 i64)
    (local i32 i32 i32 i32 i32 i32 i64 i64)
    global.get 0
    i32.const 96
    i32.sub
    local.tee 6
    global.set 0
    local.get 0
    i64.load
    local.set 10
    call 14
    local.set 11
    local.get 6
    local.get 3
    i64.store offset=72
    local.get 6
    local.get 2
    i64.store offset=64
    local.get 6
    local.get 11
    i64.store offset=48
    local.get 6
    local.get 1
    i64.load
    i64.store offset=56
    global.get 0
    i32.const 80
    i32.sub
    local.tee 4
    global.set 0
    local.get 6
    i32.const 48
    i32.add
    local.tee 0
    i64.load
    local.set 2
    local.get 0
    i32.const 8
    i32.add
    i64.load
    local.set 3
    local.get 4
    local.get 0
    i32.const 16
    i32.add
    call 60
    i64.store offset=24
    local.get 4
    local.get 3
    i64.store offset=16
    local.get 4
    local.get 2
    i64.store offset=8
    i32.const 0
    local.set 1
    loop ;; label = @1
      local.get 1
      i32.const 24
      i32.ne
      if ;; label = @2
        local.get 4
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
    local.get 4
    i32.const 56
    i32.add
    local.tee 0
    local.get 4
    i32.const 32
    i32.add
    local.tee 1
    local.get 0
    local.get 4
    i32.const 8
    i32.add
    local.get 1
    call 49
    local.get 4
    i32.load offset=76
    local.tee 0
    local.get 4
    i32.load offset=72
    local.tee 5
    i32.sub
    local.tee 1
    i32.const 0
    local.get 0
    local.get 1
    i32.ge_u
    select
    local.set 1
    local.get 5
    i32.const 3
    i32.shl
    local.tee 5
    local.get 4
    i32.load offset=64
    i32.add
    local.set 0
    local.get 4
    i32.load offset=56
    local.get 5
    i32.add
    local.set 5
    loop ;; label = @1
      local.get 1
      if ;; label = @2
        local.get 5
        local.get 0
        i64.load
        i64.store
        local.get 1
        i32.const 1
        i32.sub
        local.set 1
        local.get 0
        i32.const 8
        i32.add
        local.set 0
        local.get 5
        i32.const 8
        i32.add
        local.set 5
        br 1 (;@1;)
      end
    end
    local.get 4
    i32.const 32
    i32.add
    i32.const 3
    call 44
    local.set 2
    local.get 4
    i32.const 80
    i32.add
    global.set 0
    local.get 6
    call 22
    i64.store offset=40
    local.get 6
    local.get 2
    i64.store offset=32
    local.get 6
    i64.const 65154533130155790
    i64.store offset=24
    local.get 6
    local.get 10
    i64.store offset=16
    local.get 6
    i64.const 2
    i64.store offset=8
    local.get 6
    i64.const 2
    i64.store offset=80
    local.get 6
    local.get 6
    i32.const 88
    i32.add
    local.tee 1
    i32.store offset=92
    local.get 6
    local.get 6
    i32.const 80
    i32.add
    i32.store offset=88
    i32.const 0
    local.set 0
    local.get 1
    i32.load offset=4
    local.get 1
    i32.load
    i32.sub
    i32.const 3
    i32.shr_u
    i32.const 0
    i32.ne
    i32.const 40
    i32.mul
    local.set 9
    loop ;; label = @1
      local.get 0
      local.get 9
      i32.ne
      if ;; label = @2
        local.get 6
        block (result i64) ;; label = @3
          global.get 0
          i32.const 48
          i32.sub
          local.tee 4
          global.set 0
          block ;; label = @4
            block ;; label = @5
              block ;; label = @6
                block ;; label = @7
                  block ;; label = @8
                    i32.const 2
                    local.get 6
                    i32.const 8
                    i32.add
                    local.get 0
                    i32.add
                    local.tee 7
                    i64.load
                    local.tee 2
                    i32.wrap_i64
                    i32.const 2
                    i32.sub
                    local.get 2
                    i64.const 1
                    i64.le_u
                    select
                    i32.const 1
                    i32.sub
                    br_table 1 (;@7;) 2 (;@6;) 0 (;@8;)
                  end
                  local.get 4
                  i32.const 32
                  i32.add
                  local.tee 1
                  i32.const 1050444
                  call 52
                  local.get 4
                  i32.load offset=32
                  br_if 3 (;@4;)
                  local.get 4
                  local.get 4
                  i64.load offset=40
                  i64.store offset=24
                  local.get 4
                  i32.const 24
                  i32.add
                  i64.load
                  local.set 2
                  global.get 0
                  i32.const 16
                  i32.sub
                  local.tee 5
                  global.set 0
                  global.get 0
                  i32.const 32
                  i32.sub
                  local.tee 8
                  global.set 0
                  local.get 8
                  local.get 7
                  i32.const 8
                  i32.add
                  local.tee 7
                  i64.load offset=8
                  i64.store offset=24
                  local.get 8
                  local.get 7
                  i64.load
                  i64.store offset=16
                  local.get 8
                  local.get 7
                  i64.load offset=16
                  i64.store offset=8
                  i32.const 1050988
                  i32.const 3
                  local.get 8
                  i32.const 8
                  i32.add
                  i32.const 3
                  call 64
                  local.set 3
                  local.get 5
                  i64.const 0
                  i64.store
                  local.get 5
                  local.get 3
                  i64.store offset=8
                  local.get 8
                  i32.const 32
                  i32.add
                  global.set 0
                  local.get 1
                  local.get 5
                  i32.load
                  if (result i64) ;; label = @8
                    i64.const 1
                  else
                    local.get 5
                    local.get 5
                    i64.load offset=8
                    i64.store
                    local.get 5
                    local.get 7
                    i64.load offset=24
                    i64.store offset=8
                    local.get 1
                    i32.const 1051036
                    i32.const 2
                    local.get 5
                    i32.const 2
                    call 64
                    i64.store offset=8
                    i64.const 0
                  end
                  i64.store
                  local.get 5
                  i32.const 16
                  i32.add
                  global.set 0
                  br 2 (;@5;)
                end
                local.get 4
                i32.const 32
                i32.add
                local.tee 1
                i32.const 1050472
                call 52
                local.get 4
                i32.load offset=32
                br_if 2 (;@4;)
                local.get 4
                local.get 4
                i64.load offset=40
                i64.store offset=24
                local.get 4
                i32.const 24
                i32.add
                i64.load
                local.set 2
                global.get 0
                i32.const 16
                i32.sub
                local.tee 5
                global.set 0
                local.get 5
                local.get 7
                i32.const 8
                i32.add
                local.tee 7
                call 50
                local.get 1
                local.get 5
                i32.load
                if (result i64) ;; label = @7
                  i64.const 1
                else
                  local.get 5
                  local.get 5
                  i64.load offset=8
                  i64.store
                  local.get 5
                  local.get 7
                  i64.load offset=24
                  i64.store offset=8
                  local.get 1
                  i32.const 1051068
                  i32.const 2
                  local.get 5
                  i32.const 2
                  call 64
                  i64.store offset=8
                  i64.const 0
                end
                i64.store
                local.get 5
                i32.const 16
                i32.add
                global.set 0
                br 1 (;@5;)
              end
              local.get 4
              i32.const 32
              i32.add
              local.tee 1
              i32.const 1050508
              call 52
              local.get 4
              i32.load offset=32
              br_if 1 (;@4;)
              local.get 4
              local.get 4
              i64.load offset=40
              i64.store offset=24
              local.get 4
              i32.const 24
              i32.add
              i64.load
              local.set 2
              global.get 0
              i32.const 32
              i32.sub
              local.tee 5
              global.set 0
              local.get 7
              i64.load offset=32
              local.set 3
              local.get 5
              i32.const 8
              i32.add
              local.tee 8
              local.get 7
              call 50
              local.get 1
              local.get 5
              i32.load offset=8
              if (result i64) ;; label = @6
                i64.const 1
              else
                local.get 5
                local.get 5
                i64.load offset=16
                i64.store offset=16
                local.get 5
                local.get 3
                i64.store offset=8
                local.get 5
                local.get 7
                i64.load offset=24
                i64.store offset=24
                local.get 1
                i32.const 1051100
                i32.const 3
                local.get 8
                i32.const 3
                call 64
                i64.store offset=8
                i64.const 0
              end
              i64.store
              local.get 5
              i32.const 32
              i32.add
              global.set 0
            end
            local.get 4
            i32.load offset=32
            br_if 0 (;@4;)
            local.get 4
            local.get 4
            i64.load offset=40
            i64.store offset=16
            local.get 4
            local.get 2
            i64.store offset=8
            local.get 1
            local.get 4
            i32.const 8
            i32.add
            call 59
            local.get 4
            i64.load offset=40
            local.get 4
            i64.load offset=32
            i64.eqz
            i32.eqz
            br_if 0 (;@4;)
            local.get 4
            i32.const 48
            i32.add
            global.set 0
            br 1 (;@3;)
          end
          unreachable
        end
        i64.store offset=80
        local.get 0
        i32.const 40
        i32.add
        local.set 0
        br 1 (;@1;)
      end
    end
    local.get 6
    i32.const 80
    i32.add
    i32.const 1
    call 44
    call 11
    drop
    local.get 6
    i32.const 96
    i32.add
    global.set 0
  )
  (func (;25;) (type 0) (param i32 i32) (result i32)
    local.get 0
    local.get 1
    call 55
    i32.const 1
    i32.xor
  )
  (func (;26;) (type 0) (param i32 i32) (result i32)
    (local i32 i32 i32 i32 i32 i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 0
    i32.store offset=12
    local.get 2
    i32.const 12
    i32.add
    local.set 4
    global.get 0
    i32.const 32
    i32.sub
    local.tee 0
    global.set 0
    i32.const 1
    local.set 5
    block ;; label = @1
      local.get 1
      i32.load
      local.tee 3
      i32.const 1050388
      i32.const 15
      local.get 1
      i32.load offset=4
      local.tee 7
      i32.load offset=12
      local.tee 6
      call_indirect (type 1)
      br_if 0 (;@1;)
      block ;; label = @2
        local.get 1
        i32.load8_u offset=10
        i32.const 128
        i32.and
        i32.eqz
        if ;; label = @3
          local.get 3
          i32.const 1051906
          i32.const 1
          local.get 6
          call_indirect (type 1)
          br_if 2 (;@1;)
          local.get 4
          local.get 1
          i32.const 1050384
          i32.load
          call_indirect (type 0)
          i32.eqz
          br_if 1 (;@2;)
          br 2 (;@1;)
        end
        local.get 3
        i32.const 1051907
        i32.const 2
        local.get 6
        call_indirect (type 1)
        br_if 1 (;@1;)
        local.get 0
        i32.const 1
        i32.store8 offset=15
        local.get 0
        local.get 7
        i32.store offset=4
        local.get 0
        local.get 3
        i32.store
        local.get 0
        i32.const 1051912
        i32.store offset=20
        local.get 0
        local.get 1
        i64.load offset=8 align=4
        i64.store offset=24 align=4
        local.get 0
        local.get 0
        i32.const 15
        i32.add
        i32.store offset=8
        local.get 0
        local.get 0
        i32.store offset=16
        local.get 4
        local.get 0
        i32.const 16
        i32.add
        i32.const 1050384
        i32.load
        call_indirect (type 0)
        br_if 1 (;@1;)
        local.get 0
        i32.load offset=16
        i32.const 1051904
        i32.const 2
        local.get 0
        i32.load offset=20
        i32.load offset=12
        call_indirect (type 1)
        br_if 1 (;@1;)
      end
      local.get 1
      i32.load
      i32.const 1051909
      i32.const 1
      local.get 1
      i32.load offset=4
      i32.load offset=12
      call_indirect (type 1)
      local.set 5
    end
    local.get 0
    i32.const 32
    i32.add
    global.set 0
    local.get 2
    i32.const 16
    i32.add
    global.set 0
    local.get 5
  )
  (func (;27;) (type 0) (param i32 i32) (result i32)
    local.get 1
    i32.const 1050403
    call 85
  )
  (func (;28;) (type 13)
    i32.const 1048604
    i32.load8_u
    drop
    i32.const 1048576
    i32.load8_u
    drop
  )
  (func (;29;) (type 3) (param i64 i64) (result i64)
    (local i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 496
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 0
    i64.store offset=8
    local.get 2
    i32.const 288
    i32.add
    local.get 2
    i32.const 8
    i32.add
    call 53
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          local.get 2
          i32.load offset=288
          i32.const 1
          i32.eq
          br_if 0 (;@3;)
          local.get 2
          i64.load offset=296
          local.set 35
          local.get 2
          i32.const 1
          i32.store offset=288
          local.get 2
          i32.load offset=288
          drop
          i32.const 1048590
          i32.load8_u
          drop
          loop ;; label = @4
            local.get 4
            i32.const 40
            i32.ne
            if ;; label = @5
              local.get 2
              i32.const 288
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
          local.get 1
          i64.const 255
          i64.and
          i64.const 76
          i64.ne
          br_if 0 (;@3;)
          local.get 2
          i32.const 288
          i32.add
          local.tee 4
          local.get 1
          i32.const 1049080
          i32.const 5
          local.get 4
          i32.const 5
          call 45
          local.get 2
          i32.const 16
          i32.add
          local.tee 3
          local.get 4
          call 53
          local.get 2
          i32.load offset=16
          br_if 0 (;@3;)
          local.get 2
          i64.load offset=24
          local.set 30
          local.get 3
          block (result i64) ;; label = @4
            block ;; label = @5
              local.get 2
              i32.const 296
              i32.add
              i64.load
              local.tee 0
              i32.wrap_i64
              i32.const 255
              i32.and
              local.tee 6
              i32.const 64
              i32.ne
              if ;; label = @6
                local.get 6
                i32.const 6
                i32.ne
                br_if 1 (;@5;)
                local.get 0
                call 65
                local.set 0
                i64.const 0
                br 2 (;@4;)
              end
              local.get 0
              call 0
              local.set 0
              i64.const 0
              br 1 (;@4;)
            end
            i64.const 34359740419
            local.set 0
            i64.const 1
          end
          i64.store
          local.get 3
          local.get 0
          i64.store offset=8
          local.get 2
          i32.load offset=16
          br_if 0 (;@3;)
          local.get 2
          i64.load offset=304
          local.tee 33
          i64.const 255
          i64.and
          i64.const 75
          i64.ne
          br_if 0 (;@3;)
          local.get 2
          i64.load offset=24
          local.set 31
          local.get 3
          local.get 2
          i32.const 312
          i32.add
          call 51
          local.get 2
          i32.load offset=16
          i32.const 1
          i32.eq
          br_if 0 (;@3;)
          local.get 2
          i64.load offset=40
          local.set 0
          local.get 2
          i64.load offset=32
          local.set 27
          local.get 2
          i32.const 448
          i32.add
          local.get 2
          i32.const 320
          i32.add
          call 51
          local.get 2
          i32.load offset=448
          i32.const 1
          i32.eq
          br_if 0 (;@3;)
          local.get 2
          local.get 2
          i64.load offset=472
          local.tee 34
          i64.store offset=40
          local.get 2
          local.get 2
          i64.load offset=464
          local.tee 37
          i64.store offset=32
          local.get 2
          local.get 27
          i64.store offset=16
          local.get 2
          local.get 31
          i64.store offset=64
          local.get 2
          local.get 33
          i64.store offset=56
          local.get 2
          local.get 30
          i64.store offset=48
          local.get 2
          local.get 0
          i64.store offset=24
          local.get 2
          local.get 35
          i64.store offset=80
          local.get 2
          i32.const 80
          i32.add
          local.tee 3
          i64.load
          call 1
          drop
          local.get 2
          call 14
          local.tee 42
          i64.store offset=88
          local.get 2
          i32.const -64
          i32.sub
          local.set 19
          local.get 33
          call 21
          call 66
          local.set 11
          block ;; label = @4
            local.get 3
            local.get 2
            i32.const 88
            i32.add
            call 25
            i32.eqz
            local.get 37
            i64.eqz
            local.get 34
            i64.const 0
            i64.lt_s
            local.get 34
            i64.eqz
            select
            local.get 27
            i64.eqz
            local.get 0
            i64.const 0
            i64.lt_s
            local.get 0
            i64.eqz
            select
            i32.or
            i32.or
            br_if 0 (;@4;)
            global.get 0
            i32.const 32
            i32.sub
            local.tee 6
            global.set 0
            local.get 6
            call 8
            i64.store offset=8
            local.get 6
            i32.const 16
            i32.add
            local.set 5
            global.get 0
            i32.const 32
            i32.sub
            local.tee 3
            global.set 0
            local.get 3
            local.get 6
            i32.const 8
            i32.add
            i64.load
            local.tee 1
            i64.const 255
            i64.and
            i64.const 6
            i64.eq
            if (result i64) ;; label = @5
              local.get 3
              local.get 1
              i64.store offset=8
              i64.const 0
            else
              i64.const 1
            end
            i64.store
            local.get 5
            block (result i64) ;; label = @5
              local.get 3
              i32.load
              i32.const 1
              i32.eq
              if ;; label = @6
                local.get 3
                i32.const 16
                i32.add
                local.tee 8
                local.get 1
                i64.const 255
                i64.and
                i64.const 64
                i64.eq
                if (result i64) ;; label = @7
                  local.get 8
                  local.get 1
                  i64.store offset=8
                  i64.const 0
                else
                  i64.const 1
                end
                i64.store
                local.get 3
                i32.load offset=16
                i32.eqz
                if ;; label = @7
                  local.get 3
                  i64.load offset=24
                  call 0
                  local.set 1
                  i64.const 0
                  br 2 (;@5;)
                end
                i64.const 34359740419
                local.set 1
                i64.const 1
                br 1 (;@5;)
              end
              local.get 3
              i64.load offset=8
              call 65
              local.set 1
              i64.const 0
            end
            i64.store
            local.get 5
            local.get 1
            i64.store offset=8
            local.get 3
            i32.const 32
            i32.add
            global.set 0
            local.get 6
            i64.load offset=24
            local.set 1
            local.get 6
            i32.load offset=16
            i32.const 1
            i32.eq
            if ;; label = @5
              local.get 6
              local.get 1
              i64.store offset=16
              i32.const 1050892
              local.get 5
              i32.const 1050876
              i32.const 1050856
              call 87
              unreachable
            end
            local.get 6
            i32.const 32
            i32.add
            global.set 0
            local.get 11
            i32.const -2
            i32.and
            i32.const 2
            i32.ne
            local.get 1
            local.get 31
            i64.gt_u
            i32.or
            br_if 0 (;@4;)
            local.get 0
            local.get 34
            i64.xor
            i64.const -1
            i64.xor
            local.get 0
            local.get 27
            local.get 37
            i64.add
            local.tee 40
            local.get 27
            i64.lt_u
            i64.extend_i32_u
            local.get 0
            local.get 34
            i64.add
            i64.add
            local.tee 35
            i64.xor
            i64.and
            i64.const 0
            i64.ge_s
            if ;; label = @5
              local.get 2
              i32.const 48
              i32.add
              local.set 6
              local.get 2
              call 22
              local.tee 1
              i64.store offset=96
              local.get 2
              local.get 30
              i64.store offset=288
              local.get 2
              local.get 2
              i32.const 104
              i32.add
              local.tee 13
              local.get 1
              local.get 4
              i64.load
              call 40
              local.tee 30
              i64.store offset=96
              local.get 2
              call 22
              local.tee 1
              i64.store offset=104
              local.get 11
              i32.const 1
              i32.sub
              local.set 14
              local.get 2
              i32.const 112
              i32.add
              local.set 15
              local.get 2
              i32.const 464
              i32.add
              local.set 3
              local.get 2
              i32.const 456
              i32.add
              local.set 8
              local.get 2
              i32.const 490
              i32.add
              local.set 7
              local.get 2
              i32.const 330
              i32.add
              local.set 12
              i32.const 0
              local.set 4
              block ;; label = @6
                loop ;; label = @7
                  block ;; label = @8
                    block ;; label = @9
                      block ;; label = @10
                        local.get 4
                        local.get 11
                        i32.ne
                        if ;; label = @11
                          i32.const 2
                          local.set 5
                          local.get 33
                          call 21
                          call 66
                          local.get 4
                          i32.gt_u
                          if ;; label = @12
                            local.get 2
                            local.get 33
                            local.get 4
                            call 67
                            call 43
                            i64.store offset=176
                            local.get 2
                            i32.const 288
                            i32.add
                            local.tee 9
                            local.get 19
                            local.get 2
                            i32.const 176
                            i32.add
                            local.tee 10
                            call 23
                            local.get 2
                            i32.load8_u offset=329
                            local.tee 5
                            i32.const 2
                            i32.eq
                            br_if 9 (;@3;)
                            local.get 10
                            local.get 9
                            i32.const 41
                            call 90
                            local.get 2
                            i32.const 260
                            i32.add
                            local.get 12
                            i32.const 4
                            i32.add
                            i32.load16_u
                            i32.store16
                            local.get 2
                            local.get 12
                            i32.load align=2
                            i32.store offset=256
                          end
                          local.get 2
                          i32.const 288
                          i32.add
                          local.tee 9
                          local.get 2
                          i32.const 176
                          i32.add
                          local.tee 10
                          i32.const 41
                          call 90
                          local.get 2
                          i32.const 420
                          i32.add
                          local.tee 16
                          local.get 2
                          i32.const 260
                          i32.add
                          i32.load16_u
                          i32.store16
                          local.get 2
                          local.get 2
                          i32.load offset=256
                          i32.store offset=416
                          local.get 5
                          i32.const 2
                          i32.eq
                          br_if 2 (;@9;)
                          local.get 2
                          i32.const 448
                          i32.add
                          local.get 9
                          i32.const 41
                          call 90
                          local.get 7
                          local.get 2
                          i32.load offset=416
                          i32.store align=2
                          local.get 7
                          i32.const 4
                          i32.add
                          local.get 16
                          i32.load16_u
                          i32.store16
                          local.get 2
                          local.get 5
                          i32.store8 offset=489
                          local.get 30
                          call 21
                          call 66
                          local.get 4
                          i32.le_u
                          br_if 1 (;@10;)
                          local.get 2
                          local.get 30
                          local.get 4
                          call 67
                          call 43
                          i64.store offset=176
                          local.get 9
                          local.get 10
                          call 53
                          local.get 2
                          i32.load offset=288
                          i32.const 1
                          i32.eq
                          br_if 8 (;@3;)
                          local.get 2
                          local.get 2
                          i64.load offset=296
                          i64.store offset=176
                          local.get 8
                          local.get 10
                          call 55
                          i32.eqz
                          br_if 9 (;@2;)
                          local.get 8
                          local.get 3
                          call 25
                          br_if 3 (;@8;)
                          br 9 (;@2;)
                        end
                        local.get 2
                        local.get 6
                        i64.load
                        i64.store offset=112
                        local.get 2
                        i32.const 288
                        i32.add
                        local.get 2
                        i32.const 112
                        i32.add
                        local.get 2
                        i32.const 80
                        i32.add
                        call 56
                        local.get 2
                        i64.load offset=296
                        local.set 38
                        local.get 2
                        i64.load offset=288
                        local.set 41
                        local.get 2
                        call 22
                        local.tee 31
                        i64.store offset=120
                        global.get 0
                        i32.const 16
                        i32.sub
                        local.tee 3
                        global.set 0
                        local.get 3
                        local.get 30
                        i64.store offset=8
                        local.get 2
                        i32.const 176
                        i32.add
                        local.tee 6
                        local.get 30
                        call 21
                        call 66
                        i32.store offset=12
                        local.get 6
                        i32.const 0
                        i32.store offset=8
                        local.get 6
                        local.get 30
                        i64.store
                        local.get 3
                        i32.const 16
                        i32.add
                        global.set 0
                        local.get 2
                        i32.const 456
                        i32.add
                        local.get 2
                        i32.const 184
                        i32.add
                        i64.load
                        i64.store
                        local.get 2
                        local.get 2
                        i64.load offset=176
                        i64.store offset=448
                        local.get 2
                        i32.const 128
                        i32.add
                        local.set 8
                        block ;; label = @11
                          loop ;; label = @12
                            block ;; label = @13
                              local.get 2
                              i32.const 288
                              i32.add
                              local.set 6
                              global.get 0
                              i32.const 32
                              i32.sub
                              local.tee 3
                              global.set 0
                              i64.const 2
                              local.set 1
                              local.get 2
                              i32.const 448
                              i32.add
                              local.tee 4
                              i32.load offset=8
                              local.tee 5
                              local.get 4
                              i32.load offset=12
                              i32.lt_u
                              if ;; label = @14
                                local.get 3
                                local.get 4
                                i64.load
                                local.get 5
                                call 67
                                call 43
                                i64.store offset=24
                                local.get 3
                                i32.const 8
                                i32.add
                                local.get 3
                                i32.const 24
                                i32.add
                                call 53
                                local.get 3
                                i64.load offset=8
                                local.set 1
                                local.get 6
                                local.get 3
                                i64.load offset=16
                                i64.store offset=8
                                local.get 4
                                local.get 5
                                i32.const 1
                                i32.add
                                i32.store offset=8
                              end
                              local.get 6
                              local.get 1
                              i64.store
                              local.get 3
                              i32.const 32
                              i32.add
                              global.set 0
                              local.get 2
                              i64.load offset=288
                              local.tee 1
                              i64.const 2
                              i64.eq
                              br_if 0 (;@13;)
                              local.get 1
                              i32.wrap_i64
                              i32.const 1
                              i32.and
                              br_if 2 (;@11;)
                              local.get 2
                              local.get 2
                              i64.load offset=296
                              i64.store offset=416
                              local.get 2
                              local.get 2
                              i32.const 416
                              i32.add
                              i64.load
                              i64.store offset=256
                              local.get 6
                              local.get 2
                              i32.const 256
                              i32.add
                              local.get 2
                              i32.const 88
                              i32.add
                              call 56
                              local.get 2
                              i64.load offset=288
                              local.set 1
                              local.get 2
                              local.get 2
                              i64.load offset=296
                              i64.store offset=296
                              local.get 2
                              local.get 1
                              i64.store offset=288
                              local.get 2
                              local.get 8
                              local.get 31
                              local.get 6
                              call 60
                              call 40
                              local.tee 31
                              i64.store offset=120
                              br 1 (;@12;)
                            end
                          end
                          local.get 2
                          i32.const 112
                          i32.add
                          local.tee 3
                          local.get 2
                          i32.const 80
                          i32.add
                          local.get 2
                          i32.const 88
                          i32.add
                          local.tee 6
                          local.get 2
                          i32.const 16
                          i32.add
                          call 32
                          local.get 2
                          i32.const 128
                          i32.add
                          local.get 3
                          local.get 6
                          call 56
                          local.get 31
                          call 21
                          call 66
                          if ;; label = @12
                            local.get 2
                            local.get 31
                            i32.const 0
                            call 67
                            call 43
                            i64.store offset=448
                            local.get 2
                            i32.const 288
                            i32.add
                            local.get 2
                            i32.const 448
                            i32.add
                            call 51
                            local.get 2
                            i32.load offset=288
                            i32.const 1
                            i32.eq
                            br_if 9 (;@3;)
                            local.get 2
                            i64.load offset=312
                            local.tee 1
                            local.get 0
                            i64.xor
                            i64.const -1
                            i64.xor
                            local.get 1
                            local.get 2
                            i64.load offset=304
                            local.tee 29
                            local.get 27
                            i64.add
                            local.tee 28
                            local.get 29
                            i64.lt_u
                            i64.extend_i32_u
                            local.get 0
                            local.get 1
                            i64.add
                            i64.add
                            local.tee 29
                            i64.xor
                            i64.and
                            i64.const 0
                            i64.ge_s
                            if ;; label = @13
                              local.get 2
                              local.get 28
                              i64.store offset=144
                              local.get 2
                              i64.load offset=128
                              local.get 2
                              local.get 29
                              i64.store offset=152
                              local.get 28
                              i64.xor
                              local.get 2
                              i64.load offset=136
                              local.get 29
                              i64.xor
                              i64.or
                              i64.eqz
                              if ;; label = @14
                                local.get 2
                                local.get 27
                                i64.store offset=160
                                local.get 2
                                local.get 0
                                i64.store offset=168
                                local.get 2
                                i32.const 496
                                i32.add
                                local.set 9
                                local.get 2
                                i32.const 336
                                i32.add
                                local.set 10
                                local.get 2
                                i32.const 376
                                i32.add
                                local.set 21
                                local.get 2
                                i32.const 200
                                i32.add
                                local.set 22
                                local.get 2
                                i32.const 456
                                i32.add
                                local.set 23
                                local.get 2
                                i32.const 488
                                i32.add
                                local.set 24
                                local.get 2
                                i32.const 328
                                i32.add
                                local.set 25
                                local.get 2
                                i32.const 212
                                i32.add
                                local.set 13
                                local.get 2
                                i32.const 208
                                i32.add
                                local.set 14
                                local.get 2
                                i32.const 184
                                i32.add
                                local.set 12
                                local.get 2
                                i32.const 218
                                i32.add
                                local.set 15
                                local.get 2
                                i32.const 217
                                i32.add
                                local.set 26
                                local.get 2
                                i32.const 330
                                i32.add
                                local.set 16
                                i32.const 0
                                local.set 6
                                loop ;; label = @15
                                  block ;; label = @16
                                    block ;; label = @17
                                      block ;; label = @18
                                        block ;; label = @19
                                          block ;; label = @20
                                            block ;; label = @21
                                              block ;; label = @22
                                                block ;; label = @23
                                                  block ;; label = @24
                                                    block ;; label = @25
                                                      block ;; label = @26
                                                        block ;; label = @27
                                                          block ;; label = @28
                                                            block ;; label = @29
                                                              block ;; label = @30
                                                                local.get 6
                                                                local.get 11
                                                                i32.ne
                                                                if ;; label = @31
                                                                  i32.const 2
                                                                  local.set 8
                                                                  local.get 33
                                                                  call 21
                                                                  call 66
                                                                  local.get 6
                                                                  i32.gt_u
                                                                  if ;; label = @32
                                                                    local.get 2
                                                                    local.get 33
                                                                    local.get 6
                                                                    call 67
                                                                    call 43
                                                                    i64.store offset=448
                                                                    local.get 2
                                                                    i32.const 288
                                                                    i32.add
                                                                    local.tee 3
                                                                    local.get 19
                                                                    local.get 2
                                                                    i32.const 448
                                                                    i32.add
                                                                    local.tee 4
                                                                    call 23
                                                                    local.get 2
                                                                    i32.load8_u offset=329
                                                                    local.tee 8
                                                                    i32.const 2
                                                                    i32.eq
                                                                    br_if 29 (;@3;)
                                                                    local.get 4
                                                                    local.get 3
                                                                    i32.const 41
                                                                    call 90
                                                                    local.get 2
                                                                    i32.const 260
                                                                    i32.add
                                                                    local.get 16
                                                                    i32.const 4
                                                                    i32.add
                                                                    i32.load16_u
                                                                    i32.store16
                                                                    local.get 2
                                                                    local.get 16
                                                                    i32.load align=2
                                                                    i32.store offset=256
                                                                  end
                                                                  local.get 2
                                                                  i32.const 288
                                                                  i32.add
                                                                  local.get 2
                                                                  i32.const 448
                                                                  i32.add
                                                                  i32.const 41
                                                                  call 90
                                                                  local.get 2
                                                                  i32.const 420
                                                                  i32.add
                                                                  local.tee 3
                                                                  local.get 2
                                                                  i32.const 260
                                                                  i32.add
                                                                  i32.load16_u
                                                                  i32.store16
                                                                  local.get 2
                                                                  local.get 2
                                                                  i32.load offset=256
                                                                  i32.store offset=416
                                                                  local.get 8
                                                                  i32.const 2
                                                                  i32.ne
                                                                  br_if 1 (;@30;)
                                                                  i32.const 1049508
                                                                  call 86
                                                                  unreachable
                                                                end
                                                                local.get 2
                                                                i32.const 112
                                                                i32.add
                                                                local.tee 3
                                                                local.get 2
                                                                i32.const 88
                                                                i32.add
                                                                local.tee 6
                                                                local.get 2
                                                                i32.const 80
                                                                i32.add
                                                                local.tee 4
                                                                local.get 2
                                                                i32.const 160
                                                                i32.add
                                                                call 32
                                                                local.get 2
                                                                i32.const 176
                                                                i32.add
                                                                local.get 3
                                                                local.get 6
                                                                call 56
                                                                local.get 31
                                                                call 21
                                                                call 66
                                                                i32.eqz
                                                                br_if 2 (;@28;)
                                                                local.get 2
                                                                local.get 31
                                                                i32.const 0
                                                                call 67
                                                                call 43
                                                                i64.store offset=448
                                                                local.get 2
                                                                i32.const 288
                                                                i32.add
                                                                local.tee 6
                                                                local.get 2
                                                                i32.const 448
                                                                i32.add
                                                                call 51
                                                                local.get 2
                                                                i32.load offset=288
                                                                i32.const 1
                                                                i32.eq
                                                                br_if 27 (;@3;)
                                                                local.get 2
                                                                local.get 2
                                                                i64.load offset=312
                                                                local.tee 1
                                                                i64.store offset=456
                                                                local.get 2
                                                                local.get 2
                                                                i64.load offset=304
                                                                local.tee 30
                                                                i64.store offset=448
                                                                local.get 30
                                                                local.get 2
                                                                i64.load offset=176
                                                                i64.xor
                                                                local.get 1
                                                                local.get 2
                                                                i64.load offset=184
                                                                i64.xor
                                                                i64.or
                                                                i64.eqz
                                                                i32.eqz
                                                                br_if 3 (;@27;)
                                                                local.get 6
                                                                local.get 3
                                                                local.get 4
                                                                call 56
                                                                local.get 34
                                                                local.get 38
                                                                i64.xor
                                                                i64.const -1
                                                                i64.xor
                                                                local.get 38
                                                                local.get 37
                                                                local.get 41
                                                                i64.add
                                                                local.tee 30
                                                                local.get 41
                                                                i64.lt_u
                                                                i64.extend_i32_u
                                                                local.get 34
                                                                local.get 38
                                                                i64.add
                                                                i64.add
                                                                local.tee 1
                                                                i64.xor
                                                                i64.and
                                                                i64.const 0
                                                                i64.lt_s
                                                                br_if 4 (;@26;)
                                                                local.get 2
                                                                i64.load offset=288
                                                                local.get 30
                                                                i64.ge_u
                                                                local.get 2
                                                                i64.load offset=296
                                                                local.tee 30
                                                                local.get 1
                                                                i64.ge_s
                                                                local.get 1
                                                                local.get 30
                                                                i64.eq
                                                                select
                                                                br_if 1 (;@29;)
                                                                i32.const 1049400
                                                                i32.const 91
                                                                i32.const 1049492
                                                                call 81
                                                                unreachable
                                                              end
                                                              local.get 2
                                                              i32.const 176
                                                              i32.add
                                                              local.get 2
                                                              i32.const 288
                                                              i32.add
                                                              i32.const 41
                                                              call 90
                                                              local.get 15
                                                              local.get 2
                                                              i32.load offset=416
                                                              i32.store align=2
                                                              local.get 15
                                                              i32.const 4
                                                              i32.add
                                                              local.get 3
                                                              i32.load16_u
                                                              i32.store16
                                                              local.get 2
                                                              local.get 8
                                                              i32.store8 offset=217
                                                              local.get 2
                                                              local.get 35
                                                              i64.const 0
                                                              local.get 6
                                                              i32.const 1
                                                              i32.add
                                                              local.tee 6
                                                              local.get 11
                                                              i32.eq
                                                              local.tee 20
                                                              select
                                                              local.tee 1
                                                              i64.store offset=232
                                                              local.get 2
                                                              local.get 40
                                                              i64.const 1
                                                              local.get 20
                                                              select
                                                              local.tee 28
                                                              i64.store offset=224
                                                              block ;; label = @30
                                                                block ;; label = @31
                                                                  block ;; label = @32
                                                                    block ;; label = @33
                                                                      block ;; label = @34
                                                                        block ;; label = @35
                                                                          block ;; label = @36
                                                                            local.get 2
                                                                            i32.load8_u offset=216
                                                                            i32.const 1
                                                                            i32.sub
                                                                            br_table 1 (;@35;) 2 (;@34;) 0 (;@36;)
                                                                          end
                                                                          local.get 2
                                                                          local.get 2
                                                                          i64.load offset=176
                                                                          local.tee 28
                                                                          i64.store offset=448
                                                                          global.get 0
                                                                          i32.const 32
                                                                          i32.sub
                                                                          local.tee 3
                                                                          global.set 0
                                                                          local.get 3
                                                                          i32.const 16
                                                                          i32.store offset=12
                                                                          local.get 3
                                                                          i32.const 1049264
                                                                          i32.store offset=8
                                                                          local.get 3
                                                                          i32.const 16
                                                                          i32.add
                                                                          local.get 3
                                                                          i32.const 8
                                                                          i32.add
                                                                          call 47
                                                                          local.get 3
                                                                          i32.load offset=16
                                                                          i32.const 1
                                                                          i32.eq
                                                                          if ;; label = @36
                                                                            unreachable
                                                                          end
                                                                          local.get 3
                                                                          i64.load offset=24
                                                                          local.set 1
                                                                          local.get 3
                                                                          i32.const 32
                                                                          i32.add
                                                                          global.set 0
                                                                          local.get 2
                                                                          local.get 1
                                                                          i64.store offset=288
                                                                          call 22
                                                                          local.set 1
                                                                          global.get 0
                                                                          i32.const -64
                                                                          i32.add
                                                                          local.tee 4
                                                                          global.set 0
                                                                          local.get 4
                                                                          local.get 2
                                                                          i32.const 448
                                                                          i32.add
                                                                          i64.load
                                                                          local.get 2
                                                                          i32.const 288
                                                                          i32.add
                                                                          i64.load
                                                                          local.get 1
                                                                          call 42
                                                                          i64.store offset=8
                                                                          local.get 4
                                                                          i32.const 16
                                                                          i32.add
                                                                          local.set 5
                                                                          local.get 4
                                                                          i32.const 8
                                                                          i32.add
                                                                          local.set 17
                                                                          i32.const 0
                                                                          local.set 7
                                                                          global.get 0
                                                                          i32.const -64
                                                                          i32.add
                                                                          local.tee 3
                                                                          global.set 0
                                                                          loop ;; label = @36
                                                                            local.get 7
                                                                            i32.const 24
                                                                            i32.ne
                                                                            if ;; label = @37
                                                                              local.get 3
                                                                              i32.const 8
                                                                              i32.add
                                                                              local.get 7
                                                                              i32.add
                                                                              i64.const 2
                                                                              i64.store
                                                                              local.get 7
                                                                              i32.const 8
                                                                              i32.add
                                                                              local.set 7
                                                                              br 1 (;@36;)
                                                                            end
                                                                          end
                                                                          i64.const 1
                                                                          local.set 1
                                                                          block ;; label = @36
                                                                            local.get 17
                                                                            i64.load
                                                                            local.tee 29
                                                                            i64.const 255
                                                                            i64.and
                                                                            i64.const 76
                                                                            i64.ne
                                                                            br_if 0 (;@36;)
                                                                            local.get 23
                                                                            local.get 29
                                                                            i32.const 1049232
                                                                            i32.const 3
                                                                            local.get 3
                                                                            i32.const 8
                                                                            i32.add
                                                                            i32.const 3
                                                                            call 45
                                                                            local.get 3
                                                                            i64.load offset=8
                                                                            local.tee 29
                                                                            i64.const 255
                                                                            i64.and
                                                                            i64.const 4
                                                                            i64.ne
                                                                            br_if 0 (;@36;)
                                                                            local.get 3
                                                                            i64.load offset=16
                                                                            local.tee 32
                                                                            i64.const 255
                                                                            i64.and
                                                                            i64.const 4
                                                                            i64.ne
                                                                            br_if 0 (;@36;)
                                                                            local.get 3
                                                                            i32.const 32
                                                                            i32.add
                                                                            local.get 3
                                                                            i32.const 24
                                                                            i32.add
                                                                            call 31
                                                                            local.get 3
                                                                            i32.load offset=32
                                                                            i32.const 1
                                                                            i32.eq
                                                                            br_if 0 (;@36;)
                                                                            local.get 3
                                                                            i64.load offset=48
                                                                            local.set 1
                                                                            local.get 5
                                                                            local.get 3
                                                                            i64.load offset=56
                                                                            i64.store offset=24
                                                                            local.get 5
                                                                            local.get 1
                                                                            i64.store offset=16
                                                                            local.get 5
                                                                            local.get 32
                                                                            i64.const 32
                                                                            i64.shr_u
                                                                            i64.store32 offset=36
                                                                            local.get 5
                                                                            local.get 29
                                                                            i64.const 32
                                                                            i64.shr_u
                                                                            i64.store32 offset=32
                                                                            i64.const 0
                                                                            local.set 1
                                                                          end
                                                                          local.get 5
                                                                          local.get 1
                                                                          i64.store
                                                                          local.get 5
                                                                          i64.const 0
                                                                          i64.store offset=8
                                                                          local.get 3
                                                                          i32.const -64
                                                                          i32.sub
                                                                          global.set 0
                                                                          local.get 4
                                                                          i32.load offset=16
                                                                          i32.const 1
                                                                          i32.and
                                                                          br_if 34 (;@1;)
                                                                          local.get 2
                                                                          i32.const 256
                                                                          i32.add
                                                                          local.tee 5
                                                                          local.get 4
                                                                          i64.load offset=32
                                                                          i64.store
                                                                          local.get 5
                                                                          i32.const 24
                                                                          i32.add
                                                                          local.get 4
                                                                          i32.const 56
                                                                          i32.add
                                                                          i64.load
                                                                          i64.store
                                                                          local.get 5
                                                                          i32.const 16
                                                                          i32.add
                                                                          local.get 4
                                                                          i32.const 48
                                                                          i32.add
                                                                          i64.load
                                                                          i64.store
                                                                          local.get 5
                                                                          i32.const 8
                                                                          i32.add
                                                                          local.get 4
                                                                          i32.const 40
                                                                          i32.add
                                                                          i64.load
                                                                          i64.store
                                                                          local.get 4
                                                                          i32.const -64
                                                                          i32.sub
                                                                          global.set 0
                                                                          local.get 12
                                                                          local.get 2
                                                                          i32.const 176
                                                                          i32.add
                                                                          local.get 27
                                                                          local.get 0
                                                                          call 24
                                                                          local.get 2
                                                                          local.get 28
                                                                          i64.store offset=368
                                                                          local.get 2
                                                                          i32.const 88
                                                                          i32.add
                                                                          i64.load
                                                                          local.set 1
                                                                          local.get 26
                                                                          i64.load8_u
                                                                          local.set 28
                                                                          local.get 2
                                                                          i32.const 160
                                                                          i32.add
                                                                          call 60
                                                                          local.set 29
                                                                          global.get 0
                                                                          i32.const 16
                                                                          i32.sub
                                                                          local.tee 3
                                                                          global.set 0
                                                                          local.get 3
                                                                          i64.const 0
                                                                          i64.store
                                                                          local.get 3
                                                                          local.get 22
                                                                          i64.load
                                                                          i64.store offset=8
                                                                          local.get 3
                                                                          i32.load
                                                                          i32.const 1
                                                                          i32.eq
                                                                          if ;; label = @36
                                                                            unreachable
                                                                          end
                                                                          local.get 3
                                                                          i64.load offset=8
                                                                          local.set 32
                                                                          local.get 3
                                                                          i32.const 16
                                                                          i32.add
                                                                          global.set 0
                                                                          global.get 0
                                                                          i32.const 48
                                                                          i32.sub
                                                                          local.tee 3
                                                                          global.set 0
                                                                          local.get 3
                                                                          i32.const 32
                                                                          i32.add
                                                                          local.tee 4
                                                                          local.get 5
                                                                          i32.const 16
                                                                          i32.add
                                                                          call 58
                                                                          block ;; label = @36
                                                                            block ;; label = @37
                                                                              local.get 3
                                                                              i32.load offset=32
                                                                              br_if 0 (;@37;)
                                                                              local.get 3
                                                                              i64.load offset=40
                                                                              local.set 36
                                                                              local.get 4
                                                                              local.get 5
                                                                              i32.const 20
                                                                              i32.add
                                                                              call 58
                                                                              local.get 3
                                                                              i32.load offset=32
                                                                              br_if 0 (;@37;)
                                                                              local.get 3
                                                                              i64.load offset=40
                                                                              local.set 39
                                                                              local.get 4
                                                                              local.get 5
                                                                              call 30
                                                                              local.get 3
                                                                              i32.load offset=32
                                                                              i32.const 1
                                                                              i32.ne
                                                                              br_if 1 (;@36;)
                                                                            end
                                                                            unreachable
                                                                          end
                                                                          local.get 3
                                                                          local.get 3
                                                                          i64.load offset=40
                                                                          i64.store offset=24
                                                                          local.get 3
                                                                          local.get 39
                                                                          i64.store offset=16
                                                                          local.get 3
                                                                          local.get 36
                                                                          i64.store offset=8
                                                                          i32.const 1050600
                                                                          i32.const 3
                                                                          local.get 3
                                                                          i32.const 8
                                                                          i32.add
                                                                          i32.const 3
                                                                          call 64
                                                                          local.set 36
                                                                          local.get 3
                                                                          i32.const 48
                                                                          i32.add
                                                                          global.set 0
                                                                          local.get 2
                                                                          local.get 36
                                                                          i64.store offset=488
                                                                          local.get 2
                                                                          local.get 32
                                                                          i64.store offset=480
                                                                          local.get 2
                                                                          local.get 29
                                                                          i64.store offset=472
                                                                          local.get 2
                                                                          local.get 28
                                                                          i64.store offset=464
                                                                          local.get 2
                                                                          local.get 1
                                                                          i64.store offset=456
                                                                          local.get 2
                                                                          local.get 1
                                                                          i64.store offset=448
                                                                          i32.const 0
                                                                          local.set 4
                                                                          loop ;; label = @36
                                                                            local.get 4
                                                                            i32.const 48
                                                                            i32.ne
                                                                            if ;; label = @37
                                                                              local.get 2
                                                                              i32.const 288
                                                                              i32.add
                                                                              local.get 4
                                                                              i32.add
                                                                              i64.const 2
                                                                              i64.store
                                                                              local.get 4
                                                                              i32.const 8
                                                                              i32.add
                                                                              local.set 4
                                                                              br 1 (;@36;)
                                                                            end
                                                                          end
                                                                          local.get 2
                                                                          i32.const 416
                                                                          i32.add
                                                                          local.get 2
                                                                          i32.const 288
                                                                          i32.add
                                                                          local.get 10
                                                                          local.get 2
                                                                          i32.const 448
                                                                          i32.add
                                                                          local.get 9
                                                                          call 49
                                                                          local.get 2
                                                                          i32.load offset=436
                                                                          local.tee 3
                                                                          local.get 2
                                                                          i32.load offset=432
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
                                                                          local.tee 3
                                                                          local.get 2
                                                                          i32.load offset=424
                                                                          i32.add
                                                                          local.set 5
                                                                          local.get 2
                                                                          i32.load offset=416
                                                                          local.get 3
                                                                          i32.add
                                                                          local.set 3
                                                                          loop ;; label = @36
                                                                            local.get 4
                                                                            i32.eqz
                                                                            br_if 3 (;@33;)
                                                                            local.get 3
                                                                            local.get 5
                                                                            i64.load
                                                                            i64.store
                                                                            local.get 4
                                                                            i32.const 1
                                                                            i32.sub
                                                                            local.set 4
                                                                            local.get 5
                                                                            i32.const 8
                                                                            i32.add
                                                                            local.set 5
                                                                            local.get 3
                                                                            i32.const 8
                                                                            i32.add
                                                                            local.set 3
                                                                            br 0 (;@36;)
                                                                          end
                                                                          unreachable
                                                                        end
                                                                        local.get 12
                                                                        local.get 2
                                                                        i32.const 176
                                                                        i32.add
                                                                        local.get 27
                                                                        local.get 0
                                                                        call 24
                                                                        local.get 2
                                                                        local.get 2
                                                                        i64.load offset=176
                                                                        i64.store offset=360
                                                                        local.get 2
                                                                        i32.const 368
                                                                        i32.add
                                                                        local.tee 3
                                                                        local.get 42
                                                                        i64.store offset=8
                                                                        local.get 3
                                                                        i64.const 0
                                                                        i64.store
                                                                        local.get 2
                                                                        i32.const 88
                                                                        i32.add
                                                                        i64.load
                                                                        local.set 0
                                                                        local.get 14
                                                                        call 39
                                                                        local.set 1
                                                                        local.get 13
                                                                        call 39
                                                                        local.set 27
                                                                        local.get 2
                                                                        i32.const 160
                                                                        i32.add
                                                                        call 60
                                                                        local.set 28
                                                                        local.get 2
                                                                        i32.const 224
                                                                        i32.add
                                                                        call 60
                                                                        local.set 29
                                                                        local.get 2
                                                                        i32.const 416
                                                                        i32.add
                                                                        local.tee 4
                                                                        local.get 3
                                                                        i64.load offset=8
                                                                        i64.store offset=8
                                                                        local.get 4
                                                                        local.get 3
                                                                        i64.load
                                                                        i64.store
                                                                        local.get 2
                                                                        local.get 4
                                                                        call 33
                                                                        i64.store offset=488
                                                                        local.get 2
                                                                        local.get 29
                                                                        i64.store offset=480
                                                                        local.get 2
                                                                        local.get 28
                                                                        i64.store offset=472
                                                                        local.get 2
                                                                        local.get 27
                                                                        i64.store offset=464
                                                                        local.get 2
                                                                        local.get 1
                                                                        i64.store offset=456
                                                                        local.get 2
                                                                        local.get 0
                                                                        i64.store offset=448
                                                                        i32.const 0
                                                                        local.set 4
                                                                        loop ;; label = @35
                                                                          local.get 4
                                                                          i32.const 48
                                                                          i32.ne
                                                                          if ;; label = @36
                                                                            local.get 2
                                                                            i32.const 288
                                                                            i32.add
                                                                            local.get 4
                                                                            i32.add
                                                                            i64.const 2
                                                                            i64.store
                                                                            local.get 4
                                                                            i32.const 8
                                                                            i32.add
                                                                            local.set 4
                                                                            br 1 (;@35;)
                                                                          end
                                                                        end
                                                                        local.get 2
                                                                        i32.const 256
                                                                        i32.add
                                                                        local.get 2
                                                                        i32.const 288
                                                                        i32.add
                                                                        local.get 10
                                                                        local.get 2
                                                                        i32.const 448
                                                                        i32.add
                                                                        local.get 9
                                                                        call 49
                                                                        local.get 2
                                                                        i32.load offset=276
                                                                        local.tee 3
                                                                        local.get 2
                                                                        i32.load offset=272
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
                                                                        local.tee 3
                                                                        local.get 2
                                                                        i32.load offset=264
                                                                        i32.add
                                                                        local.set 5
                                                                        local.get 2
                                                                        i32.load offset=256
                                                                        local.get 3
                                                                        i32.add
                                                                        local.set 3
                                                                        loop ;; label = @35
                                                                          local.get 4
                                                                          i32.eqz
                                                                          br_if 3 (;@32;)
                                                                          local.get 3
                                                                          local.get 5
                                                                          i64.load
                                                                          i64.store
                                                                          local.get 4
                                                                          i32.const 1
                                                                          i32.sub
                                                                          local.set 4
                                                                          local.get 5
                                                                          i32.const 8
                                                                          i32.add
                                                                          local.set 5
                                                                          local.get 3
                                                                          i32.const 8
                                                                          i32.add
                                                                          local.set 3
                                                                          br 0 (;@35;)
                                                                        end
                                                                        unreachable
                                                                      end
                                                                      local.get 12
                                                                      local.get 2
                                                                      i32.const 176
                                                                      i32.add
                                                                      local.get 27
                                                                      local.get 0
                                                                      call 24
                                                                      local.get 2
                                                                      local.get 2
                                                                      i64.load offset=176
                                                                      i64.store offset=360
                                                                      local.get 2
                                                                      local.get 0
                                                                      i64.store offset=376
                                                                      local.get 2
                                                                      local.get 27
                                                                      i64.store offset=368
                                                                      local.get 1
                                                                      i64.const 0
                                                                      i64.lt_s
                                                                      br_if 8 (;@25;)
                                                                      local.get 2
                                                                      local.get 28
                                                                      i64.store offset=416
                                                                      local.get 2
                                                                      local.get 1
                                                                      i64.store offset=424
                                                                      local.get 2
                                                                      i32.const 88
                                                                      i32.add
                                                                      i64.load
                                                                      local.set 0
                                                                      local.get 14
                                                                      call 39
                                                                      local.set 1
                                                                      local.get 13
                                                                      call 39
                                                                      local.set 27
                                                                      local.get 2
                                                                      i32.const 368
                                                                      i32.add
                                                                      call 36
                                                                      local.set 28
                                                                      local.get 2
                                                                      local.get 2
                                                                      i32.const 416
                                                                      i32.add
                                                                      call 36
                                                                      i64.store offset=480
                                                                      local.get 2
                                                                      local.get 28
                                                                      i64.store offset=472
                                                                      local.get 2
                                                                      local.get 27
                                                                      i64.store offset=464
                                                                      local.get 2
                                                                      local.get 1
                                                                      i64.store offset=456
                                                                      local.get 2
                                                                      local.get 0
                                                                      i64.store offset=448
                                                                      i32.const 0
                                                                      local.set 4
                                                                      loop ;; label = @34
                                                                        local.get 4
                                                                        i32.const 40
                                                                        i32.ne
                                                                        if ;; label = @35
                                                                          local.get 2
                                                                          i32.const 288
                                                                          i32.add
                                                                          local.get 4
                                                                          i32.add
                                                                          i64.const 2
                                                                          i64.store
                                                                          local.get 4
                                                                          i32.const 8
                                                                          i32.add
                                                                          local.set 4
                                                                          br 1 (;@34;)
                                                                        end
                                                                      end
                                                                      local.get 2
                                                                      i32.const 256
                                                                      i32.add
                                                                      local.get 2
                                                                      i32.const 288
                                                                      i32.add
                                                                      local.get 25
                                                                      local.get 2
                                                                      i32.const 448
                                                                      i32.add
                                                                      local.get 24
                                                                      call 49
                                                                      local.get 2
                                                                      i32.load offset=276
                                                                      local.tee 3
                                                                      local.get 2
                                                                      i32.load offset=272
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
                                                                      local.tee 3
                                                                      local.get 2
                                                                      i32.load offset=264
                                                                      i32.add
                                                                      local.set 5
                                                                      local.get 2
                                                                      i32.load offset=256
                                                                      local.get 3
                                                                      i32.add
                                                                      local.set 3
                                                                      loop ;; label = @34
                                                                        local.get 4
                                                                        if ;; label = @35
                                                                          local.get 3
                                                                          local.get 5
                                                                          i64.load
                                                                          i64.store
                                                                          local.get 4
                                                                          i32.const 1
                                                                          i32.sub
                                                                          local.set 4
                                                                          local.get 5
                                                                          i32.const 8
                                                                          i32.add
                                                                          local.set 5
                                                                          local.get 3
                                                                          i32.const 8
                                                                          i32.add
                                                                          local.set 3
                                                                          br 1 (;@34;)
                                                                        end
                                                                      end
                                                                      local.get 2
                                                                      i32.const 288
                                                                      i32.add
                                                                      local.tee 4
                                                                      i32.const 5
                                                                      call 44
                                                                      local.set 0
                                                                      global.get 0
                                                                      i32.const 48
                                                                      i32.sub
                                                                      local.tee 3
                                                                      global.set 0
                                                                      local.get 3
                                                                      local.get 2
                                                                      i32.const 360
                                                                      i32.add
                                                                      i64.load
                                                                      i32.const 1049280
                                                                      i64.load
                                                                      local.get 0
                                                                      call 42
                                                                      i64.store offset=8
                                                                      local.get 3
                                                                      i32.const 16
                                                                      i32.add
                                                                      local.tee 5
                                                                      local.get 3
                                                                      i32.const 8
                                                                      i32.add
                                                                      call 31
                                                                      local.get 3
                                                                      i32.load offset=16
                                                                      i32.const 1
                                                                      i32.eq
                                                                      br_if 32 (;@1;)
                                                                      local.get 3
                                                                      i64.load offset=32
                                                                      local.set 0
                                                                      local.get 4
                                                                      local.get 3
                                                                      i64.load offset=40
                                                                      i64.store offset=8
                                                                      local.get 4
                                                                      local.get 0
                                                                      i64.store
                                                                      local.get 3
                                                                      i32.const 48
                                                                      i32.add
                                                                      global.set 0
                                                                      local.get 2
                                                                      i64.load offset=296
                                                                      local.tee 0
                                                                      i64.const 0
                                                                      i64.lt_s
                                                                      br_if 9 (;@24;)
                                                                      local.get 2
                                                                      local.get 2
                                                                      i64.load offset=288
                                                                      local.tee 27
                                                                      i64.store offset=240
                                                                      local.get 2
                                                                      local.get 0
                                                                      i64.store offset=248
                                                                      br 2 (;@31;)
                                                                    end
                                                                    local.get 2
                                                                    i32.const 288
                                                                    i32.add
                                                                    local.tee 3
                                                                    local.get 3
                                                                    i32.const 6
                                                                    call 44
                                                                    local.set 1
                                                                    global.get 0
                                                                    i32.const 96
                                                                    i32.sub
                                                                    local.tee 4
                                                                    global.set 0
                                                                    local.get 4
                                                                    local.get 2
                                                                    i32.const 368
                                                                    i32.add
                                                                    i64.load
                                                                    i32.const 1049280
                                                                    i64.load
                                                                    local.get 1
                                                                    call 42
                                                                    i64.store offset=8
                                                                    local.get 4
                                                                    i32.const 16
                                                                    i32.add
                                                                    local.set 5
                                                                    local.get 4
                                                                    i32.const 8
                                                                    i32.add
                                                                    local.set 18
                                                                    i32.const 0
                                                                    local.set 7
                                                                    global.get 0
                                                                    i32.const 80
                                                                    i32.sub
                                                                    local.tee 3
                                                                    global.set 0
                                                                    loop ;; label = @33
                                                                      local.get 7
                                                                      i32.const 40
                                                                      i32.ne
                                                                      if ;; label = @34
                                                                        local.get 3
                                                                        i32.const 8
                                                                        i32.add
                                                                        local.get 7
                                                                        i32.add
                                                                        i64.const 2
                                                                        i64.store
                                                                        local.get 7
                                                                        i32.const 8
                                                                        i32.add
                                                                        local.set 7
                                                                        br 1 (;@33;)
                                                                      end
                                                                    end
                                                                    i64.const 1
                                                                    local.set 1
                                                                    block ;; label = @33
                                                                      local.get 18
                                                                      i64.load
                                                                      local.tee 28
                                                                      i64.const 255
                                                                      i64.and
                                                                      i64.const 76
                                                                      i64.ne
                                                                      br_if 0 (;@33;)
                                                                      local.get 21
                                                                      local.get 28
                                                                      i32.const 1049164
                                                                      i32.const 5
                                                                      local.get 3
                                                                      i32.const 8
                                                                      i32.add
                                                                      local.tee 18
                                                                      i32.const 5
                                                                      call 45
                                                                      local.get 3
                                                                      i32.const 48
                                                                      i32.add
                                                                      local.tee 7
                                                                      local.get 18
                                                                      call 51
                                                                      local.get 3
                                                                      i32.load offset=48
                                                                      i32.const 1
                                                                      i32.eq
                                                                      br_if 0 (;@33;)
                                                                      local.get 3
                                                                      i64.load offset=72
                                                                      local.set 28
                                                                      local.get 3
                                                                      i64.load offset=64
                                                                      local.set 29
                                                                      local.get 7
                                                                      local.get 3
                                                                      i32.const 16
                                                                      i32.add
                                                                      call 51
                                                                      local.get 3
                                                                      i32.load offset=48
                                                                      i32.const 1
                                                                      i32.eq
                                                                      br_if 0 (;@33;)
                                                                      local.get 3
                                                                      i64.load offset=72
                                                                      local.set 32
                                                                      local.get 3
                                                                      i64.load offset=64
                                                                      local.set 36
                                                                      local.get 7
                                                                      local.get 3
                                                                      i32.const 24
                                                                      i32.add
                                                                      call 31
                                                                      local.get 3
                                                                      i32.load offset=48
                                                                      i32.const 1
                                                                      i32.eq
                                                                      br_if 0 (;@33;)
                                                                      local.get 3
                                                                      i64.load offset=72
                                                                      local.set 39
                                                                      local.get 3
                                                                      i64.load offset=64
                                                                      local.set 43
                                                                      local.get 7
                                                                      local.get 3
                                                                      i32.const 32
                                                                      i32.add
                                                                      call 57
                                                                      local.get 3
                                                                      i32.load offset=48
                                                                      br_if 0 (;@33;)
                                                                      local.get 3
                                                                      i64.load offset=40
                                                                      local.tee 44
                                                                      i64.const 255
                                                                      i64.and
                                                                      i64.const 5
                                                                      i64.ne
                                                                      br_if 0 (;@33;)
                                                                      local.get 3
                                                                      i64.load offset=56
                                                                      local.set 1
                                                                      local.get 5
                                                                      local.get 43
                                                                      i64.store offset=48
                                                                      local.get 5
                                                                      local.get 36
                                                                      i64.store offset=32
                                                                      local.get 5
                                                                      local.get 29
                                                                      i64.store offset=16
                                                                      local.get 5
                                                                      local.get 1
                                                                      i64.store offset=64
                                                                      local.get 5
                                                                      local.get 39
                                                                      i64.store offset=56
                                                                      local.get 5
                                                                      local.get 32
                                                                      i64.store offset=40
                                                                      local.get 5
                                                                      local.get 28
                                                                      i64.store offset=24
                                                                      local.get 5
                                                                      local.get 44
                                                                      i64.const 32
                                                                      i64.shr_u
                                                                      i64.store32 offset=72
                                                                      i64.const 0
                                                                      local.set 1
                                                                    end
                                                                    local.get 5
                                                                    local.get 1
                                                                    i64.store
                                                                    local.get 5
                                                                    i64.const 0
                                                                    i64.store offset=8
                                                                    local.get 3
                                                                    i32.const 80
                                                                    i32.add
                                                                    global.set 0
                                                                    local.get 4
                                                                    i32.load offset=16
                                                                    i32.const 1
                                                                    i32.and
                                                                    br_if 31 (;@1;)
                                                                    local.get 4
                                                                    i32.const 32
                                                                    i32.add
                                                                    i32.const 64
                                                                    call 90
                                                                    local.get 4
                                                                    i32.const 96
                                                                    i32.add
                                                                    global.set 0
                                                                    block (result i64) ;; label = @33
                                                                      local.get 8
                                                                      i32.const 1
                                                                      i32.and
                                                                      i32.eqz
                                                                      if ;; label = @34
                                                                        local.get 2
                                                                        i64.load offset=296
                                                                        local.set 1
                                                                        local.get 2
                                                                        i64.load offset=312
                                                                        local.set 29
                                                                        local.get 2
                                                                        i64.load offset=304
                                                                        local.set 32
                                                                        local.get 2
                                                                        i64.load offset=288
                                                                        br 1 (;@33;)
                                                                      end
                                                                      local.get 2
                                                                      i64.load offset=312
                                                                      local.set 1
                                                                      local.get 2
                                                                      i64.load offset=296
                                                                      local.set 29
                                                                      local.get 2
                                                                      i64.load offset=288
                                                                      local.set 32
                                                                      local.get 2
                                                                      i64.load offset=304
                                                                    end
                                                                    local.set 28
                                                                    local.get 27
                                                                    local.get 32
                                                                    i64.xor
                                                                    local.get 0
                                                                    local.get 29
                                                                    i64.xor
                                                                    i64.or
                                                                    i64.const 0
                                                                    i64.ne
                                                                    local.get 1
                                                                    i64.const 0
                                                                    i64.ge_s
                                                                    i32.or
                                                                    br_if 9 (;@23;)
                                                                    local.get 28
                                                                    local.get 1
                                                                    i64.const -9223372036854775808
                                                                    i64.xor
                                                                    i64.or
                                                                    i64.eqz
                                                                    br_if 10 (;@22;)
                                                                    local.get 2
                                                                    i64.const 0
                                                                    local.get 28
                                                                    i64.sub
                                                                    local.tee 27
                                                                    i64.store offset=240
                                                                    local.get 2
                                                                    i64.const 0
                                                                    local.get 1
                                                                    local.get 28
                                                                    i64.const 0
                                                                    i64.ne
                                                                    i64.extend_i32_u
                                                                    i64.add
                                                                    i64.sub
                                                                    local.tee 0
                                                                    i64.store offset=248
                                                                    br 2 (;@30;)
                                                                  end
                                                                  local.get 2
                                                                  i32.const 240
                                                                  i32.add
                                                                  local.get 2
                                                                  i32.const 360
                                                                  i32.add
                                                                  i32.const 1049256
                                                                  local.get 2
                                                                  i32.const 288
                                                                  i32.add
                                                                  i32.const 6
                                                                  call 44
                                                                  call 38
                                                                  local.get 2
                                                                  i64.load offset=248
                                                                  local.set 0
                                                                  local.get 2
                                                                  i64.load offset=240
                                                                  local.set 27
                                                                end
                                                                local.get 27
                                                                i64.eqz
                                                                local.get 0
                                                                i64.const 0
                                                                i64.lt_s
                                                                local.get 0
                                                                i64.eqz
                                                                select
                                                                br_if 9 (;@21;)
                                                              end
                                                              local.get 6
                                                              local.set 3
                                                              local.get 20
                                                              if ;; label = @30
                                                                i32.const 0
                                                                local.set 3
                                                                local.get 27
                                                                local.get 40
                                                                i64.lt_u
                                                                local.get 0
                                                                local.get 35
                                                                i64.lt_s
                                                                local.get 0
                                                                local.get 35
                                                                i64.eq
                                                                select
                                                                br_if 9 (;@21;)
                                                              end
                                                              i32.const 0
                                                              local.set 4
                                                              loop ;; label = @30
                                                                local.get 4
                                                                local.get 11
                                                                i32.eq
                                                                br_if 13 (;@17;)
                                                                local.get 30
                                                                call 21
                                                                call 66
                                                                local.get 4
                                                                i32.le_u
                                                                br_if 10 (;@20;)
                                                                local.get 2
                                                                local.get 30
                                                                local.get 4
                                                                call 67
                                                                call 43
                                                                i64.store offset=448
                                                                local.get 2
                                                                i32.const 288
                                                                i32.add
                                                                local.tee 8
                                                                local.get 2
                                                                i32.const 448
                                                                i32.add
                                                                local.tee 5
                                                                call 53
                                                                local.get 2
                                                                i32.load offset=288
                                                                i32.const 1
                                                                i32.eq
                                                                br_if 27 (;@3;)
                                                                local.get 2
                                                                local.get 2
                                                                i64.load offset=296
                                                                i64.store offset=256
                                                                local.get 31
                                                                call 21
                                                                call 66
                                                                local.get 4
                                                                i32.le_u
                                                                br_if 11 (;@19;)
                                                                local.get 2
                                                                local.get 31
                                                                local.get 4
                                                                call 67
                                                                call 43
                                                                i64.store offset=448
                                                                local.get 8
                                                                local.get 5
                                                                call 51
                                                                local.get 2
                                                                i32.load offset=288
                                                                i32.const 1
                                                                i32.eq
                                                                br_if 27 (;@3;)
                                                                local.get 2
                                                                i64.load offset=312
                                                                local.tee 1
                                                                local.get 0
                                                                i64.const 0
                                                                local.get 3
                                                                local.get 4
                                                                i32.eq
                                                                local.tee 8
                                                                select
                                                                local.tee 29
                                                                i64.xor
                                                                i64.const -1
                                                                i64.xor
                                                                local.get 1
                                                                local.get 2
                                                                i64.load offset=304
                                                                local.tee 32
                                                                local.get 27
                                                                i64.const 0
                                                                local.get 8
                                                                select
                                                                i64.add
                                                                local.tee 28
                                                                local.get 32
                                                                i64.lt_u
                                                                i64.extend_i32_u
                                                                local.get 1
                                                                local.get 29
                                                                i64.add
                                                                i64.add
                                                                local.tee 29
                                                                i64.xor
                                                                i64.and
                                                                i64.const 0
                                                                i64.lt_s
                                                                br_if 12 (;@18;)
                                                                local.get 2
                                                                local.get 28
                                                                i64.store offset=384
                                                                local.get 2
                                                                local.get 29
                                                                i64.store offset=392
                                                                local.get 2
                                                                local.get 2
                                                                i32.const 256
                                                                i32.add
                                                                i64.load
                                                                i64.store offset=448
                                                                local.get 2
                                                                i32.const 400
                                                                i32.add
                                                                local.get 5
                                                                local.get 2
                                                                i32.const 88
                                                                i32.add
                                                                call 56
                                                                local.get 2
                                                                i64.load offset=400
                                                                local.get 28
                                                                i64.xor
                                                                local.get 2
                                                                i64.load offset=408
                                                                local.get 29
                                                                i64.xor
                                                                i64.or
                                                                i64.eqz
                                                                i32.eqz
                                                                br_if 14 (;@16;)
                                                                local.get 4
                                                                i32.const 1
                                                                i32.add
                                                                local.set 4
                                                                br 0 (;@30;)
                                                              end
                                                              unreachable
                                                            end
                                                            global.get 0
                                                            i32.const 16
                                                            i32.sub
                                                            local.tee 3
                                                            global.set 0
                                                            local.get 3
                                                            local.get 0
                                                            i64.store offset=8
                                                            local.get 3
                                                            local.get 27
                                                            i64.store
                                                            local.get 3
                                                            call 60
                                                            local.get 3
                                                            i32.const 16
                                                            i32.add
                                                            global.set 0
                                                            local.get 2
                                                            i32.const 496
                                                            i32.add
                                                            global.set 0
                                                            return
                                                          end
                                                          i32.const 1049352
                                                          call 86
                                                          unreachable
                                                        end
                                                        local.get 2
                                                        i32.const 0
                                                        i32.store offset=288
                                                        local.get 2
                                                        i32.const 176
                                                        i32.add
                                                        local.get 2
                                                        i32.const 448
                                                        i32.add
                                                        local.get 2
                                                        i32.const 288
                                                        i32.add
                                                        i32.const 1049368
                                                        call 35
                                                        unreachable
                                                      end
                                                      i32.const 1049384
                                                      call 86
                                                      unreachable
                                                    end
                                                    i32.const 1050312
                                                    local.get 2
                                                    i32.const 288
                                                    i32.add
                                                    i32.const 1050356
                                                    i32.const 1049608
                                                    call 87
                                                    unreachable
                                                  end
                                                  i32.const 1050312
                                                  local.get 2
                                                  i32.const 288
                                                  i32.add
                                                  i32.const 1050356
                                                  i32.const 1049624
                                                  call 87
                                                  unreachable
                                                end
                                                i32.const 1049524
                                                i32.const 50
                                                i32.const 1049576
                                                call 81
                                                unreachable
                                              end
                                              i32.const 1049592
                                              call 86
                                              unreachable
                                            end
                                            i32.const 1049640
                                            i32.const 57
                                            i32.const 1049700
                                            call 81
                                            unreachable
                                          end
                                          i32.const 1049716
                                          call 86
                                          unreachable
                                        end
                                        i32.const 1049732
                                        call 86
                                        unreachable
                                      end
                                      i32.const 1049748
                                      call 86
                                      unreachable
                                    end
                                    local.get 2
                                    local.get 27
                                    i64.store offset=160
                                    local.get 2
                                    local.get 0
                                    i64.store offset=168
                                    br 1 (;@15;)
                                  end
                                end
                                local.get 2
                                i32.const 0
                                i32.store offset=288
                                local.get 2
                                i32.const 400
                                i32.add
                                local.get 2
                                i32.const 384
                                i32.add
                                local.get 2
                                i32.const 288
                                i32.add
                                i32.const 1049764
                                call 35
                                unreachable
                              end
                              local.get 2
                              i32.const 0
                              i32.store offset=288
                              local.get 2
                              i32.const 128
                              i32.add
                              local.get 2
                              i32.const 144
                              i32.add
                              local.get 2
                              i32.const 288
                              i32.add
                              i32.const 1049336
                              call 35
                              unreachable
                            end
                            i32.const 1049320
                            call 86
                            unreachable
                          end
                          i32.const 1049304
                          call 86
                          unreachable
                        end
                        i32.const 1050312
                        local.get 2
                        i32.const 288
                        i32.add
                        i32.const 1050296
                        i32.const 1050280
                        call 87
                        unreachable
                      end
                      i32.const 1049796
                      call 86
                      unreachable
                    end
                    i32.const 1049780
                    call 86
                    unreachable
                  end
                  local.get 2
                  i32.const 448
                  i32.add
                  local.tee 5
                  local.get 2
                  i32.const 88
                  i32.add
                  call 25
                  i32.eqz
                  br_if 5 (;@2;)
                  local.get 5
                  local.get 2
                  i32.const 80
                  i32.add
                  call 25
                  i32.eqz
                  br_if 5 (;@2;)
                  local.get 1
                  local.get 5
                  i64.load
                  call 41
                  i64.const 2
                  i64.ne
                  br_if 5 (;@2;)
                  local.get 2
                  i32.load8_u offset=488
                  if ;; label = @8
                    local.get 2
                    i32.load offset=480
                    local.get 2
                    i32.load offset=484
                    i32.eq
                    br_if 2 (;@6;)
                  end
                  local.get 2
                  local.get 2
                  i64.load offset=448
                  i64.store offset=288
                  local.get 2
                  local.get 15
                  local.get 1
                  local.get 2
                  i32.const 288
                  i32.add
                  local.tee 5
                  i64.load
                  call 40
                  local.tee 1
                  i64.store offset=104
                  block ;; label = @8
                    block ;; label = @9
                      local.get 4
                      local.get 14
                      i32.ne
                      if ;; label = @10
                        local.get 30
                        local.get 3
                        i64.load
                        call 41
                        i64.const 2
                        i64.eq
                        if ;; label = @11
                          local.get 2
                          local.get 2
                          i64.load offset=464
                          i64.store offset=288
                          local.get 2
                          local.get 13
                          local.get 30
                          local.get 5
                          i64.load
                          call 40
                          local.tee 30
                          i64.store offset=96
                          br 2 (;@9;)
                        end
                        i32.const 1049872
                        i32.const 41
                        i32.const 1049916
                        call 81
                        unreachable
                      end
                      local.get 3
                      local.get 6
                      call 55
                      i32.eqz
                      br_if 1 (;@8;)
                    end
                    local.get 4
                    i32.const 1
                    i32.add
                    local.set 4
                    br 1 (;@7;)
                  end
                end
                i32.const 1049932
                i32.const 32
                i32.const 1049964
                call 81
                unreachable
              end
              i32.const 1049812
              i32.const 43
              i32.const 1049856
              call 81
              unreachable
            end
            i32.const 1049288
            call 86
            unreachable
          end
          i32.const 1050120
          i32.const 144
          i32.const 1050264
          call 81
          unreachable
        end
        unreachable
      end
      i32.const 1049980
      i32.const 123
      i32.const 1050104
      call 81
      unreachable
    end
    i32.const 1050640
    local.get 5
    i32.const 1050624
    i32.const 1050420
    call 87
    unreachable
  )
  (func (;30;) (type 2) (param i32 i32)
    (local i32 i64 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 1
    i64.load
    local.tee 3
    i64.const 72057594037927935
    i64.gt_u
    local.get 1
    i64.load offset=8
    local.tee 4
    i64.const 0
    i64.ne
    local.get 4
    i64.eqz
    select
    if (result i64) ;; label = @1
      i64.const 1
    else
      local.get 2
      local.get 3
      i64.const 8
      i64.shl
      i64.const 10
      i64.or
      i64.store offset=8
      i64.const 0
    end
    i64.store
    block (result i64) ;; label = @1
      local.get 2
      i32.load
      i32.eqz
      if ;; label = @2
        local.get 2
        i64.load offset=8
        br 1 (;@1;)
      end
      local.get 4
      local.get 3
      call 10
    end
    local.set 3
    local.get 0
    i64.const 0
    i64.store
    local.get 0
    local.get 3
    i64.store offset=8
    local.get 2
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;31;) (type 2) (param i32 i32)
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
          call 5
          local.set 3
          local.get 2
          call 6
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
  (func (;32;) (type 9) (param i32 i32 i32 i32)
    (local i32 i64 i64)
    global.get 0
    i32.const 96
    i32.sub
    local.tee 4
    global.set 0
    local.get 1
    i64.load
    local.set 5
    local.get 4
    i32.const 32
    i32.add
    local.tee 1
    i64.const 0
    i64.store
    local.get 1
    local.get 2
    i64.load
    i64.store offset=8
    local.get 1
    call 33
    local.set 6
    local.get 4
    local.get 3
    call 60
    i64.store offset=24
    local.get 4
    local.get 6
    i64.store offset=16
    local.get 4
    local.get 5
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
    call 49
    local.get 4
    i32.load offset=92
    local.tee 1
    local.get 4
    i32.load offset=88
    local.tee 2
    i32.sub
    local.tee 3
    i32.const 0
    local.get 1
    local.get 3
    i32.ge_u
    select
    local.set 1
    local.get 2
    i32.const 3
    i32.shl
    local.tee 3
    local.get 4
    i32.load offset=80
    i32.add
    local.set 2
    local.get 4
    i32.load offset=72
    local.get 3
    i32.add
    local.set 3
    loop ;; label = @1
      local.get 1
      if ;; label = @2
        local.get 3
        local.get 2
        i64.load
        i64.store
        local.get 1
        i32.const 1
        i32.sub
        local.set 1
        local.get 2
        i32.const 8
        i32.add
        local.set 2
        local.get 3
        i32.const 8
        i32.add
        local.set 3
        br 1 (;@1;)
      end
    end
    local.get 4
    i32.const 48
    i32.add
    i32.const 3
    call 44
    local.set 5
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 0
    i64.load
    i32.const 1050520
    i64.load
    local.get 5
    call 61
    i64.const 255
    i64.and
    i64.const 2
    i64.ne
    if ;; label = @1
      i32.const 1050748
      local.get 1
      i32.const 15
      i32.add
      i32.const 1050732
      i32.const 1050716
      call 87
      unreachable
    end
    local.get 1
    i32.const 16
    i32.add
    global.set 0
    local.get 4
    i32.const 96
    i32.add
    global.set 0
  )
  (func (;33;) (type 6) (param i32) (result i64)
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
  (func (;34;) (type 0) (param i32 i32) (result i32)
    (local i64 i64 i64 i64 i64 i64 i32 i32 i32 i32 i32 i32 i32 i32 i32)
    local.get 0
    i32.load
    local.set 0
    local.get 1
    i32.load offset=8
    local.tee 8
    i32.const 33554432
    i32.and
    i32.eqz
    if ;; label = @1
      local.get 8
      i32.const 67108864
      i32.and
      i32.eqz
      if ;; label = @2
        global.get 0
        i32.const 48
        i32.sub
        local.tee 11
        global.set 0
        local.get 1
        local.get 0
        i64.load offset=8
        local.tee 2
        i64.const 0
        i64.ge_s
        i32.const 1
        i32.const 0
        i64.const 0
        local.get 0
        i64.load
        local.tee 4
        i64.sub
        local.get 4
        local.get 2
        i64.const 0
        i64.lt_s
        local.tee 8
        select
        local.set 3
        local.get 11
        i32.const 9
        i32.add
        local.set 1
        global.get 0
        i32.const 192
        i32.sub
        local.tee 0
        global.set 0
        block ;; label = @3
          block (result i32) ;; label = @4
            i64.const 0
            local.get 2
            local.get 4
            i64.const 0
            i64.ne
            i64.extend_i32_u
            i64.add
            i64.sub
            local.get 2
            local.get 8
            select
            local.tee 2
            local.get 3
            i64.or
            i64.eqz
            if ;; label = @5
              i32.const 38
              local.set 8
              local.get 1
              i32.const 38
              i32.add
              i32.const 48
              i32.store8
              br 2 (;@3;)
            end
            block ;; label = @5
              local.get 2
              i64.eqz
              local.get 3
              i64.const 10000000000000000
              i64.lt_u
              i32.and
              i32.eqz
              if ;; label = @6
                local.get 0
                i32.const 112
                i32.add
                local.get 3
                i64.const 0
                i64.const -3239302430493349267
                call 91
                local.get 0
                i32.const 128
                i32.add
                local.get 2
                i64.const 0
                i64.const -3239302430493349267
                call 91
                local.get 0
                i32.const 96
                i32.add
                local.get 3
                i64.const 0
                i64.const 4153837486827862102
                call 91
                local.get 0
                i32.const 144
                i32.add
                local.get 2
                i64.const 0
                i64.const 4153837486827862102
                call 91
                local.get 0
                i32.const 160
                i32.add
                local.get 3
                local.get 2
                i64.const 0
                call 91
                local.get 0
                i32.const 176
                i32.add
                local.get 0
                i64.load offset=144
                local.tee 4
                local.get 0
                i64.load offset=136
                local.get 0
                i64.load offset=128
                local.tee 2
                local.get 0
                i64.load offset=120
                i64.add
                local.tee 5
                local.get 2
                i64.lt_u
                i64.extend_i32_u
                i64.add
                local.tee 6
                local.get 0
                i64.load offset=104
                local.get 0
                i64.load offset=96
                local.tee 2
                local.get 5
                i64.add
                local.get 2
                i64.lt_u
                i64.extend_i32_u
                i64.add
                i64.add
                local.tee 5
                i64.add
                local.tee 2
                local.get 0
                i64.load offset=160
                i64.add
                local.tee 7
                i64.const 51
                i64.shr_u
                local.get 2
                local.get 7
                i64.gt_u
                i64.extend_i32_u
                local.get 0
                i64.load offset=168
                local.get 2
                local.get 4
                i64.lt_u
                i64.extend_i32_u
                local.get 0
                i64.load offset=152
                local.get 5
                local.get 6
                i64.lt_u
                i64.extend_i32_u
                i64.add
                i64.add
                i64.add
                i64.add
                local.tee 4
                i64.const 13
                i64.shl
                i64.or
                local.tee 2
                local.get 4
                i64.const 51
                i64.shr_u
                local.tee 4
                i64.const -10000000000000000
                call 91
                local.get 1
                local.get 0
                i64.load offset=176
                local.get 3
                i64.add
                local.tee 3
                local.get 3
                i64.const 10000
                i64.div_u
                local.tee 5
                i64.const 10000
                i64.mul
                i64.sub
                i32.wrap_i64
                local.tee 8
                i32.const 65535
                i32.and
                i32.const 100
                i32.div_u
                local.tee 9
                i32.const 1
                i32.shl
                local.tee 10
                i32.load8_u offset=1051590
                i32.store8 offset=35
                local.get 1
                local.get 10
                i32.const 1051591
                i32.add
                i32.load8_u
                i32.store8 offset=36
                local.get 1
                local.get 8
                local.get 9
                i32.const 100
                i32.mul
                i32.sub
                i32.const 1
                i32.shl
                i32.const 131070
                i32.and
                local.tee 8
                i32.load8_u offset=1051590
                i32.store8 offset=37
                local.get 1
                local.get 8
                i32.const 1051591
                i32.add
                i32.load8_u
                i32.store8 offset=38
                local.get 1
                local.get 5
                i64.const 10000
                i64.rem_u
                i32.wrap_i64
                local.tee 8
                i32.const 100
                i32.div_u
                local.tee 9
                i32.const 1
                i32.shl
                i32.load16_u offset=1051590 align=1
                i32.store16 offset=31 align=1
                local.get 1
                local.get 8
                local.get 9
                i32.const 100
                i32.mul
                i32.sub
                i32.const 65535
                i32.and
                i32.const 1
                i32.shl
                i32.load16_u offset=1051590 align=1
                i32.store16 offset=33 align=1
                local.get 1
                local.get 3
                i64.const 100000000
                i64.div_u
                i64.const 10000
                i64.rem_u
                i32.wrap_i64
                local.tee 8
                i32.const 100
                i32.div_u
                local.tee 9
                i32.const 1
                i32.shl
                i32.load16_u offset=1051590 align=1
                i32.store16 offset=27 align=1
                local.get 1
                local.get 3
                i64.const 1000000000000
                i64.div_u
                i32.wrap_i64
                i32.const 10000
                i32.rem_u
                local.tee 10
                i32.const 100
                i32.div_u
                local.tee 12
                i32.const 1
                i32.shl
                i32.load16_u offset=1051590 align=1
                i32.store16 offset=23 align=1
                local.get 1
                local.get 8
                local.get 9
                i32.const 100
                i32.mul
                i32.sub
                i32.const 65535
                i32.and
                i32.const 1
                i32.shl
                i32.load16_u offset=1051590 align=1
                i32.store16 offset=29 align=1
                local.get 1
                local.get 10
                local.get 12
                i32.const 100
                i32.mul
                i32.sub
                i32.const 65535
                i32.and
                i32.const 1
                i32.shl
                i32.load16_u offset=1051590 align=1
                i32.store16 offset=25 align=1
                local.get 4
                i64.eqz
                local.get 2
                i64.const 10000000000000000
                i64.lt_u
                i32.and
                i32.eqz
                br_if 1 (;@5;)
                local.get 2
                local.set 3
                i32.const 23
                br 2 (;@4;)
              end
              i32.const 39
              br 1 (;@4;)
            end
            local.get 0
            i32.const 16
            i32.add
            local.get 2
            i64.const 0
            i64.const -3239302430493349267
            call 91
            local.get 0
            i32.const 32
            i32.add
            local.get 4
            i64.const 0
            i64.const -3239302430493349267
            call 91
            local.get 0
            local.get 2
            i64.const 0
            i64.const 4153837486827862102
            call 91
            local.get 0
            i32.const 48
            i32.add
            local.get 4
            i64.const 0
            i64.const 4153837486827862102
            call 91
            local.get 0
            i32.const -64
            i32.sub
            local.get 2
            local.get 4
            i64.const 0
            call 91
            local.get 0
            i32.const 80
            i32.add
            local.get 0
            i64.load offset=48
            local.tee 4
            local.get 0
            i64.load offset=40
            local.get 0
            i64.load offset=32
            local.tee 3
            local.get 0
            i64.load offset=24
            i64.add
            local.tee 5
            local.get 3
            i64.lt_u
            i64.extend_i32_u
            i64.add
            local.tee 6
            local.get 0
            i64.load offset=8
            local.get 0
            i64.load
            local.tee 3
            local.get 5
            i64.add
            local.get 3
            i64.lt_u
            i64.extend_i32_u
            i64.add
            i64.add
            local.tee 5
            i64.add
            local.tee 3
            local.get 0
            i64.load offset=64
            i64.add
            local.tee 7
            i64.const 51
            i64.shr_u
            local.get 3
            local.get 7
            i64.gt_u
            i64.extend_i32_u
            local.get 0
            i64.load offset=72
            local.get 3
            local.get 4
            i64.lt_u
            i64.extend_i32_u
            local.get 0
            i64.load offset=56
            local.get 5
            local.get 6
            i64.lt_u
            i64.extend_i32_u
            i64.add
            i64.add
            i64.add
            i64.add
            local.tee 4
            i64.const 13
            i64.shl
            i64.or
            local.tee 3
            local.get 4
            i64.const 51
            i64.shr_u
            i64.const -10000000000000000
            call 91
            local.get 1
            local.get 0
            i64.load offset=80
            local.get 2
            i64.add
            local.tee 2
            i64.const 10000
            i64.div_u
            local.tee 4
            i64.const 10000
            i64.rem_u
            i32.wrap_i64
            local.tee 8
            i32.const 100
            i32.div_u
            local.tee 9
            i32.const 1
            i32.shl
            i32.load16_u offset=1051590 align=1
            i32.store16 offset=15 align=1
            local.get 1
            local.get 2
            i64.const 100000000
            i64.div_u
            i64.const 10000
            i64.rem_u
            i32.wrap_i64
            local.tee 10
            i32.const 100
            i32.div_u
            local.tee 12
            i32.const 1
            i32.shl
            i32.load16_u offset=1051590 align=1
            i32.store16 offset=11 align=1
            local.get 1
            local.get 2
            i64.const 1000000000000
            i64.div_u
            i32.wrap_i64
            i32.const 10000
            i32.rem_u
            local.tee 13
            i32.const 100
            i32.div_u
            local.tee 14
            i32.const 1
            i32.shl
            i32.load16_u offset=1051590 align=1
            i32.store16 offset=7 align=1
            local.get 1
            local.get 2
            local.get 4
            i64.const 10000
            i64.mul
            i64.sub
            i32.wrap_i64
            local.tee 15
            i32.const 65535
            i32.and
            i32.const 100
            i32.div_u
            local.tee 16
            i32.const 1
            i32.shl
            i32.load16_u offset=1051590 align=1
            i32.store16 offset=19 align=1
            local.get 1
            local.get 8
            local.get 9
            i32.const 100
            i32.mul
            i32.sub
            i32.const 65535
            i32.and
            i32.const 1
            i32.shl
            i32.load16_u offset=1051590 align=1
            i32.store16 offset=17 align=1
            local.get 1
            local.get 10
            local.get 12
            i32.const 100
            i32.mul
            i32.sub
            i32.const 65535
            i32.and
            i32.const 1
            i32.shl
            i32.load16_u offset=1051590 align=1
            i32.store16 offset=13 align=1
            local.get 1
            local.get 13
            local.get 14
            i32.const 100
            i32.mul
            i32.sub
            i32.const 65535
            i32.and
            i32.const 1
            i32.shl
            i32.load16_u offset=1051590 align=1
            i32.store16 offset=9 align=1
            local.get 1
            local.get 15
            local.get 16
            i32.const 100
            i32.mul
            i32.sub
            i32.const 65535
            i32.and
            i32.const 1
            i32.shl
            i32.load16_u offset=1051590 align=1
            i32.store16 offset=21 align=1
            i32.const 7
          end
          local.set 8
          block ;; label = @4
            local.get 3
            i64.const 1000
            i64.lt_u
            if ;; label = @5
              local.get 3
              local.set 2
              br 1 (;@4;)
            end
            local.get 1
            i32.const 4
            i32.sub
            local.set 9
            loop ;; label = @5
              local.get 8
              local.get 9
              i32.add
              local.tee 10
              local.get 3
              local.get 3
              i64.const 10000
              i64.div_u
              local.tee 2
              i64.const 10000
              i64.mul
              i64.sub
              i32.wrap_i64
              local.tee 12
              i32.const 65535
              i32.and
              i32.const 100
              i32.div_u
              local.tee 13
              i32.const 1
              i32.shl
              i32.load16_u offset=1051590 align=1
              i32.store16 align=1
              local.get 10
              i32.const 2
              i32.add
              local.get 12
              local.get 13
              i32.const 100
              i32.mul
              i32.sub
              i32.const 65535
              i32.and
              i32.const 1
              i32.shl
              i32.load16_u offset=1051590 align=1
              i32.store16 align=1
              local.get 8
              i32.const 4
              i32.sub
              local.set 8
              local.get 3
              i64.const 9999999
              i64.gt_u
              local.get 2
              local.set 3
              br_if 0 (;@5;)
            end
          end
          local.get 2
          i64.const 9
          i64.gt_u
          if ;; label = @4
            local.get 1
            local.get 8
            i32.const 2
            i32.sub
            local.tee 8
            i32.add
            local.get 2
            i32.wrap_i64
            local.tee 9
            local.get 9
            i32.const 65535
            i32.and
            i32.const 100
            i32.div_u
            local.tee 9
            i32.const 100
            i32.mul
            i32.sub
            i32.const 65535
            i32.and
            i32.const 1
            i32.shl
            i32.load16_u offset=1051590 align=1
            i32.store16 align=1
            local.get 9
            i64.extend_i32_u
            local.set 2
          end
          local.get 2
          i64.eqz
          br_if 0 (;@3;)
          local.get 1
          local.get 8
          i32.const 1
          i32.sub
          local.tee 8
          i32.add
          local.get 2
          i32.wrap_i64
          i32.const 1
          i32.shl
          i32.load8_u offset=1051591
          i32.store8
        end
        local.get 0
        i32.const 192
        i32.add
        global.set 0
        local.get 1
        local.get 8
        i32.add
        i32.const 39
        local.get 8
        i32.sub
        call 75
        local.get 11
        i32.const 48
        i32.add
        global.set 0
        return
      end
      global.get 0
      i32.const 32
      i32.sub
      local.tee 8
      global.set 0
      local.get 0
      i64.load offset=8
      local.set 3
      local.get 0
      i64.load
      local.set 2
      i32.const 0
      local.set 0
      loop ;; label = @2
        local.get 0
        local.get 8
        i32.add
        i32.const 31
        i32.add
        local.get 2
        i32.wrap_i64
        i32.const 15
        i32.and
        i32.load8_u offset=1051824
        i32.store8
        local.get 2
        i64.const 15
        i64.gt_u
        local.get 3
        i64.const 0
        i64.ne
        local.get 3
        i64.eqz
        local.get 3
        i64.const 60
        i64.shl
        local.get 2
        i64.const 4
        i64.shr_u
        i64.or
        local.set 2
        local.get 0
        i32.const 1
        i32.sub
        local.set 0
        local.get 3
        i64.const 4
        i64.shr_u
        local.set 3
        select
        br_if 0 (;@2;)
      end
      local.get 1
      i32.const 1
      i32.const 1051588
      i32.const 2
      local.get 0
      local.get 8
      i32.add
      i32.const 32
      i32.add
      i32.const 0
      local.get 0
      i32.sub
      call 75
      local.get 8
      i32.const 32
      i32.add
      global.set 0
      return
    end
    global.get 0
    i32.const 32
    i32.sub
    local.tee 8
    global.set 0
    local.get 0
    i64.load offset=8
    local.set 3
    local.get 0
    i64.load
    local.set 2
    i32.const 0
    local.set 0
    loop ;; label = @1
      local.get 0
      local.get 8
      i32.add
      i32.const 31
      i32.add
      local.get 2
      i32.wrap_i64
      i32.const 15
      i32.and
      i32.load8_u offset=1051808
      i32.store8
      local.get 2
      i64.const 15
      i64.gt_u
      local.get 3
      i64.const 0
      i64.ne
      local.get 3
      i64.eqz
      local.get 3
      i64.const 60
      i64.shl
      local.get 2
      i64.const 4
      i64.shr_u
      i64.or
      local.set 2
      local.get 0
      i32.const 1
      i32.sub
      local.set 0
      local.get 3
      i64.const 4
      i64.shr_u
      local.set 3
      select
      br_if 0 (;@1;)
    end
    local.get 1
    i32.const 1
    i32.const 1051588
    i32.const 2
    local.get 0
    local.get 8
    i32.add
    i32.const 32
    i32.add
    i32.const 0
    local.get 0
    i32.sub
    call 75
    local.get 8
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;35;) (type 9) (param i32 i32 i32 i32)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 4
    global.set 0
    local.get 4
    local.get 1
    i32.store offset=12
    local.get 4
    local.get 0
    i32.store offset=8
    global.get 0
    i32.const 112
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    i32.const 1050684
    i32.store offset=12
    local.get 0
    local.get 4
    i32.const 8
    i32.add
    i32.store offset=8
    local.get 0
    i32.const 1050684
    i32.store offset=20
    local.get 0
    local.get 4
    i32.const 12
    i32.add
    i32.store offset=16
    local.get 0
    i32.const 1052268
    i32.load
    i32.store offset=28
    local.get 0
    i32.const 1052256
    i32.load
    i32.store offset=24
    block ;; label = @1
      local.get 2
      i32.load
      if ;; label = @2
        local.get 0
        i32.const 48
        i32.add
        local.get 2
        i32.const 16
        i32.add
        i64.load align=4
        i64.store
        local.get 0
        i32.const 40
        i32.add
        local.get 2
        i32.const 8
        i32.add
        i64.load align=4
        i64.store
        local.get 0
        local.get 2
        i64.load align=4
        i64.store offset=32
        local.get 0
        i32.const 4
        i32.store offset=92
        local.get 0
        i32.const 1052220
        i32.store offset=88
        local.get 0
        i64.const 4
        i64.store offset=100 align=4
        local.get 0
        local.get 0
        i32.const 16
        i32.add
        i64.extend_i32_u
        i64.const 51539607552
        i64.or
        i64.store offset=80
        local.get 0
        local.get 0
        i32.const 8
        i32.add
        i64.extend_i32_u
        i64.const 51539607552
        i64.or
        i64.store offset=72
        local.get 0
        local.get 0
        i32.const 32
        i32.add
        i64.extend_i32_u
        i64.const 60129542144
        i64.or
        i64.store offset=64
        br 1 (;@1;)
      end
      local.get 0
      i32.const 3
      i32.store offset=92
      local.get 0
      i32.const 1052168
      i32.store offset=88
      local.get 0
      i64.const 3
      i64.store offset=100 align=4
      local.get 0
      local.get 0
      i32.const 16
      i32.add
      i64.extend_i32_u
      i64.const 51539607552
      i64.or
      i64.store offset=72
      local.get 0
      local.get 0
      i32.const 8
      i32.add
      i64.extend_i32_u
      i64.const 51539607552
      i64.or
      i64.store offset=64
    end
    local.get 0
    local.get 0
    i32.const 24
    i32.add
    i64.extend_i32_u
    i64.const 55834574848
    i64.or
    i64.store offset=56
    local.get 0
    local.get 0
    i32.const 56
    i32.add
    i32.store offset=96
    local.get 0
    i32.const 88
    i32.add
    local.get 3
    call 78
    unreachable
  )
  (func (;36;) (type 6) (param i32) (result i64)
    (local i32 i64)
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
  (func (;37;) (type 0) (param i32 i32) (result i32)
    local.get 1
    i32.const 1050700
    call 85
  )
  (func (;38;) (type 14) (param i32 i32 i32 i64)
    (local i32)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 4
    global.set 0
    local.get 4
    local.get 1
    i64.load
    local.get 2
    i64.load
    local.get 3
    call 61
    i64.store offset=8
    local.get 4
    i32.const 16
    i32.add
    local.tee 1
    local.get 4
    i32.const 8
    i32.add
    call 51
    local.get 4
    i32.load offset=16
    i32.const 1
    i32.eq
    if ;; label = @1
      i32.const 1050748
      local.get 1
      i32.const 1050732
      i32.const 1050716
      call 87
      unreachable
    end
    local.get 4
    i64.load offset=32
    local.set 3
    local.get 0
    local.get 4
    i64.load offset=40
    i64.store offset=8
    local.get 0
    local.get 3
    i64.store
    local.get 4
    i32.const 48
    i32.add
    global.set 0
  )
  (func (;39;) (type 6) (param i32) (result i64)
    local.get 0
    i64.load32_u
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
  )
  (func (;40;) (type 15) (param i32 i64 i64) (result i64)
    local.get 1
    local.get 2
    call 2
  )
  (func (;41;) (type 3) (param i64 i64) (result i64)
    local.get 0
    local.get 1
    call 7
  )
  (func (;42;) (type 5) (param i64 i64 i64) (result i64)
    local.get 0
    local.get 1
    local.get 2
    call 61
  )
  (func (;43;) (type 3) (param i64 i64) (result i64)
    local.get 0
    local.get 1
    call 62
  )
  (func (;44;) (type 10) (param i32 i32) (result i64)
    local.get 0
    local.get 1
    call 63
  )
  (func (;45;) (type 16) (param i32 i64 i32 i32 i32 i32)
    local.get 3
    local.get 5
    i32.ne
    if ;; label = @1
      unreachable
    end
    local.get 1
    local.get 2
    i64.extend_i32_u
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    local.get 4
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
    call 17
    drop
  )
  (func (;46;) (type 0) (param i32 i32) (result i32)
    local.get 1
    i32.const 1050791
    call 85
  )
  (func (;47;) (type 2) (param i32 i32)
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
            i32.const 3
            i32.store8
            local.get 5
            local.get 2
            i32.store8 offset=1
          end
          local.get 4
          i32.load8_u offset=8
          i32.const 3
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
        call 16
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
  (func (;48;) (type 17) (param i32) (result i32)
    (local i32)
    local.get 0
    i32.load offset=12
    local.tee 1
    local.get 0
    i32.load offset=8
    local.tee 0
    i32.ge_u
    if ;; label = @1
      local.get 1
      local.get 0
      i32.sub
      return
    end
    global.get 0
    i32.const 32
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    i32.const 0
    i32.store offset=24
    local.get 0
    i32.const 1
    i32.store offset=12
    local.get 0
    i32.const 1051972
    i32.store offset=8
    local.get 0
    i64.const 4
    i64.store offset=16 align=4
    local.get 0
    i32.const 8
    i32.add
    i32.const 1050808
    call 78
    unreachable
  )
  (func (;49;) (type 18) (param i32 i32 i32 i32 i32)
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
  (func (;50;) (type 2) (param i32 i32)
    (local i32 i32 i32 i64 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 2
    global.set 0
    block ;; label = @1
      block ;; label = @2
        local.get 1
        i32.load
        i32.const 1
        i32.eq
        if ;; label = @3
          local.get 2
          i32.const 16
          i32.add
          local.tee 4
          i32.const 1050848
          call 52
          local.get 2
          i32.load offset=16
          br_if 1 (;@2;)
          local.get 2
          i64.load offset=24
          local.set 5
          global.get 0
          i32.const 16
          i32.sub
          local.tee 3
          global.set 0
          local.get 3
          local.get 1
          i32.const 8
          i32.add
          local.tee 1
          i64.load offset=8
          i64.store offset=8
          local.get 3
          local.get 1
          i64.load
          i64.store
          i32.const 1050952
          i32.const 2
          local.get 3
          i32.const 2
          call 64
          local.set 6
          local.get 4
          i64.const 0
          i64.store
          local.get 4
          local.get 6
          i64.store offset=8
          local.get 3
          i32.const 16
          i32.add
          global.set 0
          local.get 2
          i32.load offset=16
          br_if 1 (;@2;)
          local.get 2
          local.get 2
          i64.load offset=24
          i64.store offset=8
          local.get 2
          local.get 5
          i64.store
          local.get 4
          local.get 2
          call 59
          local.get 0
          local.get 2
          i32.load offset=16
          if (result i64) ;; label = @4
            i64.const 1
          else
            local.get 0
            local.get 2
            i64.load offset=24
            i64.store offset=8
            i64.const 0
          end
          i64.store
          br 2 (;@1;)
        end
        local.get 2
        i32.const 16
        i32.add
        local.tee 3
        i32.const 1050828
        call 52
        local.get 2
        i32.load offset=16
        i32.eqz
        if ;; label = @3
          local.get 2
          local.get 2
          i64.load offset=24
          i64.store
          local.get 2
          local.get 1
          i64.load offset=8
          i64.store offset=8
          local.get 3
          local.get 2
          call 59
          local.get 0
          local.get 2
          i32.load offset=16
          if (result i64) ;; label = @4
            i64.const 1
          else
            local.get 0
            local.get 2
            i64.load offset=24
            i64.store offset=8
            i64.const 0
          end
          i64.store
          br 2 (;@1;)
        end
        local.get 0
        i64.const 1
        i64.store
        br 1 (;@1;)
      end
      local.get 0
      i64.const 1
      i64.store
    end
    local.get 2
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;51;) (type 2) (param i32 i32)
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
          call 3
          local.set 3
          local.get 2
          call 4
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
  (func (;52;) (type 2) (param i32 i32)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 1
    call 47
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
  (func (;53;) (type 2) (param i32 i32)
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
  (func (;54;) (type 0) (param i32 i32) (result i32)
    local.get 1
    i32.const 1050872
    i32.const 2
    call 77
  )
  (func (;55;) (type 0) (param i32 i32) (result i32)
    (local i64)
    local.get 0
    i64.load
    local.get 1
    i64.load
    call 19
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
  (func (;56;) (type 7) (param i32 i32 i32)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    local.get 2
    i64.load
    i64.store offset=8
    local.get 0
    local.get 1
    i32.const 1050936
    local.get 3
    i32.const 8
    i32.add
    i32.const 1
    call 63
    call 38
    local.get 3
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;57;) (type 2) (param i32 i32)
    (local i64)
    local.get 0
    local.get 1
    i64.load
    local.tee 2
    i32.wrap_i64
    i32.const 255
    i32.and
    local.tee 1
    i32.const 12
    i32.eq
    local.get 1
    i32.const 70
    i32.eq
    i32.or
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
  (func (;58;) (type 2) (param i32 i32)
    local.get 0
    i64.const 0
    i64.store
    local.get 0
    local.get 1
    i64.load32_u
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    i64.store offset=8
  )
  (func (;59;) (type 2) (param i32 i32)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 1
    i64.load offset=8
    i64.store offset=8
    local.get 2
    local.get 1
    i64.load
    i64.store
    local.get 2
    i32.const 2
    call 63
    local.set 3
    local.get 0
    i64.const 0
    i64.store
    local.get 0
    local.get 3
    i64.store offset=8
    local.get 2
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;60;) (type 6) (param i32) (result i64)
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
    i64.load offset=8
    local.tee 2
    local.get 0
    i64.load
    local.tee 1
    i64.const 63
    i64.shr_s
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
      i64.const 1
    else
      local.get 5
      local.get 1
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
      local.get 2
      local.get 1
      call 9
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
    i32.load
    i32.const 1
    i32.eq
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
  (func (;61;) (type 5) (param i64 i64 i64) (result i64)
    local.get 0
    local.get 1
    local.get 2
    call 18
  )
  (func (;62;) (type 3) (param i64 i64) (result i64)
    local.get 0
    local.get 1
    call 20
  )
  (func (;63;) (type 10) (param i32 i32) (result i64)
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
    call 13
  )
  (func (;64;) (type 19) (param i32 i32 i32 i32) (result i64)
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
    call 12
  )
  (func (;65;) (type 4) (param i64) (result i64)
    local.get 0
    i64.const 8
    i64.shr_u
  )
  (func (;66;) (type 20) (param i64) (result i32)
    local.get 0
    i64.const 32
    i64.shr_u
    i32.wrap_i64
  )
  (func (;67;) (type 6) (param i32) (result i64)
    local.get 0
    i64.extend_i32_u
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
  )
  (func (;68;) (type 2) (param i32 i32)
    local.get 0
    local.get 1
    i32.load
    i32.const 2
    i32.shl
    local.tee 1
    i32.load offset=1051428
    i32.store offset=4
    local.get 0
    local.get 1
    i32.load offset=1051468
    i32.store
  )
  (func (;69;) (type 2) (param i32 i32)
    local.get 0
    local.get 1
    i32.load
    i32.const 2
    i32.shl
    local.tee 1
    i32.load offset=1051508
    i32.store offset=4
    local.get 0
    local.get 1
    i32.load offset=1051548
    i32.store
  )
  (func (;70;) (type 0) (param i32 i32) (result i32)
    local.get 1
    local.get 0
    i32.load
    local.get 0
    i32.load offset=4
    call 77
  )
  (func (;71;) (type 0) (param i32 i32) (result i32)
    local.get 0
    i32.load
    local.get 0
    i32.load offset=4
    local.get 1
    call 73
  )
  (func (;72;) (type 0) (param i32 i32) (result i32)
    (local i32 i32 i32 i64)
    global.get 0
    i32.const 112
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 0
    i64.load
    local.tee 5
    i32.wrap_i64
    local.tee 0
    i32.const 8
    i32.shr_u
    local.tee 4
    i32.store offset=40
    local.get 2
    local.get 5
    i64.const 32
    i64.shr_u
    i32.wrap_i64
    local.tee 3
    i32.store offset=44
    block (result i32) ;; label = @1
      block ;; label = @2
        block ;; label = @3
          local.get 0
          i32.const 2560
          i32.ge_u
          if ;; label = @4
            local.get 5
            i64.const 42949672960
            i64.lt_u
            br_if 1 (;@3;)
            local.get 2
            i32.const 3
            i32.store offset=76
            local.get 2
            i32.const 1051404
            i32.store offset=72
            local.get 2
            i64.const 2
            i64.store offset=84 align=4
            local.get 2
            i32.const 9
            i32.store offset=108
            local.get 2
            i32.const 9
            i32.store offset=100
            local.get 2
            local.get 2
            i32.const 96
            i32.add
            i32.store offset=80
            local.get 2
            local.get 2
            i32.const 44
            i32.add
            i32.store offset=104
            local.get 2
            local.get 2
            i32.const 40
            i32.add
            i32.store offset=96
            local.get 1
            local.get 2
            i32.const 72
            i32.add
            call 71
            br 3 (;@1;)
          end
          local.get 2
          local.get 4
          i32.store offset=48
          local.get 0
          i32.const 256
          i32.lt_u
          br_if 1 (;@2;)
          local.get 5
          i64.const 42949672960
          i64.ge_u
          if ;; label = @4
            local.get 2
            i32.const 24
            i32.add
            local.get 2
            i32.const 48
            i32.add
            call 69
            local.get 2
            local.get 2
            i64.load offset=24
            i64.store offset=64 align=4
            local.get 2
            i32.const 3
            i32.store offset=76
            local.get 2
            i32.const 1051348
            i32.store offset=72
            local.get 2
            i64.const 2
            i64.store offset=84 align=4
            local.get 2
            i32.const 9
            i32.store offset=108
            local.get 2
            i32.const 10
            i32.store offset=100
            local.get 2
            local.get 2
            i32.const 96
            i32.add
            i32.store offset=80
            local.get 2
            local.get 2
            i32.const 44
            i32.add
            i32.store offset=104
            local.get 2
            local.get 2
            i32.const -64
            i32.sub
            i32.store offset=96
            local.get 1
            local.get 2
            i32.const 72
            i32.add
            call 71
            br 3 (;@1;)
          end
          local.get 2
          local.get 3
          i32.store offset=52
          local.get 2
          i32.const 16
          i32.add
          local.get 2
          i32.const 48
          i32.add
          call 69
          local.get 2
          local.get 2
          i64.load offset=16
          i64.store offset=56 align=4
          local.get 2
          i32.const 8
          i32.add
          local.get 2
          i32.const 52
          i32.add
          call 68
          local.get 2
          local.get 2
          i64.load offset=8
          i64.store offset=64 align=4
          local.get 2
          i32.const 3
          i32.store offset=76
          local.get 2
          i32.const 1051320
          i32.store offset=72
          local.get 2
          i64.const 2
          i64.store offset=84 align=4
          local.get 2
          i32.const 10
          i32.store offset=108
          local.get 2
          i32.const 10
          i32.store offset=100
          local.get 2
          local.get 2
          i32.const 96
          i32.add
          i32.store offset=80
          local.get 2
          local.get 2
          i32.const -64
          i32.sub
          i32.store offset=104
          local.get 2
          local.get 2
          i32.const 56
          i32.add
          i32.store offset=96
          local.get 1
          local.get 2
          i32.const 72
          i32.add
          call 71
          br 2 (;@1;)
        end
        local.get 2
        local.get 3
        i32.store offset=56
        local.get 2
        i32.const 32
        i32.add
        local.get 2
        i32.const 56
        i32.add
        call 68
        local.get 2
        local.get 2
        i64.load offset=32
        i64.store offset=64 align=4
        local.get 2
        i32.const 3
        i32.store offset=76
        local.get 2
        i32.const 1051380
        i32.store offset=72
        local.get 2
        i64.const 2
        i64.store offset=84 align=4
        local.get 2
        i32.const 10
        i32.store offset=108
        local.get 2
        i32.const 9
        i32.store offset=100
        local.get 2
        local.get 2
        i32.const 96
        i32.add
        i32.store offset=80
        local.get 2
        local.get 2
        i32.const -64
        i32.sub
        i32.store offset=104
        local.get 2
        local.get 2
        i32.const 40
        i32.add
        i32.store offset=96
        local.get 1
        local.get 2
        i32.const 72
        i32.add
        call 71
        br 1 (;@1;)
      end
      local.get 2
      local.get 2
      i32.const 48
      i32.add
      call 69
      local.get 2
      local.get 2
      i64.load
      i64.store offset=64 align=4
      local.get 2
      i32.const 3
      i32.store offset=76
      local.get 2
      i32.const 1051348
      i32.store offset=72
      local.get 2
      i64.const 2
      i64.store offset=84 align=4
      local.get 2
      i32.const 9
      i32.store offset=108
      local.get 2
      i32.const 10
      i32.store offset=100
      local.get 2
      local.get 2
      i32.const 96
      i32.add
      i32.store offset=80
      local.get 2
      local.get 2
      i32.const 44
      i32.add
      i32.store offset=104
      local.get 2
      local.get 2
      i32.const -64
      i32.sub
      i32.store offset=96
      local.get 1
      local.get 2
      i32.const 72
      i32.add
      call 71
    end
    local.get 2
    i32.const 112
    i32.add
    global.set 0
  )
  (func (;73;) (type 1) (param i32 i32 i32) (result i32)
    (local i32 i32 i32 i32 i32 i32 i32 i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    local.get 1
    i32.store offset=4
    local.get 3
    local.get 0
    i32.store
    local.get 3
    i64.const 3758096416
    i64.store offset=8 align=4
    block (result i32) ;; label = @1
      block ;; label = @2
        block ;; label = @3
          local.get 2
          i32.load offset=16
          local.tee 9
          if ;; label = @4
            local.get 2
            i32.load offset=20
            local.tee 0
            br_if 1 (;@3;)
            br 2 (;@2;)
          end
          local.get 2
          i32.load offset=12
          local.tee 0
          i32.eqz
          br_if 1 (;@2;)
          local.get 2
          i32.load offset=8
          local.tee 1
          local.get 0
          i32.const 3
          i32.shl
          local.tee 0
          i32.add
          local.set 4
          local.get 0
          i32.const 8
          i32.sub
          i32.const 3
          i32.shr_u
          i32.const 1
          i32.add
          local.set 6
          local.get 2
          i32.load
          local.set 0
          loop ;; label = @4
            block ;; label = @5
              local.get 0
              i32.const 4
              i32.add
              i32.load
              local.tee 5
              i32.eqz
              br_if 0 (;@5;)
              local.get 3
              i32.load
              local.get 0
              i32.load
              local.get 5
              local.get 3
              i32.load offset=4
              i32.load offset=12
              call_indirect (type 1)
              i32.eqz
              br_if 0 (;@5;)
              i32.const 1
              br 4 (;@1;)
            end
            i32.const 1
            local.get 1
            i32.load
            local.get 3
            local.get 1
            i32.const 4
            i32.add
            i32.load
            call_indirect (type 0)
            br_if 3 (;@1;)
            drop
            local.get 0
            i32.const 8
            i32.add
            local.set 0
            local.get 4
            local.get 1
            i32.const 8
            i32.add
            local.tee 1
            i32.ne
            br_if 0 (;@4;)
          end
          br 1 (;@2;)
        end
        local.get 0
        i32.const 24
        i32.mul
        local.set 10
        local.get 0
        i32.const 1
        i32.sub
        i32.const 536870911
        i32.and
        i32.const 1
        i32.add
        local.set 6
        local.get 2
        i32.load offset=8
        local.set 4
        local.get 2
        i32.load
        local.set 0
        loop ;; label = @3
          block ;; label = @4
            local.get 0
            i32.const 4
            i32.add
            i32.load
            local.tee 1
            i32.eqz
            br_if 0 (;@4;)
            local.get 3
            i32.load
            local.get 0
            i32.load
            local.get 1
            local.get 3
            i32.load offset=4
            i32.load offset=12
            call_indirect (type 1)
            i32.eqz
            br_if 0 (;@4;)
            i32.const 1
            br 3 (;@1;)
          end
          i32.const 0
          local.set 5
          i32.const 0
          local.set 7
          block ;; label = @4
            block ;; label = @5
              block ;; label = @6
                local.get 8
                local.get 9
                i32.add
                local.tee 1
                i32.const 8
                i32.add
                i32.load16_u
                i32.const 1
                i32.sub
                br_table 1 (;@5;) 2 (;@4;) 0 (;@6;)
              end
              local.get 1
              i32.const 10
              i32.add
              i32.load16_u
              local.set 7
              br 1 (;@4;)
            end
            local.get 4
            local.get 1
            i32.const 12
            i32.add
            i32.load
            i32.const 3
            i32.shl
            i32.add
            i32.load16_u offset=4
            local.set 7
          end
          block ;; label = @4
            block ;; label = @5
              block ;; label = @6
                local.get 1
                i32.load16_u
                i32.const 1
                i32.sub
                br_table 1 (;@5;) 2 (;@4;) 0 (;@6;)
              end
              local.get 1
              i32.const 2
              i32.add
              i32.load16_u
              local.set 5
              br 1 (;@4;)
            end
            local.get 4
            local.get 1
            i32.const 4
            i32.add
            i32.load
            i32.const 3
            i32.shl
            i32.add
            i32.load16_u offset=4
            local.set 5
          end
          local.get 3
          local.get 5
          i32.store16 offset=14
          local.get 3
          local.get 7
          i32.store16 offset=12
          local.get 3
          local.get 1
          i32.const 20
          i32.add
          i32.load
          i32.store offset=8
          i32.const 1
          local.get 4
          local.get 1
          i32.const 16
          i32.add
          i32.load
          i32.const 3
          i32.shl
          i32.add
          local.tee 1
          i32.load
          local.get 3
          local.get 1
          i32.load offset=4
          call_indirect (type 0)
          br_if 2 (;@1;)
          drop
          local.get 0
          i32.const 8
          i32.add
          local.set 0
          local.get 8
          i32.const 24
          i32.add
          local.tee 8
          local.get 10
          i32.ne
          br_if 0 (;@3;)
        end
      end
      block ;; label = @2
        local.get 6
        local.get 2
        i32.load offset=4
        i32.ge_u
        br_if 0 (;@2;)
        local.get 3
        i32.load
        local.get 2
        i32.load
        local.get 6
        i32.const 3
        i32.shl
        i32.add
        local.tee 0
        i32.load
        local.get 0
        i32.load offset=4
        local.get 3
        i32.load offset=4
        i32.load offset=12
        call_indirect (type 1)
        i32.eqz
        br_if 0 (;@2;)
        i32.const 1
        br 1 (;@1;)
      end
      i32.const 0
    end
    local.get 3
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;74;) (type 0) (param i32 i32) (result i32)
    (local i32 i32 i32 i32 i32 i32 i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 4
    global.set 0
    i32.const 10
    local.set 2
    local.get 0
    i32.load
    local.tee 5
    local.set 3
    local.get 5
    i32.const 1000
    i32.ge_u
    if ;; label = @1
      local.get 5
      local.set 0
      loop ;; label = @2
        local.get 4
        i32.const 6
        i32.add
        local.get 2
        i32.add
        local.tee 6
        i32.const 4
        i32.sub
        local.get 0
        local.get 0
        i32.const 10000
        i32.div_u
        local.tee 3
        i32.const 10000
        i32.mul
        i32.sub
        local.tee 7
        i32.const 65535
        i32.and
        i32.const 100
        i32.div_u
        local.tee 8
        i32.const 1
        i32.shl
        i32.load16_u offset=1051590 align=1
        i32.store16 align=1
        local.get 6
        i32.const 2
        i32.sub
        local.get 7
        local.get 8
        i32.const 100
        i32.mul
        i32.sub
        i32.const 65535
        i32.and
        i32.const 1
        i32.shl
        i32.load16_u offset=1051590 align=1
        i32.store16 align=1
        local.get 2
        i32.const 4
        i32.sub
        local.set 2
        local.get 0
        i32.const 9999999
        i32.gt_u
        local.get 3
        local.set 0
        br_if 0 (;@2;)
      end
    end
    block ;; label = @1
      local.get 3
      i32.const 9
      i32.le_u
      if ;; label = @2
        local.get 3
        local.set 0
        br 1 (;@1;)
      end
      local.get 2
      i32.const 2
      i32.sub
      local.tee 2
      local.get 4
      i32.const 6
      i32.add
      i32.add
      local.get 3
      local.get 3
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
      i32.load16_u offset=1051590 align=1
      i32.store16 align=1
    end
    i32.const 0
    local.get 5
    local.get 0
    select
    i32.eqz
    if ;; label = @1
      local.get 2
      i32.const 1
      i32.sub
      local.tee 2
      local.get 4
      i32.const 6
      i32.add
      i32.add
      local.get 0
      i32.const 1
      i32.shl
      i32.load8_u offset=1051591
      i32.store8
    end
    local.get 1
    i32.const 1
    i32.const 1
    i32.const 0
    local.get 4
    i32.const 6
    i32.add
    local.get 2
    i32.add
    i32.const 10
    local.get 2
    i32.sub
    call 75
    local.get 4
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;75;) (type 21) (param i32 i32 i32 i32 i32 i32) (result i32)
    (local i32 i32 i32 i32 i32 i32 i32 i32 i64)
    block (result i32) ;; label = @1
      local.get 1
      i32.eqz
      if ;; label = @2
        local.get 0
        i32.load offset=8
        local.set 12
        i32.const 45
        local.set 13
        local.get 5
        i32.const 1
        i32.add
        br 1 (;@1;)
      end
      i32.const 43
      i32.const 1114112
      local.get 0
      i32.load offset=8
      local.tee 12
      i32.const 2097152
      i32.and
      local.tee 1
      select
      local.set 13
      local.get 1
      i32.const 21
      i32.shr_u
      local.get 5
      i32.add
    end
    local.set 7
    block ;; label = @1
      local.get 12
      i32.const 8388608
      i32.and
      i32.eqz
      if ;; label = @2
        i32.const 0
        local.set 2
        br 1 (;@1;)
      end
      block ;; label = @2
        local.get 3
        i32.const 16
        i32.ge_u
        if ;; label = @3
          local.get 2
          local.get 3
          call 84
          local.set 1
          br 1 (;@2;)
        end
        local.get 3
        i32.eqz
        if ;; label = @3
          i32.const 0
          local.set 1
          br 1 (;@2;)
        end
        local.get 3
        i32.const 3
        i32.and
        local.set 10
        block ;; label = @3
          local.get 3
          i32.const 4
          i32.lt_u
          if ;; label = @4
            i32.const 0
            local.set 1
            br 1 (;@3;)
          end
          local.get 3
          i32.const 12
          i32.and
          local.set 11
          i32.const 0
          local.set 1
          loop ;; label = @4
            local.get 1
            local.get 2
            local.get 6
            i32.add
            local.tee 9
            i32.load8_s
            i32.const -65
            i32.gt_s
            i32.add
            local.get 9
            i32.const 1
            i32.add
            i32.load8_s
            i32.const -65
            i32.gt_s
            i32.add
            local.get 9
            i32.const 2
            i32.add
            i32.load8_s
            i32.const -65
            i32.gt_s
            i32.add
            local.get 9
            i32.const 3
            i32.add
            i32.load8_s
            i32.const -65
            i32.gt_s
            i32.add
            local.set 1
            local.get 11
            local.get 6
            i32.const 4
            i32.add
            local.tee 6
            i32.ne
            br_if 0 (;@4;)
          end
        end
        local.get 10
        i32.eqz
        br_if 0 (;@2;)
        local.get 2
        local.get 6
        i32.add
        local.set 8
        loop ;; label = @3
          local.get 1
          local.get 8
          i32.load8_s
          i32.const -65
          i32.gt_s
          i32.add
          local.set 1
          local.get 8
          i32.const 1
          i32.add
          local.set 8
          local.get 10
          i32.const 1
          i32.sub
          local.tee 10
          br_if 0 (;@3;)
        end
      end
      local.get 1
      local.get 7
      i32.add
      local.set 7
    end
    block ;; label = @1
      local.get 0
      i32.load16_u offset=12
      local.tee 6
      local.get 7
      i32.gt_u
      if ;; label = @2
        block ;; label = @3
          block ;; label = @4
            local.get 12
            i32.const 16777216
            i32.and
            i32.eqz
            if ;; label = @5
              local.get 6
              local.get 7
              i32.sub
              local.set 11
              i32.const 0
              local.set 1
              i32.const 0
              local.set 7
              block ;; label = @6
                block ;; label = @7
                  block ;; label = @8
                    local.get 12
                    i32.const 29
                    i32.shr_u
                    i32.const 3
                    i32.and
                    i32.const 1
                    i32.sub
                    br_table 0 (;@8;) 1 (;@7;) 0 (;@8;) 2 (;@6;)
                  end
                  local.get 11
                  local.set 7
                  br 1 (;@6;)
                end
                local.get 11
                i32.const 65534
                i32.and
                i32.const 1
                i32.shr_u
                local.set 7
              end
              local.get 12
              i32.const 2097151
              i32.and
              local.set 9
              local.get 0
              i32.load offset=4
              local.set 10
              local.get 0
              i32.load
              local.set 6
              loop ;; label = @6
                local.get 1
                i32.const 65535
                i32.and
                local.get 7
                i32.const 65535
                i32.and
                i32.ge_u
                br_if 2 (;@4;)
                i32.const 1
                local.set 8
                local.get 1
                i32.const 1
                i32.add
                local.set 1
                local.get 6
                local.get 9
                local.get 10
                i32.load offset=16
                call_indirect (type 0)
                i32.eqz
                br_if 0 (;@6;)
              end
              br 4 (;@1;)
            end
            local.get 0
            local.get 0
            i64.load offset=8 align=4
            local.tee 14
            i32.wrap_i64
            i32.const -1612709888
            i32.and
            i32.const 536870960
            i32.or
            i32.store offset=8
            i32.const 1
            local.set 8
            local.get 0
            i32.load
            local.tee 9
            local.get 0
            i32.load offset=4
            local.tee 11
            local.get 13
            local.get 2
            local.get 3
            call 83
            br_if 3 (;@1;)
            i32.const 0
            local.set 1
            local.get 6
            local.get 7
            i32.sub
            i32.const 65535
            i32.and
            local.set 2
            loop ;; label = @5
              local.get 1
              i32.const 65535
              i32.and
              local.get 2
              i32.ge_u
              br_if 2 (;@3;)
              local.get 1
              i32.const 1
              i32.add
              local.set 1
              local.get 9
              i32.const 48
              local.get 11
              i32.load offset=16
              call_indirect (type 0)
              i32.eqz
              br_if 0 (;@5;)
            end
            br 3 (;@1;)
          end
          i32.const 1
          local.set 8
          local.get 6
          local.get 10
          local.get 13
          local.get 2
          local.get 3
          call 83
          br_if 2 (;@1;)
          local.get 6
          local.get 4
          local.get 5
          local.get 10
          i32.load offset=12
          call_indirect (type 1)
          br_if 2 (;@1;)
          i32.const 0
          local.set 1
          local.get 11
          local.get 7
          i32.sub
          i32.const 65535
          i32.and
          local.set 2
          loop ;; label = @4
            local.get 1
            i32.const 65535
            i32.and
            local.tee 0
            local.get 2
            i32.lt_u
            local.set 8
            local.get 0
            local.get 2
            i32.ge_u
            br_if 3 (;@1;)
            local.get 1
            i32.const 1
            i32.add
            local.set 1
            local.get 6
            local.get 9
            local.get 10
            i32.load offset=16
            call_indirect (type 0)
            i32.eqz
            br_if 0 (;@4;)
          end
          br 2 (;@1;)
        end
        local.get 9
        local.get 4
        local.get 5
        local.get 11
        i32.load offset=12
        call_indirect (type 1)
        br_if 1 (;@1;)
        local.get 0
        local.get 14
        i64.store offset=8 align=4
        i32.const 0
        return
      end
      i32.const 1
      local.set 8
      local.get 0
      i32.load
      local.tee 1
      local.get 0
      i32.load offset=4
      local.tee 0
      local.get 13
      local.get 2
      local.get 3
      call 83
      br_if 0 (;@1;)
      local.get 1
      local.get 4
      local.get 5
      local.get 0
      i32.load offset=12
      call_indirect (type 1)
      local.set 8
    end
    local.get 8
  )
  (func (;76;) (type 0) (param i32 i32) (result i32)
    local.get 0
    i32.load
    local.get 1
    local.get 0
    i32.load offset=4
    i32.load offset=12
    call_indirect (type 0)
  )
  (func (;77;) (type 1) (param i32 i32 i32) (result i32)
    (local i32 i32 i32 i32 i32 i32)
    block ;; label = @1
      block ;; label = @2
        local.get 0
        i32.load offset=8
        local.tee 7
        i32.const 402653184
        i32.and
        i32.eqz
        br_if 0 (;@2;)
        block ;; label = @3
          block ;; label = @4
            block ;; label = @5
              block ;; label = @6
                local.get 7
                i32.const 268435456
                i32.and
                if ;; label = @7
                  local.get 0
                  i32.load16_u offset=14
                  local.tee 3
                  br_if 1 (;@6;)
                  i32.const 0
                  local.set 2
                  br 2 (;@5;)
                end
                local.get 2
                i32.const 16
                i32.ge_u
                if ;; label = @7
                  local.get 1
                  local.get 2
                  call 84
                  local.set 3
                  br 4 (;@3;)
                end
                local.get 2
                i32.eqz
                if ;; label = @7
                  i32.const 0
                  local.set 2
                  br 4 (;@3;)
                end
                local.get 2
                i32.const 3
                i32.and
                local.set 6
                local.get 2
                i32.const 4
                i32.ge_u
                if ;; label = @7
                  local.get 2
                  i32.const 12
                  i32.and
                  local.set 8
                  loop ;; label = @8
                    local.get 3
                    local.get 1
                    local.get 5
                    i32.add
                    local.tee 4
                    i32.load8_s
                    i32.const -65
                    i32.gt_s
                    i32.add
                    local.get 4
                    i32.const 1
                    i32.add
                    i32.load8_s
                    i32.const -65
                    i32.gt_s
                    i32.add
                    local.get 4
                    i32.const 2
                    i32.add
                    i32.load8_s
                    i32.const -65
                    i32.gt_s
                    i32.add
                    local.get 4
                    i32.const 3
                    i32.add
                    i32.load8_s
                    i32.const -65
                    i32.gt_s
                    i32.add
                    local.set 3
                    local.get 8
                    local.get 5
                    i32.const 4
                    i32.add
                    local.tee 5
                    i32.ne
                    br_if 0 (;@8;)
                  end
                end
                local.get 6
                i32.eqz
                br_if 3 (;@3;)
                local.get 1
                local.get 5
                i32.add
                local.set 4
                loop ;; label = @7
                  local.get 3
                  local.get 4
                  i32.load8_s
                  i32.const -65
                  i32.gt_s
                  i32.add
                  local.set 3
                  local.get 4
                  i32.const 1
                  i32.add
                  local.set 4
                  local.get 6
                  i32.const 1
                  i32.sub
                  local.tee 6
                  br_if 0 (;@7;)
                end
                br 3 (;@3;)
              end
              local.get 1
              local.get 2
              i32.add
              local.set 8
              i32.const 0
              local.set 2
              local.get 1
              local.set 4
              local.get 3
              local.set 5
              loop ;; label = @6
                local.get 4
                local.tee 6
                local.get 8
                i32.eq
                br_if 2 (;@4;)
                local.get 2
                block (result i32) ;; label = @7
                  local.get 6
                  i32.const 1
                  i32.add
                  local.get 6
                  i32.load8_s
                  local.tee 4
                  i32.const 0
                  i32.ge_s
                  br_if 0 (;@7;)
                  drop
                  local.get 6
                  i32.const 2
                  i32.add
                  local.get 4
                  i32.const -32
                  i32.lt_u
                  br_if 0 (;@7;)
                  drop
                  local.get 6
                  i32.const 3
                  i32.add
                  local.get 4
                  i32.const -16
                  i32.lt_u
                  br_if 0 (;@7;)
                  drop
                  local.get 6
                  i32.const 4
                  i32.add
                end
                local.tee 4
                local.get 6
                i32.sub
                i32.add
                local.set 2
                local.get 5
                i32.const 1
                i32.sub
                local.tee 5
                br_if 0 (;@6;)
              end
            end
            i32.const 0
            local.set 5
          end
          local.get 3
          local.get 5
          i32.sub
          local.set 3
        end
        local.get 3
        local.get 0
        i32.load16_u offset=12
        local.tee 5
        i32.ge_u
        br_if 0 (;@2;)
        local.get 5
        local.get 3
        i32.sub
        local.set 6
        i32.const 0
        local.set 3
        i32.const 0
        local.set 5
        block ;; label = @3
          block ;; label = @4
            block ;; label = @5
              local.get 7
              i32.const 29
              i32.shr_u
              i32.const 3
              i32.and
              i32.const 1
              i32.sub
              br_table 0 (;@5;) 1 (;@4;) 2 (;@3;)
            end
            local.get 6
            local.set 5
            br 1 (;@3;)
          end
          local.get 6
          i32.const 65534
          i32.and
          i32.const 1
          i32.shr_u
          local.set 5
        end
        local.get 7
        i32.const 2097151
        i32.and
        local.set 8
        local.get 0
        i32.load offset=4
        local.set 7
        local.get 0
        i32.load
        local.set 0
        loop ;; label = @3
          local.get 3
          i32.const 65535
          i32.and
          local.get 5
          i32.const 65535
          i32.and
          i32.lt_u
          if ;; label = @4
            i32.const 1
            local.set 4
            local.get 3
            i32.const 1
            i32.add
            local.set 3
            local.get 0
            local.get 8
            local.get 7
            i32.load offset=16
            call_indirect (type 0)
            i32.eqz
            br_if 1 (;@3;)
            br 3 (;@1;)
          end
        end
        i32.const 1
        local.set 4
        local.get 0
        local.get 1
        local.get 2
        local.get 7
        i32.load offset=12
        call_indirect (type 1)
        br_if 1 (;@1;)
        i32.const 0
        local.set 3
        local.get 6
        local.get 5
        i32.sub
        i32.const 65535
        i32.and
        local.set 1
        loop ;; label = @3
          local.get 3
          i32.const 65535
          i32.and
          local.tee 2
          local.get 1
          i32.lt_u
          local.set 4
          local.get 1
          local.get 2
          i32.le_u
          br_if 2 (;@1;)
          local.get 3
          i32.const 1
          i32.add
          local.set 3
          local.get 0
          local.get 8
          local.get 7
          i32.load offset=16
          call_indirect (type 0)
          i32.eqz
          br_if 0 (;@3;)
        end
        br 1 (;@1;)
      end
      local.get 0
      i32.load
      local.get 1
      local.get 2
      local.get 0
      i32.load offset=4
      i32.load offset=12
      call_indirect (type 1)
      local.set 4
    end
    local.get 4
  )
  (func (;78;) (type 2) (param i32 i32)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    i32.const 1
    i32.store16 offset=12
    local.get 2
    local.get 1
    i32.store offset=8
    local.get 2
    local.get 0
    i32.store offset=4
    unreachable
  )
  (func (;79;) (type 0) (param i32 i32) (result i32)
    (local i32 i32 i32 i32 i32 i32 i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 4
    global.set 0
    i32.const 10
    local.set 2
    block ;; label = @1
      local.get 0
      i32.load
      local.tee 5
      local.get 5
      i32.const 31
      i32.shr_s
      local.tee 0
      i32.xor
      local.get 0
      i32.sub
      local.tee 0
      i32.const 1000
      i32.lt_u
      if ;; label = @2
        local.get 0
        local.set 3
        br 1 (;@1;)
      end
      loop ;; label = @2
        local.get 4
        i32.const 6
        i32.add
        local.get 2
        i32.add
        local.tee 6
        i32.const 4
        i32.sub
        local.get 0
        local.get 0
        i32.const 10000
        i32.div_u
        local.tee 3
        i32.const 10000
        i32.mul
        i32.sub
        local.tee 7
        i32.const 65535
        i32.and
        i32.const 100
        i32.div_u
        local.tee 8
        i32.const 1
        i32.shl
        i32.load16_u offset=1051590 align=1
        i32.store16 align=1
        local.get 6
        i32.const 2
        i32.sub
        local.get 7
        local.get 8
        i32.const 100
        i32.mul
        i32.sub
        i32.const 65535
        i32.and
        i32.const 1
        i32.shl
        i32.load16_u offset=1051590 align=1
        i32.store16 align=1
        local.get 2
        i32.const 4
        i32.sub
        local.set 2
        local.get 0
        i32.const 9999999
        i32.gt_u
        local.get 3
        local.set 0
        br_if 0 (;@2;)
      end
    end
    block ;; label = @1
      local.get 3
      i32.const 9
      i32.le_u
      if ;; label = @2
        local.get 3
        local.set 0
        br 1 (;@1;)
      end
      local.get 2
      i32.const 2
      i32.sub
      local.tee 2
      local.get 4
      i32.const 6
      i32.add
      i32.add
      local.get 3
      local.get 3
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
      i32.load16_u offset=1051590 align=1
      i32.store16 align=1
    end
    i32.const 0
    local.get 5
    local.get 0
    select
    i32.eqz
    if ;; label = @1
      local.get 2
      i32.const 1
      i32.sub
      local.tee 2
      local.get 4
      i32.const 6
      i32.add
      i32.add
      local.get 0
      i32.const 1
      i32.shl
      i32.load8_u offset=1051591
      i32.store8
    end
    local.get 1
    local.get 5
    i32.const -1
    i32.xor
    i32.const 31
    i32.shr_u
    i32.const 1
    i32.const 0
    local.get 4
    i32.const 6
    i32.add
    local.get 2
    i32.add
    i32.const 10
    local.get 2
    i32.sub
    call 75
    local.get 4
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;80;) (type 0) (param i32 i32) (result i32)
    local.get 0
    i32.const 1051912
    local.get 1
    call 73
  )
  (func (;81;) (type 7) (param i32 i32 i32)
    (local i32)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    i32.const 0
    i32.store offset=16
    local.get 3
    i32.const 1
    i32.store offset=4
    local.get 3
    i64.const 4
    i64.store offset=8 align=4
    local.get 3
    local.get 1
    i32.store offset=28
    local.get 3
    local.get 0
    i32.store offset=24
    local.get 3
    local.get 3
    i32.const 24
    i32.add
    i32.store
    local.get 3
    local.get 2
    call 78
    unreachable
  )
  (func (;82;) (type 1) (param i32 i32 i32) (result i32)
    (local i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32)
    local.get 1
    i32.const 1
    i32.sub
    local.set 12
    local.get 0
    i32.load offset=4
    local.set 9
    local.get 0
    i32.load
    local.set 10
    local.get 0
    i32.load offset=8
    local.set 11
    block ;; label = @1
      loop ;; label = @2
        local.get 6
        br_if 1 (;@1;)
        block (result i32) ;; label = @3
          block ;; label = @4
            local.get 2
            local.get 5
            i32.lt_u
            br_if 0 (;@4;)
            loop ;; label = @5
              local.get 1
              local.get 5
              i32.add
              local.set 4
              block ;; label = @6
                block ;; label = @7
                  block ;; label = @8
                    block ;; label = @9
                      block ;; label = @10
                        local.get 2
                        local.get 5
                        i32.sub
                        local.tee 6
                        i32.const 7
                        i32.le_u
                        if ;; label = @11
                          local.get 2
                          local.get 5
                          i32.ne
                          br_if 1 (;@10;)
                          local.get 2
                          local.set 5
                          br 7 (;@4;)
                        end
                        local.get 4
                        i32.const 3
                        i32.add
                        i32.const -4
                        i32.and
                        local.tee 0
                        local.get 4
                        i32.eq
                        br_if 1 (;@9;)
                        local.get 0
                        local.get 4
                        i32.sub
                        local.set 0
                        i32.const 0
                        local.set 3
                        loop ;; label = @11
                          local.get 3
                          local.get 4
                          i32.add
                          i32.load8_u
                          i32.const 10
                          i32.eq
                          br_if 5 (;@6;)
                          local.get 0
                          local.get 3
                          i32.const 1
                          i32.add
                          local.tee 3
                          i32.ne
                          br_if 0 (;@11;)
                        end
                        local.get 0
                        local.get 6
                        i32.const 8
                        i32.sub
                        local.tee 3
                        i32.gt_u
                        br_if 3 (;@7;)
                        br 2 (;@8;)
                      end
                      i32.const 0
                      local.set 3
                      loop ;; label = @10
                        local.get 3
                        local.get 4
                        i32.add
                        i32.load8_u
                        i32.const 10
                        i32.eq
                        br_if 4 (;@6;)
                        local.get 6
                        local.get 3
                        i32.const 1
                        i32.add
                        local.tee 3
                        i32.ne
                        br_if 0 (;@10;)
                      end
                      local.get 2
                      local.set 5
                      br 5 (;@4;)
                    end
                    local.get 6
                    i32.const 8
                    i32.sub
                    local.set 3
                    i32.const 0
                    local.set 0
                  end
                  loop ;; label = @8
                    i32.const 16843008
                    local.get 0
                    local.get 4
                    i32.add
                    local.tee 7
                    i32.load
                    local.tee 13
                    i32.const 168430090
                    i32.xor
                    i32.sub
                    local.get 13
                    i32.or
                    i32.const 16843008
                    local.get 7
                    i32.const 4
                    i32.add
                    i32.load
                    local.tee 7
                    i32.const 168430090
                    i32.xor
                    i32.sub
                    local.get 7
                    i32.or
                    i32.and
                    i32.const -2139062144
                    i32.and
                    i32.const -2139062144
                    i32.ne
                    br_if 1 (;@7;)
                    local.get 0
                    i32.const 8
                    i32.add
                    local.tee 0
                    local.get 3
                    i32.le_u
                    br_if 0 (;@8;)
                  end
                end
                local.get 0
                local.get 6
                i32.eq
                if ;; label = @7
                  local.get 2
                  local.set 5
                  br 3 (;@4;)
                end
                loop ;; label = @7
                  local.get 0
                  local.get 4
                  i32.add
                  i32.load8_u
                  i32.const 10
                  i32.eq
                  if ;; label = @8
                    local.get 0
                    local.set 3
                    br 2 (;@6;)
                  end
                  local.get 6
                  local.get 0
                  i32.const 1
                  i32.add
                  local.tee 0
                  i32.ne
                  br_if 0 (;@7;)
                end
                local.get 2
                local.set 5
                br 2 (;@4;)
              end
              local.get 3
              local.get 5
              i32.add
              local.tee 0
              i32.const 1
              i32.add
              local.set 5
              block ;; label = @6
                local.get 0
                local.get 2
                i32.ge_u
                br_if 0 (;@6;)
                local.get 3
                local.get 4
                i32.add
                i32.load8_u
                i32.const 10
                i32.ne
                br_if 0 (;@6;)
                i32.const 0
                local.set 6
                local.get 5
                local.tee 0
                br 3 (;@3;)
              end
              local.get 2
              local.get 5
              i32.ge_u
              br_if 0 (;@5;)
            end
          end
          local.get 2
          local.get 8
          i32.eq
          br_if 2 (;@1;)
          i32.const 1
          local.set 6
          local.get 8
          local.set 0
          local.get 2
        end
        local.set 4
        block ;; label = @3
          local.get 11
          i32.load8_u
          if ;; label = @4
            local.get 10
            i32.const 1052252
            i32.const 4
            local.get 9
            i32.load offset=12
            call_indirect (type 1)
            br_if 1 (;@3;)
          end
          i32.const 0
          local.set 3
          local.get 4
          local.get 8
          i32.ne
          if ;; label = @4
            local.get 4
            local.get 12
            i32.add
            i32.load8_u
            i32.const 10
            i32.eq
            local.set 3
          end
          local.get 4
          local.get 8
          i32.sub
          local.set 4
          local.get 1
          local.get 8
          i32.add
          local.set 7
          local.get 11
          local.get 3
          i32.store8
          local.get 0
          local.set 8
          local.get 10
          local.get 7
          local.get 4
          local.get 9
          i32.load offset=12
          call_indirect (type 1)
          i32.eqz
          br_if 1 (;@2;)
        end
      end
      i32.const 1
      local.set 14
    end
    local.get 14
  )
  (func (;83;) (type 22) (param i32 i32 i32 i32 i32) (result i32)
    block ;; label = @1
      local.get 2
      i32.const 1114112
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
    local.get 4
    local.get 1
    i32.load offset=12
    call_indirect (type 1)
  )
  (func (;84;) (type 0) (param i32 i32) (result i32)
    (local i32 i32 i32 i32 i32 i32 i32 i32)
    block ;; label = @1
      block ;; label = @2
        local.get 1
        local.get 0
        i32.const 3
        i32.add
        i32.const -4
        i32.and
        local.tee 3
        local.get 0
        i32.sub
        local.tee 7
        i32.lt_u
        br_if 0 (;@2;)
        local.get 1
        local.get 7
        i32.sub
        local.tee 6
        i32.const 4
        i32.lt_u
        br_if 0 (;@2;)
        i32.const 0
        local.set 1
        local.get 0
        local.get 3
        i32.ne
        if ;; label = @3
          local.get 0
          local.get 3
          i32.sub
          local.tee 3
          i32.const -4
          i32.le_u
          if ;; label = @4
            loop ;; label = @5
              local.get 1
              local.get 0
              local.get 4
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
              br_if 0 (;@5;)
            end
          end
          local.get 0
          local.get 4
          i32.add
          local.set 2
          loop ;; label = @4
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
            br_if 0 (;@4;)
          end
        end
        local.get 0
        local.get 7
        i32.add
        local.set 3
        block ;; label = @3
          local.get 6
          i32.const 3
          i32.and
          local.tee 0
          i32.eqz
          br_if 0 (;@3;)
          local.get 3
          local.get 6
          i32.const -4
          i32.and
          i32.add
          local.tee 4
          i32.load8_s
          i32.const -65
          i32.gt_s
          local.set 5
          local.get 0
          i32.const 1
          i32.eq
          br_if 0 (;@3;)
          local.get 5
          local.get 4
          i32.load8_s offset=1
          i32.const -65
          i32.gt_s
          i32.add
          local.set 5
          local.get 0
          i32.const 2
          i32.eq
          br_if 0 (;@3;)
          local.get 5
          local.get 4
          i32.load8_s offset=2
          i32.const -65
          i32.gt_s
          i32.add
          local.set 5
        end
        local.get 6
        i32.const 2
        i32.shr_u
        local.set 6
        local.get 1
        local.get 5
        i32.add
        local.set 4
        loop ;; label = @3
          local.get 3
          local.set 0
          local.get 6
          i32.eqz
          br_if 2 (;@1;)
          i32.const 192
          local.get 6
          local.get 6
          i32.const 192
          i32.ge_u
          select
          local.tee 5
          i32.const 3
          i32.and
          local.set 7
          block ;; label = @4
            local.get 5
            i32.const 2
            i32.shl
            local.tee 8
            i32.const 1008
            i32.and
            local.tee 3
            i32.eqz
            if ;; label = @5
              i32.const 0
              local.set 2
              br 1 (;@4;)
            end
            i32.const 0
            local.set 2
            local.get 0
            local.set 1
            loop ;; label = @5
              local.get 2
              local.get 1
              i32.load
              local.tee 9
              i32.const -1
              i32.xor
              i32.const 7
              i32.shr_u
              local.get 9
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
              local.set 1
              local.get 3
              i32.const 16
              i32.sub
              local.tee 3
              br_if 0 (;@5;)
            end
          end
          local.get 6
          local.get 5
          i32.sub
          local.set 6
          local.get 0
          local.get 8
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
          local.get 7
          i32.eqz
          br_if 0 (;@3;)
        end
        block (result i32) ;; label = @3
          local.get 0
          local.get 5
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
          local.get 7
          i32.const 1
          i32.eq
          br_if 0 (;@3;)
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
          local.get 7
          i32.const 2
          i32.eq
          br_if 0 (;@3;)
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
        br 1 (;@1;)
      end
      local.get 1
      i32.eqz
      if ;; label = @2
        i32.const 0
        return
      end
      local.get 1
      i32.const 3
      i32.and
      local.set 3
      local.get 1
      i32.const 4
      i32.ge_u
      if ;; label = @2
        local.get 1
        i32.const -4
        i32.and
        local.set 5
        loop ;; label = @3
          local.get 4
          local.get 0
          local.get 2
          i32.add
          local.tee 1
          i32.load8_s
          i32.const -65
          i32.gt_s
          i32.add
          local.get 1
          i32.const 1
          i32.add
          i32.load8_s
          i32.const -65
          i32.gt_s
          i32.add
          local.get 1
          i32.const 2
          i32.add
          i32.load8_s
          i32.const -65
          i32.gt_s
          i32.add
          local.get 1
          i32.const 3
          i32.add
          i32.load8_s
          i32.const -65
          i32.gt_s
          i32.add
          local.set 4
          local.get 5
          local.get 2
          i32.const 4
          i32.add
          local.tee 2
          i32.ne
          br_if 0 (;@3;)
        end
      end
      local.get 3
      i32.eqz
      br_if 0 (;@1;)
      local.get 0
      local.get 2
      i32.add
      local.set 1
      loop ;; label = @2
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
        local.get 3
        i32.const 1
        i32.sub
        local.tee 3
        br_if 0 (;@2;)
      end
    end
    local.get 4
  )
  (func (;85;) (type 0) (param i32 i32) (result i32)
    local.get 0
    i32.load
    local.get 1
    i32.const 15
    local.get 0
    i32.load offset=4
    i32.load offset=12
    call_indirect (type 1)
  )
  (func (;86;) (type 23) (param i32)
    i32.const 1051980
    i32.const 43
    local.get 0
    call 81
    unreachable
  )
  (func (;87;) (type 9) (param i32 i32 i32 i32)
    (local i32)
    global.get 0
    i32.const -64
    i32.add
    local.tee 4
    global.set 0
    local.get 4
    i32.const 43
    i32.store offset=12
    local.get 4
    local.get 0
    i32.store offset=8
    local.get 4
    local.get 2
    i32.store offset=20
    local.get 4
    local.get 1
    i32.store offset=16
    local.get 4
    i32.const 2
    i32.store offset=28
    local.get 4
    i32.const 1052024
    i32.store offset=24
    local.get 4
    i64.const 2
    i64.store offset=36 align=4
    local.get 4
    local.get 4
    i32.const 16
    i32.add
    i64.extend_i32_u
    i64.const 51539607552
    i64.or
    i64.store offset=56
    local.get 4
    local.get 4
    i32.const 8
    i32.add
    i64.extend_i32_u
    i64.const 55834574848
    i64.or
    i64.store offset=48
    local.get 4
    local.get 4
    i32.const 48
    i32.add
    i32.store offset=32
    local.get 4
    i32.const 24
    i32.add
    local.get 3
    call 78
    unreachable
  )
  (func (;88;) (type 0) (param i32 i32) (result i32)
    local.get 1
    i32.load
    local.get 1
    i32.load offset=4
    local.get 0
    call 73
  )
  (func (;89;) (type 0) (param i32 i32) (result i32)
    (local i32 i32)
    local.get 0
    i32.load offset=4
    local.set 2
    local.get 0
    i32.load
    local.set 3
    block ;; label = @1
      local.get 0
      i32.load offset=8
      local.tee 0
      i32.load8_u
      i32.eqz
      br_if 0 (;@1;)
      local.get 3
      i32.const 1052252
      i32.const 4
      local.get 2
      i32.load offset=12
      call_indirect (type 1)
      i32.eqz
      br_if 0 (;@1;)
      i32.const 1
      return
    end
    local.get 0
    local.get 1
    i32.const 10
    i32.eq
    i32.store8
    local.get 3
    local.get 1
    local.get 2
    i32.load offset=16
    call_indirect (type 0)
  )
  (func (;90;) (type 7) (param i32 i32 i32)
    (local i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32)
    local.get 2
    local.tee 4
    i32.const 16
    i32.ge_u
    if ;; label = @1
      global.get 0
      i32.const 16
      i32.sub
      local.set 6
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
        local.tee 3
        i32.ge_u
        br_if 0 (;@2;)
        local.get 1
        local.set 2
        local.get 5
        if ;; label = @3
          local.get 5
          local.set 7
          loop ;; label = @4
            local.get 0
            local.get 2
            i32.load8_u
            i32.store8
            local.get 2
            i32.const 1
            i32.add
            local.set 2
            local.get 0
            i32.const 1
            i32.add
            local.set 0
            local.get 7
            i32.const 1
            i32.sub
            local.tee 7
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
          local.get 0
          local.get 2
          i32.load8_u
          i32.store8
          local.get 0
          i32.const 1
          i32.add
          local.get 2
          i32.const 1
          i32.add
          i32.load8_u
          i32.store8
          local.get 0
          i32.const 2
          i32.add
          local.get 2
          i32.const 2
          i32.add
          i32.load8_u
          i32.store8
          local.get 0
          i32.const 3
          i32.add
          local.get 2
          i32.const 3
          i32.add
          i32.load8_u
          i32.store8
          local.get 0
          i32.const 4
          i32.add
          local.get 2
          i32.const 4
          i32.add
          i32.load8_u
          i32.store8
          local.get 0
          i32.const 5
          i32.add
          local.get 2
          i32.const 5
          i32.add
          i32.load8_u
          i32.store8
          local.get 0
          i32.const 6
          i32.add
          local.get 2
          i32.const 6
          i32.add
          i32.load8_u
          i32.store8
          local.get 0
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
          local.get 0
          i32.const 8
          i32.add
          local.tee 0
          local.get 3
          i32.ne
          br_if 0 (;@3;)
        end
      end
      local.get 3
      local.get 4
      local.get 5
      i32.sub
      local.tee 11
      i32.const -4
      i32.and
      local.tee 12
      i32.add
      local.set 0
      block ;; label = @2
        local.get 1
        local.get 5
        i32.add
        local.tee 2
        i32.const 3
        i32.and
        local.tee 1
        i32.eqz
        if ;; label = @3
          local.get 0
          local.get 3
          i32.le_u
          br_if 1 (;@2;)
          local.get 2
          local.set 1
          loop ;; label = @4
            local.get 3
            local.get 1
            i32.load
            i32.store
            local.get 1
            i32.const 4
            i32.add
            local.set 1
            local.get 3
            i32.const 4
            i32.add
            local.tee 3
            local.get 0
            i32.lt_u
            br_if 0 (;@4;)
          end
          br 1 (;@2;)
        end
        i32.const 0
        local.set 4
        local.get 6
        i32.const 0
        i32.store offset=12
        local.get 6
        i32.const 12
        i32.add
        local.get 1
        i32.or
        local.set 5
        i32.const 4
        local.get 1
        i32.sub
        local.tee 7
        i32.const 1
        i32.and
        if ;; label = @3
          local.get 5
          local.get 2
          i32.load8_u
          i32.store8
          i32.const 1
          local.set 4
        end
        local.get 7
        i32.const 2
        i32.and
        if ;; label = @3
          local.get 4
          local.get 5
          i32.add
          local.get 2
          local.get 4
          i32.add
          i32.load16_u
          i32.store16
        end
        local.get 2
        local.get 1
        i32.sub
        local.set 4
        local.get 1
        i32.const 3
        i32.shl
        local.set 7
        local.get 6
        i32.load offset=12
        local.set 9
        block ;; label = @3
          local.get 0
          local.get 3
          i32.const 4
          i32.add
          i32.le_u
          if ;; label = @4
            local.get 3
            local.set 5
            br 1 (;@3;)
          end
          i32.const 0
          local.get 7
          i32.sub
          i32.const 24
          i32.and
          local.set 8
          loop ;; label = @4
            local.get 3
            local.get 9
            local.get 7
            i32.shr_u
            local.get 4
            i32.const 4
            i32.add
            local.tee 4
            i32.load
            local.tee 9
            local.get 8
            i32.shl
            i32.or
            i32.store
            local.get 3
            i32.const 8
            i32.add
            local.set 10
            local.get 3
            i32.const 4
            i32.add
            local.tee 5
            local.set 3
            local.get 0
            local.get 10
            i32.gt_u
            br_if 0 (;@4;)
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
        block (result i32) ;; label = @3
          local.get 1
          i32.const 1
          i32.eq
          if ;; label = @4
            i32.const 0
            local.set 1
            i32.const 0
            local.set 8
            local.get 6
            i32.const 8
            i32.add
            br 1 (;@3;)
          end
          local.get 4
          i32.const 5
          i32.add
          i32.load8_u
          local.get 6
          local.get 4
          i32.const 4
          i32.add
          i32.load8_u
          local.tee 1
          i32.store8 offset=8
          i32.const 8
          i32.shl
          local.set 8
          i32.const 2
          local.set 13
          local.get 6
          i32.const 6
          i32.add
        end
        local.set 10
        local.get 5
        local.get 2
        i32.const 1
        i32.and
        if (result i32) ;; label = @3
          local.get 10
          local.get 4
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
        local.get 8
        i32.or
        i32.or
        i32.const 0
        local.get 7
        i32.sub
        i32.const 24
        i32.and
        i32.shl
        local.get 9
        local.get 7
        i32.shr_u
        i32.or
        i32.store
      end
      local.get 11
      i32.const 3
      i32.and
      local.set 4
      local.get 2
      local.get 12
      i32.add
      local.set 1
    end
    block ;; label = @1
      local.get 0
      local.get 0
      local.get 4
      i32.add
      local.tee 3
      i32.ge_u
      br_if 0 (;@1;)
      local.get 4
      i32.const 7
      i32.and
      local.tee 2
      if ;; label = @2
        loop ;; label = @3
          local.get 0
          local.get 1
          i32.load8_u
          i32.store8
          local.get 1
          i32.const 1
          i32.add
          local.set 1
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
      local.get 4
      i32.const 1
      i32.sub
      i32.const 7
      i32.lt_u
      br_if 0 (;@1;)
      loop ;; label = @2
        local.get 0
        local.get 1
        i32.load8_u
        i32.store8
        local.get 0
        i32.const 1
        i32.add
        local.get 1
        i32.const 1
        i32.add
        i32.load8_u
        i32.store8
        local.get 0
        i32.const 2
        i32.add
        local.get 1
        i32.const 2
        i32.add
        i32.load8_u
        i32.store8
        local.get 0
        i32.const 3
        i32.add
        local.get 1
        i32.const 3
        i32.add
        i32.load8_u
        i32.store8
        local.get 0
        i32.const 4
        i32.add
        local.get 1
        i32.const 4
        i32.add
        i32.load8_u
        i32.store8
        local.get 0
        i32.const 5
        i32.add
        local.get 1
        i32.const 5
        i32.add
        i32.load8_u
        i32.store8
        local.get 0
        i32.const 6
        i32.add
        local.get 1
        i32.const 6
        i32.add
        i32.load8_u
        i32.store8
        local.get 0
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
  (func (;91;) (type 24) (param i32 i64 i64 i64)
    (local i64 i64 i64 i64 i64)
    local.get 0
    local.get 3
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
    local.get 3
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
    local.tee 1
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
    local.get 1
    local.get 5
    i64.lt_u
    i64.extend_i32_u
    i64.const 32
    i64.shl
    local.get 1
    i64.const 32
    i64.shr_u
    i64.or
    i64.add
    i64.add
    local.get 2
    local.get 3
    i64.mul
    i64.add
    i64.store offset=8
  )
  (data (;0;) (i32.const 1048576) "SpEcV1\09\8b\e4`\ef\f2\95YSpEcV1\e6\0cq;\a9Ug\8cSpEcV1\bc1\83\ce\df\93\8cffromindex_inindex_outpoolsqrt_limittovenuezero_for_one*\00\10\00\04\00\00\00.\00\10\00\08\00\00\006\00\10\00\09\00\00\00?\00\10\00\04\00\00\00C\00\10\00\0a\00\00\00M\00\10\00\02\00\00\00O\00\10\00\05\00\00\00T\00\10\00\0c\00\00\00index.crates.io-1949cf8c6b5b557f/soroban-sdk-29.0.1/src/env.rs\00index.crates.io-1949cf8c6b5b557f/soroban-sdk-29.0.1/src/ledger.rs\00/rustc/ded5c06cf21d2b93bffd5d884aa6e96934ee4234/library/core/src/ops/function.rs\00library/core/src/fmt/num.rs\00index.crates.io-1949cf8c6b5b557f/soroban-sdk-29.0.1/src/vec.rs\00src/lib.rs\00basedeadlinehopsinputmin_profit\00\d8\01\10\00\04\00\00\00\dc\01\10\00\08\00\00\00\e4\01\10\00\04\00\00\00\e8\01\10\00\05\00\00\00\ed\01\10\00\0a\00\00\00amount0amount1liquiditysqrt_price_x96tick\00\00\00 \02\10\00\07\00\00\00'\02\10\00\07\00\00\00.\02\10\00\09\00\00\007\02\10\00\0e\00\00\00E\02\10\00\04\00\00\00checkpointcheckpoint_minslott\02\10\00\0a\00\00\00~\02\10\00\0e\00\00\00\8c\02\10\00\04\00\00\00\0e*;\9b-\da\ab\00get_oracle_hints\0e\b5\c9\e3\00\00\00\00\cd\01\10\00\0a\00\00\00\0f\00\00\00\ea\00\00\00\cd\01\10\00\0a\00\00\00\12\00\00\00\16\01\00\00\cd\01\10\00\0a\00\00\00\12\00\00\004\01\00\00\cd\01\10\00\0a\00\00\00\12\00\00\00\e8\00\00\00\cd\01\10\00\0a\00\00\00\18\00\00\00T\00\00\00\cd\01\10\00\0a\00\00\00\18\00\00\00&\00\00\00\cd\01\10\00\0a\00\00\00\18\00\00\00\a5\00\00\00assertion failed: base.balance(&trader) >= trader_before.checked_add(p.min_profit).unwrap()\00\cd\01\10\00\0a\00\00\00\18\00\00\00^\00\00\00\cd\01\10\00\0a\00\00\00\14\00\00\00(\00\00\00assertion failed: consumed == amount && output < 0\00\00\cd\01\10\00\0a\00\00\00\15\00\00\00@\01\00\00\cd\01\10\00\0a\00\00\00\15\00\00\00y\01\00\00\cd\01\10\00\0a\00\00\00\15\00\00\00\ea\02\00\00\cd\01\10\00\0a\00\00\00\15\00\00\00\f5\02\00\00assertion failed: out > 0 && (!final_hop || out >= floor)\00\00\00\cd\01\10\00\0a\00\00\00\16\00\00\00\03\00\00\00\cd\01\10\00\0a\00\00\00\16\00\00\00w\00\00\00\cd\01\10\00\0a\00\00\00\16\00\00\00\9d\00\00\00\cd\01\10\00\0a\00\00\00\16\00\00\00\cd\00\00\00\cd\01\10\00\0a\00\00\00\16\00\00\00\d6\00\00\00\cd\01\10\00\0a\00\00\00\11\00\00\00(\00\00\00\cd\01\10\00\0a\00\00\00\11\00\00\00L\00\00\00assertion failed: h.index_in != h.index_out\00\cd\01\10\00\0a\00\00\00\11\00\00\00\cd\00\00\00assertion failed: !assets.contains(&h.to)\00\00\00\cd\01\10\00\0a\00\00\00\11\00\00\00/\01\00\00assertion failed: h.to == p.base\cd\01\10\00\0a\00\00\00\11\00\00\00\14\01\00\00assertion failed: h.from == expected && h.from != h.to && h.pool != own && h.pool != trader &&\0a    !pools.contains(&h.pool)\00\cd\01\10\00\0a\00\00\00\11\00\00\00U\00\00\00assertion failed: trader != own && p.input > 0 && p.min_profit > 0 &&\0a        e.ledger().timestamp() <= p.deadline && (count == 2 || count == 3)\cd\01\10\00\0a\00\00\00\0f\00\00\00T\00\00\00!\01\10\00P\00\00\00\fa\00\00\00\05")
  (data (;1;) (i32.const 1050304) "\01\00\00\00\02\00\00\00called `Result::unwrap()` on an `Err` value")
  (data (;2;) (i32.const 1050364) "\01\00\00\00\03\00\00\00\00\00\00\00\04\00\00\00\04\00\00\00\04\00\00\00TryFromIntErrorConversionError\00\00\a0\00\10\00>\00\00\00\e7\01\00\00\0e\00\00\00ContractD\07\10\00\08\00\00\00CreateContractHostFnT\07\10\00\14\00\00\00CreateContractWithCtorHostFnp\07\10\00\1c\00\00\00\00\00\00\00\0e\b7\ba\e2\b3y\e7\00SushiCurveAquarius\00\00\a0\07\10\00\05\00\00\00\a5\07\10\00\05\00\00\00\aa\07\10\00\08\00\00\00checkpointcheckpoint_minslot\cc\07\10\00\0a\00\00\00\d6\07\10\00\0e\00\00\00\e4\07\10\00\04")
  (data (;3;) (i32.const 1050632) "\01\00\00\00\05\00\00\00called `Result::unwrap()` on an `Err` value\00\00\00\00\00\04\00\00\00\04\00\00\00\06\00\00\00ConversionError\00\a0\00\10\00>\00\00\00\e7\01\00\00\0e")
  (data (;4;) (i32.const 1050740) "\01\00\00\00\07\00\00\00called `Result::unwrap()` on an `Err` valueConversionError\00\00\8e\01\10\00>\00\00\002\04\00\00\09\00\00\00Wasm\c8\08\10\00\04\00\00\00ExternalRef\00\d4\08\10\00\0b\00\00\00\df\00\10\00A\00\00\00[\00\00\00\0e\00\00\00()\00\00\00\00\00\00\08\00\00\00\08\00\00\00\08\00\00\00called `Result::unwrap()` on an `Err` value\00\0e*:\9b\b1y\02\00ownertag@\09\10\00\05\00\00\00E\09\10\00\03\00\00\00argscontractfn_name\00X\09\10\00\04\00\00\00\5c\09\10\00\08\00\00\00d\09\10\00\07\00\00\00contextsub_invocations\00\00\84\09\10\00\07\00\00\00\8b\09\10\00\0f\00\00\00executablesalt\00\00\ac\09\10\00\0a\00\00\00\b6\09\10\00\04\00\00\00constructor_args\cc\09\10\00\10\00\00\00\ac\09\10\00\0a\00\00\00\b6\09\10\00\04\00\00\00ArithDomainIndexBoundsInvalidInputMissingValueExistingValueExceededLimitInvalidActionInternalErrorUnexpectedTypeUnexpectedSizeContractWasmVmContextStorageObjectCryptoEventsBudgetValueAuthError(, )\af\0a\10\00\06\00\00\00\b5\0a\10\00\02\00\00\00\b7\0a\10\00\01\00\00\00, #\00\af\0a\10\00\06\00\00\00\d0\0a\10\00\03\00\00\00\b7\0a\10\00\01\00\00\00Error(#\00\ec\0a\10\00\07\00\00\00\b5\0a\10\00\02\00\00\00\b7\0a\10\00\01\00\00\00\ec\0a\10\00\07\00\00\00\d0\0a\10\00\03\00\00\00\b7\0a\10\00\01\00\00\00\0b\00\00\00\0b\00\00\00\0c\00\00\00\0c\00\00\00\0d\00\00\00\0d\00\00\00\0d\00\00\00\0d\00\00\00\0e\00\00\00\0e\00\00\00\f4\09\10\00\ff\09\10\00\0a\0a\10\00\16\0a\10\00\22\0a\10\00/\0a\10\00<\0a\10\00I\0a\10\00V\0a\10\00d\0a\10\00\08\00\00\00\06\00\00\00\07\00\00\00\07\00\00\00\06\00\00\00\06\00\00\00\06\00\00\00\06\00\00\00\05\00\00\00\04\00\00\00r\0a\10\00z\0a\10\00\80\0a\10\00\87\0a\10\00\8e\0a\10\00\94\0a\10\00\9a\0a\10\00\a0\0a\10\00\a6\0a\10\00\ab\0a\10\000x00010203040506070809101112131415161718192021222324252627282930313233343536373839404142434445464748495051525354555657585960616263646566676869707172737475767778798081828384858687888990919293949596979899\00\00r\01\10\00\1b\00\00\00\94\02\00\00\0d\00\00\000123456789abcdef0123456789ABCDEFr\01\10\00\1b\00\00\00@\03\00\00\09\00\00\00r\01\10\00\1b\00\00\00A\03\00\00\09\00\00\00r\01\10\00\1b\00\00\00B\03\00\00\09\00\00\00r\01\10\00\1b\00\00\00C\03\00\00\09\00\00\00,\0a((\0a),\00\00\00\00\00\0c\00\00\00\04\00\00\00\0f\00\00\00\10\00\00\00\11\00\00\00: attempt to subtract with overflow\00\22\0d\10\00!\00\00\00called `Option::unwrap()` on a `None` value\00\01\00\00\00\00\00\00\00 \0d\10\00\02\00\00\00index out of bounds: the len is  but the index is \00\00\88\0d\10\00 \00\00\00\a8\0d\10\00\12\00\00\00==!=matchesassertion `left  right` failed\0a  left: \0a right: \00\d7\0d\10\00\10\00\00\00\e7\0d\10\00\17\00\00\00\fe\0d\10\00\09\00\00\00 right` failed: \0a  left: \00\00\00\d7\0d\10\00\10\00\00\00 \0e\10\00\10\00\00\000\0e\10\00\09\00\00\00\fe\0d\10\00\09\00\00\00    \cc\0d\10\00\ce\0d\10\00\d0\0d\10\00\02\00\00\00\02\00\00\00\07")
  (@custom "contractenvmetav0" (after data) "\00\00\00\00\00\00\00\1d\00\00\00\00")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\05rsver\00\00\00\00\00\00\061.92.0\00\00\00\00\00\00\00\00\00\08rssdkver\00\00\00/29.0.1#e1671a0cb58d4b8c0bb8de115caf080ca01676e8\00\00\00\00\00\00\00\00\12rssdk_spec_shaking\00\00\00\00\00\012\00\00\00")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\06cliver\00\00\00\00\00/25.2.0#28484880988199233a7e8e87c97cb12dac323cb3\00")
  (@custom "contractspecv0" (after data) "\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\03Hop\00\00\00\00\08\00\00\00\00\00\00\00\04from\00\00\00\13\00\00\00\00\00\00\00\08index_in\00\00\00\04\00\00\00\00\00\00\00\09index_out\00\00\00\00\00\00\04\00\00\00\00\00\00\00\04pool\00\00\00\13\00\00\00\00\00\00\00\0asqrt_limit\00\00\00\00\00\0c\00\00\00\00\00\00\00\02to\00\00\00\00\00\13\00\00\00\00\00\00\00\05venue\00\00\00\00\00\07\d0\00\00\00\05Venue\00\00\00\00\00\00\00\00\00\00\0czero_for_one\00\00\00\01\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\04Plan\00\00\00\05\00\00\00\00\00\00\00\04base\00\00\00\13\00\00\00\00\00\00\00\08deadline\00\00\00\06\00\00\00\00\00\00\00\04hops\00\00\03\ea\00\00\07\d0\00\00\00\03Hop\00\00\00\00\00\00\00\00\05input\00\00\00\00\00\00\0b\00\00\00\00\00\00\00\0amin_profit\00\00\00\00\00\0b\00\00\00\02\00\00\00\00\00\00\00\00\00\00\00\05Venue\00\00\00\00\00\00\03\00\00\00\00\00\00\00\00\00\00\00\05Sushi\00\00\00\00\00\00\00\00\00\00\00\00\00\00\05Curve\00\00\00\00\00\00\00\00\00\00\00\00\00\00\08Aquarius\00\00\00\00\00\00\00\00\00\00\00\07execute\00\00\00\00\02\00\00\00\00\00\00\00\06trader\00\00\00\00\00\13\00\00\00\00\00\00\00\01p\00\00\00\00\00\07\d0\00\00\00\04Plan\00\00\00\01\00\00\00\0b")
)
