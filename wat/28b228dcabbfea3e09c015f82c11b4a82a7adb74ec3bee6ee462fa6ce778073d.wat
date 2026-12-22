(module
  (type (;0;) (func (param i64 i64) (result i64)))
  (type (;1;) (func (param i64) (result i64)))
  (type (;2;) (func (param i64 i64 i64) (result i64)))
  (type (;3;) (func (param i32 i64)))
  (type (;4;) (func (param i64 i64 i64 i64) (result i64)))
  (type (;5;) (func (param i32 i32)))
  (type (;6;) (func (param i32 i64 i32)))
  (type (;7;) (func (param i64)))
  (type (;8;) (func (param i32 i64 i64)))
  (type (;9;) (func (param i64 i64) (result i32)))
  (type (;10;) (func))
  (type (;11;) (func (param i32) (result i64)))
  (type (;12;) (func (param i32 i64 i64 i32)))
  (type (;13;) (func (result i64)))
  (type (;14;) (func (param i64 i32) (result i64)))
  (type (;15;) (func (param i64 i32) (result i32)))
  (type (;16;) (func (param i32)))
  (type (;17;) (func (param i64 i64 i64 i64)))
  (type (;18;) (func (param i64) (result i32)))
  (type (;19;) (func (param i64 i32 i32 i32 i32)))
  (type (;20;) (func (param i64 i32 i32) (result i64)))
  (type (;21;) (func (param i32 i32) (result i32)))
  (type (;22;) (func (param i64 i32 i32)))
  (type (;23;) (func (param i64 i64)))
  (type (;24;) (func (param i32 i32 i32 i32) (result i64)))
  (type (;25;) (func (param i32 i32 i32)))
  (type (;26;) (func (param i32) (result i32)))
  (type (;27;) (func (result i32)))
  (type (;28;) (func (param i32 i32) (result i64)))
  (type (;29;) (func (param i32 i64 i64 i64 i64)))
  (import "v" "3" (func (;0;) (type 1)))
  (import "v" "1" (func (;1;) (type 0)))
  (import "i" "5" (func (;2;) (type 1)))
  (import "i" "4" (func (;3;) (type 1)))
  (import "l" "7" (func (;4;) (type 4)))
  (import "x" "0" (func (;5;) (type 0)))
  (import "a" "0" (func (;6;) (type 1)))
  (import "v" "d" (func (;7;) (type 0)))
  (import "m" "b" (func (;8;) (type 2)))
  (import "x" "1" (func (;9;) (type 0)))
  (import "v" "g" (func (;10;) (type 0)))
  (import "b" "m" (func (;11;) (type 2)))
  (import "m" "c" (func (;12;) (type 4)))
  (import "l" "0" (func (;13;) (type 0)))
  (import "b" "8" (func (;14;) (type 1)))
  (import "i" "8" (func (;15;) (type 1)))
  (import "i" "7" (func (;16;) (type 1)))
  (import "x" "3" (func (;17;) (type 13)))
  (import "l" "1" (func (;18;) (type 0)))
  (import "i" "6" (func (;19;) (type 0)))
  (import "b" "j" (func (;20;) (type 0)))
  (import "m" "9" (func (;21;) (type 2)))
  (import "x" "5" (func (;22;) (type 1)))
  (import "l" "2" (func (;23;) (type 0)))
  (import "l" "_" (func (;24;) (type 2)))
  (memory (;0;) 17)
  (global (;0;) (mut i32) i32.const 1048576)
  (global (;1;) i32 i32.const 1049080)
  (export "memory" (memory 0))
  (export "enforce" (func 63))
  (export "install" (func 68))
  (export "rule" (func 69))
  (export "set_terms" (func 70))
  (export "stats" (func 71))
  (export "uninstall" (func 72))
  (export "_" (global 1))
  (func (;25;) (type 14) (param i64 i32) (result i64)
    block ;; label = @1
      local.get 1
      local.get 0
      call 0
      i64.const 32
      i64.shr_u
      i32.wrap_i64
      i32.ge_u
      br_if 0 (;@1;)
      local.get 0
      local.get 1
      i64.extend_i32_u
      i64.const 32
      i64.shl
      i64.const 4
      i64.or
      call 1
      local.tee 0
      i64.const 255
      i64.and
      i64.const 77
      i64.ne
      br_if 0 (;@1;)
      local.get 0
      return
    end
    call 26
    unreachable
  )
  (func (;26;) (type 10)
    i32.const 1048590
    i32.load8_u
    drop
    i64.const 22338124906499
    call 29
    unreachable
  )
  (func (;27;) (type 15) (param i64 i32) (result i32)
    block ;; label = @1
      local.get 1
      local.get 0
      call 0
      i64.const 32
      i64.shr_u
      i32.wrap_i64
      i32.ge_u
      br_if 0 (;@1;)
      local.get 0
      local.get 1
      i64.extend_i32_u
      i64.const 32
      i64.shl
      i64.const 4
      i64.or
      call 1
      local.tee 0
      i64.const 255
      i64.and
      i64.const 4
      i64.ne
      br_if 0 (;@1;)
      local.get 0
      i64.const 32
      i64.shr_u
      i32.wrap_i64
      return
    end
    call 26
    unreachable
  )
  (func (;28;) (type 6) (param i32 i64 i32)
    (local i64)
    local.get 1
    call 0
    i64.const 32
    i64.shr_u
    i32.wrap_i64
    local.get 2
    i32.gt_u
    if ;; label = @1
      local.get 0
      block (result i64) ;; label = @2
        local.get 1
        local.get 2
        i64.extend_i32_u
        i64.const 32
        i64.shl
        i64.const 4
        i64.or
        call 1
        local.tee 1
        i32.wrap_i64
        i32.const 255
        i32.and
        local.tee 2
        i32.const 68
        i32.ne
        if ;; label = @3
          local.get 1
          i64.const 8
          i64.shr_u
          local.get 2
          i32.const 10
          i32.eq
          br_if 1 (;@2;)
          drop
          i32.const 1048590
          i32.load8_u
          drop
          i64.const 22338124906499
          call 29
          unreachable
        end
        local.get 1
        call 2
        local.set 3
        local.get 1
        call 3
      end
      i64.store
      local.get 0
      local.get 3
      i64.store offset=8
      return
    end
    call 26
    unreachable
  )
  (func (;29;) (type 7) (param i64)
    local.get 0
    call 22
    drop
  )
  (func (;30;) (type 16) (param i32)
    local.get 0
    call 31
    i64.const 1
    i64.const 6605316103864324
    i64.const 6679533138739204
    call 4
    drop
  )
  (func (;31;) (type 11) (param i32) (result i64)
    (local i32 i32 i64 i64)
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
                  local.get 0
                  i32.load
                  i32.const 1
                  i32.sub
                  br_table 1 (;@6;) 2 (;@5;) 0 (;@7;)
                end
                local.get 1
                i32.const 32
                i32.add
                local.tee 2
                i32.const 1048816
                i32.const 4
                call 56
                local.get 1
                i32.load offset=32
                br_if 4 (;@2;)
                local.get 1
                local.get 1
                i64.load offset=40
                i64.store offset=8
                local.get 1
                local.get 0
                i64.load offset=8
                i64.store offset=16
                local.get 1
                local.get 0
                i64.load32_u offset=4
                i64.const 32
                i64.shl
                i64.const 4
                i64.or
                i64.store offset=24
                local.get 2
                local.get 1
                i32.const 8
                i32.add
                call 57
                local.get 1
                i64.load offset=32
                local.set 3
                local.get 1
                i64.load offset=40
                br 3 (;@3;)
              end
              local.get 1
              i32.const 8
              i32.add
              local.tee 2
              i32.const 1048820
              i32.const 7
              call 56
              br 1 (;@4;)
            end
            local.get 1
            i32.const 8
            i32.add
            local.tee 2
            i32.const 1048827
            i32.const 5
            call 56
          end
          local.get 1
          i32.load offset=8
          br_if 1 (;@2;)
          local.get 2
          local.get 1
          i64.load offset=16
          local.get 0
          i64.load offset=8
          call 58
          local.get 1
          i64.load offset=8
          local.set 3
          local.get 1
          i64.load offset=16
        end
        local.set 4
        local.get 3
        i64.eqz
        br_if 1 (;@1;)
      end
      unreachable
    end
    local.get 1
    i32.const 48
    i32.add
    global.set 0
    local.get 4
  )
  (func (;32;) (type 10)
    i32.const 1048590
    i32.load8_u
    drop
    i64.const 22372484644867
    call 29
    unreachable
  )
  (func (;33;) (type 17) (param i64 i64 i64 i64)
    local.get 0
    i64.const 10000000
    i64.lt_u
    local.get 1
    i64.const 0
    i64.lt_s
    local.get 1
    i64.eqz
    select
    i32.const 1
    local.get 2
    i64.const 0
    i64.ne
    local.get 3
    i64.const 0
    i64.gt_s
    local.get 3
    i64.eqz
    select
    select
    if ;; label = @1
      i32.const 1048590
      i32.load8_u
      drop
      i64.const 22389664514051
      call 29
      unreachable
    end
  )
  (func (;34;) (type 8) (param i32 i64 i64)
    local.get 2
    i64.const 0
    i64.lt_s
    if ;; label = @1
      i32.const 1048590
      i32.load8_u
      drop
      i64.const 22372484644867
      call 29
      unreachable
    end
    local.get 0
    local.get 1
    i64.store
    local.get 0
    local.get 2
    i64.store offset=8
  )
  (func (;35;) (type 3) (param i32 i64)
    (local i32 i32 i64 i64 i64)
    global.get 0
    i32.const 80
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    i32.const 1
    i32.store offset=8
    local.get 2
    local.get 1
    i64.store offset=16
    block ;; label = @1
      block ;; label = @2
        local.get 2
        i32.const 8
        i32.add
        call 31
        local.tee 1
        call 36
        if ;; label = @3
          local.get 1
          call 37
          local.set 1
          loop ;; label = @4
            local.get 3
            i32.const 24
            i32.ne
            if ;; label = @5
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
          end
          block ;; label = @4
            local.get 1
            i64.const 255
            i64.and
            i64.const 76
            i64.ne
            br_if 0 (;@4;)
            local.get 1
            i32.const 1049056
            i32.const 3
            local.get 2
            i32.const 24
            i32.add
            i32.const 3
            call 38
            local.get 2
            i32.const 48
            i32.add
            local.tee 3
            local.get 2
            i64.load offset=24
            call 39
            local.get 2
            i64.load offset=48
            i64.const 1
            i64.eq
            br_if 0 (;@4;)
            local.get 2
            i64.load offset=32
            local.tee 1
            i64.const 255
            i64.and
            i64.const 4
            i64.ne
            br_if 0 (;@4;)
            local.get 2
            i64.load offset=72
            local.set 4
            local.get 2
            i64.load offset=64
            local.set 5
            local.get 3
            local.get 2
            i64.load offset=40
            call 39
            local.get 2
            i64.load offset=48
            i64.const 1
            i64.ne
            br_if 2 (;@2;)
          end
          unreachable
        end
        local.get 0
        i64.const 0
        i64.store offset=8
        local.get 0
        i64.const 0
        i64.store
        br 1 (;@1;)
      end
      local.get 2
      i64.load offset=64
      local.set 6
      local.get 0
      local.get 2
      i64.load offset=72
      i64.store offset=40
      local.get 0
      local.get 6
      i64.store offset=32
      local.get 0
      local.get 4
      i64.store offset=24
      local.get 0
      local.get 5
      i64.store offset=16
      local.get 0
      i64.const 0
      i64.store offset=8
      local.get 0
      i64.const 1
      i64.store
      local.get 0
      local.get 1
      i64.const 32
      i64.shr_u
      i64.store32 offset=48
      local.get 2
      i32.const 8
      i32.add
      call 30
    end
    local.get 2
    i32.const 80
    i32.add
    global.set 0
  )
  (func (;36;) (type 18) (param i64) (result i32)
    local.get 0
    i64.const 1
    call 13
    i64.const 1
    i64.eq
  )
  (func (;37;) (type 1) (param i64) (result i64)
    local.get 0
    i64.const 1
    call 18
  )
  (func (;38;) (type 19) (param i64 i32 i32 i32 i32)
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
    call 12
    drop
  )
  (func (;39;) (type 3) (param i32 i64)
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
          call 15
          local.set 3
          local.get 1
          call 16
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
  (func (;40;) (type 6) (param i32 i64 i32)
    (local i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32)
    global.get 0
    i32.const -64
    i32.add
    local.tee 10
    global.set 0
    local.get 10
    local.get 1
    local.get 2
    call 41
    local.get 10
    i32.load8_u offset=60
    i32.const 2
    i32.eq
    if ;; label = @1
      i32.const 1048590
      i32.load8_u
      drop
      i64.const 22376779612163
      call 29
      unreachable
    end
    global.get 0
    i32.const 16
    i32.sub
    local.set 5
    block ;; label = @1
      local.get 0
      local.get 0
      i32.const 0
      local.get 0
      i32.sub
      i32.const 3
      i32.and
      local.tee 2
      i32.add
      local.tee 6
      i32.ge_u
      br_if 0 (;@1;)
      local.get 0
      local.set 3
      local.get 10
      local.set 0
      local.get 2
      if ;; label = @2
        local.get 2
        local.set 9
        loop ;; label = @3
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
          local.get 9
          i32.const 1
          i32.sub
          local.tee 9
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
        local.get 6
        i32.ne
        br_if 0 (;@2;)
      end
    end
    local.get 6
    i32.const 64
    local.get 2
    i32.sub
    local.tee 12
    i32.const -4
    i32.and
    local.tee 13
    i32.add
    local.set 3
    block ;; label = @1
      local.get 2
      local.get 10
      i32.add
      local.tee 8
      i32.const 3
      i32.and
      local.tee 7
      i32.eqz
      if ;; label = @2
        local.get 3
        local.get 6
        i32.le_u
        br_if 1 (;@1;)
        local.get 8
        local.set 4
        loop ;; label = @3
          local.get 6
          local.get 4
          i32.load
          i32.store
          local.get 4
          i32.const 4
          i32.add
          local.set 4
          local.get 6
          i32.const 4
          i32.add
          local.tee 6
          local.get 3
          i32.lt_u
          br_if 0 (;@3;)
        end
        br 1 (;@1;)
      end
      local.get 5
      i32.const 0
      i32.store offset=12
      local.get 5
      i32.const 12
      i32.add
      local.get 7
      i32.or
      local.set 2
      i32.const 4
      local.get 7
      i32.sub
      local.tee 0
      i32.const 1
      i32.and
      if ;; label = @2
        local.get 2
        local.get 8
        i32.load8_u
        i32.store8
        i32.const 1
        local.set 4
      end
      local.get 0
      i32.const 2
      i32.and
      if ;; label = @2
        local.get 2
        local.get 4
        i32.add
        local.get 4
        local.get 8
        i32.add
        i32.load16_u
        i32.store16
      end
      local.get 8
      local.get 7
      i32.sub
      local.set 0
      local.get 7
      i32.const 3
      i32.shl
      local.set 11
      local.get 5
      i32.load offset=12
      local.set 9
      local.get 3
      local.get 6
      i32.const 4
      i32.add
      i32.gt_u
      if ;; label = @2
        i32.const 0
        local.get 11
        i32.sub
        i32.const 24
        i32.and
        local.set 4
        loop ;; label = @3
          local.get 6
          local.tee 2
          local.get 9
          local.get 11
          i32.shr_u
          local.get 0
          i32.const 4
          i32.add
          local.tee 0
          i32.load
          local.tee 9
          local.get 4
          i32.shl
          i32.or
          i32.store
          local.get 2
          i32.const 4
          i32.add
          local.set 6
          local.get 2
          i32.const 8
          i32.add
          local.get 3
          i32.lt_u
          br_if 0 (;@3;)
        end
      end
      i32.const 0
      local.set 4
      local.get 5
      i32.const 0
      i32.store8 offset=8
      local.get 5
      i32.const 0
      i32.store8 offset=6
      block (result i32) ;; label = @2
        local.get 7
        i32.const 1
        i32.eq
        if ;; label = @3
          local.get 5
          i32.const 8
          i32.add
          local.set 2
          i32.const 0
          br 1 (;@2;)
        end
        local.get 5
        local.get 0
        i32.const 4
        i32.add
        i32.load8_u
        local.tee 4
        i32.store8 offset=8
        i32.const 2
        local.set 14
        local.get 5
        i32.const 6
        i32.add
        local.set 2
        local.get 0
        i32.const 5
        i32.add
        i32.load8_u
        i32.const 8
        i32.shl
      end
      local.set 7
      local.get 6
      local.get 8
      i32.const 1
      i32.and
      if (result i32) ;; label = @2
        local.get 2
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
        local.get 7
        i32.or
        local.set 7
        local.get 5
        i32.load8_u offset=8
      else
        local.get 4
      end
      i32.const 255
      i32.and
      local.get 7
      i32.add
      i32.const 0
      local.get 11
      i32.sub
      i32.const 24
      i32.and
      i32.shl
      local.get 9
      local.get 11
      i32.shr_u
      i32.or
      i32.store
    end
    local.get 8
    local.get 13
    i32.add
    local.set 4
    block ;; label = @1
      local.get 3
      local.get 12
      i32.const 3
      i32.and
      local.tee 2
      local.get 3
      i32.add
      local.tee 8
      i32.ge_u
      br_if 0 (;@1;)
      local.get 2
      local.tee 0
      if ;; label = @2
        loop ;; label = @3
          local.get 3
          local.get 4
          i32.load8_u
          i32.store8
          local.get 4
          i32.const 1
          i32.add
          local.set 4
          local.get 3
          i32.const 1
          i32.add
          local.set 3
          local.get 0
          i32.const 1
          i32.sub
          local.tee 0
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
        local.get 3
        local.get 4
        i32.load8_u
        i32.store8
        local.get 3
        i32.const 1
        i32.add
        local.get 4
        i32.const 1
        i32.add
        i32.load8_u
        i32.store8
        local.get 3
        i32.const 2
        i32.add
        local.get 4
        i32.const 2
        i32.add
        i32.load8_u
        i32.store8
        local.get 3
        i32.const 3
        i32.add
        local.get 4
        i32.const 3
        i32.add
        i32.load8_u
        i32.store8
        local.get 3
        i32.const 4
        i32.add
        local.get 4
        i32.const 4
        i32.add
        i32.load8_u
        i32.store8
        local.get 3
        i32.const 5
        i32.add
        local.get 4
        i32.const 5
        i32.add
        i32.load8_u
        i32.store8
        local.get 3
        i32.const 6
        i32.add
        local.get 4
        i32.const 6
        i32.add
        i32.load8_u
        i32.store8
        local.get 3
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
        local.get 3
        i32.const 8
        i32.add
        local.tee 3
        local.get 8
        i32.ne
        br_if 0 (;@2;)
      end
    end
    local.get 10
    i32.const -64
    i32.sub
    global.set 0
  )
  (func (;41;) (type 6) (param i32 i64 i32)
    (local i32 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 128
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    local.get 2
    i32.store offset=4
    local.get 3
    local.get 1
    i64.store offset=8
    i32.const 0
    local.set 2
    local.get 3
    i32.const 0
    i32.store
    block ;; label = @1
      block ;; label = @2
        local.get 3
        call 31
        local.tee 1
        call 36
        if ;; label = @3
          local.get 1
          call 37
          local.set 1
          loop ;; label = @4
            local.get 2
            i32.const 64
            i32.ne
            if ;; label = @5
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
              br 1 (;@4;)
            end
          end
          block ;; label = @4
            local.get 1
            i64.const 255
            i64.and
            i64.const 76
            i64.ne
            br_if 0 (;@4;)
            local.get 1
            i32.const 1048980
            i32.const 8
            local.get 3
            i32.const 16
            i32.add
            i32.const 8
            call 38
            local.get 3
            i32.const 80
            i32.add
            local.tee 2
            local.get 3
            i64.load offset=16
            call 39
            local.get 3
            i64.load offset=80
            i64.const 1
            i64.eq
            br_if 0 (;@4;)
            local.get 3
            i64.load offset=24
            local.tee 5
            i64.const 255
            i64.and
            i64.const 4
            i64.ne
            br_if 0 (;@4;)
            local.get 3
            i64.load offset=104
            local.set 6
            local.get 3
            i64.load offset=96
            local.set 7
            local.get 2
            local.get 3
            i64.load offset=32
            call 39
            local.get 3
            i64.load offset=80
            i64.const 1
            i64.eq
            br_if 0 (;@4;)
            local.get 3
            i64.load offset=40
            local.tee 8
            i64.const 255
            i64.and
            i64.const 77
            i64.ne
            br_if 0 (;@4;)
            local.get 3
            i64.load offset=48
            local.tee 1
            i64.const 255
            i64.and
            i64.const 75
            i64.ne
            br_if 0 (;@4;)
            local.get 3
            i64.load offset=104
            local.set 9
            local.get 3
            i64.load offset=96
            local.set 10
            local.get 1
            call 0
            local.set 4
            local.get 3
            i32.const 0
            i32.store offset=120
            local.get 3
            local.get 1
            i64.store offset=112
            local.get 3
            local.get 4
            i64.const 32
            i64.shr_u
            i64.store32 offset=124
            local.get 2
            local.get 3
            i32.const 112
            i32.add
            call 44
            local.get 3
            i64.load offset=80
            i64.const 0
            i64.ne
            br_if 0 (;@4;)
            local.get 3
            i64.load offset=88
            local.tee 1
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
            br_if 0 (;@4;)
            local.get 1
            i32.const 1048668
            i32.const 2
            call 45
            i64.const 32
            i64.shr_u
            local.tee 1
            i64.const 1
            i64.gt_u
            br_if 0 (;@4;)
            block (result i32) ;; label = @5
              local.get 1
              i32.wrap_i64
              i32.const 1
              i32.ne
              if ;; label = @6
                local.get 3
                i32.load offset=120
                local.get 3
                i32.load offset=124
                call 46
                br_if 2 (;@4;)
                i32.const 0
                br 1 (;@5;)
              end
              local.get 3
              i32.load offset=120
              local.get 3
              i32.load offset=124
              call 46
              br_if 1 (;@4;)
              i32.const 1
            end
            local.set 2
            local.get 3
            i64.load offset=56
            local.tee 1
            i64.const 255
            i64.and
            i64.const 77
            i64.ne
            br_if 0 (;@4;)
            local.get 3
            i64.load offset=64
            local.tee 4
            i64.const 255
            i64.and
            i64.const 4
            i64.ne
            br_if 0 (;@4;)
            local.get 3
            i64.load offset=72
            local.tee 11
            i64.const 255
            i64.and
            i64.const 4
            i64.eq
            br_if 2 (;@2;)
          end
          unreachable
        end
        local.get 0
        i32.const 2
        i32.store8 offset=60
        br 1 (;@1;)
      end
      local.get 0
      local.get 7
      i64.store offset=16
      local.get 0
      local.get 10
      i64.store
      local.get 0
      local.get 2
      i32.store8 offset=60
      local.get 0
      local.get 5
      i64.const 32
      i64.shr_u
      i64.store32 offset=56
      local.get 0
      local.get 4
      i64.const 32
      i64.shr_u
      i64.store32 offset=48
      local.get 0
      local.get 1
      i64.store offset=40
      local.get 0
      local.get 8
      i64.store offset=32
      local.get 0
      local.get 6
      i64.store offset=24
      local.get 0
      local.get 9
      i64.store offset=8
      local.get 0
      local.get 11
      i64.const 32
      i64.shr_u
      i64.store32 offset=52
      local.get 3
      call 30
    end
    local.get 3
    i32.const 128
    i32.add
    global.set 0
  )
  (func (;42;) (type 7) (param i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    i32.const 1
    i32.store
    local.get 1
    local.get 0
    i64.store offset=8
    local.get 1
    call 31
    call 43
    local.get 1
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;43;) (type 7) (param i64)
    local.get 0
    i64.const 1
    call 23
    drop
  )
  (func (;44;) (type 5) (param i32 i32)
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
      call 1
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
  (func (;45;) (type 20) (param i64 i32 i32) (result i64)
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
    call 11
  )
  (func (;46;) (type 21) (param i32 i32) (result i32)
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
  (func (;47;) (type 22) (param i64 i32 i32)
    (local i32)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    local.get 1
    i32.store offset=4
    local.get 3
    local.get 0
    i64.store offset=8
    local.get 3
    i32.const 0
    i32.store
    local.get 3
    call 31
    local.get 3
    i32.const 16
    i32.add
    local.get 2
    call 48
    local.get 3
    i64.load offset=16
    i64.const 1
    i64.eq
    if ;; label = @1
      unreachable
    end
    local.get 3
    i64.load offset=24
    call 49
    local.get 3
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;48;) (type 5) (param i32 i32)
    (local i32 i32 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const -64
    i32.add
    local.tee 2
    global.set 0
    local.get 2
    local.get 1
    i64.load offset=16
    local.get 1
    i64.load offset=24
    call 54
    i64.const 1
    local.set 5
    block ;; label = @1
      local.get 2
      i32.load
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=8
      local.set 6
      local.get 1
      i64.load32_u offset=56
      local.set 7
      local.get 2
      local.get 1
      i64.load
      local.get 1
      i64.load offset=8
      call 54
      local.get 2
      i32.load
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=8
      local.set 8
      local.get 1
      i64.load offset=32
      local.set 9
      block ;; label = @2
        local.get 1
        i32.load8_u offset=60
        i32.const 1
        i32.eq
        if ;; label = @3
          local.get 2
          i32.const 1048664
          i32.const 3
          call 56
          br 1 (;@2;)
        end
        local.get 2
        i32.const 1048660
        i32.const 4
        call 56
      end
      local.get 2
      i32.load
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=8
      local.set 4
      global.get 0
      i32.const 16
      i32.sub
      local.tee 3
      global.set 0
      local.get 3
      local.get 4
      i64.store offset=8
      local.get 3
      i32.const 8
      i32.add
      i32.const 1
      call 66
      local.set 4
      local.get 2
      i64.const 0
      i64.store
      local.get 2
      local.get 4
      i64.store offset=8
      local.get 3
      i32.const 16
      i32.add
      global.set 0
      local.get 2
      i64.load offset=8
      local.set 4
      local.get 2
      i64.load
      i32.wrap_i64
      br_if 0 (;@1;)
      local.get 2
      local.get 4
      i64.store offset=32
      local.get 2
      local.get 9
      i64.store offset=24
      local.get 2
      local.get 8
      i64.store offset=16
      local.get 2
      local.get 7
      i64.const 32
      i64.shl
      i64.const 4
      i64.or
      i64.store offset=8
      local.get 2
      local.get 6
      i64.store
      local.get 2
      local.get 1
      i64.load offset=40
      i64.store offset=40
      local.get 2
      local.get 1
      i64.load32_u offset=52
      i64.const 32
      i64.shl
      i64.const 4
      i64.or
      i64.store offset=56
      local.get 2
      local.get 1
      i64.load32_u offset=48
      i64.const 32
      i64.shl
      i64.const 4
      i64.or
      i64.store offset=48
      local.get 0
      i32.const 1048980
      i32.const 8
      local.get 2
      i32.const 8
      call 55
      i64.store offset=8
      i64.const 0
      local.set 5
    end
    local.get 0
    local.get 5
    i64.store
    local.get 2
    i32.const -64
    i32.sub
    global.set 0
  )
  (func (;49;) (type 23) (param i64 i64)
    local.get 0
    local.get 1
    i64.const 1
    call 24
    drop
  )
  (func (;50;) (type 3) (param i32 i64)
    (local i32 i32 i64 i64)
    global.get 0
    i32.const 80
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    i32.const 2
    i32.store offset=8
    local.get 2
    local.get 1
    i64.store offset=16
    block ;; label = @1
      block ;; label = @2
        local.get 2
        i32.const 8
        i32.add
        call 31
        local.tee 1
        call 36
        if ;; label = @3
          local.get 1
          call 37
          local.set 1
          loop ;; label = @4
            local.get 3
            i32.const 24
            i32.ne
            if ;; label = @5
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
          end
          local.get 1
          i64.const 255
          i64.and
          i64.const 76
          i64.ne
          br_if 2 (;@1;)
          local.get 1
          i32.const 1048792
          i32.const 3
          local.get 2
          i32.const 24
          i32.add
          i32.const 3
          call 38
          local.get 2
          i64.load offset=24
          local.tee 1
          i64.const 255
          i64.and
          i64.const 4
          i64.ne
          br_if 2 (;@1;)
          local.get 2
          i64.load offset=32
          local.tee 4
          i64.const 255
          i64.and
          i64.const 4
          i64.ne
          br_if 2 (;@1;)
          local.get 2
          i32.const 48
          i32.add
          local.get 2
          i64.load offset=40
          call 39
          local.get 2
          i64.load offset=48
          i64.const 1
          i64.eq
          br_if 2 (;@1;)
          local.get 2
          i64.load offset=64
          local.set 5
          local.get 0
          local.get 2
          i64.load offset=72
          i64.store offset=8
          local.get 0
          local.get 5
          i64.store
          local.get 0
          local.get 4
          i64.const 32
          i64.shr_u
          i64.store32 offset=20
          local.get 0
          local.get 1
          i64.const 32
          i64.shr_u
          i64.store32 offset=16
          local.get 2
          i32.const 8
          i32.add
          call 30
          br 1 (;@2;)
        end
        local.get 0
        i64.const 0
        i64.store offset=16
        local.get 0
        i64.const 0
        i64.store offset=8
        local.get 0
        i64.const 0
        i64.store
      end
      local.get 2
      i32.const 80
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;51;) (type 5) (param i32 i32)
    (local i32 i32 i32 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 96
    i32.sub
    local.tee 2
    global.set 0
    i32.const 1049252
    i32.load8_u
    drop
    local.get 2
    i32.const 1
    i32.store
    local.get 2
    i32.load
    drop
    local.get 2
    i32.const 1
    i32.store
    local.get 2
    i32.load
    drop
    local.get 2
    i32.const 1
    i32.store
    local.get 2
    i32.load
    drop
    local.get 2
    i32.const 2
    i32.store
    local.get 2
    i32.load
    drop
    i32.const 1049266
    i32.load8_u
    drop
    local.get 1
    i64.load
    local.set 5
    loop ;; label = @1
      local.get 3
      i32.const 64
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
        block ;; label = @3
          block ;; label = @4
            local.get 5
            i64.const 255
            i64.and
            i64.const 76
            i64.eq
            if ;; label = @5
              local.get 5
              i32.const 1049476
              i32.const 8
              local.get 2
              i32.const 8
              call 38
              local.get 2
              i64.load
              local.tee 5
              i64.const 255
              i64.and
              i64.const 75
              i64.ne
              br_if 3 (;@2;)
              local.get 5
              call 0
              local.set 6
              local.get 2
              i32.const 0
              i32.store offset=72
              local.get 2
              local.get 5
              i64.store offset=64
              local.get 2
              local.get 6
              i64.const 32
              i64.shr_u
              i64.store32 offset=76
              local.get 2
              i32.const 80
              i32.add
              local.get 2
              i32.const -64
              i32.sub
              call 44
              local.get 2
              i64.load offset=80
              i64.const 0
              i64.ne
              br_if 3 (;@2;)
              local.get 2
              i64.load offset=88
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
              br_if 3 (;@2;)
              local.get 5
              i32.const 1049352
              i32.const 4
              call 45
              i64.const 32
              i64.shr_u
              local.tee 5
              i64.const 3
              i64.gt_u
              br_if 3 (;@2;)
              block ;; label = @6
                block ;; label = @7
                  block ;; label = @8
                    block ;; label = @9
                      local.get 5
                      i32.wrap_i64
                      i32.const 1
                      i32.sub
                      br_table 3 (;@6;) 1 (;@8;) 2 (;@7;) 0 (;@9;)
                    end
                    local.get 2
                    i32.load offset=72
                    local.get 2
                    i32.load offset=76
                    call 46
                    br_if 6 (;@2;)
                    i64.const 0
                    local.set 6
                    br 5 (;@3;)
                  end
                  local.get 2
                  i32.load offset=72
                  local.get 2
                  i32.load offset=76
                  call 46
                  i32.const 1
                  i32.gt_u
                  br_if 5 (;@2;)
                  local.get 2
                  i32.const 80
                  i32.add
                  local.tee 3
                  local.get 2
                  i32.const -64
                  i32.sub
                  call 44
                  local.get 2
                  i64.load offset=80
                  i64.const 0
                  i64.ne
                  br_if 5 (;@2;)
                  local.get 3
                  local.get 2
                  i64.load offset=88
                  call 52
                  local.get 2
                  i32.load offset=80
                  br_if 5 (;@2;)
                  local.get 2
                  i64.load offset=88
                  local.set 5
                  i64.const 2
                  local.set 6
                  br 4 (;@3;)
                end
                local.get 2
                i32.load offset=72
                local.get 2
                i32.load offset=76
                call 46
                i32.const 2
                i32.gt_u
                br_if 4 (;@2;)
                local.get 2
                i32.const 80
                i32.add
                local.tee 3
                local.get 2
                i32.const -64
                i32.sub
                local.tee 4
                call 44
                local.get 2
                i64.load offset=80
                i64.const 0
                i64.ne
                br_if 4 (;@2;)
                local.get 2
                i64.load offset=88
                local.tee 5
                i64.const 255
                i64.and
                i64.const 77
                i64.ne
                br_if 4 (;@2;)
                local.get 3
                local.get 4
                call 44
                local.get 2
                i64.load offset=80
                i64.const 0
                i64.ne
                br_if 4 (;@2;)
                i64.const 3
                local.set 6
                local.get 2
                i64.load offset=88
                local.tee 8
                i64.const 255
                i64.and
                i64.const 73
                i64.ne
                br_if 4 (;@2;)
                br 3 (;@3;)
              end
              local.get 2
              i32.load offset=72
              local.get 2
              i32.load offset=76
              call 46
              i32.const 1
              i32.le_u
              br_if 1 (;@4;)
              br 3 (;@2;)
            end
            local.get 0
            i64.const -1
            i64.store
            br 3 (;@1;)
          end
          local.get 2
          i32.const 80
          i32.add
          local.get 2
          i32.const -64
          i32.sub
          call 44
          local.get 2
          i64.load offset=80
          i64.const 0
          i64.ne
          br_if 1 (;@2;)
          local.get 2
          i64.load offset=88
          local.tee 5
          i64.const 255
          i64.and
          i64.const 77
          i64.ne
          br_if 1 (;@2;)
          i64.const 1
          local.set 6
        end
        local.get 2
        i64.load offset=8
        local.tee 9
        i64.const 255
        i64.and
        i64.const 4
        i64.ne
        br_if 0 (;@2;)
        local.get 2
        i64.load offset=16
        local.tee 10
        i64.const 255
        i64.and
        i64.const 73
        i64.ne
        br_if 0 (;@2;)
        local.get 2
        i64.load offset=24
        local.tee 11
        i64.const 255
        i64.and
        i64.const 75
        i64.ne
        br_if 0 (;@2;)
        local.get 2
        i64.load offset=32
        local.tee 12
        i64.const 255
        i64.and
        i64.const 75
        i64.ne
        br_if 0 (;@2;)
        local.get 2
        i64.load offset=40
        local.tee 13
        i64.const 255
        i64.and
        i64.const 75
        i64.ne
        br_if 0 (;@2;)
        local.get 2
        i64.load offset=48
        local.tee 14
        i64.const 255
        i64.and
        i64.const 75
        i64.ne
        br_if 0 (;@2;)
        local.get 2
        i64.load offset=56
        local.tee 7
        i64.const 2
        i64.eq
        if (result i32) ;; label = @3
          i32.const 0
        else
          local.get 7
          i64.const 255
          i64.and
          i64.const 4
          i64.ne
          br_if 1 (;@2;)
          local.get 7
          i64.const 32
          i64.shr_u
          i32.wrap_i64
          local.set 1
          i32.const 1
        end
        local.set 3
        local.get 0
        local.get 8
        i64.store offset=16
        local.get 0
        local.get 5
        i64.store offset=8
        local.get 0
        local.get 9
        i64.const 32
        i64.shr_u
        i64.store32 offset=72
        local.get 0
        local.get 12
        i64.store offset=64
        local.get 0
        local.get 11
        i64.store offset=56
        local.get 0
        local.get 13
        i64.store offset=48
        local.get 0
        local.get 14
        i64.store offset=40
        local.get 0
        local.get 10
        i64.store offset=32
        local.get 0
        local.get 1
        i32.store offset=28
        local.get 0
        local.get 3
        i32.store offset=24
        local.get 0
        local.get 6
        i64.store
        br 1 (;@1;)
      end
      local.get 0
      i64.const -1
      i64.store
    end
    local.get 2
    i32.const 96
    i32.add
    global.set 0
  )
  (func (;52;) (type 3) (param i32 i64)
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
      call 14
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
  (func (;53;) (type 11) (param i32) (result i64)
    (local i32 i64 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 1
    global.set 0
    local.get 0
    i64.load32_u offset=20
    local.set 2
    local.get 0
    i64.load32_u offset=16
    local.set 3
    local.get 1
    i32.const 32
    i32.add
    local.get 0
    i64.load
    local.get 0
    i64.load offset=8
    call 54
    local.get 1
    i64.load offset=32
    i64.const 1
    i64.eq
    if ;; label = @1
      unreachable
    end
    local.get 1
    local.get 1
    i64.load offset=40
    i64.store offset=24
    local.get 1
    local.get 2
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    i64.store offset=16
    local.get 1
    local.get 3
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    i64.store offset=8
    i32.const 1048792
    i32.const 3
    local.get 1
    i32.const 8
    i32.add
    i32.const 3
    call 55
    local.get 1
    i32.const 48
    i32.add
    global.set 0
  )
  (func (;54;) (type 8) (param i32 i64 i64)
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
      call 19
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
  (func (;55;) (type 24) (param i32 i32 i32 i32) (result i64)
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
    call 21
  )
  (func (;56;) (type 25) (param i32 i32 i32)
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
                call 20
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
  (func (;57;) (type 5) (param i32 i32)
    (local i32 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 1
    i64.load offset=16
    i64.store offset=24
    local.get 2
    local.get 1
    i64.load offset=8
    i64.store offset=16
    local.get 2
    local.get 1
    i64.load
    i64.store offset=8
    local.get 2
    i32.const 8
    i32.add
    i32.const 3
    call 66
    local.set 3
    local.get 0
    i64.const 0
    i64.store
    local.get 0
    local.get 3
    i64.store offset=8
    local.get 2
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;58;) (type 8) (param i32 i64 i64)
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
    call 66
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
  (func (;59;) (type 9) (param i64 i64) (result i32)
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
        call 5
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
          call 60
          local.set 3
          local.get 2
          i32.const 8
          i32.add
          call 60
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
    i32.eqz
  )
  (func (;60;) (type 26) (param i32) (result i32)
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
  (func (;61;) (type 9) (param i64 i64) (result i32)
    local.get 0
    local.get 1
    call 62
    i32.const 1
    i32.xor
  )
  (func (;62;) (type 9) (param i64 i64) (result i32)
    local.get 0
    local.get 1
    call 5
    i64.eqz
  )
  (func (;63;) (type 4) (param i64 i64 i64 i64) (result i64)
    (local i32 i32 i32 i32 i32 i32 i32 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 272
    i32.sub
    local.tee 4
    global.set 0
    local.get 4
    local.get 2
    i64.store offset=56
    local.get 4
    i32.const 1
    i32.store offset=64
    local.get 4
    i32.load offset=64
    drop
    i32.const 1049554
    i32.load8_u
    drop
    i32.const 1049540
    i32.load8_u
    drop
    i32.const 1049384
    i32.load8_u
    drop
    i32.const 1049568
    i32.load8_u
    drop
    local.get 4
    i32.const 1
    i32.store offset=64
    local.get 4
    i32.load offset=64
    drop
    i32.const 1049540
    i32.load8_u
    drop
    i32.const 1049384
    i32.load8_u
    drop
    i32.const 1049582
    i32.load8_u
    drop
    i32.const 1049398
    i32.load8_u
    drop
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          block ;; label = @4
            block ;; label = @5
              block ;; label = @6
                local.get 0
                i64.const 255
                i64.and
                i64.const 75
                i64.ne
                br_if 0 (;@6;)
                local.get 0
                call 0
                local.set 2
                local.get 4
                i32.const 0
                i32.store offset=216
                local.get 4
                local.get 0
                i64.store offset=208
                local.get 4
                local.get 2
                i64.const 32
                i64.shr_u
                i64.store32 offset=220
                local.get 4
                i32.const -64
                i32.sub
                local.get 4
                i32.const 208
                i32.add
                call 44
                local.get 4
                i64.load offset=64
                i64.const 0
                i64.ne
                br_if 0 (;@6;)
                local.get 4
                i64.load offset=72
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
                br_if 0 (;@6;)
                local.get 0
                i32.const 1048740
                i32.const 3
                call 45
                i64.const 32
                i64.shr_u
                local.tee 0
                i64.const 2
                i64.gt_u
                br_if 0 (;@6;)
                block (result i32) ;; label = @7
                  block ;; label = @8
                    block ;; label = @9
                      block ;; label = @10
                        block ;; label = @11
                          block ;; label = @12
                            local.get 0
                            i32.wrap_i64
                            i32.const 1
                            i32.sub
                            br_table 0 (;@12;) 1 (;@11;) 2 (;@10;)
                          end
                          local.get 4
                          i32.load offset=216
                          local.get 4
                          i32.load offset=220
                          call 46
                          i32.const 1
                          i32.gt_u
                          br_if 5 (;@6;)
                          local.get 4
                          i32.const -64
                          i32.sub
                          local.get 4
                          i32.const 208
                          i32.add
                          call 44
                          local.get 4
                          i64.load offset=64
                          i64.const 0
                          i64.ne
                          br_if 5 (;@6;)
                          local.get 4
                          i64.load offset=72
                          local.set 0
                          i32.const 0
                          local.set 5
                          loop ;; label = @12
                            local.get 5
                            i32.const 16
                            i32.ne
                            if ;; label = @13
                              local.get 4
                              i32.const 144
                              i32.add
                              local.get 5
                              i32.add
                              i64.const 2
                              i64.store
                              local.get 5
                              i32.const 8
                              i32.add
                              local.set 5
                              br 1 (;@12;)
                            end
                          end
                          local.get 0
                          i64.const 255
                          i64.and
                          i64.const 76
                          i64.ne
                          br_if 5 (;@6;)
                          local.get 0
                          i32.const 1049196
                          i32.const 2
                          local.get 4
                          i32.const 144
                          i32.add
                          i32.const 2
                          call 38
                          local.get 4
                          i32.const -64
                          i32.sub
                          local.tee 5
                          local.get 4
                          i64.load offset=144
                          call 64
                          local.get 4
                          i64.load offset=64
                          local.tee 12
                          i64.const 2
                          i64.eq
                          br_if 5 (;@6;)
                          local.get 4
                          i64.load offset=80
                          local.set 11
                          local.get 4
                          i64.load offset=72
                          local.set 13
                          local.get 5
                          local.get 4
                          i64.load offset=152
                          call 52
                          local.get 4
                          i64.load offset=64
                          i64.const 1
                          i64.eq
                          br_if 5 (;@6;)
                          br 2 (;@9;)
                        end
                        local.get 4
                        i32.load offset=216
                        local.get 4
                        i32.load offset=220
                        call 46
                        i32.const 1
                        i32.gt_u
                        br_if 4 (;@6;)
                        local.get 4
                        i32.const -64
                        i32.sub
                        local.get 4
                        i32.const 208
                        i32.add
                        call 44
                        local.get 4
                        i64.load offset=64
                        i64.const 0
                        i64.ne
                        br_if 4 (;@6;)
                        local.get 4
                        i64.load offset=72
                        local.set 0
                        i32.const 0
                        local.set 5
                        loop ;; label = @11
                          local.get 5
                          i32.const 24
                          i32.ne
                          if ;; label = @12
                            local.get 4
                            i32.const 144
                            i32.add
                            local.get 5
                            i32.add
                            i64.const 2
                            i64.store
                            local.get 5
                            i32.const 8
                            i32.add
                            local.set 5
                            br 1 (;@11;)
                          end
                        end
                        local.get 0
                        i64.const 255
                        i64.and
                        i64.const 76
                        i64.ne
                        br_if 4 (;@6;)
                        local.get 0
                        i32.const 1049228
                        i32.const 3
                        local.get 4
                        i32.const 144
                        i32.add
                        i32.const 3
                        call 38
                        local.get 4
                        i64.load8_u offset=144
                        i64.const 75
                        i64.ne
                        br_if 4 (;@6;)
                        local.get 4
                        i32.const -64
                        i32.sub
                        local.tee 5
                        local.get 4
                        i64.load offset=152
                        call 64
                        local.get 4
                        i64.load offset=64
                        i64.const 2
                        i64.eq
                        br_if 4 (;@6;)
                        local.get 4
                        i64.load offset=80
                        local.set 13
                        local.get 4
                        i64.load offset=72
                        local.set 12
                        local.get 5
                        local.get 4
                        i64.load offset=160
                        call 52
                        local.get 4
                        i64.load offset=64
                        i64.const 1
                        i64.eq
                        br_if 4 (;@6;)
                        local.get 4
                        i64.load offset=72
                        local.set 11
                        br 1 (;@9;)
                      end
                      local.get 4
                      i32.load offset=216
                      local.get 4
                      i32.load offset=220
                      call 46
                      i32.const 1
                      i32.le_u
                      br_if 1 (;@8;)
                      br 3 (;@6;)
                    end
                    i32.const 0
                    br 1 (;@7;)
                  end
                  local.get 4
                  i32.const -64
                  i32.sub
                  local.get 4
                  i32.const 208
                  i32.add
                  call 44
                  local.get 4
                  i64.load offset=64
                  i64.const 0
                  i64.ne
                  br_if 1 (;@6;)
                  local.get 4
                  i64.load offset=72
                  local.set 0
                  i32.const 0
                  local.set 5
                  loop ;; label = @8
                    local.get 5
                    i32.const 24
                    i32.ne
                    if ;; label = @9
                      local.get 4
                      i32.const -64
                      i32.sub
                      local.get 5
                      i32.add
                      i64.const 2
                      i64.store
                      local.get 5
                      i32.const 8
                      i32.add
                      local.set 5
                      br 1 (;@8;)
                    end
                  end
                  local.get 0
                  i64.const 255
                  i64.and
                  i64.const 76
                  i64.ne
                  br_if 1 (;@6;)
                  local.get 0
                  i32.const 1049156
                  i32.const 3
                  local.get 4
                  i32.const -64
                  i32.sub
                  i32.const 3
                  call 38
                  local.get 4
                  i64.load offset=64
                  local.tee 11
                  i64.const 255
                  i64.and
                  i64.const 75
                  i64.ne
                  br_if 1 (;@6;)
                  local.get 4
                  i64.load offset=72
                  local.tee 12
                  i64.const 255
                  i64.and
                  i64.const 77
                  i64.ne
                  br_if 1 (;@6;)
                  local.get 4
                  i64.load offset=80
                  local.tee 13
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
                  br_if 1 (;@6;)
                  i32.const 1
                end
                local.set 6
                local.get 4
                i32.const 2
                i32.store offset=64
                local.get 4
                i32.load offset=64
                drop
                local.get 1
                i64.const 255
                i64.and
                i64.const 75
                i64.ne
                br_if 0 (;@6;)
                local.get 4
                i32.const -64
                i32.sub
                local.get 4
                i32.const 56
                i32.add
                call 51
                local.get 4
                i64.load offset=64
                i64.const -1
                i64.eq
                local.get 3
                i64.const 255
                i64.and
                i64.const 77
                i64.ne
                i32.or
                br_if 0 (;@6;)
                local.get 4
                i32.load offset=136
                local.set 5
                local.get 4
                i64.load offset=104
                local.set 15
                local.get 3
                call 6
                drop
                local.get 4
                i32.const 144
                i32.add
                local.get 3
                local.get 5
                call 40
                local.get 1
                call 0
                i64.const 4294967296
                i64.lt_u
                br_if 1 (;@5;)
                local.get 15
                call 0
                i64.const 4294967295
                i64.le_u
                br_if 1 (;@5;)
                local.get 15
                call 0
                i64.const 32
                i64.shr_u
                i64.const 1
                i64.add
                local.set 19
                i64.const 4
                local.set 0
                block ;; label = @7
                  block ;; label = @8
                    block ;; label = @9
                      block ;; label = @10
                        block ;; label = @11
                          loop ;; label = @12
                            local.get 19
                            i64.const 1
                            i64.sub
                            local.tee 19
                            i64.eqz
                            br_if 1 (;@11;)
                            local.get 15
                            local.get 0
                            call 1
                            local.tee 2
                            i64.const 255
                            i64.and
                            i64.const 75
                            i64.ne
                            br_if 2 (;@10;)
                            local.get 2
                            call 0
                            local.set 18
                            local.get 4
                            i32.const 0
                            i32.store offset=216
                            local.get 4
                            local.get 2
                            i64.store offset=208
                            local.get 4
                            local.get 18
                            i64.const 32
                            i64.shr_u
                            i64.store32 offset=220
                            local.get 4
                            i32.const -64
                            i32.sub
                            local.tee 5
                            local.get 4
                            i32.const 208
                            i32.add
                            local.tee 7
                            call 44
                            local.get 4
                            i64.load offset=64
                            i64.const 0
                            i64.ne
                            br_if 2 (;@10;)
                            local.get 4
                            i64.load offset=72
                            local.tee 2
                            i32.wrap_i64
                            i32.const 255
                            i32.and
                            local.tee 9
                            i32.const 74
                            i32.ne
                            local.get 9
                            i32.const 14
                            i32.ne
                            i32.and
                            br_if 2 (;@10;)
                            local.get 2
                            i32.const 1049616
                            i32.const 2
                            call 45
                            i64.const 32
                            i64.shr_u
                            local.tee 2
                            i64.const 1
                            i64.gt_u
                            br_if 2 (;@10;)
                            block (result i64) ;; label = @13
                              local.get 2
                              i32.wrap_i64
                              i32.const 1
                              i32.ne
                              if ;; label = @14
                                local.get 4
                                i32.load offset=216
                                local.get 4
                                i32.load offset=220
                                call 46
                                i32.const 1
                                i32.gt_u
                                br_if 4 (;@10;)
                                local.get 5
                                local.get 7
                                call 44
                                local.get 4
                                i64.load offset=64
                                i64.const 0
                                i64.ne
                                br_if 4 (;@10;)
                                local.get 4
                                i64.load offset=72
                                local.tee 2
                                i64.const 255
                                i64.and
                                i64.const 77
                                i64.ne
                                br_if 4 (;@10;)
                                local.get 5
                                i32.const 1049596
                                i32.const 9
                                call 56
                                local.get 4
                                i32.load offset=64
                                br_if 8 (;@6;)
                                local.get 16
                                i64.const 1
                                i64.add
                                local.set 16
                                local.get 5
                                local.get 4
                                i64.load offset=72
                                local.get 2
                                call 58
                                local.get 4
                                i64.load offset=72
                                local.set 2
                                local.get 4
                                i64.load offset=64
                                br 1 (;@13;)
                              end
                              local.get 4
                              i32.load offset=216
                              local.get 4
                              i32.load offset=220
                              call 46
                              i32.const 2
                              i32.gt_u
                              br_if 3 (;@10;)
                              local.get 4
                              i32.const -64
                              i32.sub
                              local.tee 7
                              local.get 4
                              i32.const 208
                              i32.add
                              local.tee 5
                              call 44
                              local.get 4
                              i64.load offset=64
                              i64.const 0
                              i64.ne
                              br_if 3 (;@10;)
                              local.get 4
                              i64.load offset=72
                              local.tee 2
                              i64.const 255
                              i64.and
                              i64.const 77
                              i64.ne
                              br_if 3 (;@10;)
                              local.get 7
                              local.get 5
                              call 44
                              local.get 4
                              i64.load offset=64
                              i64.const 0
                              i64.ne
                              br_if 3 (;@10;)
                              local.get 4
                              i64.load offset=72
                              local.tee 18
                              i64.const 255
                              i64.and
                              i64.const 72
                              i64.ne
                              br_if 3 (;@10;)
                              local.get 5
                              i32.const 1049605
                              i32.const 8
                              call 56
                              local.get 4
                              i32.load offset=208
                              br_if 7 (;@6;)
                              local.get 16
                              i64.const 1
                              i64.add
                              local.set 16
                              local.get 4
                              i64.load offset=216
                              local.set 20
                              local.get 4
                              local.get 18
                              i64.store offset=80
                              local.get 4
                              local.get 2
                              i64.store offset=72
                              local.get 4
                              local.get 20
                              i64.store offset=64
                              local.get 5
                              local.get 7
                              call 57
                              local.get 4
                              i64.load offset=216
                              local.set 2
                              local.get 4
                              i64.load offset=208
                            end
                            i64.eqz
                            i32.eqz
                            br_if 6 (;@6;)
                            local.get 0
                            i64.const 4294967296
                            i64.add
                            local.set 0
                            local.get 1
                            local.get 2
                            call 7
                            i64.const 2
                            i64.ne
                            br_if 0 (;@12;)
                          end
                          br 6 (;@5;)
                        end
                        block ;; label = @11
                          block ;; label = @12
                            block ;; label = @13
                              block ;; label = @14
                                local.get 6
                                if ;; label = @15
                                  local.get 4
                                  i32.load8_u offset=204
                                  i32.eqz
                                  br_if 1 (;@14;)
                                  local.get 12
                                  local.get 4
                                  i64.load offset=184
                                  call 61
                                  br_if 13 (;@2;)
                                  local.get 13
                                  i64.const 65154533130155790
                                  call 59
                                  br_if 13 (;@2;)
                                  local.get 11
                                  call 0
                                  i64.const -4294967296
                                  i64.and
                                  i64.const 12884901888
                                  i64.eq
                                  if ;; label = @16
                                    local.get 11
                                    i32.const 0
                                    call 25
                                    local.get 3
                                    call 61
                                    br_if 13 (;@3;)
                                    local.get 11
                                    i32.const 1
                                    call 25
                                    local.get 4
                                    i64.load offset=176
                                    call 61
                                    br_if 13 (;@3;)
                                    local.get 11
                                    call 0
                                    i64.const 12884901887
                                    i64.gt_u
                                    if ;; label = @17
                                      local.get 4
                                      i32.const -64
                                      i32.sub
                                      local.tee 5
                                      local.get 11
                                      i64.const 8589934596
                                      call 1
                                      call 39
                                      local.get 4
                                      i64.load offset=64
                                      i64.const 1
                                      i64.eq
                                      br_if 16 (;@1;)
                                      local.get 4
                                      i64.load offset=88
                                      local.set 0
                                      local.get 4
                                      i64.load offset=80
                                      local.set 1
                                      call 65
                                      local.set 7
                                      local.get 5
                                      local.get 3
                                      call 35
                                      block ;; label = @18
                                        local.get 4
                                        i32.load offset=64
                                        i32.const 1
                                        i32.and
                                        i32.eqz
                                        br_if 0 (;@18;)
                                        local.get 4
                                        i32.load offset=112
                                        local.get 7
                                        i32.ne
                                        br_if 0 (;@18;)
                                        local.get 4
                                        i64.load offset=80
                                        local.get 1
                                        i64.xor
                                        local.get 4
                                        i64.load offset=88
                                        local.get 0
                                        i64.xor
                                        i64.or
                                        i64.eqz
                                        i32.eqz
                                        br_if 0 (;@18;)
                                        local.get 4
                                        i64.load offset=104
                                        local.set 11
                                        local.get 4
                                        i64.load offset=96
                                        local.set 13
                                        local.get 3
                                        call 42
                                        local.get 5
                                        local.get 3
                                        call 50
                                        local.get 4
                                        i32.load offset=80
                                        local.tee 6
                                        i32.const -1
                                        i32.ne
                                        if ;; label = @19
                                          local.get 4
                                          local.get 6
                                          i32.const 1
                                          i32.add
                                          i32.store offset=80
                                          local.get 4
                                          i64.load offset=72
                                          local.tee 2
                                          local.get 0
                                          i64.xor
                                          i64.const -1
                                          i64.xor
                                          local.get 2
                                          local.get 4
                                          i64.load offset=64
                                          local.tee 12
                                          local.get 1
                                          i64.add
                                          local.tee 15
                                          local.get 12
                                          i64.lt_u
                                          i64.extend_i32_u
                                          local.get 0
                                          local.get 2
                                          i64.add
                                          i64.add
                                          local.tee 12
                                          i64.xor
                                          i64.and
                                          i64.const 0
                                          i64.lt_s
                                          br_if 15 (;@4;)
                                          local.get 4
                                          local.get 15
                                          i64.store offset=64
                                          local.get 4
                                          local.get 7
                                          i32.store offset=84
                                          local.get 4
                                          local.get 12
                                          i64.store offset=72
                                          local.get 4
                                          i32.const 2
                                          i32.store offset=208
                                          local.get 4
                                          local.get 3
                                          i64.store offset=216
                                          local.get 4
                                          i32.const 208
                                          i32.add
                                          call 31
                                          local.get 5
                                          call 53
                                          call 49
                                          i32.const 0
                                          local.set 5
                                          i32.const 1048632
                                          i32.load8_u
                                          drop
                                          local.get 4
                                          local.get 3
                                          i64.store offset=264
                                          local.get 4
                                          i64.const 41860622
                                          i64.store offset=256
                                          loop ;; label = @20
                                            local.get 5
                                            i32.const 16
                                            i32.eq
                                            if ;; label = @21
                                              i32.const 0
                                              local.set 5
                                              loop ;; label = @22
                                                local.get 5
                                                i32.const 16
                                                i32.ne
                                                if ;; label = @23
                                                  local.get 4
                                                  i32.const 208
                                                  i32.add
                                                  local.get 5
                                                  i32.add
                                                  local.get 4
                                                  i32.const 256
                                                  i32.add
                                                  local.get 5
                                                  i32.add
                                                  i64.load
                                                  i64.store
                                                  local.get 5
                                                  i32.const 8
                                                  i32.add
                                                  local.set 5
                                                  br 1 (;@22;)
                                                end
                                              end
                                              local.get 4
                                              i32.const 208
                                              i32.add
                                              local.tee 5
                                              i32.const 2
                                              call 66
                                              local.get 13
                                              local.get 11
                                              call 67
                                              local.set 3
                                              local.get 4
                                              local.get 1
                                              local.get 0
                                              call 67
                                              i64.store offset=216
                                              local.get 4
                                              local.get 3
                                              i64.store offset=208
                                              i64.const 4505197355204612
                                              local.get 5
                                              i64.extend_i32_u
                                              i64.const 32
                                              i64.shl
                                              i64.const 4
                                              i64.or
                                              i64.const 8589934596
                                              call 8
                                              call 9
                                              drop
                                              br 8 (;@13;)
                                            else
                                              local.get 4
                                              i32.const 208
                                              i32.add
                                              local.get 5
                                              i32.add
                                              i64.const 2
                                              i64.store
                                              local.get 5
                                              i32.const 8
                                              i32.add
                                              local.set 5
                                              br 1 (;@20;)
                                            end
                                            unreachable
                                          end
                                          unreachable
                                        end
                                        call 32
                                        unreachable
                                      end
                                      i32.const 1048590
                                      i32.load8_u
                                      drop
                                      i64.const 22363894710275
                                      call 29
                                      unreachable
                                    end
                                    call 26
                                    unreachable
                                  end
                                  br 14 (;@1;)
                                end
                                br 12 (;@2;)
                              end
                              local.get 12
                              local.get 4
                              i64.load offset=176
                              call 61
                              br_if 11 (;@2;)
                              local.get 13
                              i64.const 3821647118
                              call 59
                              br_if 11 (;@2;)
                              local.get 11
                              call 0
                              i64.const -4294967296
                              i64.and
                              i64.const 21474836480
                              i64.ne
                              br_if 12 (;@1;)
                              local.get 11
                              i32.const 0
                              call 25
                              local.get 3
                              call 61
                              br_if 10 (;@3;)
                              local.get 11
                              i32.const 1
                              call 27
                              local.get 4
                              i32.load offset=192
                              i32.ne
                              br_if 2 (;@11;)
                              local.get 11
                              i32.const 2
                              call 27
                              local.get 4
                              i32.load offset=196
                              i32.ne
                              br_if 2 (;@11;)
                              local.get 4
                              i32.const -64
                              i32.sub
                              local.tee 9
                              local.get 11
                              i32.const 3
                              call 28
                              local.get 9
                              local.get 4
                              i64.load offset=64
                              local.get 4
                              i64.load offset=72
                              call 34
                              local.get 4
                              i64.load offset=64
                              local.set 16
                              local.get 4
                              i64.load offset=72
                              local.set 15
                              local.get 9
                              local.get 11
                              i32.const 4
                              call 28
                              local.get 9
                              local.get 4
                              i64.load offset=64
                              local.get 4
                              i64.load offset=72
                              call 34
                              local.get 16
                              i64.const 10000000
                              i64.lt_u
                              local.get 15
                              i64.const 0
                              i64.lt_s
                              local.tee 6
                              local.get 15
                              i64.eqz
                              select
                              br_if 4 (;@9;)
                              local.get 16
                              local.get 4
                              i64.load offset=144
                              i64.le_u
                              local.get 15
                              local.get 4
                              i64.load offset=152
                              local.tee 0
                              i64.le_s
                              local.get 0
                              local.get 15
                              i64.eq
                              select
                              i32.eqz
                              br_if 4 (;@9;)
                              local.get 4
                              i64.load offset=72
                              local.set 22
                              local.get 4
                              i64.load offset=64
                              local.set 23
                              local.get 4
                              i32.const 0
                              i32.store offset=52
                              local.get 4
                              i32.const 32
                              i32.add
                              local.set 8
                              local.get 4
                              i32.const 52
                              i32.add
                              i64.const 0
                              local.set 0
                              i32.const 0
                              local.set 7
                              i64.const 0
                              local.set 2
                              global.get 0
                              i32.const 96
                              i32.sub
                              local.tee 5
                              global.set 0
                              block ;; label = @14
                                local.get 15
                                local.get 16
                                i64.or
                                i64.eqz
                                br_if 0 (;@14;)
                                i64.const 0
                                local.get 16
                                i64.sub
                                local.get 16
                                local.get 6
                                select
                                local.set 0
                                i64.const 0
                                block (result i64) ;; label = @15
                                  i64.const 0
                                  local.get 15
                                  local.get 16
                                  i64.const 0
                                  i64.ne
                                  i64.extend_i32_u
                                  i64.add
                                  i64.sub
                                  local.get 15
                                  local.get 6
                                  select
                                  local.tee 1
                                  i64.eqz
                                  i32.eqz
                                  if ;; label = @16
                                    local.get 5
                                    i32.const -64
                                    i32.sub
                                    local.get 0
                                    i64.const 0
                                    i64.const 10000000
                                    i64.const 0
                                    call 74
                                    local.get 5
                                    i32.const 48
                                    i32.add
                                    local.get 1
                                    i64.const 0
                                    i64.const 10000000
                                    i64.const 0
                                    call 74
                                    local.get 5
                                    i64.load offset=56
                                    i64.const 0
                                    i64.ne
                                    local.get 5
                                    i64.load offset=48
                                    local.tee 1
                                    local.get 5
                                    i64.load offset=72
                                    i64.add
                                    local.tee 0
                                    local.get 1
                                    i64.lt_u
                                    i32.or
                                    local.set 7
                                    local.get 5
                                    i64.load offset=64
                                    br 1 (;@15;)
                                  end
                                  local.get 5
                                  i64.const 10000000
                                  i64.const 0
                                  local.get 0
                                  local.get 1
                                  call 74
                                  local.get 5
                                  i64.load offset=8
                                  local.set 0
                                  local.get 5
                                  i64.load
                                end
                                local.tee 1
                                i64.sub
                                local.get 1
                                local.get 15
                                i64.const 0
                                i64.lt_s
                                local.tee 6
                                select
                                local.set 2
                                i64.const 0
                                local.get 0
                                local.get 1
                                i64.const 0
                                i64.ne
                                i64.extend_i32_u
                                i64.add
                                i64.sub
                                local.get 0
                                local.get 6
                                select
                                local.tee 0
                                local.get 15
                                i64.xor
                                i64.const 0
                                i64.ge_s
                                br_if 0 (;@14;)
                                i32.const 1
                                local.set 7
                              end
                              local.get 8
                              local.get 2
                              i64.store
                              local.get 7
                              i32.store
                              local.get 8
                              local.get 0
                              i64.store offset=8
                              local.get 5
                              i32.const 96
                              i32.add
                              global.set 0
                              local.get 4
                              i32.load offset=52
                              br_if 9 (;@4;)
                              local.get 4
                              i64.load offset=160
                              local.tee 20
                              local.get 4
                              i64.load offset=168
                              local.tee 19
                              i64.or
                              i64.eqz
                              br_if 3 (;@10;)
                              local.get 4
                              i64.load offset=32
                              local.tee 24
                              local.set 1
                              local.get 4
                              i64.load offset=40
                              local.set 18
                              global.get 0
                              i32.const 32
                              i32.sub
                              local.tee 7
                              global.set 0
                              i64.const 0
                              local.get 1
                              i64.sub
                              local.get 1
                              local.get 18
                              i64.const 0
                              i64.lt_s
                              local.tee 6
                              select
                              local.set 0
                              i64.const 0
                              local.get 20
                              i64.sub
                              local.get 20
                              local.get 19
                              i64.const 0
                              i64.lt_s
                              local.tee 8
                              select
                              local.set 2
                              i64.const 0
                              local.set 11
                              i64.const 0
                              local.set 13
                              global.get 0
                              i32.const 176
                              i32.sub
                              local.tee 5
                              global.set 0
                              block ;; label = @14
                                block ;; label = @15
                                  block ;; label = @16
                                    block ;; label = @17
                                      block ;; label = @18
                                        block ;; label = @19
                                          block ;; label = @20
                                            i64.const 0
                                            local.get 19
                                            local.get 20
                                            i64.const 0
                                            i64.ne
                                            i64.extend_i32_u
                                            i64.add
                                            i64.sub
                                            local.get 19
                                            local.get 8
                                            select
                                            local.tee 12
                                            i64.clz
                                            local.get 2
                                            i64.clz
                                            i64.const -64
                                            i64.sub
                                            local.get 12
                                            i64.const 0
                                            i64.ne
                                            select
                                            i32.wrap_i64
                                            local.tee 8
                                            i64.const 0
                                            local.get 18
                                            local.get 1
                                            i64.const 0
                                            i64.ne
                                            i64.extend_i32_u
                                            i64.add
                                            i64.sub
                                            local.get 18
                                            local.get 6
                                            select
                                            local.tee 1
                                            i64.clz
                                            local.get 0
                                            i64.clz
                                            i64.const -64
                                            i64.sub
                                            local.get 1
                                            i64.const 0
                                            i64.ne
                                            select
                                            i32.wrap_i64
                                            local.tee 6
                                            i32.gt_u
                                            if ;; label = @21
                                              local.get 6
                                              i32.const 63
                                              i32.gt_u
                                              br_if 1 (;@20;)
                                              local.get 8
                                              i32.const 95
                                              i32.gt_u
                                              br_if 2 (;@19;)
                                              local.get 8
                                              local.get 6
                                              i32.sub
                                              i32.const 32
                                              i32.lt_u
                                              br_if 3 (;@18;)
                                              local.get 5
                                              i32.const 160
                                              i32.add
                                              local.get 2
                                              local.get 12
                                              i32.const 96
                                              local.get 8
                                              i32.sub
                                              local.tee 10
                                              call 73
                                              local.get 5
                                              i64.load32_u offset=160
                                              i64.const 1
                                              i64.add
                                              local.set 17
                                              br 4 (;@17;)
                                            end
                                            local.get 0
                                            local.get 2
                                            i64.lt_u
                                            local.tee 6
                                            local.get 1
                                            local.get 12
                                            i64.lt_u
                                            local.get 1
                                            local.get 12
                                            i64.eq
                                            select
                                            i32.eqz
                                            br_if 5 (;@15;)
                                            br 6 (;@14;)
                                          end
                                          local.get 0
                                          local.get 0
                                          local.get 2
                                          i64.div_u
                                          local.tee 11
                                          local.get 2
                                          i64.mul
                                          i64.sub
                                          local.set 0
                                          i64.const 0
                                          local.set 1
                                          br 5 (;@14;)
                                        end
                                        local.get 0
                                        i64.const 32
                                        i64.shr_u
                                        local.tee 11
                                        local.get 1
                                        local.get 1
                                        local.get 2
                                        i64.const 4294967295
                                        i64.and
                                        local.tee 1
                                        i64.div_u
                                        local.tee 12
                                        local.get 2
                                        i64.mul
                                        i64.sub
                                        i64.const 32
                                        i64.shl
                                        i64.or
                                        local.get 1
                                        i64.div_u
                                        local.tee 13
                                        i64.const 32
                                        i64.shl
                                        local.get 0
                                        i64.const 4294967295
                                        i64.and
                                        local.get 11
                                        local.get 2
                                        local.get 13
                                        i64.mul
                                        i64.sub
                                        i64.const 32
                                        i64.shl
                                        i64.or
                                        local.tee 0
                                        local.get 1
                                        i64.div_u
                                        local.tee 2
                                        i64.or
                                        local.set 11
                                        local.get 0
                                        local.get 1
                                        local.get 2
                                        i64.mul
                                        i64.sub
                                        local.set 0
                                        local.get 13
                                        i64.const 32
                                        i64.shr_u
                                        local.get 12
                                        i64.or
                                        local.set 13
                                        i64.const 0
                                        local.set 1
                                        br 4 (;@14;)
                                      end
                                      local.get 5
                                      i32.const 48
                                      i32.add
                                      local.get 0
                                      local.get 1
                                      i32.const 64
                                      local.get 6
                                      i32.sub
                                      local.tee 6
                                      call 73
                                      local.get 5
                                      i32.const 32
                                      i32.add
                                      local.get 2
                                      local.get 12
                                      local.get 6
                                      call 73
                                      local.get 5
                                      local.get 2
                                      i64.const 0
                                      local.get 5
                                      i64.load offset=48
                                      local.get 5
                                      i64.load offset=32
                                      i64.div_u
                                      local.tee 11
                                      i64.const 0
                                      call 74
                                      local.get 5
                                      i32.const 16
                                      i32.add
                                      local.get 12
                                      i64.const 0
                                      local.get 11
                                      i64.const 0
                                      call 74
                                      local.get 5
                                      i64.load
                                      local.set 14
                                      local.get 5
                                      i64.load offset=24
                                      local.get 5
                                      i64.load offset=8
                                      local.tee 21
                                      local.get 5
                                      i64.load offset=16
                                      i64.add
                                      local.tee 17
                                      local.get 21
                                      i64.lt_u
                                      i64.extend_i32_u
                                      i64.add
                                      i64.eqz
                                      if ;; label = @18
                                        local.get 0
                                        local.get 14
                                        i64.lt_u
                                        local.tee 6
                                        local.get 1
                                        local.get 17
                                        i64.lt_u
                                        local.get 1
                                        local.get 17
                                        i64.eq
                                        select
                                        i32.eqz
                                        br_if 2 (;@16;)
                                      end
                                      local.get 0
                                      local.get 2
                                      i64.add
                                      local.tee 0
                                      local.get 2
                                      i64.lt_u
                                      i64.extend_i32_u
                                      local.get 1
                                      local.get 12
                                      i64.add
                                      i64.add
                                      local.get 17
                                      i64.sub
                                      local.get 0
                                      local.get 14
                                      i64.lt_u
                                      i64.extend_i32_u
                                      i64.sub
                                      local.set 1
                                      local.get 11
                                      i64.const 1
                                      i64.sub
                                      local.set 11
                                      local.get 0
                                      local.get 14
                                      i64.sub
                                      local.set 0
                                      br 3 (;@14;)
                                    end
                                    block ;; label = @17
                                      block ;; label = @18
                                        loop ;; label = @19
                                          local.get 5
                                          i32.const 144
                                          i32.add
                                          local.get 0
                                          local.get 1
                                          i32.const 64
                                          local.get 6
                                          i32.sub
                                          local.tee 6
                                          call 73
                                          local.get 5
                                          i64.load offset=144
                                          local.set 14
                                          local.get 6
                                          local.get 10
                                          i32.lt_u
                                          if ;; label = @20
                                            local.get 5
                                            i32.const 80
                                            i32.add
                                            local.get 2
                                            local.get 12
                                            local.get 6
                                            call 73
                                            local.get 5
                                            i32.const -64
                                            i32.sub
                                            local.get 2
                                            local.get 12
                                            local.get 14
                                            local.get 5
                                            i64.load offset=80
                                            i64.div_u
                                            local.tee 21
                                            i64.const 0
                                            call 74
                                            local.get 0
                                            local.get 5
                                            i64.load offset=64
                                            local.tee 14
                                            i64.lt_u
                                            local.tee 6
                                            local.get 1
                                            local.get 5
                                            i64.load offset=72
                                            local.tee 17
                                            i64.lt_u
                                            local.get 1
                                            local.get 17
                                            i64.eq
                                            select
                                            i32.eqz
                                            if ;; label = @21
                                              local.get 1
                                              local.get 17
                                              i64.sub
                                              local.get 6
                                              i64.extend_i32_u
                                              i64.sub
                                              local.set 1
                                              local.get 0
                                              local.get 14
                                              i64.sub
                                              local.set 0
                                              local.get 13
                                              local.get 11
                                              local.get 11
                                              local.get 21
                                              i64.add
                                              local.tee 11
                                              i64.gt_u
                                              i64.extend_i32_u
                                              i64.add
                                              local.set 13
                                              br 7 (;@14;)
                                            end
                                            local.get 0
                                            local.get 0
                                            local.get 2
                                            i64.add
                                            local.tee 2
                                            i64.gt_u
                                            i64.extend_i32_u
                                            local.get 1
                                            local.get 12
                                            i64.add
                                            i64.add
                                            local.get 17
                                            i64.sub
                                            local.get 2
                                            local.get 14
                                            i64.lt_u
                                            i64.extend_i32_u
                                            i64.sub
                                            local.set 1
                                            local.get 2
                                            local.get 14
                                            i64.sub
                                            local.set 0
                                            local.get 13
                                            local.get 11
                                            local.get 11
                                            local.get 21
                                            i64.add
                                            i64.const 1
                                            i64.sub
                                            local.tee 11
                                            i64.gt_u
                                            i64.extend_i32_u
                                            i64.add
                                            local.set 13
                                            br 6 (;@14;)
                                          end
                                          local.get 5
                                          i32.const 128
                                          i32.add
                                          local.get 14
                                          local.get 17
                                          i64.div_u
                                          local.tee 14
                                          i64.const 0
                                          local.get 6
                                          local.get 10
                                          i32.sub
                                          local.tee 6
                                          call 75
                                          local.get 5
                                          i32.const 112
                                          i32.add
                                          local.get 2
                                          local.get 12
                                          local.get 14
                                          i64.const 0
                                          call 74
                                          local.get 5
                                          i32.const 96
                                          i32.add
                                          local.get 5
                                          i64.load offset=112
                                          local.get 5
                                          i64.load offset=120
                                          local.get 6
                                          call 75
                                          local.get 5
                                          i64.load offset=128
                                          local.tee 14
                                          local.get 11
                                          i64.add
                                          local.tee 11
                                          local.get 14
                                          i64.lt_u
                                          i64.extend_i32_u
                                          local.get 5
                                          i64.load offset=136
                                          local.get 13
                                          i64.add
                                          i64.add
                                          local.set 13
                                          local.get 1
                                          local.get 5
                                          i64.load offset=104
                                          i64.sub
                                          local.get 0
                                          local.get 5
                                          i64.load offset=96
                                          local.tee 14
                                          i64.lt_u
                                          i64.extend_i32_u
                                          i64.sub
                                          local.tee 1
                                          i64.clz
                                          local.get 0
                                          local.get 14
                                          i64.sub
                                          local.tee 0
                                          i64.clz
                                          i64.const -64
                                          i64.sub
                                          local.get 1
                                          i64.const 0
                                          i64.ne
                                          select
                                          i32.wrap_i64
                                          local.tee 6
                                          local.get 8
                                          i32.lt_u
                                          if ;; label = @20
                                            local.get 6
                                            i32.const 63
                                            i32.gt_u
                                            br_if 2 (;@18;)
                                            br 1 (;@19;)
                                          end
                                        end
                                        local.get 0
                                        local.get 2
                                        i64.lt_u
                                        local.tee 6
                                        local.get 1
                                        local.get 12
                                        i64.lt_u
                                        local.get 1
                                        local.get 12
                                        i64.eq
                                        select
                                        i32.eqz
                                        br_if 1 (;@17;)
                                        br 4 (;@14;)
                                      end
                                      local.get 0
                                      local.get 0
                                      local.get 2
                                      i64.div_u
                                      local.tee 1
                                      local.get 2
                                      i64.mul
                                      i64.sub
                                      local.set 0
                                      local.get 13
                                      local.get 11
                                      local.get 1
                                      local.get 11
                                      i64.add
                                      local.tee 11
                                      i64.gt_u
                                      i64.extend_i32_u
                                      i64.add
                                      local.set 13
                                      i64.const 0
                                      local.set 1
                                      br 3 (;@14;)
                                    end
                                    local.get 1
                                    local.get 12
                                    i64.sub
                                    local.get 6
                                    i64.extend_i32_u
                                    i64.sub
                                    local.set 1
                                    local.get 0
                                    local.get 2
                                    i64.sub
                                    local.set 0
                                    local.get 13
                                    local.get 11
                                    i64.const 1
                                    i64.add
                                    local.tee 11
                                    i64.eqz
                                    i64.extend_i32_u
                                    i64.add
                                    local.set 13
                                    br 2 (;@14;)
                                  end
                                  local.get 1
                                  local.get 17
                                  i64.sub
                                  local.get 6
                                  i64.extend_i32_u
                                  i64.sub
                                  local.set 1
                                  local.get 0
                                  local.get 14
                                  i64.sub
                                  local.set 0
                                  br 1 (;@14;)
                                end
                                local.get 1
                                local.get 12
                                i64.sub
                                local.get 6
                                i64.extend_i32_u
                                i64.sub
                                local.set 1
                                local.get 0
                                local.get 2
                                i64.sub
                                local.set 0
                                i64.const 1
                                local.set 11
                              end
                              local.get 7
                              local.get 0
                              i64.store offset=16
                              local.get 7
                              local.get 11
                              i64.store
                              local.get 7
                              local.get 1
                              i64.store offset=24
                              local.get 7
                              local.get 13
                              i64.store offset=8
                              local.get 5
                              i32.const 176
                              i32.add
                              global.set 0
                              local.get 7
                              i64.load offset=8
                              local.set 0
                              local.get 4
                              i32.const 16
                              i32.add
                              local.tee 5
                              i64.const 0
                              local.get 7
                              i64.load
                              local.tee 1
                              i64.sub
                              local.get 1
                              local.get 18
                              local.get 19
                              i64.xor
                              i64.const 0
                              i64.lt_s
                              local.tee 6
                              select
                              i64.store
                              local.get 5
                              i64.const 0
                              local.get 0
                              local.get 1
                              i64.const 0
                              i64.ne
                              i64.extend_i32_u
                              i64.add
                              i64.sub
                              local.get 0
                              local.get 6
                              select
                              i64.store offset=8
                              local.get 7
                              i32.const 32
                              i32.add
                              global.set 0
                              local.get 4
                              local.get 4
                              i64.load offset=16
                              local.tee 0
                              local.get 4
                              i64.load offset=24
                              local.tee 1
                              local.get 20
                              local.get 19
                              call 74
                              local.get 23
                              local.get 0
                              local.get 24
                              local.get 4
                              i64.load
                              local.tee 2
                              i64.sub
                              local.get 18
                              local.get 4
                              i64.load offset=8
                              i64.sub
                              local.get 2
                              local.get 24
                              i64.gt_u
                              i64.extend_i32_u
                              i64.sub
                              i64.or
                              i64.const 0
                              i64.ne
                              i64.extend_i32_u
                              i64.add
                              local.tee 2
                              i64.lt_u
                              local.get 22
                              local.get 1
                              local.get 0
                              local.get 2
                              i64.gt_u
                              i64.extend_i32_u
                              i64.add
                              local.tee 0
                              i64.lt_s
                              local.get 0
                              local.get 22
                              i64.eq
                              select
                              br_if 5 (;@8;)
                              call 65
                              local.tee 5
                              local.get 4
                              i32.load offset=200
                              i32.lt_u
                              br_if 6 (;@7;)
                              local.get 4
                              i32.const 208
                              i32.add
                              local.get 3
                              call 50
                              local.get 9
                              local.get 3
                              call 35
                              local.get 4
                              i32.load offset=64
                              i32.const 1
                              i32.and
                              if ;; label = @14
                                local.get 4
                                i32.load offset=112
                                local.get 5
                                i32.eq
                                br_if 2 (;@12;)
                              end
                              local.get 4
                              i32.load offset=224
                              if ;; label = @14
                                local.get 4
                                i32.load offset=228
                                local.get 5
                                i32.eq
                                br_if 2 (;@12;)
                              end
                              local.get 4
                              i32.const 1
                              i32.store offset=240
                              local.get 4
                              local.get 3
                              i64.store offset=248
                              local.get 4
                              i32.const 240
                              i32.add
                              call 31
                              local.get 4
                              i32.const 256
                              i32.add
                              local.tee 7
                              local.get 16
                              local.get 15
                              call 54
                              local.get 4
                              i32.load offset=256
                              br_if 7 (;@6;)
                              local.get 4
                              i64.load offset=264
                              local.set 1
                              local.get 7
                              local.get 23
                              local.get 22
                              call 54
                              local.get 4
                              i64.load offset=256
                              i64.const 1
                              i64.eq
                              br_if 7 (;@6;)
                              local.get 4
                              local.get 4
                              i64.load offset=264
                              i64.store offset=80
                              local.get 4
                              local.get 1
                              i64.store offset=64
                              local.get 4
                              local.get 5
                              i64.extend_i32_u
                              i64.const 32
                              i64.shl
                              i64.const 4
                              i64.or
                              i64.store offset=72
                              i32.const 1049056
                              i32.const 3
                              local.get 4
                              i32.const -64
                              i32.sub
                              i32.const 3
                              call 55
                              call 49
                            end
                            local.get 4
                            i32.const 272
                            i32.add
                            global.set 0
                            i64.const 2
                            return
                          end
                          i32.const 1048590
                          i32.load8_u
                          drop
                          i64.const 22393959481347
                          call 29
                          unreachable
                        end
                        i32.const 1048590
                        i32.load8_u
                        drop
                        i64.const 22346714841091
                        call 29
                        unreachable
                      end
                      unreachable
                    end
                    i32.const 1048590
                    i32.load8_u
                    drop
                    i64.const 22351009808387
                    call 29
                    unreachable
                  end
                  i32.const 1048590
                  i32.load8_u
                  drop
                  i64.const 22355304775683
                  call 29
                  unreachable
                end
                i32.const 1048590
                i32.load8_u
                drop
                i64.const 22359599742979
                call 29
                unreachable
              end
              unreachable
            end
            i32.const 1048590
            i32.load8_u
            drop
            i64.const 22368189677571
            call 29
            unreachable
          end
          i32.const 1048590
          i32.load8_u
          drop
          i64.const 22372484644867
          call 29
          unreachable
        end
        i32.const 1048590
        i32.load8_u
        drop
        i64.const 22342419873795
        call 29
        unreachable
      end
      i32.const 1048590
      i32.load8_u
      drop
      i64.const 22333829939203
      call 29
      unreachable
    end
    i32.const 1048590
    i32.load8_u
    drop
    i64.const 22338124906499
    call 29
    unreachable
  )
  (func (;64;) (type 3) (param i32 i64)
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
      call 0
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
      call 44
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
              i32.const 1049096
              i32.const 2
              call 45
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
                call 46
                i32.const 1
                i32.le_u
                br_if 2 (;@4;)
                br 4 (;@2;)
              end
              local.get 2
              i32.load offset=8
              local.get 2
              i32.load offset=12
              call 46
              i32.const 1
              i32.gt_u
              br_if 3 (;@2;)
              local.get 2
              i32.const 16
              i32.add
              local.get 2
              call 44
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
              i32.const 1049120
              i32.const 2
              local.get 2
              i32.const 16
              i32.add
              i32.const 2
              call 38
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
          call 44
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
          call 52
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
  (func (;65;) (type 27) (result i32)
    call 17
    i64.const 32
    i64.shr_u
    i32.wrap_i64
  )
  (func (;66;) (type 28) (param i32 i32) (result i64)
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
  (func (;67;) (type 0) (param i64 i64) (result i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 0
    local.get 1
    call 54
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
  (func (;68;) (type 2) (param i64 i64 i64) (result i64)
    (local i32 i32 i32 i32 i32 i64 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 128
    i32.sub
    local.tee 3
    global.set 0
    i32.const 1048618
    i32.load8_u
    drop
    local.get 3
    local.get 1
    i64.store offset=8
    loop ;; label = @1
      local.get 4
      i32.const 56
      i32.ne
      if ;; label = @2
        local.get 3
        i32.const 16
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
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          block ;; label = @4
            local.get 0
            i64.const 255
            i64.and
            i64.const 76
            i64.ne
            br_if 0 (;@4;)
            local.get 0
            i32.const 1048884
            i32.const 7
            local.get 3
            i32.const 16
            i32.add
            local.tee 4
            i32.const 7
            call 38
            local.get 3
            i32.const 96
            i32.add
            local.tee 5
            local.get 3
            i64.load offset=16
            call 39
            local.get 3
            i64.load offset=96
            i64.const 1
            i64.eq
            br_if 0 (;@4;)
            local.get 3
            i64.load offset=120
            local.set 0
            local.get 3
            i64.load offset=112
            local.set 1
            local.get 5
            local.get 3
            i64.load offset=24
            call 39
            local.get 3
            i64.load offset=96
            i64.const 1
            i64.eq
            br_if 0 (;@4;)
            local.get 3
            i64.load offset=32
            local.tee 13
            i64.const 255
            i64.and
            i64.const 4
            i64.ne
            br_if 0 (;@4;)
            local.get 3
            i64.load offset=40
            local.tee 8
            i64.const 255
            i64.and
            i64.const 77
            i64.ne
            br_if 0 (;@4;)
            local.get 3
            i64.load offset=48
            local.tee 9
            i64.const 255
            i64.and
            i64.const 77
            i64.ne
            br_if 0 (;@4;)
            local.get 3
            i64.load offset=56
            local.tee 14
            i64.const 255
            i64.and
            i64.const 4
            i64.ne
            br_if 0 (;@4;)
            local.get 3
            i64.load offset=64
            local.tee 15
            i64.const 255
            i64.and
            i64.const 4
            i64.ne
            br_if 0 (;@4;)
            local.get 3
            i64.load offset=120
            local.set 10
            local.get 3
            i64.load offset=112
            local.set 11
            local.get 4
            local.get 3
            i32.const 8
            i32.add
            call 51
            local.get 3
            i64.load offset=16
            local.tee 16
            i64.const -1
            i64.eq
            local.get 2
            i64.const 255
            i64.and
            i64.const 77
            i64.ne
            i32.or
            br_if 0 (;@4;)
            local.get 3
            i32.load offset=88
            local.set 4
            local.get 3
            i64.load offset=24
            local.set 12
            local.get 2
            call 6
            drop
            local.get 16
            i64.const 1
            i64.ne
            br_if 3 (;@1;)
            local.get 12
            local.get 8
            call 62
            if (result i32) ;; label = @5
              i32.const 0
            else
              local.get 12
              local.get 9
              call 62
              i32.eqz
              br_if 4 (;@1;)
              i32.const 1
            end
            local.set 6
            local.get 11
            local.get 10
            local.get 1
            local.get 0
            call 33
            local.get 13
            i64.const 32
            i64.shr_u
            i32.wrap_i64
            local.tee 5
            i32.eqz
            br_if 1 (;@3;)
            local.get 3
            i32.const 16
            i32.add
            local.get 2
            local.get 4
            call 41
            block ;; label = @5
              block ;; label = @6
                local.get 3
                i32.load8_u offset=76
                i32.const 2
                i32.eq
                if ;; label = @7
                  local.get 3
                  i32.const 96
                  i32.add
                  local.get 2
                  call 50
                  local.get 3
                  i32.load offset=112
                  br_if 1 (;@6;)
                  i32.const 0
                  local.set 5
                  br 2 (;@5;)
                end
                i32.const 1048590
                i32.load8_u
                drop
                i64.const 22381074579459
                call 29
                unreachable
              end
              local.get 3
              i32.load offset=116
              local.tee 7
              local.get 5
              i32.add
              local.tee 5
              local.get 7
              i32.lt_u
              br_if 3 (;@2;)
            end
            local.get 3
            local.get 1
            i64.store offset=32
            local.get 3
            local.get 11
            i64.store offset=16
            local.get 3
            local.get 9
            i64.store offset=56
            local.get 3
            local.get 8
            i64.store offset=48
            local.get 3
            local.get 6
            i32.store8 offset=76
            local.get 3
            local.get 5
            i32.store offset=72
            local.get 3
            local.get 0
            i64.store offset=40
            local.get 3
            local.get 10
            i64.store offset=24
            local.get 3
            local.get 15
            i64.const 32
            i64.shr_u
            i64.store32 offset=68
            local.get 3
            local.get 14
            i64.const 32
            i64.shr_u
            i64.store32 offset=64
            local.get 2
            local.get 4
            local.get 3
            i32.const 16
            i32.add
            call 47
            local.get 3
            i32.const 128
            i32.add
            global.set 0
            i64.const 2
            return
          end
          unreachable
        end
        i32.const 1048590
        i32.load8_u
        drop
        i64.const 22389664514051
        call 29
        unreachable
      end
      call 32
      unreachable
    end
    i32.const 1048590
    i32.load8_u
    drop
    i64.const 22385369546755
    call 29
    unreachable
  )
  (func (;69;) (type 0) (param i64 i64) (result i64)
    (local i32)
    global.get 0
    i32.const 80
    i32.sub
    local.tee 2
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
      i64.const 4
      i64.ne
      i32.or
      br_if 0 (;@1;)
      local.get 2
      local.get 0
      local.get 1
      i64.const 32
      i64.shr_u
      i32.wrap_i64
      call 41
      i32.const 1048604
      i32.load8_u
      drop
      i32.const 1048646
      i32.load8_u
      drop
      local.get 2
      i32.load8_u offset=60
      i32.const 2
      i32.eq
      if (result i64) ;; label = @2
        i64.const 2
      else
        local.get 2
        i32.const -64
        i32.sub
        local.get 2
        call 48
        local.get 2
        i64.load offset=64
        i64.const 1
        i64.eq
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=72
      end
      local.get 2
      i32.const 80
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;70;) (type 4) (param i64 i64 i64 i64) (result i64)
    (local i32 i32 i64 i64)
    global.get 0
    i32.const -64
    i32.add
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
      i64.const 4
      i64.ne
      i32.or
      br_if 0 (;@1;)
      local.get 4
      local.get 2
      call 39
      local.get 4
      i64.load
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 4
      i64.load offset=24
      local.set 2
      local.get 4
      i64.load offset=16
      local.set 6
      local.get 4
      local.get 3
      call 39
      local.get 4
      i64.load
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 4
      i64.load offset=24
      local.set 3
      local.get 4
      i64.load offset=16
      local.set 7
      local.get 0
      call 6
      drop
      local.get 4
      local.get 0
      local.get 1
      i64.const 32
      i64.shr_u
      i32.wrap_i64
      local.tee 5
      call 40
      local.get 6
      local.get 2
      local.get 7
      local.get 3
      call 33
      local.get 4
      local.get 3
      i64.store offset=24
      local.get 4
      local.get 7
      i64.store offset=16
      local.get 4
      local.get 2
      i64.store offset=8
      local.get 4
      local.get 6
      i64.store
      local.get 0
      local.get 5
      local.get 4
      call 47
      local.get 4
      i32.const -64
      i32.sub
      global.set 0
      i64.const 2
      return
    end
    unreachable
  )
  (func (;71;) (type 1) (param i64) (result i64)
    (local i32)
    global.get 0
    i32.const 32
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
    local.get 1
    local.get 0
    call 50
    i32.const 1048576
    i32.load8_u
    drop
    local.get 1
    call 53
    local.get 1
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;72;) (type 0) (param i64 i64) (result i64)
    (local i32 i32 i32)
    global.get 0
    i32.const 96
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 0
    i64.store offset=8
    local.get 2
    i32.const 16
    i32.add
    local.tee 3
    local.get 2
    i32.const 8
    i32.add
    call 51
    local.get 2
    i64.load offset=16
    i64.const -1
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
      i32.load offset=88
      local.set 4
      local.get 1
      call 6
      drop
      local.get 3
      local.get 1
      local.get 4
      call 40
      local.get 2
      local.get 4
      i32.store offset=20
      local.get 2
      local.get 1
      i64.store offset=24
      local.get 2
      i32.const 0
      i32.store offset=16
      local.get 3
      call 31
      call 43
      local.get 1
      call 42
      local.get 2
      i32.const 96
      i32.add
      global.set 0
      i64.const 2
      return
    end
    unreachable
  )
  (func (;73;) (type 12) (param i32 i64 i64 i32)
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
  (func (;74;) (type 29) (param i32 i64 i64 i64 i64)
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
  (func (;75;) (type 12) (param i32 i64 i64 i32)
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
  (data (;0;) (i32.const 1048576) "SpEcV1>+\a7\ac?\ef'aSpEcV1^*\16JBm\a5\8cSpEcV1\9b5\c2\f2/\18\1e\19SpEcV1\b8\ff\a7\cb\b1p,\b4SpEcV1\b8;?\b5\a5m\d74SpEcV1\e8\a6\be\8fqe52SwapPay\00T\00\10\00\04\00\00\00X\00\10\00\03\00\00\00ContractCreateContractHostFnCreateContractWithCtorHostFnl\00\10\00\08\00\00\00t\00\10\00\14\00\00\00\88\00\10\00\1c\00\00\00buyslast_buy_ledgerusdc_in\00\00\bc\00\10\00\04\00\00\00\c0\00\10\00\0f\00\00\00\cf\00\10\00\07\00\00\00RulePendingStatsmax_priceper_buy_maxperiodpoolusdcusdc_idxustry_idx\00\00\01\10\00\09\00\00\00\09\01\10\00\0b\00\00\00\14\01\10\00\06\00\00\00\1a\01\10\00\04\00\00\00\1e\01\10\00\04\00\00\00\22\01\10\00\08\00\00\00*\01\10\00\09\00\00\00out_min\00l\01\10\00\07\00\00\00\cf\00\10\00\07\00\00\00not_beforerole\00\00\00\01\10\00\09\00\00\00\84\01\10\00\0a\00\00\00\09\01\10\00\0b\00\00\00\1a\01\10\00\04\00\00\00\8e\01\10\00\04\00\00\00\1e\01\10\00\04\00\00\00\22\01\10\00\08\00\00\00*\01\10\00\09\00\00\00amountledger\d4\01\10\00\06\00\00\00\da\01\10\00\06\00\00\00l\01\10\00\07\00\00\00WasmExternalRef\00\f8\01\10\00\04\00\00\00\fc\01\10\00\0b\00\00\00ownertag\18\02\10\00\05\00\00\00\1d\02\10\00\03\00\00\00argscontractfn_name\000\02\10\00\04\00\00\004\02\10\00\08\00\00\00<\02\10\00\07\00\00\00executablesalt\00\00\5c\02\10\00\0a\00\00\00f\02\10\00\04\00\00\00constructor_args|\02\10\00\10\00\00\00\5c\02\10\00\0a\00\00\00f\02\10\00\04\00\00\00SpEcV1p\08Er\b9\9d>VSpEcV1\bf\c1\5ci\9c\d6C\11SpEcV1\fc1\c3\94@\e2\e7\97DefaultCallContractCreateContractCreateContractExternalRef\ce\02\10\00\07\00\00\00\d5\02\10\00\0c\00\00\00\e1\02\10\00\0e\00\00\00\ef\02\10\00\19\00\00\00SpEcV1\d6%T\d8\bf\ef\7f\9aSpEcV1\a3J\cf\f7D\93\0bBcontext_typeidnamepoliciespolicy_idssigner_idssignersvalid_untilD\03\10\00\0c\00\00\00P\03\10\00\02\00\00\00R\03\10\00\04\00\00\00V\03\10\00\08\00\00\00^\03\10\00\0a\00\00\00h\03\10\00\0a\00\00\00r\03\10\00\07\00\00\00y\03\10\00\0b\00\00\00SpEcV1\09N(ugL<\f6SpEcV1\f1\f9\90\07E*e\fdSpEcV1\15\e5\1a,\c0\c7\ef\d4SpEcV1s\94\0c\1926\1d\90DelegatedExternal\00\00\00\fc\03\10\00\09\00\00\00\05\04\10\00\08")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\04name\00\00\00\13bondfire-swap-guard\00\00\00\00\00\00\00\00\06binver\00\00\00\00\00\050.1.0\00\00\00\00\00\00\00\00\00\00\05rsver\00\00\00\00\00\00\071.100.1\00\00\00\00\00\00\00\00\08rssdkver\00\00\00/28.0.0#48d506712f964094d14176e2f0b02afcd1054567\00\00\00\00\00\00\00\00\12rssdk_spec_shaking\00\00\00\00\00\012\00\00\00")
  (@custom "contractenvmetav0" (after data) "\00\00\00\00\00\00\00\1c\00\00\00\00")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\06cliver\00\00\00\00\00/30.0.1#f2a7b74175c34585f3b30a1abf42a2d41cbcc390\00")
  (@custom "contractspecv0" (after data) "\00\00\00\05\00\00\00DA keeper buy passed the guard: the swap and its payment were paired.\00\00\00\00\00\00\00\03Buy\00\00\00\00\01\00\00\00\03buy\00\00\00\00\03\00\00\00\00\00\00\00\07account\00\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\07usdc_in\00\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\07out_min\00\00\00\00\0b\00\00\00\00\00\00\00\02\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\0aGuardError\00\00\00\00\00\0f\00\00\001The context is not the one call this rule allows.\00\00\00\00\00\00\0aNotAllowed\00\00\00\00\14P\00\00\00=The call's arguments do not have the expected count or types.\00\00\00\00\00\00\09WrongArgs\00\00\00\00\00\14Q\00\00\00>The swap or transfer is not from (or to) the expected account.\00\00\00\00\00\0cWrongAccount\00\00\14R\00\00\00&The swap does not sell USDC for USTRY.\00\00\00\00\00\0eWrongDirection\00\00\00\00\14S\00\00\00BThe amount is below `MIN_BUY` or above the rule's per-buy maximum.\00\00\00\00\00\10AmountOutOfRange\00\00\14T\00\00\006`out_min` is below the floor set by the price ceiling.\00\00\00\00\00\0cMinOutTooLow\00\00\14U\00\00\00#The swap comes before `not_before`.\00\00\00\00\08TooEarly\00\00\14V\00\00\00AThe transfer does not pay a swap accepted earlier in this ledger.\00\00\00\00\00\00\10UnpairedTransfer\00\00\14W\00\00\00\22A signer of the rule did not sign.\00\00\00\00\00\0dMissingSigner\00\00\00\00\00\14X\00\00\00\1eChecked arithmetic overflowed.\00\00\00\00\00\0cMathOverflow\00\00\14Y\00\00\00(The guard is not installed on this rule.\00\00\00\0cNotInstalled\00\00\14Z\00\00\00,The guard is already installed on this rule.\00\00\00\10AlreadyInstalled\00\00\14[\00\00\00=The rule's context type is not a call to the pool or to USDC.\00\00\00\00\00\00\0dWrongRuleType\00\00\00\00\00\14\5c\00\00\00dPer-buy maximum, price ceiling or period is not positive, or the\0aper-buy maximum is below `MIN_BUY`.\00\00\00\0cInvalidTerms\00\00\14]\00\00\00;A swap of this account was already accepted in this ledger.\00\00\00\00\0cSwapInLedger\00\00\14^\00\00\00\00\00\00\00=The configuration of a rule, if the guard is installed on it.\00\00\00\00\00\00\04rule\00\00\00\02\00\00\00\00\00\00\00\07account\00\00\00\00\13\00\00\00\00\00\00\00\07rule_id\00\00\00\00\04\00\00\00\01\00\00\03\e8\00\00\07\d0\00\00\00\0aRuleConfig\00\00\00\00\00\00\00\00\00&Lifetime buy statistics of an account.\00\00\00\00\00\05stats\00\00\00\00\00\00\01\00\00\00\00\00\00\00\07account\00\00\00\00\13\00\00\00\01\00\00\07\d0\00\00\00\0aGuardStats\00\00\00\00\00\00\00\00\00rChecks one context of a keeper transaction. Fails closed: any context\0athat is not exactly the allowed call panics.\00\00\00\00\00\07enforce\00\00\00\00\04\00\00\00\00\00\00\00\07context\00\00\00\07\d0\00\00\00\07Context\00\00\00\00\00\00\00\00\15authenticated_signers\00\00\00\00\00\03\ea\00\00\07\d0\00\00\00\06Signer\00\00\00\00\00\00\00\00\00\0ccontext_rule\00\00\07\d0\00\00\00\0bContextRule\00\00\00\00\00\00\00\00\0dsmart_account\00\00\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\ebInstalls the guard on a keeper rule. The role comes from the rule's\0acontext type. If the account ever bought, the rule only accepts swaps\0afrom `last_buy_ledger + period`, so a new grant cannot spend inside\0athe window of an earlier one.\00\00\00\00\07install\00\00\00\00\03\00\00\00\00\00\00\00\06params\00\00\00\00\07\d0\00\00\00\0bGuardParams\00\00\00\00\00\00\00\00\0ccontext_rule\00\00\07\d0\00\00\00\0bContextRule\00\00\00\00\00\00\00\00\0dsmart_account\00\00\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\83Changes the per-buy maximum and price ceiling of an installed rule.\0aNever changes `not_before`, the pending swap or the statistics.\00\00\00\00\09set_terms\00\00\00\00\00\00\04\00\00\00\00\00\00\00\07account\00\00\00\00\13\00\00\00\00\00\00\00\07rule_id\00\00\00\00\04\00\00\00\00\00\00\00\0bper_buy_max\00\00\00\00\0b\00\00\00\00\00\00\00\09max_price\00\00\00\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00gRemoves the guard from a rule and drops any unpaired swap of the\0aaccount. Lifetime statistics are kept.\00\00\00\00\09uninstall\00\00\00\00\00\00\02\00\00\00\00\00\00\00\0ccontext_rule\00\00\07\d0\00\00\00\0bContextRule\00\00\00\00\00\00\00\00\0dsmart_account\00\00\00\00\00\00\13\00\00\00\00\00\00\00\02\00\00\00sWhat a rule lets the agent do. Derived from the rule's context type at\0ainstall time and never chosen by the caller.\00\00\00\00\00\00\00\00\04Role\00\00\00\02\00\00\00\00\00\00\00@The rule is `CallContract(pool)`: one `pool.swap` USDC -> USTRY.\00\00\00\04Swap\00\00\00\00\00\00\00HThe rule is `CallContract(usdc)`: the USDC transfer that pays that\0aswap.\00\00\00\03Pay\00\00\00\00\01\00\00\00yLifetime buy statistics of an account. Never deleted, so that a new\0agrant after a revoke cannot reopen a spending window.\00\00\00\00\00\00\00\00\00\00\0aGuardStats\00\00\00\00\00\03\00\00\00\00\00\00\00\04buys\00\00\00\04\00\00\00\00\00\00\00\0flast_buy_ledger\00\00\00\00\04\00\00\00\00\00\00\00\07usdc_in\00\00\00\00\0b\00\00\00\01\00\00\004The stored configuration of one rule of one account.\00\00\00\00\00\00\00\0aRuleConfig\00\00\00\00\00\08\00\00\00\00\00\00\00\09max_price\00\00\00\00\00\00\0b\00\00\00'No swap is accepted before this ledger.\00\00\00\00\0anot_before\00\00\00\00\00\04\00\00\00\00\00\00\00\0bper_buy_max\00\00\00\00\0b\00\00\00\00\00\00\00\04pool\00\00\00\13\00\00\00\00\00\00\00\04role\00\00\07\d0\00\00\00\04Role\00\00\00\00\00\00\00\04usdc\00\00\00\13\00\00\00\00\00\00\00\08usdc_idx\00\00\00\04\00\00\00\00\00\00\00\09ustry_idx\00\00\00\00\00\00\04\00\00\00\01\00\00\00>Install parameters, passed by the vault for both keeper rules.\00\00\00\00\00\00\00\00\00\0bGuardParams\00\00\00\00\07\00\00\00<Price ceiling: USDC base units per whole USTRY (7 decimals).\00\00\00\09max_price\00\00\00\00\00\00\0b\00\00\00.Largest USDC amount of one buy, in base units.\00\00\00\00\00\0bper_buy_max\00\00\00\00\0b\00\00\00fLength of the spending window in ledgers, used to carry the window\0aof an earlier grant into a new one.\00\00\00\00\00\06period\00\00\00\00\00\04\00\00\00\00\00\00\00\04pool\00\00\00\13\00\00\00\00\00\00\00\04usdc\00\00\00\13\00\00\00'Index of USDC in the pool's token list.\00\00\00\00\08usdc_idx\00\00\00\04\00\00\00(Index of USTRY in the pool's token list.\00\00\00\09ustry_idx\00\00\00\00\00\00\04\00\00\00\02\00\00\00_Contract executable used for creating a new contract and used in\0a`CreateContractHostFnContext`.\00\00\00\00\00\00\00\00\12ContractExecutable\00\00\00\00\00\02\00\00\00\01\00\00\00xExecutable specified by the contract instance as a specific Wasm contract code entry identified by its Wasm sha256 hash.\00\00\00\04Wasm\00\00\00\01\00\00\03\ee\00\00\00 \00\00\00\01\00\00\00_Executable reference via a persistent storage entry owned by this contract or another contract.\00\00\00\00\0bExternalRef\00\00\00\00\01\00\00\07\d0\00\00\00\15ContractExecutableRef\00\00\00\00\00\00\01\00\00\00\c0Executable referenced via a persistent storage entry owned by a contract,\0aeither this contract or another contract.\0a\0aThe persistent storage entry owned by the `owner` has the `tag` as its key.\00\00\00\00\00\00\00\15ContractExecutableRef\00\00\00\00\00\00\02\00\00\00\00\00\00\00\05owner\00\00\00\00\00\00\13\00\00\00\00\00\00\00\03tag\00\00\00\00\10\00\00\00\02\00\00\00\e3Context of a single authorized call performed by an address.\0a\0aCustom account contracts that implement `__check_auth` special function\0areceive a list of `Context` values corresponding to all the calls that\0aneed to be authorized.\00\00\00\00\00\00\00\00\07Context\00\00\00\00\03\00\00\00\01\00\00\00\14Contract invocation.\00\00\00\08Contract\00\00\00\01\00\00\07\d0\00\00\00\0fContractContext\00\00\00\00\01\00\00\00=Contract that has a constructor with no arguments is created.\00\00\00\00\00\00\14CreateContractHostFn\00\00\00\01\00\00\07\d0\00\00\00\1bCreateContractHostFnContext\00\00\00\00\01\00\00\00DContract that has a constructor with 1 or more arguments is created.\00\00\00\1cCreateContractWithCtorHostFn\00\00\00\01\00\00\07\d0\00\00\00*CreateContractWithConstructorHostFnContext\00\00\00\00\00\01\00\00\00\bdAuthorization context of a single contract call.\0a\0aThis struct corresponds to a `require_auth_for_args` call for an address\0afrom `contract` function with `fn_name` name and `args` arguments.\00\00\00\00\00\00\00\00\00\00\0fContractContext\00\00\00\00\03\00\00\00\00\00\00\00\04args\00\00\03\ea\00\00\00\00\00\00\00\00\00\00\00\08contract\00\00\00\13\00\00\00\00\00\00\00\07fn_name\00\00\00\00\11\00\00\00\01\00\00\00vAuthorization context for `create_contract` host function that creates a\0anew contract on behalf of authorizer address.\00\00\00\00\00\00\00\00\00\1bCreateContractHostFnContext\00\00\00\00\02\00\00\00\00\00\00\00\0aexecutable\00\00\00\00\07\d0\00\00\00\12ContractExecutable\00\00\00\00\00\00\00\00\00\04salt\00\00\03\ee\00\00\00 \00\00\00\01\00\00\00\d6Authorization context for `create_contract` host function that creates a\0anew contract on behalf of authorizer address.\0aThis is the same as `CreateContractHostFnContext`, but also has\0acontract constructor arguments.\00\00\00\00\00\00\00\00\00*CreateContractWithConstructorHostFnContext\00\00\00\00\00\03\00\00\00\00\00\00\00\10constructor_args\00\00\03\ea\00\00\00\00\00\00\00\00\00\00\00\0aexecutable\00\00\00\00\07\d0\00\00\00\12ContractExecutable\00\00\00\00\00\00\00\00\00\04salt\00\00\03\ee\00\00\00 \00\00\00\02\00\00\00BRepresents different types of signers in the smart account system.\00\00\00\00\00\00\00\00\00\06Signer\00\00\00\00\00\02\00\00\00\01\00\00\02\fbA delegated signer, any contract or account address, authenticated\0athrough `require_auth_for_args((preimage,))`. Transaction simulation\0adoes not return this nested authorization entry, because the call\0ahappens inside `__check_auth`. Clients add it manually: an entry for\0athe delegated address whose root invocation is `__check_auth` on the\0asmart account with the [`AuthDigestPreimage`] as its single argument.\0aSee `src/smart_account/test/auth_entries.rs` for a reference\0aconstruction.\0a\0aThe address must not be an account that delegates its authentication\0aback to this smart account, unless it is an account that authenticates\0athrough [`do_check_auth`]; this signer can otherwise be authorized\0awithout any signature. See [`validate_no_delegated_context_contract`].\00\00\00\00\09Delegated\00\00\00\00\00\00\01\00\00\00\13\00\00\00\01\00\00\00rAn external signer with custom verification logic.\0aContains the verifier contract address and the public key data.\00\00\00\00\00\08External\00\00\00\02\00\00\00\13\00\00\00\0e\00\00\00\01\00\00\00<A complete context rule defining authorization requirements.\00\00\00\00\00\00\00\0bContextRule\00\00\00\00\08\00\00\00)The type of context this rule applies to.\00\00\00\00\00\00\0ccontext_type\00\00\07\d0\00\00\00\0fContextRuleType\00\00\00\00'Unique identifier for the context rule.\00\00\00\00\02id\00\00\00\00\00\04\00\00\00)Human-readable name for the context rule.\00\00\00\00\00\00\04name\00\00\00\10\00\00\000List of policy contracts that must be satisfied.\00\00\00\08policies\00\00\03\ea\00\00\00\13\00\00\00JGlobal registry IDs for each policy, positionally aligned with\0a`policies`.\00\00\00\00\00\0apolicy_ids\00\00\00\00\03\ea\00\00\00\04\00\00\00IGlobal registry IDs for each signer, positionally aligned with\0a`signers`.\00\00\00\00\00\00\0asigner_ids\00\00\00\00\03\ea\00\00\00\04\00\00\00(List of signers authorized by this rule.\00\00\00\07signers\00\00\00\03\ea\00\00\07\d0\00\00\00\06Signer\00\00\00\00\001Optional expiration ledger sequence for the rule.\00\00\00\00\00\00\0bvalid_until\00\00\00\03\e8\00\00\00\04\00\00\00\02\00\00\00@Types of contexts that can be authorized by smart account rules.\00\00\00\00\00\00\00\0fContextRuleType\00\00\00\00\04\00\00\00\00\00\00\00-Default rules that can authorize any context.\00\00\00\00\00\00\07Default\00\00\00\00\01\00\00\000Rules specific to calling a particular contract.\00\00\00\0cCallContract\00\00\00\01\00\00\00\13\00\00\00\01\00\00\00BRules specific to creating a contract with a particular WASM hash.\00\00\00\00\00\0eCreateContract\00\00\00\00\00\01\00\00\03\ee\00\00\00 \00\00\00\01\00\00\00dRules specific to creating a contract from the executable reference that\0a`owner` stores under `tag`.\00\00\00\19CreateContractExternalRef\00\00\00\00\00\00\02\00\00\00\13\00\00\00\10")
)
