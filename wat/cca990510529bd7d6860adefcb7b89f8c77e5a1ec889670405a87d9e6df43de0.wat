(module
  (type (;0;) (func (param i64 i64) (result i64)))
  (type (;1;) (func (param i64) (result i64)))
  (type (;2;) (func (param i64 i64 i64) (result i64)))
  (type (;3;) (func (param i32 i64)))
  (type (;4;) (func (result i64)))
  (type (;5;) (func (param i32 i64 i64)))
  (type (;6;) (func (param i32 i32)))
  (type (;7;) (func (param i64 i64) (result i32)))
  (type (;8;) (func (param i64 i64 i64 i64) (result i64)))
  (type (;9;) (func (param i32) (result i64)))
  (type (;10;) (func (param i64)))
  (type (;11;) (func (param i32 i32) (result i64)))
  (type (;12;) (func (param i32)))
  (type (;13;) (func (param i32 i32 i32)))
  (type (;14;) (func (param i32 i64 i32)))
  (type (;15;) (func (param i64 i64 i64 i64 i64)))
  (type (;16;) (func (param i64 i64 i64)))
  (type (;17;) (func))
  (type (;18;) (func (param i32 i64) (result i64)))
  (type (;19;) (func (param i64 i32) (result i32)))
  (type (;20;) (func (param i64 i64 i64 i64 i32) (result i64)))
  (type (;21;) (func (param i64 i32 i32) (result i64)))
  (type (;22;) (func (param i32 i32) (result i32)))
  (type (;23;) (func (param i64 i32 i32 i32 i32)))
  (type (;24;) (func (param i32 i32 i32 i32) (result i64)))
  (type (;25;) (func (param i64 i64 i64 i64 i64 i64) (result i64)))
  (import "l" "_" (func (;0;) (type 2)))
  (import "l" "1" (func (;1;) (type 0)))
  (import "x" "7" (func (;2;) (type 4)))
  (import "l" "c" (func (;3;) (type 2)))
  (import "m" "3" (func (;4;) (type 1)))
  (import "v" "3" (func (;5;) (type 1)))
  (import "m" "4" (func (;6;) (type 0)))
  (import "b" "8" (func (;7;) (type 1)))
  (import "m" "8" (func (;8;) (type 1)))
  (import "v" "1" (func (;9;) (type 0)))
  (import "c" "_" (func (;10;) (type 1)))
  (import "v" "d" (func (;11;) (type 0)))
  (import "v" "h" (func (;12;) (type 2)))
  (import "v" "6" (func (;13;) (type 0)))
  (import "x" "1" (func (;14;) (type 0)))
  (import "v" "_" (func (;15;) (type 4)))
  (import "d" "0" (func (;16;) (type 2)))
  (import "x" "0" (func (;17;) (type 0)))
  (import "v" "8" (func (;18;) (type 1)))
  (import "b" "3" (func (;19;) (type 0)))
  (import "c" "B" (func (;20;) (type 8)))
  (import "a" "0" (func (;21;) (type 1)))
  (import "m" "1" (func (;22;) (type 0)))
  (import "m" "0" (func (;23;) (type 2)))
  (import "v" "0" (func (;24;) (type 2)))
  (import "l" "2" (func (;25;) (type 0)))
  (import "x" "3" (func (;26;) (type 4)))
  (import "b" "_" (func (;27;) (type 1)))
  (import "l" "7" (func (;28;) (type 8)))
  (import "d" "_" (func (;29;) (type 2)))
  (import "l" "6" (func (;30;) (type 1)))
  (import "b" "e" (func (;31;) (type 0)))
  (import "v" "g" (func (;32;) (type 0)))
  (import "b" "m" (func (;33;) (type 2)))
  (import "m" "c" (func (;34;) (type 8)))
  (import "l" "0" (func (;35;) (type 0)))
  (import "i" "8" (func (;36;) (type 1)))
  (import "i" "7" (func (;37;) (type 1)))
  (import "b" "j" (func (;38;) (type 0)))
  (import "i" "6" (func (;39;) (type 0)))
  (import "m" "9" (func (;40;) (type 2)))
  (import "m" "b" (func (;41;) (type 2)))
  (memory (;0;) 17)
  (global (;0;) (mut i32) i32.const 1048576)
  (global (;1;) i32 i32.const 1049224)
  (export "memory" (memory 0))
  (export "__check_auth" (func 92))
  (export "__constructor" (func 94))
  (export "add_key" (func 95))
  (export "done" (func 96))
  (export "home" (func 97))
  (export "keep_only" (func 100))
  (export "keys" (func 101))
  (export "owner" (func 102))
  (export "protect" (func 103))
  (export "reader" (func 104))
  (export "release" (func 105))
  (export "renew" (func 106))
  (export "run" (func 107))
  (export "safes" (func 108))
  (export "save" (func 109))
  (export "upgrade" (func 110))
  (export "_" (global 1))
  (func (;42;) (type 5) (param i32 i64 i64)
    (local i64)
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          local.get 1
          i64.const 2
          i64.gt_u
          br_if 0 (;@3;)
          local.get 1
          i32.wrap_i64
          i32.const 1
          i32.sub
          br_table 0 (;@3;) 2 (;@1;) 1 (;@2;)
        end
        unreachable
      end
      local.get 0
      local.get 2
      i64.store offset=8
      i64.const 1
      local.set 3
    end
    local.get 0
    local.get 3
    i64.store
  )
  (func (;43;) (type 6) (param i32 i32)
    (local i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i64)
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          local.get 1
          i32.load
          local.tee 2
          i32.const 3
          i32.and
          i32.const 3
          i32.eq
          br_if 0 (;@3;)
          local.get 2
          i32.const 1
          i32.sub
          br_table 0 (;@3;) 2 (;@1;) 1 (;@2;)
        end
        unreachable
      end
      local.get 1
      i32.const 16
      i32.add
      local.set 7
      global.get 0
      i32.const 16
      i32.sub
      local.set 5
      block ;; label = @2
        i32.const 0
        local.get 0
        i32.const 16
        i32.add
        local.tee 3
        i32.sub
        i32.const 3
        i32.and
        local.tee 2
        local.get 3
        i32.add
        local.tee 4
        local.get 3
        i32.le_u
        br_if 0 (;@2;)
        local.get 7
        local.set 1
        local.get 2
        if ;; label = @3
          local.get 2
          local.set 6
          loop ;; label = @4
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
            local.get 6
            i32.const 1
            i32.sub
            local.tee 6
            br_if 0 (;@4;)
          end
        end
        local.get 2
        i32.const 1
        i32.sub
        i32.const 7
        i32.lt_u
        br_if 0 (;@2;)
        loop ;; label = @3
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
          br_if 0 (;@3;)
        end
      end
      local.get 4
      i32.const 48
      local.get 2
      i32.sub
      local.tee 11
      i32.const -4
      i32.and
      local.tee 12
      i32.add
      local.set 3
      block ;; label = @2
        local.get 2
        local.get 7
        i32.add
        local.tee 7
        i32.const 3
        i32.and
        local.tee 8
        i32.eqz
        if ;; label = @3
          local.get 3
          local.get 4
          i32.le_u
          br_if 1 (;@2;)
          local.get 7
          local.set 2
          loop ;; label = @4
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
            br_if 0 (;@4;)
          end
          br 1 (;@2;)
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
        local.set 1
        i32.const 4
        local.get 8
        i32.sub
        local.tee 6
        i32.const 1
        i32.and
        if ;; label = @3
          local.get 1
          local.get 7
          i32.load8_u
          i32.store8
          i32.const 1
          local.set 2
        end
        local.get 6
        i32.const 2
        i32.and
        if ;; label = @3
          local.get 1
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
        local.set 1
        local.get 8
        i32.const 3
        i32.shl
        local.set 10
        local.get 5
        i32.load offset=12
        local.set 6
        local.get 3
        local.get 4
        i32.const 4
        i32.add
        i32.gt_u
        if ;; label = @3
          i32.const 0
          local.get 10
          i32.sub
          i32.const 24
          i32.and
          local.set 9
          loop ;; label = @4
            local.get 4
            local.tee 2
            local.get 6
            local.get 10
            i32.shr_u
            local.get 1
            i32.const 4
            i32.add
            local.tee 1
            i32.load
            local.tee 6
            local.get 9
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
            br_if 0 (;@4;)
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
        block (result i32) ;; label = @3
          local.get 8
          i32.const 1
          i32.eq
          if ;; label = @4
            i32.const 0
            local.set 8
            local.get 5
            i32.const 8
            i32.add
            br 1 (;@3;)
          end
          local.get 1
          i32.const 5
          i32.add
          i32.load8_u
          local.get 5
          local.get 1
          i32.const 4
          i32.add
          i32.load8_u
          local.tee 8
          i32.store8 offset=8
          i32.const 8
          i32.shl
          local.set 13
          i32.const 2
          local.set 14
          local.get 5
          i32.const 6
          i32.add
        end
        local.set 9
        local.get 7
        i32.const 1
        i32.and
        if ;; label = @3
          local.get 9
          local.get 1
          i32.const 4
          i32.add
          local.get 14
          i32.add
          i32.load8_u
          i32.store8
          local.get 5
          i32.load8_u offset=8
          local.set 8
          local.get 5
          i32.load8_u offset=6
          i32.const 16
          i32.shl
          local.set 2
        end
        local.get 4
        local.get 2
        local.get 13
        i32.or
        local.get 8
        i32.or
        i32.const 0
        local.get 10
        i32.sub
        i32.const 24
        i32.and
        i32.shl
        local.get 6
        local.get 10
        i32.shr_u
        i32.or
        i32.store
      end
      local.get 7
      local.get 12
      i32.add
      local.set 2
      block ;; label = @2
        local.get 3
        local.get 11
        i32.const 3
        i32.and
        local.tee 4
        local.get 3
        i32.add
        local.tee 6
        i32.ge_u
        br_if 0 (;@2;)
        local.get 4
        local.tee 1
        if ;; label = @3
          loop ;; label = @4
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
            local.get 1
            i32.const 1
            i32.sub
            local.tee 1
            br_if 0 (;@4;)
          end
        end
        local.get 4
        i32.const 1
        i32.sub
        i32.const 7
        i32.lt_u
        br_if 0 (;@2;)
        loop ;; label = @3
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
          br_if 0 (;@3;)
        end
      end
      i64.const 1
      local.set 15
    end
    local.get 0
    i64.const 0
    i64.store offset=8
    local.get 0
    local.get 15
    i64.store
  )
  (func (;44;) (type 10) (param i64)
    i32.const 1048696
    call 45
    local.get 0
    i64.const 1
    call 0
    drop
  )
  (func (;45;) (type 9) (param i32) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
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
                  block ;; label = @8
                    block ;; label = @9
                      block ;; label = @10
                        local.get 0
                        i32.load
                        i32.const 1
                        i32.sub
                        br_table 1 (;@9;) 2 (;@8;) 3 (;@7;) 4 (;@6;) 5 (;@5;) 6 (;@4;) 0 (;@10;)
                      end
                      local.get 1
                      i32.const 1048884
                      i32.const 7
                      call 76
                      local.get 1
                      i32.load
                      br_if 7 (;@2;)
                      local.get 1
                      local.get 1
                      i64.load offset=8
                      call 82
                      br 6 (;@3;)
                    end
                    local.get 1
                    i32.const 1048891
                    i32.const 4
                    call 76
                    local.get 1
                    i32.load
                    br_if 6 (;@2;)
                    local.get 1
                    local.get 1
                    i64.load offset=8
                    call 82
                    br 5 (;@3;)
                  end
                  local.get 1
                  i32.const 1048895
                  i32.const 4
                  call 76
                  local.get 1
                  i32.load
                  br_if 5 (;@2;)
                  local.get 1
                  local.get 1
                  i64.load offset=8
                  call 82
                  br 4 (;@3;)
                end
                local.get 1
                i32.const 1048899
                i32.const 5
                call 76
                local.get 1
                i32.load
                br_if 4 (;@2;)
                local.get 1
                local.get 1
                i64.load offset=8
                call 82
                br 3 (;@3;)
              end
              local.get 1
              i32.const 1048904
              i32.const 5
              call 76
              local.get 1
              i32.load
              br_if 3 (;@2;)
              local.get 1
              local.get 1
              i64.load offset=8
              call 82
              br 2 (;@3;)
            end
            local.get 1
            i32.const 1048909
            i32.const 6
            call 76
            local.get 1
            i32.load
            br_if 2 (;@2;)
            local.get 1
            local.get 1
            i64.load offset=8
            local.get 0
            i64.load offset=8
            call 77
            br 1 (;@3;)
          end
          local.get 1
          i32.const 1048915
          i32.const 4
          call 76
          local.get 1
          i32.load
          br_if 1 (;@2;)
          local.get 1
          i64.load offset=8
          local.set 2
          local.get 1
          local.get 0
          i64.load offset=8
          local.get 0
          i32.load offset=16
          call 89
          local.get 1
          i32.load
          br_if 1 (;@2;)
          local.get 1
          local.get 2
          local.get 1
          i64.load offset=8
          call 77
        end
        local.get 1
        i64.load offset=8
        local.set 2
        local.get 1
        i64.load
        i64.eqz
        br_if 1 (;@1;)
      end
      unreachable
    end
    local.get 1
    i32.const 16
    i32.add
    global.set 0
    local.get 2
  )
  (func (;46;) (type 5) (param i32 i64 i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 3
    global.set 0
    local.get 0
    call 45
    local.get 3
    local.get 1
    local.get 2
    call 47
    local.get 3
    i64.load
    i64.const 1
    i64.eq
    if ;; label = @1
      unreachable
    end
    local.get 3
    i64.load offset=8
    i64.const 1
    call 0
    drop
    local.get 3
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;47;) (type 5) (param i32 i64 i64)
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
    local.get 0
    i32.const 1048868
    i32.const 2
    local.get 3
    i32.const 2
    call 86
    i64.store offset=8
    local.get 0
    i64.const 0
    i64.store
    local.get 3
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;48;) (type 6) (param i32 i32)
    (local i64)
    block ;; label = @1
      local.get 0
      local.get 1
      call 45
      local.tee 2
      i64.const 2
      call 49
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
  (func (;49;) (type 7) (param i64 i64) (result i32)
    local.get 0
    local.get 1
    call 35
    i64.const 1
    i64.eq
  )
  (func (;50;) (type 10) (param i64)
    i32.const 1048672
    call 45
    local.get 0
    i64.const 2
    call 0
    drop
  )
  (func (;51;) (type 3) (param i32 i64)
    local.get 0
    call 45
    local.get 1
    i64.const 2
    call 0
    drop
  )
  (func (;52;) (type 15) (param i64 i64 i64 i64 i64)
    (local i32 i32)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 6
    global.set 0
    local.get 6
    local.get 3
    local.get 4
    call 53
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
        call 54
        call 55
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
  (func (;53;) (type 0) (param i64 i64) (result i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 0
    local.get 1
    call 99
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
  (func (;54;) (type 11) (param i32 i32) (result i64)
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
    call 32
  )
  (func (;55;) (type 16) (param i64 i64 i64)
    local.get 0
    local.get 1
    local.get 2
    call 29
    i64.const 255
    i64.and
    i64.const 2
    i64.ne
    if ;; label = @1
      unreachable
    end
  )
  (func (;56;) (type 17)
    call 2
    i64.const 2226511046246404
    i64.const 8906044184985604
    call 3
    drop
  )
  (func (;57;) (type 7) (param i64 i64) (result i32)
    (local i32 i32 i64 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 2
    global.set 0
    call 58
    local.set 4
    i32.const 10
    local.set 3
    block ;; label = @1
      block ;; label = @2
        local.get 1
        call 4
        local.get 4
        call 5
        i64.xor
        i64.const 4294967295
        i64.gt_u
        br_if 0 (;@2;)
        local.get 4
        call 5
        local.set 5
        local.get 2
        i32.const 0
        i32.store offset=8
        local.get 2
        local.get 4
        i64.store
        local.get 2
        local.get 5
        i64.const 32
        i64.shr_u
        i64.store32 offset=12
        loop ;; label = @3
          block ;; label = @4
            local.get 2
            i32.const 32
            i32.add
            local.get 2
            call 59
            local.get 2
            i32.const 16
            i32.add
            local.get 2
            i64.load offset=32
            local.get 2
            i64.load offset=40
            call 42
            local.get 2
            i64.load offset=16
            i64.const 1
            i64.ne
            br_if 0 (;@4;)
            local.get 1
            local.get 2
            i64.load offset=24
            call 6
            i64.const 1
            i64.eq
            br_if 1 (;@3;)
            br 2 (;@2;)
          end
        end
        i32.const 14
        local.set 3
        local.get 0
        call 7
        i64.const 8800387989503
        i64.gt_u
        br_if 0 (;@2;)
        local.get 1
        call 8
        local.tee 4
        call 5
        i64.const 32
        i64.shr_u
        i64.const 1
        i64.add
        local.set 0
        i64.const 4
        local.set 1
        loop ;; label = @3
          local.get 0
          i64.const 1
          i64.sub
          local.tee 0
          i64.eqz
          if ;; label = @4
            i32.const 0
            local.set 3
            br 2 (;@2;)
          end
          local.get 4
          local.get 1
          call 9
          local.tee 5
          i64.const 255
          i64.and
          i64.const 72
          i64.ne
          br_if 2 (;@1;)
          local.get 1
          i64.const 4294967296
          i64.add
          local.set 1
          local.get 5
          call 7
          i64.const -4294967296
          i64.and
          i64.const 4879082848256
          i64.eq
          br_if 0 (;@3;)
        end
      end
      local.get 2
      i32.const 48
      i32.add
      global.set 0
      local.get 3
      return
    end
    unreachable
  )
  (func (;58;) (type 4) (result i64)
    (local i64)
    block ;; label = @1
      i32.const 1048672
      call 45
      local.tee 0
      i64.const 2
      call 49
      if ;; label = @2
        local.get 0
        i64.const 2
        call 1
        local.tee 0
        i64.const 255
        i64.and
        i64.const 75
        i64.eq
        br_if 1 (;@1;)
        unreachable
      end
      unreachable
    end
    local.get 0
  )
  (func (;59;) (type 6) (param i32 i32)
    (local i32 i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    i64.const 2
    local.set 4
    local.get 1
    i32.load offset=8
    local.tee 3
    local.get 1
    i32.load offset=12
    i32.lt_u
    if ;; label = @1
      local.get 2
      local.get 1
      i64.load
      local.get 3
      i64.extend_i32_u
      i64.const 32
      i64.shl
      i64.const 4
      i64.or
      call 9
      call 62
      local.get 2
      i64.load
      local.set 4
      local.get 0
      local.get 2
      i64.load offset=8
      i64.store offset=8
      local.get 1
      local.get 3
      i32.const 1
      i32.add
      i32.store offset=8
    end
    local.get 0
    local.get 4
    i64.store
    local.get 2
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;60;) (type 6) (param i32 i32)
    (local i32 i32 i64 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 96
    i32.sub
    local.tee 2
    global.set 0
    local.get 1
    i64.load
    local.tee 9
    call 10
    local.set 6
    local.get 1
    i64.load offset=16
    local.tee 10
    call 10
    local.set 7
    block ;; label = @1
      block ;; label = @2
        local.get 0
        call 58
        local.tee 8
        local.get 6
        local.get 7
        call 61
        local.tee 5
        call 11
        i64.const 2
        i64.ne
        if (result i32) ;; label = @3
          i32.const 8
        else
          local.get 8
          call 5
          i64.const 42949672959
          i64.le_u
          br_if 1 (;@2;)
          i32.const 9
        end
        i32.store offset=4
        i32.const 1
        local.set 3
        br 1 (;@1;)
      end
      local.get 2
      i32.const 48
      i32.add
      i32.const 1048624
      call 48
      block ;; label = @2
        local.get 2
        i32.load offset=48
        i32.eqz
        br_if 0 (;@2;)
        local.get 2
        i64.load offset=56
        local.set 11
        i32.const 1048648
        call 45
        local.tee 4
        i64.const 2
        call 49
        i32.eqz
        br_if 0 (;@2;)
        block ;; label = @3
          local.get 4
          i64.const 2
          call 1
          local.tee 4
          i64.const 255
          i64.and
          i64.const 75
          i64.ne
          br_if 0 (;@3;)
          loop ;; label = @4
            local.get 3
            i32.const 16
            i32.ne
            if ;; label = @5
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
              br 1 (;@4;)
            end
          end
          local.get 4
          local.get 2
          i32.const 8
          i32.add
          i64.extend_i32_u
          i64.const 32
          i64.shl
          i64.const 4
          i64.or
          i64.const 8589934596
          call 12
          drop
          local.get 2
          i32.const 48
          i32.add
          local.get 2
          i64.load offset=8
          call 62
          local.get 2
          i64.load offset=48
          i64.const 1
          i64.eq
          br_if 0 (;@3;)
          local.get 2
          i64.load offset=16
          local.tee 4
          i64.const 255
          i64.and
          i64.const 4
          i64.ne
          br_if 0 (;@3;)
          local.get 2
          i64.load offset=56
          local.set 12
          local.get 2
          local.get 1
          i64.load offset=8
          i64.store offset=40
          local.get 2
          local.get 7
          i64.store offset=32
          local.get 2
          local.get 9
          i64.store offset=24
          local.get 2
          local.get 4
          i64.const -4294967292
          i64.and
          i64.store offset=16
          local.get 2
          local.get 12
          i64.store offset=8
          i32.const 0
          local.set 3
          loop ;; label = @4
            local.get 3
            i32.const 40
            i32.eq
            if ;; label = @5
              i32.const 0
              local.set 3
              loop ;; label = @6
                local.get 3
                i32.const 40
                i32.ne
                if ;; label = @7
                  local.get 2
                  i32.const 48
                  i32.add
                  local.get 3
                  i32.add
                  local.get 2
                  i32.const 8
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
              local.get 11
              i64.const 3337500942
              local.get 2
              i32.const 48
              i32.add
              local.tee 1
              i32.const 5
              call 54
              call 55
              local.get 8
              local.get 5
              call 13
              call 50
              local.get 2
              i64.const 5
              i64.store offset=48
              local.get 2
              local.get 5
              i64.store offset=56
              local.get 1
              local.get 6
              local.get 10
              call 46
              i32.const 0
              local.set 3
              i32.const 1048604
              i32.load8_u
              drop
              i32.const 1048848
              local.get 5
              call 63
              local.get 2
              i32.const 88
              i32.add
              call 64
              call 14
              drop
              local.get 0
              local.get 5
              i64.store offset=8
              br 4 (;@1;)
            else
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
    local.get 0
    local.get 3
    i32.store
    local.get 2
    i32.const 96
    i32.add
    global.set 0
  )
  (func (;61;) (type 0) (param i64 i64) (result i64)
    local.get 0
    local.get 1
    call 31
    call 10
  )
  (func (;62;) (type 3) (param i32 i64)
    local.get 0
    local.get 1
    i64.const 137438953472
    call 112
  )
  (func (;63;) (type 18) (param i32 i64) (result i64)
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
        call 54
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
  (func (;64;) (type 9) (param i32) (result i64)
    i64.const 17179869188
    local.get 0
    i64.extend_i32_u
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    i64.const 4
    call 41
  )
  (func (;65;) (type 19) (param i64 i32) (result i32)
    (local i32 i32 i32 i32 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const -64
    i32.add
    local.tee 2
    global.set 0
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          local.get 1
          i64.load offset=8
          local.get 1
          i64.load offset=16
          call 57
          local.tee 3
          br_if 0 (;@3;)
          local.get 2
          i32.const 32
          i32.add
          call 66
          local.get 2
          i32.load offset=32
          i32.const 1
          i32.eq
          if ;; label = @4
            local.get 2
            i32.load offset=36
            local.set 3
            br 1 (;@3;)
          end
          local.get 2
          i64.load offset=40
          local.tee 8
          call 5
          i64.const 32
          i64.shr_u
          local.set 9
          i64.const 4
          local.set 6
          i32.const 1
          local.set 3
          block ;; label = @4
            loop ;; label = @5
              block ;; label = @6
                local.get 7
                local.get 9
                i64.eq
                br_if 0 (;@6;)
                local.get 2
                i32.const 32
                i32.add
                local.get 8
                local.get 6
                call 9
                call 67
                local.get 2
                i64.load offset=32
                local.tee 10
                i64.const 2
                i64.gt_u
                br_if 5 (;@1;)
                block ;; label = @7
                  local.get 10
                  i32.wrap_i64
                  i32.const 1
                  i32.sub
                  br_table 6 (;@1;) 1 (;@6;) 0 (;@7;)
                end
                local.get 2
                i64.load offset=40
                local.get 0
                call 68
                br_if 2 (;@4;)
                local.get 6
                i64.const 4294967296
                i64.add
                local.set 6
                local.get 3
                i32.const 1
                i32.add
                local.set 3
                local.get 7
                i64.const 1
                i64.add
                local.tee 7
                i64.const 4294967296
                i64.ne
                br_if 1 (;@5;)
                br 5 (;@1;)
              end
            end
            i32.const 12
            local.set 3
            br 1 (;@3;)
          end
          local.get 2
          i32.const 32
          i32.add
          local.get 8
          local.get 6
          call 9
          call 67
          local.get 2
          i64.load offset=32
          i64.const 1
          i64.eq
          br_if 1 (;@2;)
          local.get 2
          local.get 2
          i64.load offset=56
          i64.store offset=24
          local.get 2
          local.get 2
          i64.load offset=48
          i64.store offset=16
          local.get 2
          local.get 2
          i64.load offset=40
          i64.store offset=8
          i64.const 2
          local.set 0
          loop ;; label = @4
            local.get 2
            local.get 0
            i64.store offset=32
            local.get 4
            i32.eqz
            if ;; label = @5
              i32.const 1
              local.set 4
              local.get 2
              i32.const 8
              i32.add
              call 69
              local.set 0
              br 1 (;@4;)
            end
          end
          local.get 2
          i32.const 32
          i32.add
          i32.const 1
          call 54
          local.set 6
          local.get 7
          i64.const 4294967295
          i64.eq
          br_if 2 (;@1;)
          local.get 8
          call 5
          local.tee 0
          i64.const -8589934593
          i64.gt_u
          br_if 2 (;@1;)
          local.get 3
          i64.extend_i32_u
          local.tee 7
          local.get 0
          i64.const 32
          i64.shr_u
          i32.wrap_i64
          local.tee 4
          i32.const 2
          i32.sub
          local.tee 5
          i32.const 0
          local.get 5
          local.get 4
          i32.const 2
          i32.add
          i32.le_u
          select
          local.tee 4
          i64.extend_i32_u
          local.tee 0
          local.get 0
          local.get 7
          i64.lt_u
          select
          i64.const 32
          i64.shl
          i64.const 4
          i64.or
          local.set 7
          local.get 3
          local.get 4
          local.get 3
          local.get 4
          i32.gt_u
          select
          i64.extend_i32_u
          local.set 0
          local.get 8
          call 5
          i64.const 32
          i64.shr_u
          local.set 9
          local.get 2
          i32.const 40
          i32.add
          local.set 3
          local.get 2
          i32.const 48
          i32.add
          local.set 4
          local.get 1
          i64.load
          local.set 10
          loop ;; label = @4
            local.get 0
            local.get 9
            i64.lt_u
            if ;; label = @5
              local.get 2
              i32.const 32
              i32.add
              local.tee 5
              local.get 8
              local.get 7
              call 9
              call 67
              local.get 2
              i64.load offset=32
              i64.const 1
              i64.eq
              br_if 3 (;@2;)
              local.get 2
              local.get 4
              i64.load
              i64.store offset=8
              local.get 2
              local.get 4
              i64.load offset=8
              i64.store offset=16
              local.get 2
              i64.load offset=40
              local.tee 11
              local.get 10
              call 70
              if ;; label = @6
                local.get 3
                local.get 2
                i64.load offset=8
                i64.store
                local.get 3
                local.get 2
                i64.load offset=16
                i64.store offset=8
                local.get 2
                local.get 11
                i64.store offset=32
                local.get 6
                local.get 5
                call 69
                call 13
                local.set 6
              end
              local.get 0
              i64.const 1
              i64.add
              local.set 0
              local.get 7
              i64.const 4294967296
              i64.add
              local.set 7
              br 1 (;@4;)
            end
          end
          local.get 6
          local.get 1
          call 69
          call 13
          call 44
          i32.const 0
          local.set 3
        end
        local.get 2
        i32.const -64
        i32.sub
        global.set 0
        local.get 3
        return
      end
      unreachable
    end
    unreachable
  )
  (func (;66;) (type 12) (param i32)
    (local i64)
    block ;; label = @1
      local.get 0
      block (result i32) ;; label = @2
        i32.const 1048696
        call 45
        local.tee 1
        i64.const 1
        call 49
        if ;; label = @3
          local.get 1
          i64.const 1
          call 1
          local.tee 1
          i64.const 255
          i64.and
          i64.const 75
          i64.ne
          br_if 2 (;@1;)
          local.get 0
          local.get 1
          i64.store offset=8
          i32.const 0
          br 1 (;@2;)
        end
        local.get 0
        i32.const 4
        i32.store offset=4
        i32.const 1
      end
      i32.store
      return
    end
    unreachable
  )
  (func (;67;) (type 3) (param i32 i64)
    (local i32 i32 i64 i64)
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
      i32.const 1048784
      i32.const 3
      local.get 2
      i32.const 8
      i32.add
      i32.const 3
      call 83
      local.get 2
      i32.const 32
      i32.add
      local.get 2
      i64.load offset=8
      call 62
      local.get 2
      i32.load offset=32
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=16
      local.tee 1
      i64.const 255
      i64.and
      i64.const 72
      i64.ne
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=24
      local.tee 5
      i64.const 255
      i64.and
      i64.const 76
      i64.ne
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=40
      local.set 4
      local.get 0
      local.get 5
      i64.store offset=24
      local.get 0
      local.get 1
      i64.store offset=16
      local.get 0
      local.get 4
      i64.store offset=8
      i64.const 0
      local.set 4
    end
    local.get 0
    local.get 4
    i64.store
    local.get 2
    i32.const 48
    i32.add
    global.set 0
  )
  (func (;68;) (type 7) (param i64 i64) (result i32)
    local.get 0
    local.get 1
    call 17
    i64.eqz
  )
  (func (;69;) (type 9) (param i32) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    i64.load offset=16
    i64.store offset=24
    local.get 1
    local.get 0
    i64.load offset=8
    i64.store offset=16
    local.get 1
    local.get 0
    i64.load
    i64.store offset=8
    i32.const 1048784
    i32.const 3
    local.get 1
    i32.const 8
    i32.add
    i32.const 3
    call 86
    local.get 1
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;70;) (type 7) (param i64 i64) (result i32)
    local.get 0
    local.get 1
    call 68
    i32.const 1
    i32.xor
  )
  (func (;71;) (type 20) (param i64 i64 i64 i64 i32) (result i64)
    (local i32 i32 i32 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const -64
    i32.add
    local.tee 5
    global.set 0
    local.get 4
    i64.extend_i32_u
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    local.set 13
    call 2
    local.set 14
    call 15
    local.set 9
    local.get 1
    call 5
    i64.const 32
    i64.shr_u
    local.set 15
    loop ;; label = @1
      block (result i32) ;; label = @2
        block ;; label = @3
          block ;; label = @4
            local.get 12
            local.get 15
            i64.ne
            if ;; label = @5
              block ;; label = @6
                local.get 1
                local.get 12
                i64.const 32
                i64.shl
                i64.const 4
                i64.or
                call 9
                local.tee 8
                i64.const 255
                i64.and
                i64.const 75
                i64.ne
                br_if 0 (;@6;)
                local.get 8
                call 5
                local.set 10
                local.get 5
                i32.const 0
                i32.store offset=8
                local.get 5
                local.get 8
                i64.store
                local.get 5
                local.get 10
                i64.const 32
                i64.shr_u
                i64.store32 offset=12
                local.get 5
                i32.const 32
                i32.add
                local.tee 4
                local.get 5
                call 72
                local.get 5
                i64.load offset=32
                i64.const 0
                i64.ne
                br_if 0 (;@6;)
                local.get 5
                i64.load offset=40
                local.tee 8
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
                br_if 0 (;@6;)
                local.get 8
                i32.const 1049172
                i32.const 2
                call 73
                i64.const 32
                i64.shr_u
                local.tee 8
                i64.const 1
                i64.gt_u
                br_if 0 (;@6;)
                local.get 8
                i32.wrap_i64
                i32.const 1
                i32.ne
                if ;; label = @7
                  local.get 5
                  i32.load offset=8
                  local.get 5
                  i32.load offset=12
                  call 74
                  i32.const 1
                  i32.gt_u
                  br_if 1 (;@6;)
                  local.get 4
                  local.get 5
                  call 72
                  local.get 5
                  i64.load offset=32
                  i64.const 0
                  i64.ne
                  br_if 1 (;@6;)
                  local.get 5
                  i64.load offset=40
                  local.tee 8
                  i64.const 255
                  i64.and
                  i64.const 77
                  i64.ne
                  br_if 1 (;@6;)
                  i32.const 1048720
                  i32.const 7
                  call 75
                  local.set 10
                  local.get 2
                  local.get 3
                  call 53
                  local.set 11
                  local.get 5
                  local.get 13
                  i64.store offset=24
                  local.get 5
                  local.get 11
                  i64.store offset=16
                  local.get 5
                  local.get 14
                  i64.store offset=8
                  local.get 5
                  local.get 0
                  i64.store
                  i32.const 0
                  local.set 4
                  br 4 (;@3;)
                end
                local.get 5
                i32.load offset=8
                local.get 5
                i32.load offset=12
                call 74
                i32.const 1
                i32.gt_u
                br_if 0 (;@6;)
                local.get 5
                i32.const 32
                i32.add
                local.get 5
                call 72
                local.get 5
                i64.load offset=32
                i64.const 0
                i64.ne
                br_if 0 (;@6;)
                local.get 5
                i64.load offset=40
                local.tee 8
                i64.const 255
                i64.and
                i64.const 77
                i64.eq
                br_if 2 (;@4;)
              end
              unreachable
            end
            local.get 5
            i32.const -64
            i32.sub
            global.set 0
            local.get 9
            return
          end
          i32.const 1048727
          i32.const 15
          call 75
          local.set 10
          local.get 5
          local.get 13
          i64.store offset=16
          local.get 5
          local.get 14
          i64.store offset=8
          local.get 5
          local.get 0
          i64.store
          i32.const 0
          local.set 4
          loop ;; label = @4
            local.get 4
            i32.const 24
            i32.eq
            if ;; label = @5
              i32.const 0
              local.set 4
              loop ;; label = @6
                local.get 4
                i32.const 24
                i32.ne
                if ;; label = @7
                  local.get 5
                  i32.const 32
                  i32.add
                  local.get 4
                  i32.add
                  local.get 4
                  local.get 5
                  i32.add
                  i64.load
                  i64.store
                  local.get 4
                  i32.const 8
                  i32.add
                  local.set 4
                  br 1 (;@6;)
                end
              end
              local.get 5
              i32.const 32
              i32.add
              i32.const 3
              call 54
              local.set 11
              i32.const 1
              br 3 (;@2;)
            else
              local.get 5
              i32.const 32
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
            unreachable
          end
          unreachable
        end
        loop ;; label = @3
          local.get 4
          i32.const 32
          i32.ne
          if ;; label = @4
            local.get 5
            i32.const 32
            i32.add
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
        i32.const 0
        local.set 4
        loop ;; label = @3
          local.get 4
          i32.const 32
          i32.ne
          if ;; label = @4
            local.get 5
            i32.const 32
            i32.add
            local.get 4
            i32.add
            local.get 4
            local.get 5
            i32.add
            i64.load
            i64.store
            local.get 4
            i32.const 8
            i32.add
            local.set 4
            br 1 (;@3;)
          end
        end
        local.get 5
        i32.const 32
        i32.add
        i32.const 4
        call 54
        local.set 11
        i32.const 0
      end
      local.set 4
      local.get 8
      local.get 10
      local.get 11
      call 16
      i32.wrap_i64
      i32.const 255
      i32.and
      local.tee 6
      i32.const 2
      i32.ne
      local.get 7
      local.get 6
      i32.const 3
      i32.ne
      local.tee 6
      select
      local.set 7
      block ;; label = @2
        i32.const 0
        local.get 6
        local.get 7
        i32.const 255
        i32.and
        select
        i32.eqz
        if ;; label = @3
          block ;; label = @4
            local.get 4
            if ;; label = @5
              local.get 5
              i32.const 32
              i32.add
              local.tee 4
              i32.const 1049160
              i32.const 10
              call 76
              br 1 (;@4;)
            end
            local.get 5
            i32.const 32
            i32.add
            local.tee 4
            i32.const 1049156
            i32.const 4
            call 76
          end
          local.get 5
          i32.load offset=32
          br_if 1 (;@2;)
          local.get 4
          local.get 5
          i64.load offset=40
          local.get 8
          call 77
          local.get 5
          i64.load offset=40
          local.set 8
          local.get 5
          i64.load offset=32
          i64.eqz
          i32.eqz
          br_if 1 (;@2;)
          local.get 9
          local.get 8
          call 13
          local.set 9
        end
        local.get 12
        i64.const 1
        i64.add
        local.set 12
        br 1 (;@1;)
      end
    end
    unreachable
  )
  (func (;72;) (type 6) (param i32 i32)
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
      call 9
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
  (func (;73;) (type 21) (param i64 i32 i32) (result i64)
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
    call 33
  )
  (func (;74;) (type 22) (param i32 i32) (result i32)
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
  (func (;75;) (type 11) (param i32 i32) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 0
    local.get 1
    call 111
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
  (func (;76;) (type 13) (param i32 i32 i32)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    local.get 1
    local.get 2
    call 111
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
  (func (;77;) (type 5) (param i32 i64 i64)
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
    call 54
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
  (func (;78;) (type 12) (param i32)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    i32.const 1048744
    call 48
    local.get 0
    block (result i32) ;; label = @1
      local.get 1
      i64.load
      i64.const 1
      i64.eq
      if ;; label = @2
        local.get 0
        local.get 1
        i64.load offset=8
        i64.store offset=8
        i32.const 0
        br 1 (;@1;)
      end
      local.get 0
      i32.const 4
      i32.store offset=4
      i32.const 1
    end
    i32.store
    local.get 1
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;79;) (type 3) (param i32 i64)
    local.get 0
    local.get 1
    i64.const 5085241278464
    call 112
  )
  (func (;80;) (type 3) (param i32 i64)
    local.get 0
    local.get 1
    i64.const 8383776161792
    call 112
  )
  (func (;81;) (type 3) (param i32 i64)
    local.get 0
    local.get 1
    i64.const 14212046782464
    call 112
  )
  (func (;82;) (type 3) (param i32 i64)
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
    call 54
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
  (func (;83;) (type 23) (param i64 i32 i32 i32 i32)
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
    call 34
    drop
  )
  (func (;84;) (type 3) (param i32 i64)
    (local i32 i32 i64 i64)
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
      i32.const 1048820
      i32.const 3
      local.get 2
      i32.const 8
      i32.add
      i32.const 3
      call 83
      local.get 2
      i32.const 32
      i32.add
      local.tee 3
      local.get 2
      i64.load offset=8
      call 80
      local.get 2
      i32.load offset=32
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=40
      local.set 1
      local.get 3
      local.get 2
      i64.load offset=16
      call 81
      local.get 2
      i32.load offset=32
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=40
      local.set 5
      local.get 3
      local.get 2
      i64.load offset=24
      call 79
      local.get 2
      i32.load offset=32
      br_if 0 (;@1;)
      local.get 0
      local.get 2
      i64.load offset=40
      i64.store offset=24
      local.get 0
      local.get 5
      i64.store offset=16
      local.get 0
      local.get 1
      i64.store offset=8
      i64.const 0
      local.set 4
    end
    local.get 0
    local.get 4
    i64.store
    local.get 2
    i32.const 48
    i32.add
    global.set 0
  )
  (func (;85;) (type 3) (param i32 i64)
    (local i32 i32 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 2
    global.set 0
    loop ;; label = @1
      local.get 3
      i32.const 16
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
      i32.const 1048868
      i32.const 2
      local.get 2
      i32.const 2
      call 83
      local.get 2
      i32.const 16
      i32.add
      local.tee 3
      local.get 2
      i64.load
      call 62
      local.get 2
      i32.load offset=16
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=24
      local.set 1
      local.get 3
      local.get 2
      i64.load offset=8
      call 79
      local.get 2
      i32.load offset=16
      br_if 0 (;@1;)
      local.get 0
      local.get 2
      i64.load offset=24
      i64.store offset=16
      local.get 0
      local.get 1
      i64.store offset=8
      i64.const 0
      local.set 4
    end
    local.get 0
    local.get 4
    i64.store
    local.get 2
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;86;) (type 24) (param i32 i32 i32 i32) (result i64)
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
    call 40
  )
  (func (;87;) (type 14) (param i32 i64 i32)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    local.get 1
    i64.store offset=8
    local.get 3
    local.get 2
    i64.extend_i32_u
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    i64.store
    i32.const 1049012
    i32.const 2
    local.get 3
    i32.const 2
    call 86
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
  (func (;88;) (type 3) (param i32 i64)
    (local i32 i32 i64 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    loop ;; label = @1
      local.get 3
      i32.const 16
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
      i32.const 1049200
      i32.const 2
      local.get 2
      i32.const 2
      call 83
      local.get 2
      i64.load
      local.tee 5
      i64.const 255
      i64.and
      i64.const 4
      i64.ne
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=8
      local.tee 1
      i64.const 255
      i64.and
      i64.const 72
      i64.ne
      br_if 0 (;@1;)
      local.get 1
      call 7
      i64.const -4294967296
      i64.and
      i64.const 68719476736
      i64.ne
      br_if 0 (;@1;)
      local.get 0
      local.get 5
      i64.const 32
      i64.shr_u
      i64.store32 offset=16
      local.get 0
      local.get 1
      i64.store offset=8
      i64.const 0
      local.set 4
    end
    local.get 0
    local.get 4
    i64.store
    local.get 2
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;89;) (type 14) (param i32 i64 i32)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    local.get 1
    i64.store offset=8
    local.get 3
    local.get 2
    i64.extend_i32_u
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    i64.store
    local.get 0
    i32.const 1049200
    i32.const 2
    local.get 3
    i32.const 2
    call 86
    i64.store offset=8
    local.get 0
    i64.const 0
    i64.store
    local.get 3
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;90;) (type 6) (param i32 i32)
    (local i32 i32 i32 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const -64
    i32.add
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
        i64.const 0
        i64.store offset=8
        local.get 0
        i64.const 2
        i64.store
        br 1 (;@1;)
      end
      local.get 1
      i64.load
      local.get 4
      i64.extend_i32_u
      i64.const 32
      i64.shl
      i64.const 4
      i64.or
      call 9
      local.set 5
      loop ;; label = @2
        local.get 3
        i32.const 24
        i32.ne
        if ;; label = @3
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
          br 1 (;@2;)
        end
      end
      i64.const 1
      local.set 6
      block ;; label = @2
        local.get 5
        i64.const 255
        i64.and
        i64.const 76
        i64.ne
        br_if 0 (;@2;)
        local.get 5
        i32.const 1049044
        i32.const 3
        local.get 2
        i32.const 8
        i32.add
        i32.const 3
        call 83
        local.get 2
        i64.load offset=8
        local.tee 5
        i64.const 255
        i64.and
        i64.const 77
        i64.ne
        br_if 0 (;@2;)
        local.get 2
        i32.const 32
        i32.add
        local.tee 3
        local.get 2
        i64.load offset=16
        call 91
        local.get 2
        i64.load offset=32
        i64.const 1
        i64.eq
        br_if 0 (;@2;)
        local.get 2
        i64.load offset=56
        local.set 7
        local.get 2
        i64.load offset=48
        local.set 8
        local.get 3
        local.get 2
        i64.load offset=24
        call 91
        local.get 2
        i64.load offset=32
        i64.const 1
        i64.eq
        br_if 0 (;@2;)
        local.get 2
        i64.load offset=56
        local.set 9
        local.get 2
        i64.load offset=48
        local.set 10
        i64.const 0
        local.set 6
      end
      local.get 4
      i32.const -1
      i32.ne
      if ;; label = @2
        local.get 0
        local.get 8
        i64.store offset=32
        local.get 0
        local.get 10
        i64.store offset=16
        local.get 0
        i64.const 0
        i64.store offset=8
        local.get 0
        local.get 6
        i64.store
        local.get 0
        local.get 5
        i64.store offset=48
        local.get 0
        local.get 7
        i64.store offset=40
        local.get 0
        local.get 9
        i64.store offset=24
        local.get 1
        local.get 4
        i32.const 1
        i32.add
        i32.store offset=8
        br 1 (;@1;)
      end
      unreachable
    end
    local.get 2
    i32.const -64
    i32.sub
    global.set 0
  )
  (func (;91;) (type 3) (param i32 i64)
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
          call 36
          local.set 3
          local.get 1
          call 37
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
  (func (;92;) (type 2) (param i64 i64 i64) (result i64)
    (local i32 i32 i32 i64 i64 i64 i64)
    global.get 0
    i32.const -64
    i32.add
    local.tee 3
    global.set 0
    local.get 3
    i32.const 40
    i32.add
    local.get 0
    call 62
    block ;; label = @1
      local.get 3
      i64.load offset=40
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 3
      i64.load offset=48
      local.set 6
      loop ;; label = @2
        local.get 4
        i32.const 24
        i32.ne
        if ;; label = @3
          local.get 3
          i32.const 40
          i32.add
          local.get 4
          i32.add
          i64.const 2
          i64.store
          local.get 4
          i32.const 8
          i32.add
          local.set 4
          br 1 (;@2;)
        end
      end
      local.get 1
      i64.const 255
      i64.and
      i64.const 76
      i64.ne
      br_if 0 (;@1;)
      local.get 1
      i32.const 1049112
      i32.const 3
      local.get 3
      i32.const 40
      i32.add
      local.tee 5
      i32.const 3
      call 83
      local.get 3
      i32.const 16
      i32.add
      local.tee 4
      local.get 3
      i64.load offset=40
      call 80
      local.get 3
      i32.load offset=16
      br_if 0 (;@1;)
      local.get 3
      i64.load offset=24
      local.set 0
      local.get 4
      local.get 3
      i64.load offset=48
      call 81
      local.get 3
      i32.load offset=16
      br_if 0 (;@1;)
      local.get 3
      i64.load offset=24
      local.set 7
      local.get 4
      local.get 3
      i64.load offset=56
      call 62
      local.get 3
      i64.load offset=16
      i64.const 1
      i64.eq
      local.get 2
      i64.const 255
      i64.and
      i64.const 75
      i64.ne
      i32.or
      br_if 0 (;@1;)
      local.get 3
      i64.load offset=24
      local.set 8
      i64.const 12884901891
      local.set 1
      block ;; label = @2
        local.get 2
        call 5
        i64.const 4294967296
        i64.lt_u
        br_if 0 (;@2;)
        local.get 2
        call 18
        local.tee 2
        i64.const 255
        i64.and
        i64.const 75
        i64.ne
        br_if 1 (;@1;)
        local.get 2
        call 5
        local.set 9
        local.get 3
        i32.const 0
        i32.store offset=8
        local.get 3
        local.get 2
        i64.store
        local.get 3
        local.get 9
        i64.const 32
        i64.shr_u
        i64.store32 offset=12
        local.get 5
        local.get 3
        call 72
        local.get 3
        i64.load offset=40
        i64.const 0
        i64.ne
        br_if 1 (;@1;)
        local.get 3
        i64.load offset=48
        local.tee 2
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
        br_if 1 (;@1;)
        local.get 2
        i32.const 1048976
        i32.const 3
        call 73
        i64.const 32
        i64.shr_u
        local.tee 2
        i64.const 2
        i64.gt_u
        br_if 1 (;@1;)
        block ;; label = @3
          block ;; label = @4
            block ;; label = @5
              local.get 2
              i32.wrap_i64
              i32.const 1
              i32.sub
              br_table 0 (;@5;) 1 (;@4;) 2 (;@3;)
            end
            local.get 3
            i32.load offset=8
            local.get 3
            i32.load offset=12
            call 74
            i32.const 1
            i32.gt_u
            br_if 3 (;@1;)
            local.get 3
            i32.const 40
            i32.add
            local.get 3
            call 72
            local.get 3
            i64.load offset=40
            i64.const 0
            i64.ne
            br_if 3 (;@1;)
            local.get 3
            i64.load offset=48
            local.set 0
            i32.const 0
            local.set 4
            loop ;; label = @5
              local.get 4
              i32.const 16
              i32.ne
              if ;; label = @6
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
                br 1 (;@5;)
              end
            end
            local.get 0
            i64.const 255
            i64.and
            i64.const 76
            i64.ne
            br_if 3 (;@1;)
            local.get 0
            i32.const 1049352
            i32.const 2
            local.get 3
            i32.const 16
            i32.add
            i32.const 2
            call 83
            local.get 3
            i32.const 40
            i32.add
            local.tee 4
            local.get 3
            i64.load offset=16
            call 93
            local.get 3
            i64.load offset=40
            i64.const 2
            i64.eq
            br_if 3 (;@1;)
            local.get 4
            local.get 3
            i64.load offset=24
            call 62
            local.get 3
            i64.load offset=40
            i64.const 1
            i64.ne
            br_if 2 (;@2;)
            br 3 (;@1;)
          end
          local.get 3
          i32.load offset=8
          local.get 3
          i32.load offset=12
          call 74
          i32.const 1
          i32.gt_u
          br_if 2 (;@1;)
          local.get 3
          i32.const 40
          i32.add
          local.get 3
          call 72
          local.get 3
          i64.load offset=40
          i64.const 0
          i64.ne
          br_if 2 (;@1;)
          local.get 3
          i64.load offset=48
          local.set 0
          i32.const 0
          local.set 4
          loop ;; label = @4
            local.get 4
            i32.const 24
            i32.ne
            if ;; label = @5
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
              br 1 (;@4;)
            end
          end
          local.get 0
          i64.const 255
          i64.and
          i64.const 76
          i64.ne
          br_if 2 (;@1;)
          local.get 0
          i32.const 1049384
          i32.const 3
          local.get 3
          i32.const 16
          i32.add
          i32.const 3
          call 83
          local.get 3
          i64.load8_u offset=16
          i64.const 75
          i64.ne
          br_if 2 (;@1;)
          local.get 3
          i32.const 40
          i32.add
          local.tee 4
          local.get 3
          i64.load offset=24
          call 93
          local.get 3
          i64.load offset=40
          i64.const 2
          i64.eq
          br_if 2 (;@1;)
          local.get 4
          local.get 3
          i64.load offset=32
          call 62
          local.get 3
          i64.load offset=40
          i64.const 1
          i64.ne
          br_if 1 (;@2;)
          br 2 (;@1;)
        end
        local.get 3
        i32.load offset=8
        local.get 3
        i32.load offset=12
        call 74
        i32.const 1
        i32.gt_u
        br_if 1 (;@1;)
        local.get 3
        i32.const 40
        i32.add
        local.get 3
        call 72
        local.get 3
        i64.load offset=40
        i64.const 0
        i64.ne
        br_if 1 (;@1;)
        local.get 3
        i64.load offset=48
        local.set 2
        i32.const 0
        local.set 4
        loop ;; label = @3
          local.get 4
          i32.const 24
          i32.ne
          if ;; label = @4
            local.get 3
            i32.const 40
            i32.add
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
        br_if 1 (;@1;)
        local.get 2
        i32.const 1049312
        i32.const 3
        local.get 3
        i32.const 40
        i32.add
        i32.const 3
        call 83
        local.get 3
        i64.load8_u offset=40
        i64.const 75
        i64.ne
        br_if 1 (;@1;)
        local.get 3
        i64.load offset=48
        local.tee 2
        i64.const 255
        i64.and
        i64.const 77
        i64.ne
        br_if 1 (;@1;)
        local.get 3
        i32.load8_u offset=56
        local.tee 4
        i32.const 14
        i32.ne
        local.get 4
        i32.const 74
        i32.ne
        i32.and
        br_if 1 (;@1;)
        local.get 2
        call 2
        call 17
        i64.const 0
        i64.ne
        br_if 0 (;@2;)
        i64.const 8589934595
        local.set 1
        call 58
        local.get 0
        call 10
        local.get 8
        call 61
        call 11
        i64.const 2
        i64.eq
        br_if 0 (;@2;)
        local.get 0
        local.get 6
        local.get 7
        i64.const 4506004809056260
        i64.const 85899345924
        call 19
        call 20
        drop
        i64.const 2
        local.set 1
      end
      local.get 3
      i32.const -64
      i32.sub
      global.set 0
      local.get 1
      return
    end
    unreachable
  )
  (func (;93;) (type 3) (param i32 i64)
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
      call 5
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
      call 72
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
              i32.const 1049252
              i32.const 2
              call 73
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
                call 74
                i32.const 1
                i32.le_u
                br_if 2 (;@4;)
                br 4 (;@2;)
              end
              local.get 2
              i32.load offset=8
              local.get 2
              i32.load offset=12
              call 74
              i32.const 1
              i32.gt_u
              br_if 3 (;@2;)
              local.get 2
              i32.const 16
              i32.add
              local.get 2
              call 72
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
              i32.const 1049276
              i32.const 2
              local.get 2
              i32.const 16
              i32.add
              i32.const 2
              call 83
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
          call 72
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
          call 62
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
  (func (;94;) (type 2) (param i64 i64 i64) (result i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 3
    global.set 0
    block ;; label = @1
      local.get 0
      i64.const 255
      i64.and
      i64.const 77
      i64.ne
      br_if 0 (;@1;)
      local.get 3
      local.get 1
      call 62
      local.get 3
      i64.load
      i64.const 1
      i64.eq
      local.get 2
      i64.const 255
      i64.and
      i64.const 4
      i64.ne
      i32.or
      br_if 0 (;@1;)
      local.get 3
      i64.load offset=8
      local.set 1
      i32.const 1048624
      local.get 0
      call 51
      local.get 3
      local.get 1
      i64.store
      local.get 3
      i32.const 1
      call 54
      call 50
      i32.const 1048648
      call 45
      local.get 3
      local.get 2
      i64.const -4294967292
      i64.and
      i64.store offset=8
      local.get 3
      local.get 1
      i64.store
      local.get 3
      i32.const 2
      call 54
      i64.const 2
      call 0
      drop
      local.get 3
      i32.const 16
      i32.add
      global.set 0
      i64.const 2
      return
    end
    unreachable
  )
  (func (;95;) (type 0) (param i64 i64) (result i64)
    (local i32 i32 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const -64
    i32.add
    local.tee 2
    global.set 0
    local.get 2
    i32.const 32
    i32.add
    local.tee 3
    local.get 0
    call 84
    block (result i32) ;; label = @1
      block ;; label = @2
        block ;; label = @3
          local.get 2
          i64.load offset=32
          i64.const 1
          i64.eq
          br_if 0 (;@3;)
          local.get 2
          local.get 2
          i64.load offset=56
          i64.store offset=24
          local.get 2
          local.get 2
          i64.load offset=48
          i64.store offset=16
          local.get 2
          local.get 2
          i64.load offset=40
          i64.store offset=8
          local.get 1
          i64.const 255
          i64.and
          i64.const 76
          i64.ne
          br_if 0 (;@3;)
          call 2
          call 21
          drop
          local.get 3
          local.get 2
          i32.const 8
          i32.add
          call 60
          local.get 2
          i32.load offset=32
          i32.const 1
          i32.eq
          br_if 1 (;@2;)
          local.get 2
          i64.load offset=40
          local.set 8
          local.get 3
          call 66
          local.get 2
          i32.load offset=32
          i32.const 1
          i32.eq
          br_if 1 (;@2;)
          local.get 2
          i64.load offset=40
          local.tee 4
          call 5
          i64.const 32
          i64.shr_u
          local.set 5
          i64.const 4
          local.set 0
          loop ;; label = @4
            local.get 5
            i64.eqz
            i32.eqz
            if ;; label = @5
              local.get 2
              i32.const 32
              i32.add
              local.tee 3
              local.get 4
              local.get 0
              call 9
              call 67
              local.get 2
              i64.load offset=32
              i64.const 1
              i64.eq
              br_if 2 (;@3;)
              local.get 2
              i64.load offset=56
              local.set 9
              local.get 2
              i64.load offset=48
              local.set 10
              i32.const 10
              local.get 1
              local.get 2
              i64.load offset=40
              local.tee 6
              call 6
              i64.const 1
              i64.ne
              br_if 4 (;@1;)
              drop
              local.get 1
              local.get 6
              call 22
              local.tee 7
              i64.const 255
              i64.and
              i64.const 72
              i64.ne
              br_if 2 (;@3;)
              i32.const 14
              local.get 7
              call 7
              i64.const -4294967296
              i64.and
              i64.const 4879082848256
              i64.ne
              br_if 4 (;@1;)
              drop
              local.get 2
              local.get 9
              local.get 8
              local.get 7
              call 23
              i64.store offset=48
              local.get 2
              local.get 10
              i64.store offset=40
              local.get 2
              local.get 6
              i64.store offset=32
              local.get 5
              i64.const 1
              i64.sub
              local.set 5
              local.get 4
              local.get 0
              local.get 3
              call 69
              call 24
              local.set 4
              local.get 0
              i64.const 4294967296
              i64.add
              local.set 0
              br 1 (;@4;)
            end
          end
          local.get 4
          call 44
          i32.const 0
          br 2 (;@1;)
        end
        unreachable
      end
      local.get 2
      i32.load offset=36
    end
    local.set 3
    local.get 2
    i32.const -64
    i32.sub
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
  )
  (func (;96;) (type 1) (param i64) (result i64)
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
    call 88
    block ;; label = @1
      local.get 1
      i64.load offset=8
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 1
      i64.load offset=16
      local.set 0
      local.get 1
      local.get 1
      i32.load offset=24
      i32.store offset=24
      local.get 1
      local.get 0
      i64.store offset=16
      local.get 1
      i64.const 6
      i64.store offset=8
      block (result i64) ;; label = @2
        local.get 2
        call 45
        local.tee 0
        i64.const 0
        call 49
        if ;; label = @3
          local.get 0
          i64.const 0
          call 1
          local.set 0
          i32.const 0
          local.set 2
          loop ;; label = @4
            local.get 2
            i32.const 16
            i32.ne
            if ;; label = @5
              local.get 1
              i32.const 32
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
          local.get 0
          i64.const 255
          i64.and
          i64.const 76
          i64.ne
          br_if 2 (;@1;)
          local.get 0
          i32.const 1049012
          i32.const 2
          local.get 1
          i32.const 32
          i32.add
          i32.const 2
          call 83
          local.get 1
          i64.load offset=32
          local.tee 0
          i64.const 255
          i64.and
          i64.const 4
          i64.ne
          br_if 2 (;@1;)
          local.get 1
          i32.const 48
          i32.add
          local.get 1
          i64.load offset=40
          call 62
          local.get 1
          i64.load offset=48
          i64.const 1
          i64.eq
          br_if 2 (;@1;)
          local.get 1
          i32.const 8
          i32.add
          local.get 1
          i64.load offset=56
          local.get 0
          i64.const 32
          i64.shr_u
          i32.wrap_i64
          call 87
          local.get 1
          i64.load offset=8
          i64.const 1
          i64.eq
          br_if 2 (;@1;)
          local.get 1
          i64.load offset=16
          br 1 (;@2;)
        end
        i64.const 2
      end
      local.get 1
      i32.const -64
      i32.sub
      global.set 0
      return
    end
    unreachable
  )
  (func (;97;) (type 1) (param i64) (result i64)
    (local i32 i64 i64 i64 i64)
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
      local.get 1
      call 78
      block (result i64) ;; label = @2
        local.get 1
        i32.load
        i32.eqz
        if ;; label = @3
          local.get 1
          i64.load offset=8
          local.set 4
          local.get 1
          local.get 0
          call 2
          local.tee 5
          call 98
          local.get 1
          i64.load
          local.tee 3
          i64.eqz
          local.get 1
          i64.load offset=8
          local.tee 2
          i64.const 0
          i64.lt_s
          local.get 2
          i64.eqz
          select
          i32.eqz
          if ;; label = @4
            local.get 0
            local.get 5
            local.get 4
            local.get 3
            local.get 2
            call 52
          end
          local.get 1
          local.get 3
          local.get 2
          call 99
          local.get 1
          i64.load
          i64.const 1
          i64.eq
          br_if 2 (;@1;)
          local.get 1
          i64.load offset=8
          br 1 (;@2;)
        end
        local.get 1
        i32.load offset=4
        i32.const 1
        i32.sub
        i64.extend_i32_u
        i64.const 32
        i64.shl
        i64.const 4294967299
        i64.add
      end
      local.get 1
      i32.const 16
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;98;) (type 5) (param i32 i64 i64)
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
    call 54
    call 29
    call 91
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
  (func (;99;) (type 5) (param i32 i64 i64)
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
      call 39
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
  (func (;100;) (type 2) (param i64 i64 i64) (result i64)
    (local i32 i32 i64 i64)
    global.get 0
    i32.const 96
    i32.sub
    local.tee 3
    global.set 0
    block ;; label = @1
      local.get 0
      i64.const 255
      i64.and
      i64.const 75
      i64.ne
      br_if 0 (;@1;)
      local.get 3
      i32.const 24
      i32.add
      local.tee 4
      local.get 1
      call 62
      local.get 3
      i64.load offset=24
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 3
      i64.load offset=32
      local.set 5
      local.get 4
      local.get 2
      call 67
      local.get 3
      i64.load offset=24
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 3
      local.get 3
      i64.load offset=48
      i64.store offset=16
      local.get 3
      local.get 3
      i64.load offset=40
      i64.store offset=8
      local.get 3
      local.get 3
      i64.load offset=32
      i64.store
      call 2
      call 21
      drop
      call 58
      local.set 1
      block (result i32) ;; label = @2
        i32.const 7
        local.get 0
        call 5
        i64.const 4294967296
        i64.lt_u
        br_if 0 (;@2;)
        drop
        call 15
        local.set 2
        local.get 1
        call 5
        local.set 6
        local.get 3
        i32.const 0
        i32.store offset=64
        local.get 3
        local.get 1
        i64.store offset=56
        local.get 3
        local.get 6
        i64.const 32
        i64.shr_u
        i64.store32 offset=68
        loop ;; label = @3
          block ;; label = @4
            local.get 3
            i32.const 24
            i32.add
            local.tee 4
            local.get 3
            i32.const 56
            i32.add
            call 59
            local.get 3
            i32.const 72
            i32.add
            local.get 3
            i64.load offset=24
            local.get 3
            i64.load offset=32
            call 42
            block ;; label = @5
              local.get 3
              i64.load offset=72
              i64.const 1
              i64.eq
              if ;; label = @6
                local.get 0
                local.get 3
                i64.load offset=80
                local.tee 1
                call 11
                i64.const 2
                i64.ne
                br_if 1 (;@5;)
                local.get 3
                i64.const 5
                i64.store offset=24
                local.get 3
                local.get 1
                i64.store offset=32
                local.get 4
                call 45
                i64.const 1
                call 25
                drop
                i32.const 1048576
                i32.load8_u
                drop
                local.get 3
                i32.const 1048856
                i32.const 11
                call 75
                i64.store offset=24
                local.get 4
                local.get 1
                call 63
                local.get 3
                i32.const 88
                i32.add
                call 64
                call 14
                drop
                br 3 (;@3;)
              end
              local.get 2
              call 5
              local.get 0
              call 5
              i64.xor
              i64.const 4294967295
              i64.le_u
              br_if 1 (;@4;)
              i32.const 2
              br 3 (;@2;)
            end
            local.get 2
            local.get 1
            call 13
            local.set 2
            br 1 (;@3;)
          end
        end
        local.get 2
        call 50
        local.get 5
        local.get 3
        call 65
      end
      local.set 4
      local.get 3
      i32.const 96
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
      return
    end
    unreachable
  )
  (func (;101;) (type 4) (result i64)
    call 58
  )
  (func (;102;) (type 4) (result i64)
    (local i32 i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    call 78
    local.get 0
    i32.load
    local.set 1
    local.get 0
    i64.load offset=8
    local.set 2
    local.get 0
    i32.const 16
    i32.add
    global.set 0
    i64.const 2
    local.get 2
    local.get 1
    select
  )
  (func (;103;) (type 25) (param i64 i64 i64 i64 i64 i64) (result i64)
    (local i32 i32 i32 i32 i64 i64 i64 i64)
    global.get 0
    i32.const -64
    i32.add
    local.tee 6
    global.set 0
    block (result i64) ;; label = @1
      block ;; label = @2
        block ;; label = @3
          block ;; label = @4
            local.get 0
            i64.const 255
            i64.and
            i64.const 77
            i64.ne
            local.get 1
            i64.const 255
            i64.and
            i64.const 75
            i64.ne
            i32.or
            local.get 2
            i64.const 255
            i64.and
            i64.const 4
            i64.ne
            i32.or
            br_if 0 (;@4;)
            local.get 6
            i32.const 32
            i32.add
            local.tee 8
            local.get 3
            call 67
            local.get 6
            i64.load offset=32
            i64.const 1
            i64.eq
            br_if 0 (;@4;)
            local.get 6
            i64.load offset=56
            local.set 10
            local.get 6
            i64.load offset=48
            local.set 11
            local.get 6
            i64.load offset=40
            local.set 13
            local.get 8
            local.get 4
            call 85
            local.get 6
            i64.load offset=32
            i64.const 1
            i64.eq
            local.get 5
            i64.const 255
            i64.and
            i64.const 75
            i64.ne
            i32.or
            br_if 0 (;@4;)
            local.get 6
            i64.load offset=48
            local.set 3
            local.get 6
            i64.load offset=40
            local.set 4
            call 2
            call 21
            drop
            local.get 0
            call 21
            drop
            i64.const 21474836483
            i32.const 1048744
            call 45
            i64.const 2
            call 49
            br_if 3 (;@1;)
            drop
            i32.const 1048744
            local.get 0
            call 51
            local.get 8
            call 58
            call 18
            call 62
            local.get 6
            i64.load offset=32
            i64.const 1
            i64.eq
            br_if 0 (;@4;)
            local.get 6
            i64.load offset=40
            local.set 12
            i32.const 13
            local.set 7
            local.get 4
            local.get 3
            call 10
            call 61
            local.get 12
            call 70
            br_if 2 (;@2;)
            local.get 2
            i64.const 32
            i64.shr_u
            i32.wrap_i64
            local.set 9
            local.get 6
            i64.const 5
            i64.store offset=32
            local.get 6
            local.get 12
            i64.store offset=40
            local.get 8
            local.get 4
            local.get 3
            call 46
            local.get 5
            call 5
            i64.const 32
            i64.shr_u
            local.set 3
            local.get 6
            i32.const 40
            i32.add
            local.set 7
            i64.const 4
            local.set 2
            loop ;; label = @5
              block ;; label = @6
                block ;; label = @7
                  block ;; label = @8
                    local.get 3
                    i64.eqz
                    br_if 0 (;@8;)
                    local.get 6
                    i32.const 32
                    i32.add
                    local.get 5
                    local.get 2
                    call 9
                    call 84
                    block ;; label = @9
                      local.get 6
                      i64.load offset=32
                      local.tee 4
                      i64.const 2
                      i64.gt_u
                      br_if 0 (;@9;)
                      local.get 4
                      i32.wrap_i64
                      i32.const 1
                      i32.sub
                      br_table 0 (;@9;) 1 (;@8;) 2 (;@7;)
                    end
                    unreachable
                  end
                  local.get 11
                  local.get 10
                  call 57
                  local.tee 7
                  br_if 5 (;@2;)
                  local.get 6
                  local.get 10
                  i64.store offset=48
                  local.get 6
                  local.get 11
                  i64.store offset=40
                  local.get 6
                  local.get 13
                  i64.store offset=32
                  i32.const 0
                  local.set 7
                  i64.const 2
                  local.set 5
                  loop ;; label = @8
                    local.get 6
                    local.get 5
                    i64.store offset=8
                    local.get 7
                    i32.const 1
                    i32.and
                    br_if 2 (;@6;)
                    i32.const 1
                    local.set 7
                    local.get 6
                    i32.const 32
                    i32.add
                    call 69
                    local.set 5
                    br 0 (;@8;)
                  end
                  unreachable
                end
                local.get 6
                local.get 7
                i64.load offset=16
                i64.store offset=24
                local.get 6
                local.get 7
                i64.load offset=8
                i64.store offset=16
                local.get 6
                local.get 7
                i64.load
                i64.store offset=8
                local.get 6
                i32.const 32
                i32.add
                local.get 6
                i32.const 8
                i32.add
                call 60
                local.get 6
                i32.load offset=32
                br_if 3 (;@3;)
                local.get 3
                i64.const 1
                i64.sub
                local.set 3
                local.get 2
                i64.const 4294967296
                i64.add
                local.set 2
                br 1 (;@5;)
              end
            end
            local.get 6
            i32.const 8
            i32.add
            i32.const 1
            call 54
            call 44
            local.get 0
            local.get 1
            i64.const -1
            i64.const 9223372036854775807
            local.get 9
            call 71
            br 3 (;@1;)
          end
          unreachable
        end
        local.get 6
        i32.load offset=36
        local.set 7
      end
      local.get 7
      i32.const 1
      i32.sub
      i64.extend_i32_u
      i64.const 32
      i64.shl
      i64.const 4294967299
      i64.add
    end
    local.get 6
    i32.const -64
    i32.sub
    global.set 0
  )
  (func (;104;) (type 1) (param i64) (result i64)
    (local i32 i32)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    i32.const 24
    i32.add
    local.tee 2
    local.get 0
    call 62
    block ;; label = @1
      local.get 1
      i64.load offset=24
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 1
      i64.load offset=32
      local.set 0
      local.get 1
      i64.const 5
      i64.store
      local.get 1
      local.get 0
      i64.store offset=8
      block (result i64) ;; label = @2
        local.get 1
        call 45
        local.tee 0
        i64.const 1
        call 49
        if ;; label = @3
          local.get 2
          local.get 0
          i64.const 1
          call 1
          call 85
          local.get 1
          i64.load offset=24
          i64.const 1
          i64.eq
          br_if 2 (;@1;)
          local.get 2
          local.get 1
          i64.load offset=32
          local.get 1
          i64.load offset=40
          call 47
          local.get 1
          i64.load offset=24
          i64.const 1
          i64.eq
          br_if 2 (;@1;)
          local.get 1
          i64.load offset=32
          br 1 (;@2;)
        end
        i64.const 2
      end
      local.get 1
      i32.const 48
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;105;) (type 1) (param i64) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 0
    i64.const 255
    i64.and
    i64.const 75
    i64.eq
    if ;; label = @1
      local.get 1
      call 78
      block (result i64) ;; label = @2
        local.get 1
        i32.load
        i32.eqz
        if ;; label = @3
          local.get 1
          i64.load offset=8
          local.tee 2
          call 21
          drop
          local.get 2
          local.get 0
          i64.const 0
          i64.const 0
          i32.const 0
          call 71
          br 1 (;@2;)
        end
        local.get 1
        i32.load offset=4
        i32.const 1
        i32.sub
        i64.extend_i32_u
        i64.const 32
        i64.shl
        i64.const 4294967299
        i64.add
      end
      local.get 1
      i32.const 16
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;106;) (type 0) (param i64 i64) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 0
    i64.const 255
    i64.and
    i64.const 75
    i64.ne
    local.get 1
    i64.const 255
    i64.and
    i64.const 4
    i64.ne
    i32.or
    i32.eqz
    if ;; label = @1
      local.get 2
      call 78
      block (result i64) ;; label = @2
        local.get 2
        i32.load
        i32.eqz
        if ;; label = @3
          local.get 2
          i64.load offset=8
          local.tee 3
          call 21
          drop
          call 56
          local.get 3
          local.get 0
          i64.const -1
          i64.const 9223372036854775807
          local.get 1
          i64.const 32
          i64.shr_u
          i32.wrap_i64
          call 71
          br 1 (;@2;)
        end
        local.get 2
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
      return
    end
    unreachable
  )
  (func (;107;) (type 2) (param i64 i64 i64) (result i64)
    (local i32 i32 i32 i32 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 208
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    i32.const 128
    i32.add
    local.get 0
    call 88
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          block ;; label = @4
            local.get 3
            i64.load offset=128
            i64.const 1
            i64.eq
            local.get 1
            i64.const 255
            i64.and
            i64.const 75
            i64.ne
            i32.or
            local.get 2
            i64.const 255
            i64.and
            i64.const 75
            i64.ne
            i32.or
            br_if 0 (;@4;)
            local.get 3
            i64.load offset=136
            local.set 13
            local.get 3
            local.get 3
            i32.load offset=144
            local.tee 5
            i32.store offset=16
            local.get 3
            local.get 13
            i64.store offset=8
            local.get 3
            i64.const 6
            i64.store
            local.get 3
            call 45
            i64.const 0
            call 49
            if ;; label = @5
              i64.const 4294967299
              local.set 0
              br 3 (;@2;)
            end
            local.get 5
            call 26
            i64.const 32
            i64.shr_u
            i32.wrap_i64
            local.tee 4
            i32.sub
            local.get 4
            local.get 5
            i32.sub
            local.get 4
            local.get 5
            i32.lt_u
            select
            i32.const 8640
            i32.gt_u
            if ;; label = @5
              i64.const 47244640259
              local.set 0
              br 3 (;@2;)
            end
            call 2
            local.tee 11
            call 21
            drop
            local.get 3
            i32.const 128
            i32.add
            call 78
            local.get 3
            i32.load offset=128
            i32.const 1
            i32.eq
            if ;; label = @5
              local.get 3
              i32.load offset=132
              i32.const 1
              i32.sub
              i64.extend_i32_u
              i64.const 32
              i64.shl
              i64.const 4294967299
              i64.add
              local.set 0
              br 3 (;@2;)
            end
            local.get 3
            i64.load offset=136
            local.set 14
            local.get 3
            local.get 2
            i64.store offset=136
            local.get 3
            local.get 1
            i64.store offset=128
            local.get 3
            i32.const 128
            i32.add
            local.tee 6
            i32.const 2
            call 54
            call 27
            call 10
            local.set 0
            local.get 3
            call 45
            local.get 6
            local.get 0
            local.get 4
            call 87
            local.get 3
            i64.load offset=128
            i64.const 1
            i64.eq
            br_if 0 (;@4;)
            local.get 3
            i64.load offset=136
            i64.const 0
            call 0
            drop
            local.get 3
            call 45
            i64.const 0
            i64.const 74217034874884
            i64.const 74217034874884
            call 28
            drop
            call 56
            call 15
            local.set 7
            local.get 3
            local.get 1
            call 5
            i64.const 32
            i64.shr_u
            i64.store32 offset=36
            local.get 3
            i32.const 0
            i32.store offset=32
            local.get 3
            local.get 1
            i64.store offset=24
            loop ;; label = @5
              local.get 3
              i32.const 128
              i32.add
              local.tee 4
              local.get 3
              i32.const 24
              i32.add
              call 90
              local.get 3
              i32.const -64
              i32.sub
              local.get 4
              call 43
              local.get 3
              i32.load offset=64
              i32.const 1
              i32.and
              if ;; label = @6
                local.get 4
                local.get 3
                i64.load offset=112
                local.get 11
                call 98
                local.get 7
                local.get 3
                i64.load offset=128
                local.get 3
                i64.load offset=136
                call 53
                call 13
                local.set 7
                br 1 (;@5;)
              end
            end
            local.get 3
            local.get 1
            call 5
            i64.const 32
            i64.shr_u
            i64.store32 offset=36
            local.get 3
            i32.const 0
            i32.store offset=32
            local.get 3
            local.get 1
            i64.store offset=24
            loop ;; label = @5
              block ;; label = @6
                local.get 3
                i32.const 128
                i32.add
                local.tee 4
                local.get 3
                i32.const 24
                i32.add
                call 90
                local.get 3
                i32.const -64
                i32.sub
                local.get 4
                call 43
                local.get 3
                i32.load offset=64
                i32.const 1
                i32.and
                i32.eqz
                br_if 0 (;@6;)
                local.get 3
                i64.load offset=80
                local.tee 0
                local.get 3
                i64.load offset=88
                local.tee 8
                i64.or
                i64.eqz
                br_if 1 (;@5;)
                local.get 3
                i64.load offset=112
                local.set 10
                i32.const 1049224
                i32.const 13
                call 75
                local.set 9
                local.get 3
                local.get 0
                local.get 8
                call 53
                i64.store offset=88
                local.get 3
                local.get 11
                i64.store offset=80
                local.get 3
                local.get 14
                i64.store offset=72
                local.get 3
                local.get 11
                i64.store offset=64
                i32.const 0
                local.set 4
                loop ;; label = @7
                  local.get 4
                  i32.const 32
                  i32.eq
                  if ;; label = @8
                    i32.const 0
                    local.set 4
                    loop ;; label = @9
                      local.get 4
                      i32.const 32
                      i32.ne
                      if ;; label = @10
                        local.get 3
                        i32.const 128
                        i32.add
                        local.get 4
                        i32.add
                        local.get 3
                        i32.const -64
                        i32.sub
                        local.get 4
                        i32.add
                        i64.load
                        i64.store
                        local.get 4
                        i32.const 8
                        i32.add
                        local.set 4
                        br 1 (;@9;)
                      end
                    end
                    local.get 10
                    local.get 9
                    local.get 3
                    i32.const 128
                    i32.add
                    i32.const 4
                    call 54
                    call 55
                    br 3 (;@5;)
                  else
                    local.get 3
                    i32.const 128
                    i32.add
                    local.get 4
                    i32.add
                    i64.const 2
                    i64.store
                    local.get 4
                    i32.const 8
                    i32.add
                    local.set 4
                    br 1 (;@7;)
                  end
                  unreachable
                end
                unreachable
              end
            end
            local.get 2
            call 5
            i64.const 32
            i64.shr_u
            local.set 10
            i64.const 0
            local.set 0
            loop ;; label = @5
              local.get 0
              local.get 10
              i64.ne
              if ;; label = @6
                local.get 2
                local.get 0
                i64.const 32
                i64.shl
                i64.const 4
                i64.or
                call 9
                local.set 8
                i32.const 0
                local.set 4
                loop ;; label = @7
                  local.get 4
                  i32.const 24
                  i32.ne
                  if ;; label = @8
                    local.get 3
                    i32.const 128
                    i32.add
                    local.get 4
                    i32.add
                    i64.const 2
                    i64.store
                    local.get 4
                    i32.const 8
                    i32.add
                    local.set 4
                    br 1 (;@7;)
                  end
                end
                local.get 8
                i64.const 255
                i64.and
                i64.const 76
                i64.ne
                br_if 5 (;@1;)
                local.get 8
                i32.const 1049076
                i32.const 3
                local.get 3
                i32.const 128
                i32.add
                i32.const 3
                call 83
                local.get 3
                i64.load offset=128
                local.tee 8
                i64.const 255
                i64.and
                i64.const 75
                i64.ne
                br_if 5 (;@1;)
                local.get 3
                i64.load offset=136
                local.tee 9
                i64.const 255
                i64.and
                i64.const 77
                i64.ne
                br_if 5 (;@1;)
                local.get 3
                i64.load offset=144
                local.tee 12
                i32.wrap_i64
                i32.const 255
                i32.and
                local.tee 4
                i32.const 14
                i32.eq
                local.get 4
                i32.const 74
                i32.eq
                i32.or
                i32.eqz
                local.get 0
                i64.const 4294967295
                i64.eq
                i32.or
                br_if 5 (;@1;)
                local.get 9
                local.get 12
                local.get 8
                call 29
                drop
                local.get 0
                i64.const 1
                i64.add
                local.set 0
                br 1 (;@5;)
              end
            end
            call 15
            local.set 0
            local.get 1
            call 5
            local.set 2
            local.get 3
            i32.const 0
            i32.store offset=32
            local.get 3
            local.get 1
            i64.store offset=24
            local.get 3
            local.get 2
            i64.const 32
            i64.shr_u
            i64.store32 offset=36
            local.get 7
            call 5
            local.set 1
            local.get 3
            i64.const 0
            i64.store offset=56
            local.get 3
            i32.const 0
            i32.store offset=48
            local.get 3
            local.get 7
            i64.store offset=40
            local.get 3
            local.get 1
            i64.const 32
            i64.shr_u
            i64.store32 offset=52
            loop ;; label = @5
              local.get 3
              i32.const 128
              i32.add
              local.tee 4
              local.get 3
              i32.const 24
              i32.add
              call 90
              local.get 3
              i32.const -64
              i32.sub
              local.get 4
              call 43
              block ;; label = @6
                block ;; label = @7
                  local.get 3
                  i32.load offset=64
                  i32.const 1
                  i32.and
                  i32.eqz
                  br_if 0 (;@7;)
                  local.get 3
                  i32.load offset=48
                  local.tee 6
                  local.get 3
                  i32.load offset=52
                  i32.ge_u
                  br_if 0 (;@7;)
                  local.get 3
                  i64.load offset=104
                  local.set 8
                  local.get 3
                  i64.load offset=96
                  local.set 12
                  local.get 3
                  i64.load offset=112
                  local.set 10
                  local.get 4
                  local.get 3
                  i64.load offset=40
                  local.get 6
                  i64.extend_i32_u
                  i64.const 32
                  i64.shl
                  i64.const 4
                  i64.or
                  call 9
                  call 91
                  local.get 3
                  local.get 6
                  i32.const 1
                  i32.add
                  i32.store offset=48
                  local.get 3
                  i64.load offset=128
                  local.tee 1
                  i64.const 2
                  i64.gt_u
                  br_if 6 (;@1;)
                  local.get 1
                  i32.wrap_i64
                  i32.const 1
                  i32.sub
                  br_table 6 (;@1;) 0 (;@7;) 1 (;@6;)
                end
                i32.const 1048590
                i32.load8_u
                drop
                local.get 3
                i32.const 128
                i32.add
                local.get 13
                local.get 5
                call 89
                local.get 3
                i64.load offset=128
                i64.const 1
                i64.eq
                br_if 2 (;@4;)
                i32.const 1048920
                local.get 3
                i64.load offset=136
                call 63
                local.get 3
                i32.const 200
                i32.add
                call 64
                call 14
                drop
                br 4 (;@2;)
              end
              local.get 3
              i64.load offset=144
              local.set 9
              local.get 3
              i64.load offset=152
              local.set 2
              local.get 3
              i32.const 128
              i32.add
              local.get 10
              local.get 11
              call 98
              local.get 2
              local.get 3
              i64.load offset=136
              local.tee 1
              i64.xor
              local.get 1
              local.get 1
              local.get 2
              i64.sub
              local.get 3
              i64.load offset=128
              local.tee 2
              local.get 9
              i64.lt_u
              i64.extend_i32_u
              i64.sub
              local.tee 7
              i64.xor
              i64.and
              i64.const 0
              i64.lt_s
              br_if 4 (;@1;)
              local.get 2
              local.get 9
              i64.sub
              local.tee 9
              local.get 12
              i64.lt_u
              local.get 7
              local.get 8
              i64.lt_s
              local.get 7
              local.get 8
              i64.eq
              select
              br_if 2 (;@3;)
              local.get 2
              i64.const 0
              i64.ne
              local.get 1
              i64.const 0
              i64.gt_s
              local.get 1
              i64.eqz
              select
              if ;; label = @6
                local.get 10
                local.get 11
                local.get 14
                local.get 2
                local.get 1
                call 52
              end
              local.get 0
              local.get 9
              local.get 7
              call 53
              call 13
              local.set 0
              br 0 (;@5;)
            end
            unreachable
          end
          unreachable
        end
        i64.const 25769803779
        local.set 0
      end
      local.get 3
      i32.const 208
      i32.add
      global.set 0
      local.get 0
      return
    end
    unreachable
  )
  (func (;108;) (type 4) (result i64)
    (local i32 i32 i64 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    call 66
    call 15
    local.get 0
    i32.load
    local.set 1
    local.get 0
    i64.load offset=8
    local.get 0
    i32.const 16
    i32.add
    global.set 0
    local.get 1
    select
  )
  (func (;109;) (type 0) (param i64 i64) (result i64)
    (local i32 i32)
    global.get 0
    i32.const -64
    i32.add
    local.tee 2
    global.set 0
    local.get 2
    i32.const 32
    i32.add
    local.tee 3
    local.get 0
    call 62
    block ;; label = @1
      local.get 2
      i64.load offset=32
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=40
      local.get 3
      local.get 1
      call 67
      local.get 2
      i64.load offset=32
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 2
      local.get 2
      i64.load offset=56
      i64.store offset=24
      local.get 2
      local.get 2
      i64.load offset=48
      i64.store offset=16
      local.get 2
      local.get 2
      i64.load offset=40
      i64.store offset=8
      call 2
      call 21
      drop
      local.get 2
      i32.const 8
      i32.add
      call 65
      local.set 3
      local.get 2
      i32.const -64
      i32.sub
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
  (func (;110;) (type 1) (param i64) (result i64)
    (local i32 i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    call 62
    local.get 1
    i64.load
    i64.const 1
    i64.ne
    if ;; label = @1
      local.get 1
      i64.load offset=8
      local.set 0
      call 2
      call 21
      drop
      local.get 1
      call 78
      block (result i32) ;; label = @2
        local.get 1
        i32.load
        i32.const 1
        i32.eq
        if ;; label = @3
          local.get 1
          i32.load offset=4
          br 1 (;@2;)
        end
        local.get 1
        i64.load offset=8
        call 21
        drop
        local.get 0
        call 30
        drop
        i32.const 0
      end
      local.set 2
      local.get 1
      i32.const 16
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
      return
    end
    unreachable
  )
  (func (;111;) (type 13) (param i32 i32 i32)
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
      call 38
    end
    local.set 6
    local.get 0
    i64.const 0
    i64.store
    local.get 0
    local.get 6
    i64.store offset=8
  )
  (func (;112;) (type 5) (param i32 i64 i64)
    (local i64)
    i64.const 1
    local.set 3
    block ;; label = @1
      local.get 1
      i64.const 255
      i64.and
      i64.const 72
      i64.ne
      br_if 0 (;@1;)
      local.get 1
      call 7
      i64.const -4294967296
      i64.and
      local.get 2
      i64.ne
      br_if 0 (;@1;)
      local.get 0
      local.get 1
      i64.store offset=8
      i64.const 0
      local.set 3
    end
    local.get 0
    local.get 3
    i64.store
  )
  (data (;0;) (i32.const 1048576) "SpEcV1u\ad\c5\84\05\db\01\08SpEcV1\12$6V\19\b5\bb{SpEcV1\c7\d7\dc\95\c7\cf\d3\1c")
  (data (;1;) (i32.const 1048648) "\01")
  (data (;2;) (i32.const 1048672) "\02")
  (data (;3;) (i32.const 1048696) "\04")
  (data (;4;) (i32.const 1048720) "approveapprove_for_all\00\00\03")
  (data (;5;) (i32.const 1048768) "idopeningsecrets\c0\00\10\00\02\00\00\00\c2\00\10\00\07\00\00\00\c9\00\10\00\07\00\00\00keyproofto\00\00\e8\00\10\00\03\00\00\00\eb\00\10\00\05\00\00\00\f0\00\10\00\02\00\00\00\00\00\00\00\0e\a9\9a\a6f\e0\ab0key_removed\00\e8\00\10\00\03\00\00\00\f0\00\10\00\02\00\00\00FactoryBornKeysOwnerSafesReaderDone\00\0e\eaL\a7\00\00\00\00CreateContractHostFnCreateContractWithCtorHostFn\80\02\10\00\08\00\00\00`\01\10\00\14\00\00\00t\01\10\00\1c\00\00\00blockwhat\00\00\00\a8\01\10\00\05\00\00\00\ad\01\10\00\04\00\00\00coinleasttake\00\00\00\c4\01\10\00\04\00\00\00\c8\01\10\00\05\00\00\00\cd\01\10\00\04\00\00\00function\cc\02\10\00\04\00\00\00\d0\02\10\00\08\00\00\00\ec\01\10\00\08\00\00\00signature\00\00\00\e8\00\10\00\03\00\00\00\0c\02\10\00\09\00\00\00\f0\00\10\00\02\00\00\00stillmine/approve/v1CoinCollection\00\00D\02\10\00\04\00\00\00H\02\10\00\0a\00\00\00maderandom\00\00d\02\10\00\04\00\00\00h\02\10\00\06\00\00\00Contracttransfer_fromWasmExternalRef\95\02\10\00\04\00\00\00\99\02\10\00\0b\00\00\00ownertag\b4\02\10\00\05\00\00\00\b9\02\10\00\03\00\00\00argscontractfn_name\00\cc\02\10\00\04\00\00\00\d0\02\10\00\08\00\00\00\d8\02\10\00\07\00\00\00executablesalt\00\00\f8\02\10\00\0a\00\00\00\02\03\10\00\04\00\00\00constructor_args\18\03\10\00\10\00\00\00\f8\02\10\00\0a\00\00\00\02\03\10\00\04")
  (@custom "contractenvmetav0" (after data) "\00\00\00\00\00\00\00\1e\00\00\00\00")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\05rsver\00\00\00\00\00\00\061.98.1\00\00\00\00\00\00\00\00\00\08rssdkver\00\00\00/30.0.0#414dd7dd95e6798db7d23899f94187017e41077d\00")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\06cliver\00\00\00\00\00/30.0.1#f2a7b74175c34585f3b30a1abf42a2d41cbcc390\00")
  (@custom "contractspecv0" (after data) "\00\00\00\00\00\00\00\a4One action, approved once: take coins from the owner, use them, hand everything back.\0aGives back how much of each coin the calls left, in the order they were named.\00\00\00\03run\00\00\00\00\03\00\00\00\00\00\00\00\06number\00\00\00\00\07\d0\00\00\00\06Number\00\00\00\00\00\00\00\00\00\05coins\00\00\00\00\00\03\ea\00\00\07\d0\00\00\00\04Coin\00\00\00\00\00\00\00\05calls\00\00\00\00\00\03\ea\00\00\07\d0\00\00\00\04Call\00\00\00\01\00\00\03\e9\00\00\03\ea\00\00\00\0b\00\00\07\d0\00\00\00\07Refusal\00\00\00\00\00\00\00\006What became of an action, for a day after it happened.\00\00\00\00\00\04done\00\00\00\01\00\00\00\00\00\00\00\06number\00\00\00\00\07\d0\00\00\00\06Number\00\00\00\00\00\01\00\00\03\e8\00\00\07\d0\00\00\00\08Happened\00\00\00\00\00\00\00\adSends the owner what somebody else paid to this guard, like a market when a stop goes off. Anybody may ask,\0abecause it can't go anywhere else. Gives back how much there was.\00\00\00\00\00\00\04home\00\00\00\01\00\00\00\00\00\00\00\04coin\00\00\00\13\00\00\00\01\00\00\03\e9\00\00\00\0b\00\00\07\d0\00\00\00\07Refusal\00\00\00\00\00\00\00\00\00\00\00\00\04keys\00\00\00\00\00\00\00\01\00\00\03\ea\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\daStores the next safe. Always before the live one, named by its id, is opened. The live one stays, and so does\0aeverything stored after it: two devices can be at it in the same moment, and only the account knows who won.\00\00\00\00\00\04save\00\00\00\02\00\00\00\00\00\00\00\04live\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\04next\00\00\07\d0\00\00\00\04Safe\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\07Refusal\00\00\00\00\00\00\00\00\00\00\00\00\05owner\00\00\00\00\00\00\00\00\00\00\01\00\00\03\e8\00\00\00\13\00\00\00\00\00\00\00\aePermissions again, or for a new coin. Either a transaction the owner approved long ago, or its one-time key.\0aThey only ever go to this guard. Gives back the ones that failed.\00\00\00\00\00\05renew\00\00\00\00\00\00\02\00\00\00\00\00\00\00\06grants\00\00\00\00\03\ea\00\00\07\d0\00\00\00\05Grant\00\00\00\00\00\00\00\00\00\00\05until\00\00\00\00\00\00\04\00\00\00\01\00\00\03\e9\00\00\03\ea\00\00\07\d0\00\00\00\05Grant\00\00\00\00\00\07\d0\00\00\00\07Refusal\00\00\00\00\00\00\00\00\00\00\00\00\05safes\00\00\00\00\00\00\00\00\00\00\01\00\00\03\ea\00\00\07\d0\00\00\00\04Safe\00\00\00\00\00\00\007What to seal a secret to, for one of this guard's keys.\00\00\00\00\06reader\00\00\00\00\00\01\00\00\00\00\00\00\00\03key\00\00\00\03\ee\00\00\00 \00\00\00\01\00\00\03\e8\00\00\07\d0\00\00\00\06Reader\00\00\00\00\00\00\00\00\00`Adds a device or backup words. `secrets` holds each stored safe's secret, sealed to the new key.\00\00\00\07add_key\00\00\00\00\02\00\00\00\00\00\00\00\03new\00\00\00\07\d0\00\00\00\06NewKey\00\00\00\00\00\00\00\00\00\07secrets\00\00\00\03\ec\00\00\03\ee\00\00\00 \00\00\00\0e\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\07Refusal\00\00\00\00\00\00\00\00\d6Once, before the old key goes off: remembers the owner for good, takes its permissions, keeps the first safe.\0a`me` is the key it was made for. Gives back the permissions that failed, so the wallet can stop in time.\00\00\00\00\00\07protect\00\00\00\00\06\00\00\00\00\00\00\00\05owner\00\00\00\00\00\00\13\00\00\00\00\00\00\00\06grants\00\00\00\00\03\ea\00\00\07\d0\00\00\00\05Grant\00\00\00\00\00\00\00\00\00\00\05until\00\00\00\00\00\00\04\00\00\00\00\00\00\00\04safe\00\00\07\d0\00\00\00\04Safe\00\00\00\00\00\00\00\02me\00\00\00\00\07\d0\00\00\00\06Reader\00\00\00\00\00\00\00\00\00\06others\00\00\00\00\03\ea\00\00\07\d0\00\00\00\06NewKey\00\00\00\00\00\01\00\00\03\e9\00\00\03\ea\00\00\07\d0\00\00\00\05Grant\00\00\00\00\00\07\d0\00\00\00\07Refusal\00\00\00\00\00\00\00\00cTakes permissions back, all at once, for someone who leaves. Gives back the ones that wouldn't end.\00\00\00\00\07release\00\00\00\00\01\00\00\00\00\00\00\00\06grants\00\00\00\00\03\ea\00\00\07\d0\00\00\00\05Grant\00\00\00\00\00\00\01\00\00\03\e9\00\00\03\ea\00\00\07\d0\00\00\00\05Grant\00\00\00\00\00\07\d0\00\00\00\07Refusal\00\00\00\00\00\00\00\00\adNew code for this one guard. Asks the owner's account too, which only answers during an opening, because the\0awaiting renewals name the old code and must be replaced with it.\00\00\00\00\00\00\07upgrade\00\00\00\00\01\00\00\00\00\00\00\00\04code\00\00\03\ee\00\00\00 \00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\07Refusal\00\00\00\00\00\00\00\01OStops every key but these, at once. It says who stays and not who goes, so a thief who adds one more key in the\0asame moment loses that one too. Whoever goes still knows the live safe's secret, so the next safe comes with it,\0asealed only for those who stay. The wallet then opens and closes the account, and what they know is worthless.\00\00\00\00\09keep_only\00\00\00\00\00\00\03\00\00\00\00\00\00\00\04stay\00\00\03\ea\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\04live\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\04next\00\00\07\d0\00\00\00\04Safe\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\07Refusal\00\00\00\00\00\00\00\00\00\00\00\00\0c__check_auth\00\00\00\03\00\00\00\00\00\00\00\07payload\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\08approval\00\00\07\d0\00\00\00\08Approval\00\00\00\00\00\00\00\05calls\00\00\00\00\00\03\ea\00\00\07\d0\00\00\00\07Context\00\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\07Refusal\00\00\00\00\00\00\00\00\00\00\00\00\0d__constructor\00\00\00\00\00\00\03\00\00\00\00\00\00\00\07factory\00\00\00\00\13\00\00\00\00\00\00\00\05first\00\00\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\06number\00\00\00\00\00\04\00\00\00\00\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\04Call\00\00\00\03\00\00\00\00\00\00\00\04args\00\00\03\ea\00\00\00\00\00\00\00\00\00\00\00\08contract\00\00\00\13\00\00\00\00\00\00\00\08function\00\00\00\11\00\00\00\01\00\00\00+One coin in an action. Name each coin once.\00\00\00\00\00\00\00\00\04Coin\00\00\00\03\00\00\00\00\00\00\00\04coin\00\00\00\13\00\00\005The least that must be there to hand back after them.\00\00\00\00\00\00\05least\00\00\00\00\00\00\0b\00\00\00LTaken from the owner before the calls. Zero for a coin that only comes back.\00\00\00\04take\00\00\00\0b\00\00\00\01\00\00\00dThe one way to change the owner's account later, locked so that only this wallet's keys can read it.\00\00\00\00\00\00\00\04Safe\00\00\00\03\00\00\00eHash of the opening transaction. Also a signer on the owner's account while the safe is the live one.\00\00\00\00\00\00\02id\00\00\00\00\03\ee\00\00\00 \00\00\00;The opening, locked with a secret made for this safe alone.\00\00\00\00\07opening\00\00\00\00\0e\00\00\00 That secret, sealed to each key.\00\00\00\07secrets\00\00\00\03\ec\00\00\03\ee\00\00\00 \00\00\00\0e\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\04Done\00\00\00\01\00\00\00\04done\00\00\00\01\00\00\00\00\00\00\00\06number\00\00\00\00\07\d0\00\00\00\06Number\00\00\00\00\00\01\00\00\00\02\00\00\00\02\00\00\00(Something the owner lets the guard move.\00\00\00\00\00\00\00\05Grant\00\00\00\00\00\00\02\00\00\00\01\00\00\00\17Any amount of one coin.\00\00\00\00\04Coin\00\00\00\01\00\00\00\13\00\00\00\01\00\00\00+Every item the owner has in one collection.\00\00\00\00\0aCollection\00\00\00\00\00\01\00\00\00\13\00\00\00\01\00\00\00 Another device, or backup words.\00\00\00\00\00\00\00\06NewKey\00\00\00\00\00\03\00\00\00\00\00\00\00\03key\00\00\00\03\ee\00\00\07\a0\00\00\00\93Its own signature over the guard's address and `to`, so nobody adds a key that doesn't work, isn't theirs, or\0ahas someone else reading its secrets.\00\00\00\00\05proof\00\00\00\00\00\03\ee\00\00\0c\ed\00\00\00\00\00\00\00\02to\00\00\00\00\03\ee\00\00\04\a0\00\00\00\01\00\00\00\8fOne action's own number, the same on every try. `made` is the block it was made in, so a number can't be used\0aafter the guard has forgotten it.\00\00\00\00\00\00\00\00\06Number\00\00\00\00\00\02\00\00\00\00\00\00\00\04made\00\00\00\04\00\00\00\00\00\00\00\06random\00\00\00\00\03\ee\00\00\00\10\00\00\00\01\00\00\00PWhat a name is made of, so whoever seals a secret can check first whom it's for.\00\00\00\00\00\00\00\06Reader\00\00\00\00\00\02\00\00\00\19sha256 of its ML-DSA key.\00\00\00\00\00\00\03key\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\02to\00\00\00\00\03\ee\00\00\04\a0\00\00\00\04\00\00\00RWhy the guard said no. Wallets turn these into words, so the numbers never change.\00\00\00\00\00\00\00\00\00\07Refusal\00\00\00\00\0e\00\00\00>This action already happened. It means \22paid\22, never \22failed\22.\00\00\00\00\00\0bAlreadyDone\00\00\00\00\01\00\00\00\1aThe key isn't on the list.\00\00\00\00\00\0aUnknownKey\00\00\00\00\00\02\00\00\00'The approval starts outside this guard.\00\00\00\00\07NotOurs\00\00\00\00\03\00\00\00\00\00\00\00\0cNotProtected\00\00\00\04\00\00\00\00\00\00\00\10AlreadyProtected\00\00\00\05\00\00\00!Less came back than was promised.\00\00\00\00\00\00\09TooLittle\00\00\00\00\00\00\06\00\00\00\00\00\00\00\07LastKey\00\00\00\00\07\00\00\00\00\00\00\00\08KeyTwice\00\00\00\08\00\00\00\00\00\00\00\0bTooManyKeys\00\00\00\00\09\00\00\00*Every key must be able to read every safe.\00\00\00\00\00\0dSecretForEach\00\00\00\00\00\00\0a\00\00\00<The action's number was made too long ago, or too far ahead.\00\00\00\09OldNumber\00\00\00\00\00\00\0b\00\00\00\00\00\00\00\0aNoSuchSafe\00\00\00\00\00\0c\00\00\007The keys shown aren't the ones this guard was made for.\00\00\00\00\0aNotItsKeys\00\00\00\00\00\0d\00\00\000A safe or a secret isn't the size of a real one.\00\00\00\09WrongSize\00\00\00\00\00\00\0e\00\00\00\01\00\00\00JThe signature on every approval. It brings along what its name is made of.\00\00\00\00\00\00\00\00\00\08Approval\00\00\00\03\00\00\00\00\00\00\00\03key\00\00\00\03\ee\00\00\07\a0\00\00\00\00\00\00\00\09signature\00\00\00\00\00\03\ee\00\00\0c\ed\00\00\00\19sha256 of its ML-KEM key.\00\00\00\00\00\00\02to\00\00\00\00\03\ee\00\00\00 \00\00\00\01\00\00\00\18What became of a number.\00\00\00\00\00\00\00\08Happened\00\00\00\02\00\00\00\00\00\00\00\05block\00\00\00\00\00\00\04\00\00\00fsha256 of the coins and calls. Tells two tries with one number apart, such as a swap at a newer price.\00\00\00\00\00\04what\00\00\03\ee\00\00\00 \00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\08KeyAdded\00\00\00\01\00\00\00\09key_added\00\00\00\00\00\00\01\00\00\00\00\00\00\00\03key\00\00\00\03\ee\00\00\00 \00\00\00\01\00\00\00\02\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\0aKeyRemoved\00\00\00\00\00\01\00\00\00\0bkey_removed\00\00\00\00\01\00\00\00\00\00\00\00\03key\00\00\00\03\ee\00\00\00 \00\00\00\01\00\00\00\02\00\00\00\02\00\00\00_Contract executable used for creating a new contract and used in\0a`CreateContractHostFnContext`.\00\00\00\00\00\00\00\00\12ContractExecutable\00\00\00\00\00\02\00\00\00\01\00\00\00xExecutable specified by the contract instance as a specific Wasm contract code entry identified by its Wasm sha256 hash.\00\00\00\04Wasm\00\00\00\01\00\00\03\ee\00\00\00 \00\00\00\01\00\00\00_Executable reference via a persistent storage entry owned by this contract or another contract.\00\00\00\00\0bExternalRef\00\00\00\00\01\00\00\07\d0\00\00\00\15ContractExecutableRef\00\00\00\00\00\00\01\00\00\00\c0Executable referenced via a persistent storage entry owned by a contract,\0aeither this contract or another contract.\0a\0aThe persistent storage entry owned by the `owner` has the `tag` as its key.\00\00\00\00\00\00\00\15ContractExecutableRef\00\00\00\00\00\00\02\00\00\00\00\00\00\00\05owner\00\00\00\00\00\00\13\00\00\00\00\00\00\00\03tag\00\00\00\00\10\00\00\00\02\00\00\00\e3Context of a single authorized call performed by an address.\0a\0aCustom account contracts that implement `__check_auth` special function\0areceive a list of `Context` values corresponding to all the calls that\0aneed to be authorized.\00\00\00\00\00\00\00\00\07Context\00\00\00\00\03\00\00\00\01\00\00\00\14Contract invocation.\00\00\00\08Contract\00\00\00\01\00\00\07\d0\00\00\00\0fContractContext\00\00\00\00\01\00\00\00=Contract that has a constructor with no arguments is created.\00\00\00\00\00\00\14CreateContractHostFn\00\00\00\01\00\00\07\d0\00\00\00\1bCreateContractHostFnContext\00\00\00\00\01\00\00\00DContract that has a constructor with 1 or more arguments is created.\00\00\00\1cCreateContractWithCtorHostFn\00\00\00\01\00\00\07\d0\00\00\00*CreateContractWithConstructorHostFnContext\00\00\00\00\00\01\00\00\00\bdAuthorization context of a single contract call.\0a\0aThis struct corresponds to a `require_auth_for_args` call for an address\0afrom `contract` function with `fn_name` name and `args` arguments.\00\00\00\00\00\00\00\00\00\00\0fContractContext\00\00\00\00\03\00\00\00\00\00\00\00\04args\00\00\03\ea\00\00\00\00\00\00\00\00\00\00\00\08contract\00\00\00\13\00\00\00\00\00\00\00\07fn_name\00\00\00\00\11\00\00\00\01\00\00\00vAuthorization context for `create_contract` host function that creates a\0anew contract on behalf of authorizer address.\00\00\00\00\00\00\00\00\00\1bCreateContractHostFnContext\00\00\00\00\02\00\00\00\00\00\00\00\0aexecutable\00\00\00\00\07\d0\00\00\00\12ContractExecutable\00\00\00\00\00\00\00\00\00\04salt\00\00\03\ee\00\00\00 \00\00\00\01\00\00\00\d6Authorization context for `create_contract` host function that creates a\0anew contract on behalf of authorizer address.\0aThis is the same as `CreateContractHostFnContext`, but also has\0acontract constructor arguments.\00\00\00\00\00\00\00\00\00*CreateContractWithConstructorHostFnContext\00\00\00\00\00\03\00\00\00\00\00\00\00\10constructor_args\00\00\03\ea\00\00\00\00\00\00\00\00\00\00\00\0aexecutable\00\00\00\00\07\d0\00\00\00\12ContractExecutable\00\00\00\00\00\00\00\00\00\04salt\00\00\03\ee\00\00\00 ")
)
