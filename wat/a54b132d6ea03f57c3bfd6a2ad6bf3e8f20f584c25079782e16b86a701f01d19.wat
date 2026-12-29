(module
  (type (;0;) (func (param i64) (result i64)))
  (type (;1;) (func (param i64 i64) (result i64)))
  (type (;2;) (func (param i32 i64)))
  (type (;3;) (func (param i64 i64 i64) (result i64)))
  (type (;4;) (func (result i64)))
  (type (;5;) (func (param i64 i64 i64 i64) (result i64)))
  (type (;6;) (func (param i64 i64) (result i32)))
  (type (;7;) (func (param i64 i64 i64)))
  (type (;8;) (func (param i64 i32)))
  (type (;9;) (func (param i32) (result i64)))
  (type (;10;) (func (param i32 i64 i64)))
  (type (;11;) (func (param i64 i64 i64 i64 i64)))
  (type (;12;) (func (param i32 i32) (result i64)))
  (type (;13;) (func (param i64 i64)))
  (type (;14;) (func (param i64 i32 i32 i32 i32)))
  (type (;15;) (func (param i64 i64 i64 i64)))
  (type (;16;) (func (param i32 i32)))
  (type (;17;) (func (param i32 i32 i32)))
  (type (;18;) (func (param i32 i32 i32 i32) (result i64)))
  (type (;19;) (func (param i32) (result i32)))
  (type (;20;) (func (param i32 i64 i64 i64)))
  (type (;21;) (func (param i32)))
  (import "i" "_" (func (;0;) (type 0)))
  (import "i" "0" (func (;1;) (type 0)))
  (import "d" "_" (func (;2;) (type 3)))
  (import "l" "7" (func (;3;) (type 5)))
  (import "l" "1" (func (;4;) (type 1)))
  (import "l" "_" (func (;5;) (type 3)))
  (import "x" "7" (func (;6;) (type 4)))
  (import "v" "3" (func (;7;) (type 0)))
  (import "v" "1" (func (;8;) (type 1)))
  (import "b" "m" (func (;9;) (type 3)))
  (import "l" "8" (func (;10;) (type 1)))
  (import "a" "0" (func (;11;) (type 0)))
  (import "v" "g" (func (;12;) (type 1)))
  (import "i" "8" (func (;13;) (type 0)))
  (import "i" "7" (func (;14;) (type 0)))
  (import "i" "6" (func (;15;) (type 1)))
  (import "l" "0" (func (;16;) (type 1)))
  (import "b" "j" (func (;17;) (type 1)))
  (import "x" "4" (func (;18;) (type 4)))
  (import "x" "0" (func (;19;) (type 1)))
  (import "m" "9" (func (;20;) (type 3)))
  (import "m" "c" (func (;21;) (type 5)))
  (memory (;0;) 17)
  (global (;0;) (mut i32) i32.const 1048576)
  (global (;1;) i32 i32.const 1048903)
  (global (;2;) i32 i32.const 1048903)
  (global (;3;) i32 i32.const 1048912)
  (export "memory" (memory 0))
  (export "__constructor" (func 52))
  (export "claim" (func 53))
  (export "config" (func 55))
  (export "get_match" (func 56))
  (export "goodbye" (func 57))
  (export "join" (func 58))
  (export "open" (func 59))
  (export "owed" (func 60))
  (export "record" (func 61))
  (export "reply" (func 62))
  (export "withdraw" (func 63))
  (export "_" (global 1))
  (export "__data_end" (global 2))
  (export "__heap_base" (global 3))
  (func (;22;) (type 2) (param i32 i64)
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
  (func (;23;) (type 2) (param i32 i64)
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
  (func (;24;) (type 11) (param i64 i64 i64 i64 i64)
    (local i32 i32)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 6
    global.set 0
    local.get 6
    local.get 3
    local.get 4
    call 25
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
          call 26
          call 2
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
  (func (;25;) (type 1) (param i64 i64) (result i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 0
    local.get 1
    call 50
    local.get 2
    i32.load
    i32.const 1
    i32.eq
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
  (func (;26;) (type 12) (param i32 i32) (result i64)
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
    call 12
  )
  (func (;27;) (type 13) (param i64 i64)
    local.get 0
    local.get 1
    call 28
    i64.const 1
    i64.const 2226511046246404
    i64.const 4453022092492804
    call 3
    drop
  )
  (func (;28;) (type 1) (param i64 i64) (result i64)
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
                    local.get 0
                    i32.wrap_i64
                    i32.const 1
                    i32.sub
                    br_table 1 (;@7;) 2 (;@6;) 3 (;@5;) 4 (;@4;) 0 (;@8;)
                  end
                  local.get 2
                  i32.const 1048876
                  i32.const 6
                  call 39
                  local.get 2
                  i32.load
                  br_if 5 (;@2;)
                  local.get 2
                  local.get 2
                  i64.load offset=8
                  call 40
                  br 4 (;@3;)
                end
                local.get 2
                i32.const 1048882
                i32.const 6
                call 39
                local.get 2
                i32.load
                br_if 4 (;@2;)
                local.get 2
                local.get 2
                i64.load offset=8
                call 40
                br 3 (;@3;)
              end
              local.get 2
              i32.const 1048888
              i32.const 5
              call 39
              local.get 2
              i32.load
              br_if 3 (;@2;)
              local.get 2
              i64.load offset=8
              local.set 0
              local.get 2
              local.get 1
              call 22
              local.get 2
              i32.load
              br_if 3 (;@2;)
              local.get 2
              local.get 0
              local.get 2
              i64.load offset=8
              call 51
              br 2 (;@3;)
            end
            local.get 2
            i32.const 1048893
            i32.const 6
            call 39
            local.get 2
            i32.load
            br_if 2 (;@2;)
            local.get 2
            local.get 2
            i64.load offset=8
            local.get 1
            call 51
            br 1 (;@3;)
          end
          local.get 2
          i32.const 1048899
          i32.const 4
          call 39
          local.get 2
          i32.load
          br_if 1 (;@2;)
          local.get 2
          local.get 2
          i64.load offset=8
          local.get 1
          call 51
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
  (func (;29;) (type 2) (param i32 i64)
    (local i32 i32 i64 i64 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 2
    global.set 0
    block ;; label = @1
      local.get 0
      i64.const 3
      local.get 1
      call 28
      local.tee 1
      i64.const 1
      call 30
      if (result i32) ;; label = @2
        local.get 1
        i64.const 1
        call 4
        local.set 1
        loop ;; label = @3
          local.get 3
          i32.const 32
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
        local.get 1
        i64.const 255
        i64.and
        i64.const 76
        i64.ne
        br_if 1 (;@1;)
        local.get 1
        i32.const 1048844
        i32.const 4
        local.get 2
        i32.const 4
        call 31
        local.get 2
        i64.load
        local.tee 1
        i64.const 255
        i64.and
        i64.const 4
        i64.ne
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=8
        local.tee 4
        i64.const 255
        i64.and
        i64.const 4
        i64.ne
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=16
        local.tee 5
        i64.const 255
        i64.and
        i64.const 4
        i64.ne
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=24
        local.tee 6
        i64.const 255
        i64.and
        i64.const 4
        i64.ne
        br_if 1 (;@1;)
        local.get 0
        local.get 1
        i64.const 32
        i64.shr_u
        i64.store32 offset=16
        local.get 0
        local.get 4
        i64.const 32
        i64.shr_u
        i64.store32 offset=8
        local.get 0
        local.get 5
        i64.const 32
        i64.shr_u
        i64.store32 offset=4
        local.get 0
        local.get 6
        i64.const 32
        i64.shr_u
        i64.store32 offset=12
        i32.const 1
      else
        i32.const 0
      end
      i32.store
      local.get 2
      i32.const 32
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;30;) (type 6) (param i64 i64) (result i32)
    local.get 0
    local.get 1
    call 16
    i64.const 1
    i64.eq
  )
  (func (;31;) (type 14) (param i64 i32 i32 i32 i32)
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
    call 21
    drop
  )
  (func (;32;) (type 2) (param i32 i64)
    (local i32)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 2
    global.set 0
    block ;; label = @1
      local.get 0
      i64.const 4
      local.get 1
      call 28
      local.tee 1
      i64.const 1
      call 30
      if (result i64) ;; label = @2
        local.get 2
        local.get 1
        i64.const 1
        call 4
        call 33
        local.get 2
        i32.load
        i32.const 1
        i32.eq
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=16
        local.set 1
        local.get 0
        local.get 2
        i64.load offset=24
        i64.store offset=24
        local.get 0
        local.get 1
        i64.store offset=16
        i64.const 1
      else
        i64.const 0
      end
      i64.store
      local.get 0
      i64.const 0
      i64.store offset=8
      local.get 2
      i32.const 32
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;33;) (type 2) (param i32 i64)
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
          call 13
          local.set 3
          local.get 1
          call 14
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
  (func (;34;) (type 7) (param i64 i64 i64)
    i64.const 4
    local.get 0
    call 28
    local.get 1
    local.get 2
    call 25
    i64.const 1
    call 5
    drop
  )
  (func (;35;) (type 8) (param i64 i32)
    i64.const 3
    local.get 0
    call 28
    local.get 1
    call 36
    i64.const 1
    call 5
    drop
  )
  (func (;36;) (type 9) (param i32) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    i64.load32_u offset=8
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    i64.store offset=24
    local.get 1
    local.get 0
    i64.load32_u
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    i64.store offset=16
    local.get 1
    local.get 0
    i64.load32_u offset=4
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    i64.store offset=8
    local.get 1
    local.get 0
    i64.load32_u offset=12
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    i64.store
    i32.const 1048844
    i32.const 4
    local.get 1
    i32.const 4
    call 41
    local.get 1
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;37;) (type 15) (param i64 i64 i64 i64)
    local.get 2
    local.get 3
    call 6
    local.get 0
    local.get 1
    call 24
  )
  (func (;38;) (type 16) (param i32 i32)
    (local i32 i32 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const -64
    i32.add
    local.tee 2
    global.set 0
    local.get 1
    i64.load offset=8
    local.set 5
    local.get 1
    i64.load
    local.set 6
    local.get 2
    i32.const 8
    i32.add
    local.get 1
    i64.load offset=16
    call 22
    i64.const 1
    local.set 4
    block ;; label = @1
      local.get 2
      i32.load offset=8
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=16
      local.set 7
      local.get 1
      i64.load32_u offset=28
      local.set 8
      local.get 1
      i64.load32_u offset=24
      local.set 9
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
                    br_table 1 (;@7;) 2 (;@6;) 3 (;@5;) 4 (;@4;) 5 (;@3;) 0 (;@8;)
                  end
                  local.get 2
                  i32.const 8
                  i32.add
                  local.tee 3
                  i32.const 1048672
                  i32.const 7
                  call 39
                  br 5 (;@2;)
                end
                local.get 2
                i32.const 8
                i32.add
                local.tee 3
                i32.const 1048679
                i32.const 4
                call 39
                br 4 (;@2;)
              end
              local.get 2
              i32.const 8
              i32.add
              local.tee 3
              i32.const 1048683
              i32.const 8
              call 39
              br 3 (;@2;)
            end
            local.get 2
            i32.const 8
            i32.add
            local.tee 3
            i32.const 1048691
            i32.const 5
            call 39
            br 2 (;@2;)
          end
          local.get 2
          i32.const 8
          i32.add
          local.tee 3
          i32.const 1048696
          i32.const 9
          call 39
          br 1 (;@2;)
        end
        local.get 2
        i32.const 8
        i32.add
        local.tee 3
        i32.const 1048705
        i32.const 7
        call 39
      end
      local.get 2
      i32.load offset=8
      br_if 0 (;@1;)
      local.get 3
      local.get 2
      i64.load offset=16
      call 40
      local.get 2
      i64.load offset=16
      local.set 10
      local.get 2
      i64.load offset=8
      i32.wrap_i64
      br_if 0 (;@1;)
      local.get 2
      local.get 10
      i64.store offset=48
      local.get 2
      local.get 8
      i64.const 32
      i64.shl
      i64.const 4
      i64.or
      i64.store offset=40
      local.get 2
      local.get 9
      i64.const 32
      i64.shl
      i64.const 4
      i64.or
      i64.store offset=32
      local.get 2
      local.get 7
      i64.store offset=24
      local.get 2
      local.get 5
      i64.store offset=16
      local.get 2
      local.get 6
      i64.store offset=8
      local.get 2
      local.get 1
      i64.load8_u offset=33
      i64.store offset=56
      local.get 0
      i32.const 1048616
      i32.const 7
      local.get 2
      i32.const 8
      i32.add
      i32.const 7
      call 41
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
  (func (;39;) (type 17) (param i32 i32 i32)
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
                call 17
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
  (func (;40;) (type 2) (param i32 i64)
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
    call 26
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
  (func (;41;) (type 18) (param i32 i32 i32 i32) (result i64)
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
  (func (;42;) (type 7) (param i64 i64 i64)
    (local i32 i32 i64 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    local.get 0
    call 32
    local.get 3
    i64.load offset=24
    i64.const 0
    local.get 3
    i32.load
    i32.const 1
    i32.and
    local.tee 4
    select
    local.tee 5
    local.get 2
    i64.xor
    i64.const -1
    i64.xor
    local.get 5
    local.get 1
    local.get 3
    i64.load offset=16
    i64.const 0
    local.get 4
    select
    local.tee 6
    i64.add
    local.tee 1
    local.get 6
    i64.lt_u
    i64.extend_i32_u
    local.get 2
    local.get 5
    i64.add
    i64.add
    local.tee 2
    i64.xor
    i64.and
    i64.const 0
    i64.ge_s
    if ;; label = @1
      local.get 0
      local.get 1
      local.get 2
      call 34
      i64.const 4
      local.get 0
      call 27
      local.get 3
      i32.const 32
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;43;) (type 2) (param i32 i64)
    (local i32 i32 i32 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 80
    i32.sub
    local.tee 3
    global.set 0
    block ;; label = @1
      block ;; label = @2
        i64.const 2
        local.get 1
        call 28
        local.tee 1
        i64.const 1
        call 30
        if ;; label = @3
          local.get 1
          i64.const 1
          call 4
          local.set 1
          loop ;; label = @4
            local.get 2
            i32.const 56
            i32.ne
            if ;; label = @5
              local.get 3
              i32.const 8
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
          local.get 1
          i64.const 255
          i64.and
          i64.const 76
          i64.ne
          br_if 2 (;@1;)
          local.get 1
          i32.const 1048616
          i32.const 7
          local.get 3
          i32.const 8
          i32.add
          i32.const 7
          call 31
          local.get 3
          i64.load offset=8
          local.tee 5
          i64.const 255
          i64.and
          i64.const 77
          i64.ne
          br_if 2 (;@1;)
          local.get 3
          i64.load offset=16
          local.tee 6
          i64.const 255
          i64.and
          i64.const 77
          i64.ne
          br_if 2 (;@1;)
          local.get 3
          i32.const -64
          i32.sub
          local.get 3
          i64.load offset=24
          call 23
          local.get 3
          i32.load offset=64
          br_if 2 (;@1;)
          local.get 3
          i64.load offset=32
          local.tee 7
          i64.const 255
          i64.and
          i64.const 4
          i64.ne
          br_if 2 (;@1;)
          local.get 3
          i64.load offset=40
          local.tee 8
          i64.const 255
          i64.and
          i64.const 4
          i64.ne
          br_if 2 (;@1;)
          local.get 3
          i64.load offset=48
          local.tee 1
          i64.const 255
          i64.and
          i64.const 75
          i64.ne
          br_if 2 (;@1;)
          local.get 3
          i64.load offset=72
          local.set 9
          local.get 1
          call 7
          local.tee 10
          i64.const 4294967296
          i64.lt_u
          br_if 2 (;@1;)
          local.get 1
          i64.const 4
          call 8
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
          br_if 2 (;@1;)
          local.get 10
          i64.const 32
          i64.shr_u
          i32.wrap_i64
          local.set 2
          block (result i32) ;; label = @4
            block ;; label = @5
              block ;; label = @6
                block ;; label = @7
                  block ;; label = @8
                    block ;; label = @9
                      block ;; label = @10
                        local.get 1
                        i64.const 4504183742922756
                        i64.const 25769803780
                        call 9
                        i64.const 32
                        i64.shr_u
                        i32.wrap_i64
                        br_table 0 (;@10;) 1 (;@9;) 2 (;@8;) 3 (;@7;) 4 (;@6;) 5 (;@5;) 9 (;@1;)
                      end
                      local.get 2
                      call 44
                      br_if 8 (;@1;)
                      i32.const 0
                      br 5 (;@4;)
                    end
                    i32.const 1
                    local.get 2
                    call 44
                    i32.eqz
                    br_if 4 (;@4;)
                    drop
                    br 7 (;@1;)
                  end
                  local.get 2
                  call 44
                  br_if 6 (;@1;)
                  i32.const 2
                  br 3 (;@4;)
                end
                local.get 2
                call 44
                br_if 5 (;@1;)
                i32.const 3
                br 2 (;@4;)
              end
              local.get 2
              call 44
              br_if 4 (;@1;)
              i32.const 4
              br 1 (;@4;)
            end
            local.get 2
            call 44
            br_if 3 (;@1;)
            i32.const 5
          end
          local.set 4
          i32.const 1
          i32.const 2
          i32.const 0
          local.get 3
          i32.load8_u offset=56
          local.tee 2
          select
          local.get 2
          i32.const 1
          i32.eq
          select
          local.tee 2
          i32.const 2
          i32.eq
          br_if 2 (;@1;)
          local.get 0
          local.get 4
          i32.store8 offset=32
          local.get 0
          local.get 8
          i64.const 32
          i64.shr_u
          i64.store32 offset=28
          local.get 0
          local.get 7
          i64.const 32
          i64.shr_u
          i64.store32 offset=24
          local.get 0
          local.get 9
          i64.store offset=16
          local.get 0
          local.get 6
          i64.store offset=8
          local.get 0
          local.get 5
          i64.store
          br 1 (;@2;)
        end
        local.get 0
        i32.const 1
        i32.store
        i32.const 2
        local.set 2
      end
      local.get 0
      local.get 2
      i32.store8 offset=33
      local.get 3
      i32.const 80
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;44;) (type 19) (param i32) (result i32)
    local.get 0
    if ;; label = @1
      local.get 0
      i32.const 1
      i32.sub
      return
    end
    unreachable
  )
  (func (;45;) (type 8) (param i64 i32)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    i64.const 2
    local.get 0
    call 28
    local.get 2
    local.get 1
    call 38
    local.get 2
    i32.load
    i32.const 1
    i32.eq
    if ;; label = @1
      unreachable
    end
    local.get 2
    i64.load offset=8
    i64.const 1
    call 5
    drop
    i64.const 2
    local.get 0
    call 27
    i64.const 2226511046246404
    i64.const 4453022092492804
    call 10
    drop
    local.get 2
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;46;) (type 20) (param i32 i64 i64 i64)
    local.get 0
    block (result i32) ;; label = @1
      local.get 3
      local.get 1
      call 47
      i32.eqz
      if ;; label = @2
        local.get 3
        local.get 2
        call 47
        i32.eqz
        if ;; label = @3
          local.get 0
          i32.const 5
          i32.store offset=4
          i32.const 1
          br 2 (;@1;)
        end
        local.get 0
        i32.const 0
        i32.store8 offset=1
        i32.const 0
        br 1 (;@1;)
      end
      local.get 0
      i32.const 1
      i32.store8 offset=1
      i32.const 0
    end
    i32.store8
  )
  (func (;47;) (type 6) (param i64 i64) (result i32)
    local.get 0
    local.get 1
    call 19
    i64.eqz
  )
  (func (;48;) (type 21) (param i32)
    (local i32 i32 i64 i64 i64 i64 i64)
    global.get 0
    i32.const -64
    i32.add
    local.tee 1
    global.set 0
    block ;; label = @1
      i64.const 0
      i64.const 0
      call 28
      local.tee 3
      i64.const 2
      call 30
      if ;; label = @2
        local.get 3
        i64.const 2
        call 4
        local.set 3
        loop ;; label = @3
          local.get 2
          i32.const 32
          i32.ne
          if ;; label = @4
            local.get 1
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
        end
        block ;; label = @3
          local.get 3
          i64.const 255
          i64.and
          i64.const 76
          i64.ne
          br_if 0 (;@3;)
          local.get 3
          i32.const 1048780
          i32.const 4
          local.get 1
          i32.const 4
          call 31
          local.get 1
          i64.load
          local.tee 3
          i64.const 255
          i64.and
          i64.const 4
          i64.ne
          br_if 0 (;@3;)
          local.get 1
          i32.const 32
          i32.add
          local.tee 2
          local.get 1
          i64.load offset=8
          call 33
          local.get 1
          i32.load offset=32
          i32.const 1
          i32.eq
          br_if 0 (;@3;)
          local.get 1
          i64.load offset=16
          local.tee 4
          i64.const 255
          i64.and
          i64.const 77
          i64.ne
          br_if 0 (;@3;)
          local.get 1
          i64.load offset=56
          local.set 5
          local.get 1
          i64.load offset=48
          local.set 6
          local.get 2
          local.get 1
          i64.load offset=24
          call 23
          local.get 1
          i32.load offset=32
          i32.const 1
          i32.ne
          br_if 2 (;@1;)
        end
        unreachable
      end
      unreachable
    end
    local.get 1
    i64.load offset=40
    local.set 7
    local.get 0
    local.get 6
    i64.store
    local.get 0
    local.get 7
    i64.store offset=24
    local.get 0
    local.get 4
    i64.store offset=16
    local.get 0
    local.get 5
    i64.store offset=8
    local.get 0
    local.get 3
    i64.const 32
    i64.shr_u
    i64.store32 offset=32
    local.get 1
    i32.const -64
    i32.sub
    global.set 0
  )
  (func (;49;) (type 9) (param i32) (result i64)
    (local i32 i32 i64 i64 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 1
    global.set 0
    local.get 0
    i64.load32_u offset=32
    local.set 3
    local.get 1
    i32.const 32
    i32.add
    local.tee 2
    local.get 0
    i64.load
    local.get 0
    i64.load offset=8
    call 50
    block ;; label = @1
      local.get 1
      i32.load offset=32
      i32.eqz
      if ;; label = @2
        local.get 1
        i64.load offset=40
        local.set 4
        local.get 0
        i64.load offset=16
        local.set 5
        local.get 2
        local.get 0
        i64.load offset=24
        call 22
        local.get 1
        i32.load offset=32
        i32.const 1
        i32.ne
        br_if 1 (;@1;)
      end
      unreachable
    end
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
    local.get 1
    local.get 3
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    i64.store
    i32.const 1048780
    i32.const 4
    local.get 1
    i32.const 4
    call 41
    local.get 1
    i32.const 48
    i32.add
    global.set 0
  )
  (func (;50;) (type 10) (param i32 i64 i64)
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
      call 15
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
  (func (;51;) (type 10) (param i32 i64 i64)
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
    call 26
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
  (func (;52;) (type 5) (param i64 i64 i64 i64) (result i64)
    (local i32 i64 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 4
    global.set 0
    block ;; label = @1
      local.get 0
      i64.const 255
      i64.and
      i64.const 77
      i64.ne
      br_if 0 (;@1;)
      local.get 4
      local.get 1
      call 33
      local.get 4
      i32.load
      i32.const 1
      i32.eq
      br_if 0 (;@1;)
      local.get 4
      i64.load offset=24
      local.set 1
      local.get 4
      i64.load offset=16
      local.set 5
      local.get 4
      local.get 2
      call 23
      local.get 4
      i32.load
      i32.const 1
      i32.eq
      local.get 3
      i64.const 255
      i64.and
      i64.const 4
      i64.ne
      i32.or
      br_if 0 (;@1;)
      i64.const 34359738371
      local.set 2
      block ;; label = @2
        local.get 3
        i64.const 4294967296
        i64.lt_u
        local.get 5
        i64.eqz
        local.get 1
        i64.const 0
        i64.lt_s
        local.get 1
        i64.eqz
        select
        i32.or
        br_if 0 (;@2;)
        local.get 4
        i64.load offset=8
        local.tee 6
        i64.eqz
        br_if 0 (;@2;)
        local.get 4
        local.get 5
        i64.store
        local.get 4
        local.get 3
        i64.const 32
        i64.shr_u
        i64.store32 offset=32
        local.get 4
        local.get 6
        i64.store offset=24
        local.get 4
        local.get 0
        i64.store offset=16
        local.get 4
        local.get 1
        i64.store offset=8
        i64.const 2
        local.set 2
        i64.const 0
        local.get 3
        call 28
        local.get 4
        call 49
        i64.const 2
        call 5
        drop
      end
      local.get 4
      i32.const 48
      i32.add
      global.set 0
      local.get 2
      return
    end
    unreachable
  )
  (func (;53;) (type 0) (param i64) (result i64)
    (local i32 i32 i32 i32 i64 i64)
    global.get 0
    i32.const 144
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    i32.const 48
    i32.add
    local.tee 3
    local.get 0
    call 23
    block (result i64) ;; label = @1
      block ;; label = @2
        block ;; label = @3
          block ;; label = @4
            local.get 1
            i32.load offset=48
            i32.const 1
            i32.ne
            if ;; label = @5
              local.get 3
              local.get 1
              i64.load offset=56
              local.tee 6
              call 43
              local.get 1
              i32.load offset=48
              local.set 2
              local.get 1
              i32.load8_u offset=81
              local.tee 4
              i32.const 2
              i32.ne
              if ;; label = @6
                local.get 1
                i32.const 33
                i32.add
                local.get 1
                i32.const 73
                i32.add
                i64.load align=1
                i64.store align=1
                local.get 1
                i32.const 28
                i32.add
                local.get 1
                i32.const 68
                i32.add
                i64.load align=4
                i64.store align=4
                local.get 1
                i32.const 20
                i32.add
                local.get 1
                i32.const 60
                i32.add
                i64.load align=4
                i64.store align=4
                local.get 1
                i32.const 46
                i32.add
                local.get 1
                i32.const 86
                i32.add
                i32.load16_u
                i32.store16
                local.get 1
                local.get 1
                i64.load offset=52 align=4
                i64.store offset=12 align=4
                local.get 1
                local.get 1
                i32.load offset=82 align=2
                i32.store offset=42 align=2
                local.get 1
                local.get 4
                i32.store8 offset=41
                local.get 1
                local.get 2
                i32.store offset=8
                i32.const 6
                local.set 2
                call 54
                local.get 1
                i64.load offset=24
                i64.le_u
                br_if 2 (;@4;)
                local.get 3
                call 48
                block ;; label = @7
                  block ;; label = @8
                    block ;; label = @9
                      local.get 1
                      i32.load8_u offset=40
                      br_table 0 (;@9;) 1 (;@8;) 2 (;@7;)
                    end
                    local.get 1
                    i32.const 5
                    i32.store8 offset=40
                    local.get 1
                    i64.load offset=8
                    local.get 1
                    i64.load offset=48
                    local.get 1
                    i64.load offset=56
                    call 42
                    br 5 (;@3;)
                  end
                  local.get 1
                  i32.const 4
                  i32.store8 offset=40
                  block ;; label = @8
                    local.get 1
                    i64.load offset=56
                    local.tee 0
                    i64.const -4611686018427387904
                    i64.sub
                    i64.const 0
                    i64.lt_s
                    br_if 0 (;@8;)
                    local.get 1
                    i32.const 8
                    i32.add
                    local.tee 2
                    i32.const 8
                    i32.const 0
                    local.get 4
                    i32.const 1
                    i32.and
                    local.tee 3
                    select
                    i32.add
                    local.tee 4
                    i64.load
                    local.get 1
                    i64.load offset=48
                    local.tee 5
                    i64.const 1
                    i64.shl
                    local.get 0
                    i64.const 1
                    i64.shl
                    local.get 5
                    i64.const 63
                    i64.shr_u
                    i64.or
                    call 42
                    local.get 1
                    i32.const 124
                    i32.add
                    local.get 2
                    local.get 1
                    i32.const 16
                    i32.add
                    local.get 3
                    select
                    i64.load
                    local.tee 0
                    call 29
                    block ;; label = @9
                      local.get 1
                      i32.load offset=124
                      i32.eqz
                      if ;; label = @10
                        local.get 1
                        i64.const 0
                        i64.store offset=104
                        local.get 1
                        i32.const 1
                        i32.store offset=112
                        i32.const 0
                        local.set 2
                        br 1 (;@9;)
                      end
                      local.get 1
                      i32.const 112
                      i32.add
                      local.get 1
                      i32.const 136
                      i32.add
                      i64.load align=4
                      local.tee 5
                      i64.store
                      local.get 1
                      local.get 1
                      i64.load offset=128 align=4
                      i64.store offset=104
                      local.get 5
                      i32.wrap_i64
                      local.tee 2
                      i32.const -1
                      i32.eq
                      br_if 1 (;@8;)
                      local.get 1
                      local.get 2
                      i32.const 1
                      i32.add
                      i32.store offset=112
                      local.get 1
                      i32.load offset=116
                      local.tee 2
                      i32.const -1
                      i32.eq
                      br_if 1 (;@8;)
                    end
                    local.get 1
                    local.get 2
                    i32.const 1
                    i32.add
                    i32.store offset=116
                    local.get 0
                    local.get 1
                    i32.const 104
                    i32.add
                    call 35
                    i64.const 3
                    local.get 0
                    call 27
                    local.get 1
                    i32.const 124
                    i32.add
                    local.get 4
                    i64.load
                    local.tee 0
                    call 29
                    block ;; label = @9
                      local.get 1
                      i32.load offset=124
                      i32.eqz
                      if ;; label = @10
                        i32.const 0
                        local.set 2
                        local.get 1
                        i32.const 112
                        i32.add
                        i32.const 0
                        i32.store
                        local.get 1
                        i64.const 0
                        i64.store offset=104
                        br 1 (;@9;)
                      end
                      local.get 1
                      i32.const 112
                      i32.add
                      local.get 1
                      i32.const 136
                      i32.add
                      i64.load align=4
                      i64.store
                      local.get 1
                      local.get 1
                      i64.load offset=128 align=4
                      i64.store offset=104
                      local.get 1
                      i32.load offset=116
                      local.tee 2
                      i32.const -1
                      i32.eq
                      br_if 1 (;@8;)
                    end
                    local.get 1
                    local.get 2
                    i32.const 1
                    i32.add
                    i32.store offset=116
                    local.get 0
                    local.get 1
                    i32.const 104
                    i32.add
                    call 35
                    i64.const 3
                    local.get 0
                    call 27
                    br 5 (;@3;)
                  end
                  unreachable
                end
                i32.const 2
                local.set 2
                br 2 (;@4;)
              end
              local.get 2
              br_if 1 (;@4;)
              br 3 (;@2;)
            end
            unreachable
          end
          local.get 2
          i32.const 1
          i32.sub
          i64.extend_i32_u
          i64.const 32
          i64.shl
          i64.const 4294967299
          i64.add
          br 2 (;@1;)
        end
        local.get 6
        local.get 1
        i32.const 8
        i32.add
        call 45
      end
      i64.const 2
    end
    local.get 1
    i32.const 144
    i32.add
    global.set 0
  )
  (func (;54;) (type 4) (result i64)
    (local i64 i32)
    call 18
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
  (func (;55;) (type 4) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    call 48
    local.get 0
    call 49
    local.get 0
    i32.const 48
    i32.add
    global.set 0
  )
  (func (;56;) (type 0) (param i64) (result i64)
    (local i32 i32)
    global.get 0
    i32.const -64
    i32.add
    local.tee 1
    global.set 0
    local.get 1
    i32.const 8
    i32.add
    local.tee 2
    local.get 0
    call 23
    block ;; label = @1
      local.get 1
      i32.load offset=8
      i32.const 1
      i32.eq
      br_if 0 (;@1;)
      local.get 2
      local.get 1
      i64.load offset=16
      call 43
      block (result i64) ;; label = @2
        local.get 1
        i32.load8_u offset=41
        i32.const 2
        i32.ne
        if ;; label = @3
          local.get 1
          i32.const 48
          i32.add
          local.get 2
          call 38
          local.get 1
          i32.load offset=48
          br_if 2 (;@1;)
          local.get 1
          i64.load offset=56
          br 1 (;@2;)
        end
        local.get 1
        i32.load offset=8
        i32.const 1
        i32.sub
        i64.extend_i32_u
        i64.const 32
        i64.shl
        i64.const 4294967299
        i64.add
      end
      local.get 1
      i32.const -64
      i32.sub
      global.set 0
      return
    end
    unreachable
  )
  (func (;57;) (type 1) (param i64 i64) (result i64)
    (local i32 i32 i32 i32 i32 i64 i64 i64 i64)
    global.get 0
    i32.const 144
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    i32.const 48
    i32.add
    local.tee 5
    local.get 0
    call 23
    block (result i64) ;; label = @1
      block ;; label = @2
        block ;; label = @3
          local.get 2
          i32.load offset=48
          i32.const 1
          i32.eq
          local.get 1
          i64.const 255
          i64.and
          i64.const 77
          i64.ne
          i32.or
          i32.eqz
          if ;; label = @4
            local.get 2
            i64.load offset=56
            local.set 0
            local.get 1
            call 11
            drop
            local.get 5
            local.get 0
            call 43
            i32.const 2
            local.set 3
            local.get 2
            i32.load offset=48
            local.set 4
            block ;; label = @5
              local.get 2
              i32.load8_u offset=81
              local.tee 6
              i32.const 2
              i32.ne
              if ;; label = @6
                local.get 2
                i32.const 33
                i32.add
                local.get 2
                i32.const 73
                i32.add
                i64.load align=1
                i64.store align=1
                local.get 2
                i32.const 28
                i32.add
                local.get 2
                i32.const 68
                i32.add
                i64.load align=4
                i64.store align=4
                local.get 2
                i32.const 20
                i32.add
                local.get 2
                i32.const 60
                i32.add
                i64.load align=4
                i64.store align=4
                local.get 2
                i32.const 46
                i32.add
                local.get 2
                i32.const 86
                i32.add
                i32.load16_u
                i32.store16
                local.get 2
                local.get 2
                i64.load offset=52 align=4
                i64.store offset=12 align=4
                local.get 2
                local.get 2
                i32.load offset=82 align=2
                i32.store offset=42 align=2
                local.get 2
                local.get 6
                i32.store8 offset=41
                local.get 2
                local.get 4
                i32.store offset=8
                local.get 2
                i32.load8_u offset=40
                i32.const 1
                i32.ne
                br_if 4 (;@2;)
                local.get 5
                local.get 2
                i64.load offset=8
                local.tee 7
                local.get 2
                i64.load offset=16
                local.tee 8
                local.get 1
                call 46
                local.get 2
                i32.load8_u offset=48
                i32.const 1
                i32.eq
                if ;; label = @7
                  local.get 2
                  i32.load offset=52
                  local.set 3
                  br 5 (;@2;)
                end
                local.get 6
                local.get 2
                i32.load8_u offset=49
                local.tee 4
                i32.eq
                if ;; label = @7
                  i32.const 4
                  local.set 3
                  call 54
                  local.get 2
                  i64.load offset=24
                  i64.gt_u
                  br_if 5 (;@2;)
                end
                local.get 2
                i32.const 48
                i32.add
                call 48
                local.get 2
                i32.const 3
                i32.store8 offset=40
                local.get 7
                local.get 2
                i64.load offset=48
                local.tee 9
                local.get 2
                i64.load offset=56
                local.tee 10
                call 42
                local.get 8
                local.get 9
                local.get 10
                call 42
                local.get 2
                i32.const 124
                i32.add
                local.get 1
                call 29
                block ;; label = @7
                  local.get 2
                  i32.load offset=124
                  i32.eqz
                  if ;; label = @8
                    i32.const 0
                    local.set 3
                    local.get 2
                    i32.const 112
                    i32.add
                    i32.const 0
                    i32.store
                    local.get 2
                    i64.const 0
                    i64.store offset=104
                    local.get 2
                    i32.const 1
                    i32.store offset=108
                    br 1 (;@7;)
                  end
                  local.get 2
                  i32.const 112
                  i32.add
                  local.get 2
                  i32.const 136
                  i32.add
                  i64.load align=4
                  i64.store
                  local.get 2
                  local.get 2
                  i64.load offset=128 align=4
                  i64.store offset=104
                  local.get 2
                  i32.load offset=108
                  local.tee 3
                  i32.const -1
                  i32.eq
                  br_if 4 (;@3;)
                  local.get 2
                  local.get 3
                  i32.const 1
                  i32.add
                  i32.store offset=108
                  local.get 2
                  i32.load offset=116
                  local.tee 3
                  i32.const -1
                  i32.eq
                  br_if 4 (;@3;)
                end
                local.get 2
                local.get 3
                i32.const 1
                i32.add
                i32.store offset=116
                local.get 1
                local.get 2
                i32.const 104
                i32.add
                call 35
                i64.const 3
                local.get 1
                call 27
                local.get 2
                i32.const 124
                i32.add
                local.get 8
                local.get 7
                local.get 4
                select
                local.tee 1
                call 29
                block ;; label = @7
                  local.get 2
                  i32.load offset=124
                  i32.eqz
                  if ;; label = @8
                    i32.const 0
                    local.set 3
                    local.get 2
                    i32.const 112
                    i32.add
                    i32.const 0
                    i32.store
                    local.get 2
                    i64.const 0
                    i64.store offset=104
                    br 1 (;@7;)
                  end
                  local.get 2
                  i32.const 112
                  i32.add
                  local.get 2
                  i32.const 136
                  i32.add
                  i64.load align=4
                  i64.store
                  local.get 2
                  local.get 2
                  i64.load offset=128 align=4
                  i64.store offset=104
                  local.get 2
                  i32.load offset=116
                  local.tee 3
                  i32.const -1
                  i32.eq
                  br_if 4 (;@3;)
                end
                local.get 2
                local.get 3
                i32.const 1
                i32.add
                i32.store offset=116
                local.get 1
                local.get 2
                i32.const 104
                i32.add
                call 35
                i64.const 3
                local.get 1
                call 27
                local.get 0
                local.get 2
                i32.const 8
                i32.add
                call 45
                br 1 (;@5;)
              end
              local.get 4
              local.tee 3
              br_if 3 (;@2;)
            end
            i64.const 2
            br 3 (;@1;)
          end
          unreachable
        end
        unreachable
      end
      local.get 3
      i32.const 1
      i32.sub
      i64.extend_i32_u
      i64.const 32
      i64.shl
      i64.const 4294967299
      i64.add
    end
    local.get 2
    i32.const 144
    i32.add
    global.set 0
  )
  (func (;58;) (type 0) (param i64) (result i64)
    (local i32 i32 i64 i64)
    global.get 0
    i32.const 96
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    i32.const 48
    i32.add
    local.tee 2
    local.get 0
    call 23
    block (result i64) ;; label = @1
      block ;; label = @2
        local.get 1
        i32.load offset=48
        i32.const 1
        i32.ne
        if ;; label = @3
          local.get 2
          local.get 1
          i64.load offset=56
          local.tee 0
          call 43
          local.get 1
          i32.load offset=48
          local.set 2
          block ;; label = @4
            local.get 1
            i32.load8_u offset=81
            i32.const 2
            i32.ne
            if ;; label = @5
              local.get 1
              i32.const 33
              i32.add
              local.get 1
              i32.const 73
              i32.add
              i64.load align=1
              i64.store align=1
              local.get 1
              i32.const 28
              i32.add
              local.get 1
              i32.const 68
              i32.add
              i64.load align=4
              i64.store align=4
              local.get 1
              i32.const 20
              i32.add
              local.get 1
              i32.const 60
              i32.add
              i64.load align=4
              i64.store align=4
              local.get 1
              i32.const 46
              i32.add
              local.get 1
              i32.const 86
              i32.add
              i32.load16_u
              i32.store16
              local.get 1
              local.get 1
              i64.load offset=52 align=4
              i64.store offset=12 align=4
              local.get 1
              local.get 1
              i32.load offset=82 align=2
              i32.store offset=42 align=2
              local.get 1
              local.get 2
              i32.store offset=8
              local.get 1
              i32.load8_u offset=40
              if ;; label = @6
                i32.const 9
                local.set 2
                br 4 (;@2;)
              end
              call 54
              local.get 1
              i64.load offset=24
              i64.gt_u
              if ;; label = @6
                i32.const 4
                local.set 2
                br 4 (;@2;)
              end
              local.get 1
              i64.load offset=16
              local.tee 3
              call 11
              drop
              local.get 1
              i32.const 48
              i32.add
              call 48
              local.get 1
              i64.load offset=48
              local.get 1
              i64.load offset=56
              local.get 1
              i64.load offset=64
              local.get 3
              call 37
              local.get 1
              i32.const 1
              i32.store16 offset=40
              call 54
              local.get 1
              i64.load offset=72
              local.tee 3
              i64.add
              local.tee 4
              local.get 3
              i64.ge_u
              if ;; label = @6
                local.get 1
                local.get 4
                i64.store offset=24
                local.get 0
                local.get 1
                i32.const 8
                i32.add
                call 45
                br 2 (;@4;)
              end
              unreachable
            end
            local.get 2
            br_if 2 (;@2;)
          end
          i64.const 2
          br 2 (;@1;)
        end
        unreachable
      end
      local.get 2
      i32.const 1
      i32.sub
      i64.extend_i32_u
      i64.const 32
      i64.shl
      i64.const 4294967299
      i64.add
    end
    local.get 1
    i32.const 96
    i32.add
    global.set 0
  )
  (func (;59;) (type 1) (param i64 i64) (result i64)
    (local i32 i32 i64 i64 i64)
    global.get 0
    i32.const 96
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
        i64.const 77
        i64.ne
        i32.or
        br_if 0 (;@2;)
        local.get 0
        call 11
        drop
        i64.const 30064771075
        local.set 4
        local.get 0
        local.get 1
        call 47
        i32.eqz
        if ;; label = @3
          local.get 2
          call 48
          local.get 2
          i64.load
          local.get 2
          i64.load offset=8
          local.get 2
          i64.load offset=16
          local.get 0
          call 37
          i64.const 0
          local.set 4
          i64.const 1
          local.get 0
          call 28
          local.tee 5
          i64.const 2
          call 30
          if ;; label = @4
            local.get 2
            i32.const 56
            i32.add
            local.get 5
            i64.const 2
            call 4
            call 23
            local.get 2
            i32.load offset=56
            i32.const 1
            i32.eq
            br_if 2 (;@2;)
            local.get 2
            i64.load offset=64
            local.tee 4
            i64.const -1
            i64.eq
            br_if 3 (;@1;)
          end
          i64.const 1
          local.get 0
          call 28
          local.get 2
          i32.const 56
          i32.add
          local.tee 3
          local.get 4
          i64.const 1
          i64.add
          call 22
          local.get 2
          i32.load offset=56
          i32.const 1
          i32.eq
          br_if 1 (;@2;)
          local.get 2
          i64.load offset=64
          i64.const 2
          call 5
          drop
          call 54
          local.get 2
          i64.load offset=24
          local.tee 5
          i64.add
          local.tee 6
          local.get 5
          i64.lt_u
          br_if 2 (;@1;)
          local.get 2
          i32.const 0
          i32.store16 offset=88
          local.get 2
          local.get 1
          i64.store offset=64
          local.get 2
          local.get 0
          i64.store offset=56
          local.get 2
          i64.const 0
          i64.store offset=80
          local.get 2
          local.get 6
          i64.store offset=72
          local.get 4
          local.get 3
          call 45
          local.get 2
          local.get 4
          call 22
          local.get 2
          i32.load
          i32.const 1
          i32.eq
          br_if 1 (;@2;)
          local.get 2
          i64.load offset=8
          local.set 4
        end
        local.get 2
        i32.const 96
        i32.add
        global.set 0
        local.get 4
        return
      end
      unreachable
    end
    unreachable
  )
  (func (;60;) (type 0) (param i64) (result i64)
    (local i32 i32)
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
    call 32
    local.get 1
    i64.load offset=16
    i64.const 0
    local.get 1
    i32.load
    i32.const 1
    i32.and
    local.tee 2
    select
    local.get 1
    i64.load offset=24
    i64.const 0
    local.get 2
    select
    call 25
    local.get 1
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;61;) (type 0) (param i64) (result i64)
    (local i32)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 1
    global.set 0
    local.get 0
    i64.const 255
    i64.and
    i64.const 77
    i64.eq
    if ;; label = @1
      local.get 1
      i32.const 28
      i32.add
      local.get 0
      call 29
      block ;; label = @2
        local.get 1
        i32.load offset=28
        i32.const 1
        i32.eq
        if ;; label = @3
          local.get 1
          i32.const 16
          i32.add
          local.get 1
          i32.const 40
          i32.add
          i64.load align=4
          i64.store
          local.get 1
          local.get 1
          i64.load offset=32 align=4
          i64.store offset=8
          br 1 (;@2;)
        end
        local.get 1
        i32.const 16
        i32.add
        i64.const 0
        i64.store
        local.get 1
        i64.const 0
        i64.store offset=8
      end
      local.get 1
      i32.const 8
      i32.add
      call 36
      local.get 1
      i32.const 48
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;62;) (type 3) (param i64 i64 i64) (result i64)
    (local i32 i32 i32 i32 i32 i64 i64)
    global.get 0
    i32.const 160
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    i32.const 48
    i32.add
    local.tee 6
    local.get 0
    call 23
    block (result i64) ;; label = @1
      block ;; label = @2
        block ;; label = @3
          block ;; label = @4
            block ;; label = @5
              block ;; label = @6
                local.get 3
                i32.load offset=48
                i32.const 1
                i32.eq
                local.get 1
                i64.const 255
                i64.and
                i64.const 77
                i64.ne
                i32.or
                local.get 2
                i64.const 255
                i64.and
                i64.const 4
                i64.ne
                i32.or
                i32.eqz
                if ;; label = @7
                  local.get 3
                  i64.load offset=56
                  local.set 0
                  local.get 1
                  call 11
                  drop
                  local.get 6
                  local.get 0
                  call 43
                  i32.const 2
                  local.set 4
                  local.get 3
                  i32.load offset=48
                  local.set 5
                  local.get 3
                  i32.load8_u offset=81
                  local.tee 7
                  i32.const 2
                  i32.ne
                  if ;; label = @8
                    local.get 3
                    i32.const 33
                    i32.add
                    local.get 3
                    i32.const 73
                    i32.add
                    i64.load align=1
                    i64.store align=1
                    local.get 3
                    i32.const 28
                    i32.add
                    local.get 3
                    i32.const 68
                    i32.add
                    i64.load align=4
                    i64.store align=4
                    local.get 3
                    i32.const 20
                    i32.add
                    local.get 3
                    i32.const 60
                    i32.add
                    i64.load align=4
                    i64.store align=4
                    local.get 3
                    i32.const 46
                    i32.add
                    local.get 3
                    i32.const 86
                    i32.add
                    i32.load16_u
                    i32.store16
                    local.get 3
                    local.get 3
                    i64.load offset=52 align=4
                    i64.store offset=12 align=4
                    local.get 3
                    local.get 3
                    i32.load offset=82 align=2
                    i32.store offset=42 align=2
                    local.get 3
                    local.get 5
                    i32.store offset=8
                    local.get 3
                    i32.load8_u offset=40
                    i32.const 1
                    i32.ne
                    br_if 6 (;@2;)
                    local.get 6
                    local.get 3
                    i64.load offset=8
                    local.tee 8
                    local.get 3
                    i64.load offset=16
                    local.tee 9
                    local.get 1
                    call 46
                    local.get 3
                    i32.load8_u offset=48
                    i32.const 1
                    i32.eq
                    if ;; label = @9
                      local.get 3
                      i32.load offset=52
                      local.set 4
                      br 7 (;@2;)
                    end
                    local.get 2
                    i64.const 32
                    i64.shr_u
                    i32.wrap_i64
                    local.get 3
                    i32.load offset=32
                    local.tee 5
                    local.get 3
                    i32.load offset=36
                    local.tee 4
                    local.get 3
                    i32.load8_u offset=49
                    local.tee 6
                    select
                    i32.ne
                    if ;; label = @9
                      i32.const 10
                      local.set 4
                      br 7 (;@2;)
                    end
                    local.get 6
                    local.get 7
                    i32.ne
                    if ;; label = @9
                      i32.const 3
                      local.set 4
                      br 7 (;@2;)
                    end
                    call 54
                    local.get 3
                    i64.load offset=24
                    i64.gt_u
                    if ;; label = @9
                      i32.const 4
                      local.set 4
                      br 7 (;@2;)
                    end
                    local.get 3
                    i32.const 48
                    i32.add
                    call 48
                    local.get 6
                    i32.eqz
                    if ;; label = @9
                      local.get 4
                      i32.const -1
                      i32.eq
                      br_if 4 (;@5;)
                      local.get 3
                      local.get 4
                      i32.const 1
                      i32.add
                      local.tee 4
                      i32.store offset=36
                      br 3 (;@6;)
                    end
                    local.get 5
                    i32.const -1
                    i32.eq
                    br_if 3 (;@5;)
                    local.get 3
                    local.get 5
                    i32.const 1
                    i32.add
                    local.tee 5
                    i32.store offset=32
                    br 2 (;@6;)
                  end
                  local.get 5
                  local.tee 4
                  br_if 5 (;@2;)
                  br 4 (;@3;)
                end
                unreachable
              end
              local.get 3
              local.get 7
              i32.const -1
              i32.xor
              i32.const 1
              i32.and
              i32.store8 offset=41
              call 54
              local.get 3
              i64.load offset=72
              local.tee 1
              i64.add
              local.tee 2
              local.get 1
              i64.lt_u
              br_if 0 (;@5;)
              local.get 3
              local.get 2
              i64.store offset=24
              local.get 5
              local.get 3
              i32.load offset=80
              local.tee 6
              i32.lt_u
              local.get 4
              local.get 6
              i32.lt_u
              i32.or
              br_if 1 (;@4;)
              local.get 3
              i32.const 2
              i32.store8 offset=40
              local.get 8
              local.get 3
              i64.load offset=48
              local.tee 1
              local.get 3
              i64.load offset=56
              local.tee 2
              call 42
              local.get 9
              local.get 1
              local.get 2
              call 42
              local.get 3
              local.get 3
              i32.const 8
              i32.add
              i64.extend_i32_u
              local.get 3
              i32.const 16
              i32.add
              i64.extend_i32_u
              i64.const 32
              i64.shl
              i64.or
              i64.store offset=112 align=4
              local.get 3
              i32.const 144
              i32.add
              local.set 6
              i32.const 8
              local.set 4
              loop ;; label = @6
                local.get 4
                i32.const 16
                i32.eq
                br_if 2 (;@4;)
                local.get 3
                i32.const 140
                i32.add
                local.get 3
                i32.const 104
                i32.add
                local.get 4
                i32.add
                i32.load
                i64.load
                local.tee 1
                call 29
                block ;; label = @7
                  local.get 3
                  i32.load offset=140
                  i32.eqz
                  if ;; label = @8
                    local.get 3
                    i64.const 0
                    i64.store offset=124 align=4
                    local.get 3
                    i32.const 1
                    i32.store offset=120
                    i32.const 0
                    local.set 5
                    br 1 (;@7;)
                  end
                  local.get 3
                  i32.const 128
                  i32.add
                  local.get 6
                  i32.const 8
                  i32.add
                  i64.load align=4
                  i64.store
                  local.get 3
                  local.get 6
                  i64.load align=4
                  local.tee 2
                  i64.store offset=120
                  local.get 2
                  i32.wrap_i64
                  local.tee 5
                  i32.const -1
                  i32.eq
                  br_if 2 (;@5;)
                  local.get 3
                  local.get 5
                  i32.const 1
                  i32.add
                  i32.store offset=120
                  local.get 3
                  i32.load offset=132
                  local.tee 5
                  i32.const -1
                  i32.eq
                  br_if 2 (;@5;)
                end
                local.get 3
                local.get 5
                i32.const 1
                i32.add
                i32.store offset=132
                local.get 1
                local.get 3
                i32.const 120
                i32.add
                call 35
                i64.const 3
                local.get 1
                call 27
                local.get 4
                i32.const 4
                i32.add
                local.set 4
                br 0 (;@6;)
              end
              unreachable
            end
            unreachable
          end
          local.get 0
          local.get 3
          i32.const 8
          i32.add
          call 45
        end
        i64.const 2
        br 1 (;@1;)
      end
      local.get 4
      i32.const 1
      i32.sub
      i64.extend_i32_u
      i64.const 32
      i64.shl
      i64.const 4294967299
      i64.add
    end
    local.get 3
    i32.const 160
    i32.add
    global.set 0
  )
  (func (;63;) (type 0) (param i64) (result i64)
    (local i32 i32 i64 i64)
    global.get 0
    i32.const 48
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
      local.get 1
      local.get 0
      call 32
      local.get 1
      i64.load offset=16
      i64.const 0
      local.get 1
      i32.load
      i32.const 1
      i32.and
      local.tee 2
      select
      local.tee 4
      i64.eqz
      local.get 1
      i64.load offset=24
      i64.const 0
      local.get 2
      select
      local.tee 3
      i64.const 0
      i64.lt_s
      local.get 3
      i64.eqz
      select
      if (result i64) ;; label = @2
        i64.const 47244640259
      else
        local.get 0
        i64.const 0
        i64.const 0
        call 34
        local.get 1
        call 48
        local.get 1
        i64.load offset=16
        call 6
        local.get 0
        local.get 4
        local.get 3
        call 24
        local.get 1
        local.get 4
        local.get 3
        call 50
        local.get 1
        i32.load
        i32.const 1
        i32.eq
        br_if 1 (;@1;)
        local.get 1
        i64.load offset=8
      end
      local.get 1
      i32.const 48
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (data (;0;) (i32.const 1048576) "abdeadlinereplies_areplies_bstateturn_a\00\00\00\10\00\01\00\00\00\01\00\10\00\01\00\00\00\02\00\10\00\08\00\00\00\0a\00\10\00\09\00\00\00\13\00\10\00\09\00\00\00\1c\00\10\00\05\00\00\00!\00\10\00\06\00\00\00WaitingOpenReturnedEndedForfeitedExpired`\00\10\00\07\00\00\00g\00\10\00\04\00\00\00k\00\10\00\08\00\00\00s\00\10\00\05\00\00\00x\00\10\00\09\00\00\00\81\00\10\00\07\00\00\00goalstaketokenwindow\b8\00\10\00\04\00\00\00\bc\00\10\00\05\00\00\00\c1\00\10\00\05\00\00\00\c6\00\10\00\06\00\00\00chatsgoodbyeskept_goingvanished\00\ec\00\10\00\05\00\00\00\f1\00\10\00\08\00\00\00\f9\00\10\00\0a\00\00\00\03\01\10\00\08\00\00\00ConfigNextIdMatchRecordOwed")
  (@custom "contractenvmetav0" (after data) "\00\00\00\00\00\00\00\1e\00\00\00\00")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\05rsver\00\00\00\00\00\00\061.92.0\00\00\00\00\00\00\00\00\00\08rssdkver\00\00\00/30.1.0#1a4c2e0f4e8026575e3b810dc67b49386d3b8cc4\00")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\06cliver\00\00\00\00\00/30.1.0#91ab0ef30cfe5c01264433970f496d54fac70b7a\00")
  (@custom "contractspecv0" (after data) "\00\00\00\00\00\00\00N`b` puts in the second stake. The clock starts on `b`, who is the one present.\00\00\00\00\00\04join\00\00\00\01\00\00\00\00\00\00\00\02id\00\00\00\00\00\06\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\05Error\00\00\00\00\00\00\00\00\00\00G`a` puts in the first stake for a match with `b`. Returns the match id.\00\00\00\00\04open\00\00\00\02\00\00\00\00\00\00\00\01a\00\00\00\00\00\00\13\00\00\00\00\00\00\00\01b\00\00\00\00\00\00\13\00\00\00\01\00\00\03\e9\00\00\00\06\00\00\07\d0\00\00\00\05Error\00\00\00\00\00\00\00\00\00\00\00\00\00\00\04owed\00\00\00\01\00\00\00\00\00\00\00\03who\00\00\00\00\13\00\00\00\01\00\00\00\0b\00\00\00\00\00\00\00bSettle a match whose clock ran out. Anyone may call it; the money can only go where the rule says.\00\00\00\00\00\05claim\00\00\00\00\00\00\01\00\00\00\00\00\00\00\02id\00\00\00\00\00\06\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\05Error\00\00\00\00\00\00\00\00\00\00EThe side on the clock replied. The clock restarts for the other side.\00\00\00\00\00\00\05reply\00\00\00\00\00\00\03\00\00\00\00\00\00\00\02id\00\00\00\00\00\06\00\00\00\00\00\00\00\03who\00\00\00\00\13\00\00\00\00\00\00\00\04turn\00\00\00\04\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\05Error\00\00\00\00\00\00\00\00\00\00\00\00\00\00\06config\00\00\00\00\00\00\00\00\00\01\00\00\07\d0\00\00\00\06Config\00\00\00\00\00\00\00\00\00\00\00\00\00\06record\00\00\00\00\00\01\00\00\00\00\00\00\00\03who\00\00\00\00\13\00\00\00\01\00\00\07\d0\00\00\00\06Record\00\00\00\00\00\00\00\00\00_Either side ends the match. Both stakes return. The side on the clock can only do this in time.\00\00\00\00\07goodbye\00\00\00\00\02\00\00\00\00\00\00\00\02id\00\00\00\00\00\06\00\00\00\00\00\00\00\03who\00\00\00\00\13\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\05Error\00\00\00\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\05Error\00\00\00\00\00\00\0b\00\00\00\00\00\00\00\0bNoSuchMatch\00\00\00\00\01\00\00\00\00\00\00\00\07NotOpen\00\00\00\00\02\00\00\00\00\00\00\00\0bNotYourTurn\00\00\00\00\03\00\00\00\00\00\00\00\07TooLate\00\00\00\00\04\00\00\00\00\00\00\00\0eNotInThisMatch\00\00\00\00\00\05\00\00\00\00\00\00\00\11ClockStillRunning\00\00\00\00\00\00\06\00\00\00\00\00\00\00\0aSamePerson\00\00\00\00\00\07\00\00\00\00\00\00\00\09BadConfig\00\00\00\00\00\00\08\00\00\00\00\00\00\00\0aNotWaiting\00\00\00\00\00\09\00\00\00\00\00\00\00\0aStaleReply\00\00\00\00\00\0a\00\00\00\00\00\00\00\0bNothingOwed\00\00\00\00\0b\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\05Match\00\00\00\00\00\00\07\00\00\00\00\00\00\00\01a\00\00\00\00\00\00\13\00\00\00\00\00\00\00\01b\00\00\00\00\00\00\13\00\00\00\00\00\00\00\08deadline\00\00\00\06\00\00\00\00\00\00\00\09replies_a\00\00\00\00\00\00\04\00\00\00\00\00\00\00\09replies_b\00\00\00\00\00\00\04\00\00\00\00\00\00\00\05state\00\00\00\00\00\07\d0\00\00\00\05State\00\00\00\00\00\00ATrue while the clock waits for `a`, false while it waits for `b`.\00\00\00\00\00\00\06turn_a\00\00\00\00\00\01\00\00\00\02\00\00\00\00\00\00\00\00\00\00\00\05State\00\00\00\00\00\00\06\00\00\00\00\00\00\00<The first stake is in; the second person has not joined yet.\00\00\00\07Waiting\00\00\00\00\00\00\00\00\00\00\00\00\04Open\00\00\00\00\00\00\00,Both reached the goal. Both stakes returned.\00\00\00\08Returned\00\00\00\00\00\00\00+Someone said goodbye. Both stakes returned.\00\00\00\00\05Ended\00\00\00\00\00\00\00\00\00\00HThe side on the clock stayed silent. Both stakes went to the other side.\00\00\00\09Forfeited\00\00\00\00\00\00\00\00\00\000Nobody joined in time. The first stake returned.\00\00\00\07Expired\00\00\00\00\00\00\00\00ZSends `who` what the contract owes them. Anyone may call it; the money only goes to `who`.\00\00\00\00\00\08withdraw\00\00\00\01\00\00\00\00\00\00\00\03who\00\00\00\00\13\00\00\00\01\00\00\03\e9\00\00\00\0b\00\00\07\d0\00\00\00\05Error\00\00\00\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\06Config\00\00\00\00\00\04\00\00\00?Replies each side needs before both stakes return on their own.\00\00\00\00\04goal\00\00\00\04\00\00\00\00\00\00\00\05stake\00\00\00\00\00\00\0b\00\00\00\00\00\00\00\05token\00\00\00\00\00\00\13\00\00\00GSeconds a side has to reply, and seconds the second person has to join.\00\00\00\00\06window\00\00\00\00\00\06\00\00\00\01\00\00\003What a profile shows. Only this contract writes it.\00\00\00\00\00\00\00\00\06Record\00\00\00\00\00\04\00\00\00aJoined matches that closed, whoever closed them. The three above count only what this person did.\00\00\00\00\00\00\05chats\00\00\00\00\00\00\04\00\00\00\00\00\00\00\08goodbyes\00\00\00\04\00\00\00\00\00\00\00\0akept_going\00\00\00\00\00\04\00\00\00\00\00\00\00\08vanished\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\09get_match\00\00\00\00\00\00\01\00\00\00\00\00\00\00\02id\00\00\00\00\00\06\00\00\00\01\00\00\03\e9\00\00\07\d0\00\00\00\05Match\00\00\00\00\00\07\d0\00\00\00\05Error\00\00\00\00\00\00\00\00\00\00\00\00\00\00\0d__constructor\00\00\00\00\00\00\04\00\00\00\00\00\00\00\05token\00\00\00\00\00\00\13\00\00\00\00\00\00\00\05stake\00\00\00\00\00\00\0b\00\00\00\00\00\00\00\06window\00\00\00\00\00\06\00\00\00\00\00\00\00\04goal\00\00\00\04\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\05Error\00\00\00")
)
