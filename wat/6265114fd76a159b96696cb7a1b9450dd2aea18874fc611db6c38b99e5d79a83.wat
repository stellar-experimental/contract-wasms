(module
  (type (;0;) (func (param i64 i64) (result i64)))
  (type (;1;) (func (param i64) (result i64)))
  (type (;2;) (func (param i64 i64 i64) (result i64)))
  (type (;3;) (func (param i32 i64)))
  (type (;4;) (func (result i64)))
  (type (;5;) (func (param i64 i64 i64 i64) (result i64)))
  (type (;6;) (func (param i32 i32)))
  (type (;7;) (func (param i32 i64 i64)))
  (type (;8;) (func (param i64 i64)))
  (type (;9;) (func (param i32 i32) (result i64)))
  (type (;10;) (func (param i32) (result i64)))
  (type (;11;) (func (param i64) (result i32)))
  (type (;12;) (func (param i64 i64 i64 i64 i64)))
  (type (;13;) (func (param i64 i64 i64)))
  (type (;14;) (func (param i32 i64 i64 i64 i64 i64)))
  (type (;15;) (func (param i64 i32 i32)))
  (type (;16;) (func (param i64 i64) (result i32)))
  (type (;17;) (func (param i64 i32 i32 i64)))
  (type (;18;) (func (param i32 i32 i32 i32) (result i64)))
  (type (;19;) (func (param i64 i32 i32 i32 i32)))
  (type (;20;) (func (param i32 i64 i32)))
  (type (;21;) (func (param i32 i32 i32)))
  (type (;22;) (func (param i32 i32 i32) (result i32)))
  (import "x" "7" (func (;0;) (type 4)))
  (import "v" "3" (func (;1;) (type 1)))
  (import "v" "1" (func (;2;) (type 0)))
  (import "d" "_" (func (;3;) (type 2)))
  (import "x" "3" (func (;4;) (type 4)))
  (import "v" "_" (func (;5;) (type 4)))
  (import "a" "3" (func (;6;) (type 1)))
  (import "i" "0" (func (;7;) (type 1)))
  (import "i" "_" (func (;8;) (type 1)))
  (import "i" "5" (func (;9;) (type 1)))
  (import "i" "4" (func (;10;) (type 1)))
  (import "i" "3" (func (;11;) (type 0)))
  (import "x" "0" (func (;12;) (type 0)))
  (import "l" "2" (func (;13;) (type 0)))
  (import "v" "6" (func (;14;) (type 0)))
  (import "a" "0" (func (;15;) (type 1)))
  (import "v" "d" (func (;16;) (type 0)))
  (import "v" "g" (func (;17;) (type 0)))
  (import "m" "9" (func (;18;) (type 2)))
  (import "i" "9" (func (;19;) (type 5)))
  (import "l" "0" (func (;20;) (type 0)))
  (import "i" "8" (func (;21;) (type 1)))
  (import "i" "7" (func (;22;) (type 1)))
  (import "b" "j" (func (;23;) (type 0)))
  (import "l" "1" (func (;24;) (type 0)))
  (import "i" "6" (func (;25;) (type 0)))
  (import "v" "h" (func (;26;) (type 2)))
  (import "m" "c" (func (;27;) (type 5)))
  (import "l" "_" (func (;28;) (type 2)))
  (memory (;0;) 17)
  (global (;0;) (mut i32) i32.const 1048576)
  (global (;1;) i32 i32.const 1048896)
  (export "memory" (memory 0))
  (export "__constructor" (func 61))
  (export "exec_op" (func 62))
  (export "go" (func 64))
  (export "list" (func 65))
  (export "pull" (func 66))
  (export "put" (func 67))
  (export "_" (global 1))
  (func (;29;) (type 6) (param i32 i32)
    (local i64 i64 i64)
    block ;; label = @1
      local.get 1
      i64.load
      local.tee 2
      i64.const 2
      i64.ne
      if ;; label = @2
        i64.const 1
        local.set 3
        local.get 1
        i64.load offset=8
        local.set 4
        local.get 2
        i64.const 1
        i64.eq
        br_if 1 (;@1;)
        local.get 0
        local.get 4
        i64.store offset=8
        local.get 0
        local.get 1
        i64.load offset=16
        i64.store offset=16
      end
      local.get 0
      local.get 3
      i64.store
      return
    end
    unreachable
  )
  (func (;30;) (type 3) (param i32 i64)
    block ;; label = @1
      local.get 0
      local.get 1
      call 31
      if (result i64) ;; label = @2
        local.get 1
        call 32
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
  (func (;31;) (type 11) (param i64) (result i32)
    local.get 0
    i64.const 2
    call 20
    i64.const 1
    i64.eq
  )
  (func (;32;) (type 1) (param i64) (result i64)
    local.get 0
    i64.const 2
    call 24
  )
  (func (;33;) (type 8) (param i64 i64)
    local.get 0
    local.get 1
    call 34
  )
  (func (;34;) (type 8) (param i64 i64)
    local.get 0
    local.get 1
    i64.const 2
    call 28
    drop
  )
  (func (;35;) (type 12) (param i64 i64 i64 i64 i64)
    (local i32 i32)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 6
    global.set 0
    local.get 6
    local.get 3
    local.get 4
    call 36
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
        call 37
        call 38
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
  (func (;36;) (type 0) (param i64 i64) (result i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 0
    local.get 1
    call 59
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
  (func (;37;) (type 9) (param i32 i32) (result i64)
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
    call 17
  )
  (func (;38;) (type 13) (param i64 i64 i64)
    local.get 0
    local.get 1
    local.get 2
    call 3
    i64.const 255
    i64.and
    i64.const 2
    i64.ne
    if ;; label = @1
      unreachable
    end
  )
  (func (;39;) (type 14) (param i32 i64 i64 i64 i64 i64)
    (local i32 i32 i32 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 96
    i32.sub
    local.tee 6
    global.set 0
    call 0
    local.set 10
    local.get 4
    call 1
    i64.const 32
    i64.shr_u
    local.set 16
    block ;; label = @1
      loop ;; label = @2
        block (result i64) ;; label = @3
          block ;; label = @4
            local.get 13
            local.get 16
            i64.ne
            if ;; label = @5
              local.get 4
              local.get 13
              i64.const 32
              i64.shl
              i64.const 4
              i64.or
              call 2
              local.tee 9
              i64.const 255
              i64.and
              i64.const 75
              i64.ne
              br_if 4 (;@1;)
              i32.const 0
              local.set 7
              loop ;; label = @6
                local.get 7
                i32.const 48
                i32.ne
                if ;; label = @7
                  local.get 6
                  i32.const 48
                  i32.add
                  local.get 7
                  i32.add
                  i64.const 2
                  i64.store
                  local.get 7
                  i32.const 8
                  i32.add
                  local.set 7
                  br 1 (;@6;)
                end
              end
              local.get 9
              local.get 6
              i32.const 48
              i32.add
              i32.const 6
              call 40
              i64.const 4
              local.set 11
              i32.const 1
              local.set 8
              local.get 6
              i64.load offset=48
              local.tee 12
              i64.const 255
              i64.and
              i64.const 4
              i64.ne
              br_if 1 (;@4;)
              local.get 6
              i64.load offset=56
              local.tee 9
              i64.const 255
              i64.and
              i64.const 77
              i64.ne
              br_if 1 (;@4;)
              local.get 6
              i64.load offset=64
              local.tee 14
              i64.const 255
              i64.and
              i64.const 77
              i64.ne
              br_if 1 (;@4;)
              local.get 6
              i64.load offset=72
              local.tee 15
              i64.const 255
              i64.and
              i64.const 4
              i64.ne
              br_if 1 (;@4;)
              i64.const 4
              local.get 6
              i64.load offset=80
              local.tee 17
              i64.const 255
              i64.and
              i64.const 4
              i64.ne
              br_if 2 (;@3;)
              drop
              local.get 6
              local.get 6
              i64.load offset=88
              call 41
              i64.const 4
              local.get 6
              i32.load
              local.tee 8
              br_if 2 (;@3;)
              drop
              local.get 12
              i64.const 32
              i64.shr_u
              i32.wrap_i64
              local.set 7
              local.get 17
              i64.const -4294967292
              i64.and
              local.set 11
              local.get 6
              i64.load offset=24
              local.set 18
              local.get 6
              i64.load offset=16
              local.set 19
              local.get 15
              i64.const -4294967292
              i64.and
              br 2 (;@3;)
            end
            local.get 1
            local.get 5
            call 42
            if ;; label = @5
              unreachable
            end
            local.get 0
            local.get 2
            i64.store
            local.get 0
            local.get 3
            i64.store offset=8
            local.get 6
            i32.const 96
            i32.add
            global.set 0
            return
          end
          i64.const 4
        end
        local.set 12
        block ;; label = @3
          local.get 13
          i64.const 4294967295
          i64.eq
          br_if 0 (;@3;)
          local.get 8
          br_if 2 (;@1;)
          local.get 13
          i64.const 1
          i64.add
          local.set 13
          block ;; label = @4
            block ;; label = @5
              block ;; label = @6
                local.get 7
                i32.const 1
                i32.sub
                br_table 0 (;@6;) 2 (;@4;) 1 (;@5;)
              end
              local.get 6
              local.get 2
              i64.store offset=64
              local.get 6
              local.get 9
              i64.store offset=56
              local.get 6
              local.get 10
              i64.store offset=48
              local.get 6
              local.get 3
              i64.store offset=72
              local.get 1
              i32.const 1048577
              i32.const 8
              local.get 6
              i32.const 48
              i32.add
              call 43
              call 44
              i32.const 1048585
              i32.const 4
              call 45
              local.set 1
              local.get 2
              local.get 3
              call 46
              local.set 2
              local.get 6
              i64.const 0
              i64.const 0
              call 46
              i64.store offset=32
              local.get 6
              local.get 2
              i64.store offset=24
              local.get 6
              local.get 11
              i64.store offset=16
              local.get 6
              local.get 12
              i64.store offset=8
              local.get 6
              local.get 10
              i64.store
              i32.const 0
              local.set 7
              loop ;; label = @6
                local.get 7
                i32.const 40
                i32.eq
                if ;; label = @7
                  i32.const 0
                  local.set 7
                  loop ;; label = @8
                    local.get 7
                    i32.const 40
                    i32.ne
                    if ;; label = @9
                      local.get 6
                      i32.const 48
                      i32.add
                      local.get 7
                      i32.add
                      local.get 6
                      local.get 7
                      i32.add
                      i64.load
                      i64.store
                      local.get 7
                      i32.const 8
                      i32.add
                      local.set 7
                      br 1 (;@8;)
                    end
                  end
                  local.get 6
                  i32.const 48
                  i32.add
                  local.tee 7
                  local.get 9
                  local.get 1
                  local.get 7
                  i32.const 5
                  call 37
                  call 3
                  call 41
                  local.get 6
                  i64.load offset=48
                  i64.const 1
                  i64.eq
                  br_if 6 (;@1;)
                  local.get 6
                  i64.load offset=72
                  local.set 3
                  local.get 6
                  i64.load offset=64
                  local.set 2
                  local.get 14
                  local.set 1
                  br 5 (;@2;)
                else
                  local.get 6
                  i32.const 48
                  i32.add
                  local.get 7
                  i32.add
                  i64.const 2
                  i64.store
                  local.get 7
                  i32.const 8
                  i32.add
                  local.set 7
                  br 1 (;@6;)
                end
                unreachable
              end
              unreachable
            end
            local.get 6
            local.get 2
            i64.store offset=64
            local.get 6
            local.get 9
            i64.store offset=56
            local.get 6
            local.get 10
            i64.store offset=48
            local.get 6
            local.get 3
            i64.store offset=72
            local.get 1
            i32.const 1048577
            i32.const 8
            local.get 6
            i32.const 48
            i32.add
            call 43
            call 44
            block (result i64) ;; label = @5
              local.get 7
              i32.const 3
              i32.eq
              local.tee 8
              i32.eqz
              if ;; label = @6
                i64.const 4294805859
                i64.const -1165873294966749111
                i64.const 6743328256752651557
                call 47
                br 1 (;@5;)
              end
              i64.const 0
              i64.const 0
              i64.const 4295128740
              call 47
            end
            local.set 1
            i32.const 1048585
            i32.const 4
            call 45
            local.set 15
            local.get 2
            local.get 3
            call 36
            local.set 2
            local.get 6
            local.get 19
            local.get 18
            call 48
            local.get 6
            i64.load
            i64.const 1
            i64.ne
            if ;; label = @5
              local.get 6
              local.get 6
              i64.load offset=8
              i64.store offset=64
              local.get 6
              local.get 11
              i64.store offset=56
              local.get 6
              local.get 12
              i64.store offset=48
              local.get 6
              i32.const 1048696
              i32.const 3
              local.get 6
              i32.const 48
              i32.add
              i32.const 3
              call 49
              i64.store offset=40
              local.get 6
              local.get 1
              i64.store offset=32
              local.get 6
              local.get 2
              i64.store offset=24
              local.get 6
              local.get 8
              i64.extend_i32_u
              i64.store offset=16
              local.get 6
              local.get 10
              i64.store offset=8
              local.get 6
              local.get 10
              i64.store
              i32.const 0
              local.set 7
              loop ;; label = @6
                local.get 7
                i32.const 48
                i32.eq
                if ;; label = @7
                  i32.const 0
                  local.set 7
                  loop ;; label = @8
                    local.get 7
                    i32.const 48
                    i32.ne
                    if ;; label = @9
                      local.get 6
                      i32.const 48
                      i32.add
                      local.get 7
                      i32.add
                      local.get 6
                      local.get 7
                      i32.add
                      i64.load
                      i64.store
                      local.get 7
                      i32.const 8
                      i32.add
                      local.set 7
                      br 1 (;@8;)
                    end
                  end
                  local.get 9
                  local.get 15
                  local.get 6
                  i32.const 48
                  i32.add
                  i32.const 6
                  call 37
                  call 3
                  local.set 1
                  i32.const 0
                  local.set 7
                  loop ;; label = @8
                    local.get 7
                    i32.const 40
                    i32.ne
                    if ;; label = @9
                      local.get 6
                      i32.const 48
                      i32.add
                      local.get 7
                      i32.add
                      i64.const 2
                      i64.store
                      local.get 7
                      i32.const 8
                      i32.add
                      local.set 7
                      br 1 (;@8;)
                    end
                  end
                  local.get 1
                  i64.const 255
                  i64.and
                  i64.const 76
                  i64.ne
                  br_if 6 (;@1;)
                  local.get 1
                  i32.const 1048764
                  i32.const 5
                  local.get 6
                  i32.const 48
                  i32.add
                  i32.const 5
                  call 50
                  local.get 6
                  local.get 6
                  i64.load offset=48
                  call 51
                  local.get 6
                  i64.load
                  i64.const 1
                  i64.eq
                  br_if 6 (;@1;)
                  local.get 6
                  i64.load offset=24
                  local.set 3
                  local.get 6
                  i64.load offset=16
                  local.set 9
                  local.get 6
                  local.get 6
                  i64.load offset=56
                  call 51
                  local.get 6
                  i64.load
                  i64.const 1
                  i64.eq
                  br_if 6 (;@1;)
                  local.get 6
                  i64.load offset=24
                  local.set 1
                  local.get 6
                  i64.load offset=16
                  local.set 2
                  local.get 6
                  local.get 6
                  i64.load offset=64
                  call 41
                  local.get 6
                  i32.load
                  br_if 6 (;@1;)
                  local.get 6
                  i32.load8_u offset=72
                  local.tee 7
                  i32.const 70
                  i32.ne
                  local.get 7
                  i32.const 12
                  i32.ne
                  i32.and
                  br_if 6 (;@1;)
                  local.get 6
                  i64.load8_u offset=80
                  i64.const 5
                  i64.ne
                  br_if 6 (;@1;)
                  block ;; label = @8
                    local.get 8
                    i32.eqz
                    if ;; label = @9
                      local.get 9
                      local.get 3
                      i64.const -9223372036854775808
                      i64.xor
                      i64.or
                      i64.eqz
                      i32.eqz
                      br_if 1 (;@8;)
                      br 6 (;@3;)
                    end
                    local.get 2
                    local.tee 9
                    local.get 1
                    local.tee 3
                    i64.const -9223372036854775808
                    i64.xor
                    i64.or
                    i64.eqz
                    br_if 5 (;@3;)
                  end
                  i64.const 0
                  local.get 9
                  i64.sub
                  local.set 2
                  i64.const 0
                  local.get 3
                  local.get 9
                  i64.const 0
                  i64.ne
                  i64.extend_i32_u
                  i64.add
                  i64.sub
                  local.set 3
                  local.get 14
                  local.set 1
                  br 5 (;@2;)
                else
                  local.get 6
                  i32.const 48
                  i32.add
                  local.get 7
                  i32.add
                  i64.const 2
                  i64.store
                  local.get 7
                  i32.const 8
                  i32.add
                  local.set 7
                  br 1 (;@6;)
                end
                unreachable
              end
              unreachable
            end
            unreachable
          end
          call 4
          i64.const 32
          i64.shr_u
          i32.wrap_i64
          i32.const 100000
          i32.div_u
          i32.const 1
          i32.add
          i64.extend_i32_u
          i64.const 100000
          i64.mul
          local.tee 11
          i64.const 32
          i64.shr_u
          i32.wrap_i64
          br_if 0 (;@3;)
          local.get 6
          local.get 2
          local.get 3
          call 36
          i64.store offset=16
          local.get 6
          local.get 9
          i64.store offset=8
          local.get 6
          local.get 10
          i64.store
          local.get 6
          local.get 11
          i32.wrap_i64
          i64.extend_i32_u
          i64.const 32
          i64.shl
          i64.const 4
          i64.or
          i64.store offset=24
          i32.const 0
          local.set 7
          loop ;; label = @4
            local.get 7
            i32.const 32
            i32.eq
            if ;; label = @5
              i32.const 0
              local.set 7
              loop ;; label = @6
                local.get 7
                i32.const 32
                i32.ne
                if ;; label = @7
                  local.get 6
                  i32.const 48
                  i32.add
                  local.get 7
                  i32.add
                  local.get 6
                  local.get 7
                  i32.add
                  i64.load
                  i64.store
                  local.get 7
                  i32.const 8
                  i32.add
                  local.set 7
                  br 1 (;@6;)
                end
              end
              local.get 1
              i32.const 1048589
              i32.const 7
              local.get 6
              i32.const 48
              i32.add
              i32.const 4
              call 37
              call 44
              i32.const 1048596
              i32.const 20
              call 45
              local.set 11
              local.get 2
              local.get 3
              call 36
              local.set 2
              i64.const 0
              i64.const 0
              call 36
              local.set 3
              i64.const -1
              i64.const 9223372036854775807
              call 36
              local.set 12
              local.get 6
              local.get 10
              i64.store offset=40
              local.get 6
              local.get 12
              i64.store offset=32
              local.get 6
              local.get 3
              i64.store offset=24
              local.get 6
              local.get 14
              i64.store offset=16
              local.get 6
              local.get 2
              i64.store offset=8
              local.get 6
              local.get 1
              i64.store
              i32.const 0
              local.set 7
              loop ;; label = @6
                local.get 7
                i32.const 48
                i32.eq
                if ;; label = @7
                  i32.const 0
                  local.set 7
                  loop ;; label = @8
                    local.get 7
                    i32.const 48
                    i32.ne
                    if ;; label = @9
                      local.get 6
                      i32.const 48
                      i32.add
                      local.get 7
                      i32.add
                      local.get 6
                      local.get 7
                      i32.add
                      i64.load
                      i64.store
                      local.get 7
                      i32.const 8
                      i32.add
                      local.set 7
                      br 1 (;@8;)
                    end
                  end
                  local.get 9
                  local.get 11
                  local.get 6
                  i32.const 48
                  i32.add
                  i32.const 6
                  call 37
                  call 3
                  local.tee 1
                  i64.const 255
                  i64.and
                  i64.const 75
                  i64.ne
                  br_if 6 (;@1;)
                  i32.const 0
                  local.set 7
                  loop ;; label = @8
                    local.get 7
                    i32.const 16
                    i32.ne
                    if ;; label = @9
                      local.get 6
                      local.get 7
                      i32.add
                      i64.const 2
                      i64.store
                      local.get 7
                      i32.const 8
                      i32.add
                      local.set 7
                      br 1 (;@8;)
                    end
                  end
                  local.get 1
                  local.get 6
                  i32.const 2
                  call 40
                  local.get 6
                  i32.const 48
                  i32.add
                  local.tee 7
                  local.get 6
                  i64.load
                  call 51
                  local.get 6
                  i64.load offset=48
                  i64.const 1
                  i64.eq
                  br_if 6 (;@1;)
                  local.get 6
                  i64.load offset=72
                  local.set 3
                  local.get 6
                  i64.load offset=64
                  local.set 2
                  local.get 7
                  local.get 6
                  i64.load offset=8
                  call 51
                  local.get 14
                  local.set 1
                  local.get 6
                  i64.load offset=48
                  i64.const 1
                  i64.ne
                  br_if 5 (;@2;)
                  br 6 (;@1;)
                else
                  local.get 6
                  i32.const 48
                  i32.add
                  local.get 7
                  i32.add
                  i64.const 2
                  i64.store
                  local.get 7
                  i32.const 8
                  i32.add
                  local.set 7
                  br 1 (;@6;)
                end
                unreachable
              end
              unreachable
            else
              local.get 6
              i32.const 48
              i32.add
              local.get 7
              i32.add
              i64.const 2
              i64.store
              local.get 7
              i32.const 8
              i32.add
              local.set 7
              br 1 (;@4;)
            end
            unreachable
          end
          unreachable
        end
      end
      unreachable
    end
    unreachable
  )
  (func (;40;) (type 15) (param i64 i32 i32)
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
    call 26
    drop
  )
  (func (;41;) (type 3) (param i32 i64)
    (local i32 i64)
    local.get 0
    block (result i64) ;; label = @1
      block ;; label = @2
        local.get 1
        i32.wrap_i64
        i32.const 255
        i32.and
        local.tee 2
        i32.const 68
        i32.ne
        if ;; label = @3
          local.get 2
          i32.const 10
          i32.ne
          br_if 1 (;@2;)
          local.get 0
          i64.const 0
          i64.store offset=24
          local.get 0
          local.get 1
          i64.const 8
          i64.shr_u
          i64.store offset=16
          i64.const 0
          br 2 (;@1;)
        end
        local.get 1
        call 9
        local.set 3
        local.get 1
        call 10
        local.set 1
        local.get 0
        local.get 3
        i64.store offset=24
        local.get 0
        local.get 1
        i64.store offset=16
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
  (func (;42;) (type 16) (param i64 i64) (result i32)
    local.get 0
    local.get 1
    call 12
    i64.const 0
    i64.ne
  )
  (func (;43;) (type 10) (param i32) (result i64)
    (local i32 i64 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 1
    global.set 0
    local.get 0
    i64.load
    local.set 2
    local.get 0
    i64.load offset=8
    local.set 3
    local.get 1
    local.get 0
    i64.load offset=16
    local.get 0
    i64.load offset=24
    call 36
    i64.store offset=16
    local.get 1
    local.get 3
    i64.store offset=8
    local.get 1
    local.get 2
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
        call 37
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
  (func (;44;) (type 17) (param i64 i32 i32 i64)
    (local i32 i64 i64 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 4
    global.set 0
    local.get 1
    local.get 2
    call 45
    local.set 5
    call 5
    local.set 6
    local.get 4
    i64.const 2
    i64.store
    local.get 4
    i32.const 24
    i32.add
    i32.const 1048888
    call 52
    local.get 4
    i64.load offset=24
    i64.const 1
    i64.eq
    if ;; label = @1
      unreachable
    end
    local.get 4
    i64.load offset=32
    local.set 7
    local.get 4
    local.get 5
    i64.store offset=40
    local.get 4
    local.get 0
    i64.store offset=32
    local.get 4
    local.get 3
    i64.store offset=24
    i32.const 1048956
    i32.const 3
    local.get 4
    i32.const 24
    i32.add
    local.tee 1
    i32.const 3
    call 49
    local.set 0
    local.get 4
    local.get 6
    i64.store offset=16
    local.get 4
    local.get 0
    i64.store offset=8
    local.get 4
    i32.const 1048920
    i32.const 2
    local.get 4
    i32.const 8
    i32.add
    i32.const 2
    call 49
    i64.store offset=32
    local.get 4
    local.get 7
    i64.store offset=24
    local.get 4
    local.get 1
    i32.const 2
    call 37
    i64.store
    local.get 4
    i32.const 1
    call 37
    call 6
    drop
    local.get 4
    i32.const 48
    i32.add
    global.set 0
  )
  (func (;45;) (type 9) (param i32 i32) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 0
    local.get 1
    call 68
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
  (func (;46;) (type 0) (param i64 i64) (result i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 0
    local.get 1
    call 48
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
  (func (;47;) (type 2) (param i64 i64 i64) (result i64)
    i64.const 0
    local.get 0
    local.get 1
    local.get 2
    call 19
  )
  (func (;48;) (type 7) (param i32 i64 i64)
    local.get 1
    i64.const 72057594037927935
    i64.gt_u
    local.get 2
    i64.const 0
    i64.ne
    local.get 2
    i64.eqz
    select
    if (result i64) ;; label = @1
      local.get 2
      local.get 1
      call 11
    else
      local.get 1
      i64.const 8
      i64.shl
      i64.const 10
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
  (func (;49;) (type 18) (param i32 i32 i32 i32) (result i64)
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
    call 18
  )
  (func (;50;) (type 19) (param i64 i32 i32 i32 i32)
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
    call 27
    drop
  )
  (func (;51;) (type 3) (param i32 i64)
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
          call 21
          local.set 3
          local.get 1
          call 22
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
  (func (;52;) (type 6) (param i32 i32)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 1
    i32.const 8
    call 68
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
  (func (;53;) (type 20) (param i32 i64 i32)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    local.get 1
    i64.store
    local.get 3
    local.get 2
    i64.extend_i32_u
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    i64.store offset=8
    i32.const 1048652
    i32.const 2
    local.get 3
    i32.const 2
    call 49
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
  (func (;54;) (type 3) (param i32 i64)
    (local i32 i32 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 96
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
        i64.const 0
        i64.store offset=8
        local.get 0
        i64.const 1
        i64.store
        br 1 (;@1;)
      end
      loop ;; label = @2
        local.get 3
        i32.const 56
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
      local.get 1
      local.get 2
      i32.const 8
      i32.add
      i32.const 7
      call 40
      local.get 2
      i64.load offset=8
      local.tee 1
      i64.const 255
      i64.and
      i64.const 77
      i64.ne
      if ;; label = @2
        local.get 0
        i64.const 0
        i64.store offset=8
        local.get 0
        i64.const 1
        i64.store
        br 1 (;@1;)
      end
      local.get 2
      i64.load offset=16
      local.tee 5
      i64.const 255
      i64.and
      i64.const 77
      i64.ne
      if ;; label = @2
        local.get 0
        i64.const 0
        i64.store offset=8
        local.get 0
        i64.const 1
        i64.store
        br 1 (;@1;)
      end
      local.get 2
      i32.const -64
      i32.sub
      local.get 2
      i64.load offset=24
      call 55
      local.get 2
      i64.load offset=64
      i64.const 1
      i64.eq
      if ;; label = @2
        local.get 0
        i64.const 0
        i64.store offset=8
        local.get 0
        i64.const 1
        i64.store
        br 1 (;@1;)
      end
      local.get 2
      i64.load offset=72
      local.set 6
      i32.const 0
      local.set 3
      loop ;; label = @2
        local.get 3
        i32.const 16
        i32.ne
        if ;; label = @3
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
          br 1 (;@2;)
        end
      end
      block ;; label = @2
        block ;; label = @3
          local.get 2
          i64.load offset=32
          local.tee 4
          i64.const 255
          i64.and
          i64.const 76
          i64.ne
          br_if 0 (;@3;)
          local.get 4
          i32.const 1048652
          i32.const 2
          local.get 2
          i32.const -64
          i32.sub
          i32.const 2
          call 50
          local.get 2
          i64.load offset=64
          local.tee 4
          i64.const 255
          i64.and
          i64.const 77
          i64.ne
          br_if 0 (;@3;)
          local.get 2
          i64.load offset=72
          local.tee 7
          i64.const 255
          i64.and
          i64.const 4
          i64.eq
          br_if 1 (;@2;)
        end
        local.get 0
        i64.const 0
        i64.store offset=8
        local.get 0
        i64.const 1
        i64.store
        br 1 (;@1;)
      end
      local.get 2
      i32.const -64
      i32.sub
      local.get 2
      i64.load offset=40
      call 51
      local.get 2
      i64.load offset=64
      i64.const 1
      i64.eq
      if ;; label = @2
        local.get 0
        i64.const 0
        i64.store offset=8
        local.get 0
        i64.const 1
        i64.store
        br 1 (;@1;)
      end
      local.get 2
      i64.load offset=48
      local.tee 8
      i64.const 255
      i64.and
      i64.const 75
      i64.ne
      if ;; label = @2
        local.get 0
        i64.const 0
        i64.store offset=8
        local.get 0
        i64.const 1
        i64.store
        br 1 (;@1;)
      end
      local.get 2
      i64.load offset=56
      local.tee 9
      i64.const 255
      i64.and
      i64.const 75
      i64.ne
      if ;; label = @2
        local.get 0
        i64.const 0
        i64.store offset=8
        local.get 0
        i64.const 1
        i64.store
        br 1 (;@1;)
      end
      local.get 2
      i64.load offset=88
      local.set 10
      local.get 0
      local.get 2
      i64.load offset=80
      i64.store offset=32
      local.get 0
      i64.const 0
      i64.store offset=8
      local.get 0
      i64.const 0
      i64.store
      local.get 0
      local.get 9
      i64.store offset=80
      local.get 0
      local.get 8
      i64.store offset=72
      local.get 0
      local.get 6
      i64.store offset=64
      local.get 0
      local.get 5
      i64.store offset=56
      local.get 0
      local.get 1
      i64.store offset=48
      local.get 0
      local.get 7
      i64.const 32
      i64.shr_u
      i64.store32 offset=24
      local.get 0
      local.get 4
      i64.store offset=16
      local.get 0
      local.get 10
      i64.store offset=40
    end
    local.get 2
    i32.const 96
    i32.add
    global.set 0
  )
  (func (;55;) (type 3) (param i32 i64)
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
  (func (;56;) (type 3) (param i32 i64)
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
  (func (;57;) (type 3) (param i32 i64)
    (local i32 i32 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 144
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
        i64.const 0
        i64.store offset=8
        local.get 0
        i64.const 1
        i64.store
        br 1 (;@1;)
      end
      loop ;; label = @2
        local.get 3
        i32.const 48
        i32.ne
        if ;; label = @3
          local.get 2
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
      local.get 2
      i32.const 6
      call 40
      local.get 2
      i64.load
      local.tee 1
      i64.const 255
      i64.and
      i64.const 77
      i64.ne
      if ;; label = @2
        local.get 0
        i64.const 0
        i64.store offset=8
        local.get 0
        i64.const 1
        i64.store
        br 1 (;@1;)
      end
      local.get 2
      i64.load offset=8
      local.tee 4
      i64.const 255
      i64.and
      i64.const 77
      i64.ne
      if ;; label = @2
        local.get 0
        i64.const 0
        i64.store offset=8
        local.get 0
        i64.const 1
        i64.store
        br 1 (;@1;)
      end
      local.get 2
      i32.const 48
      i32.add
      local.get 2
      i64.load offset=16
      call 51
      local.get 2
      i64.load offset=48
      i64.const 1
      i64.eq
      if ;; label = @2
        local.get 0
        i64.const 0
        i64.store offset=8
        local.get 0
        i64.const 1
        i64.store
        br 1 (;@1;)
      end
      local.get 2
      i64.load offset=72
      local.set 5
      local.get 2
      i64.load offset=64
      local.set 6
      local.get 2
      i32.const 48
      i32.add
      local.get 2
      i64.load offset=24
      call 51
      local.get 2
      i64.load offset=48
      i64.const 1
      i64.eq
      if ;; label = @2
        local.get 0
        i64.const 0
        i64.store offset=8
        local.get 0
        i64.const 1
        i64.store
        br 1 (;@1;)
      end
      local.get 2
      i64.load offset=32
      local.tee 7
      i64.const 255
      i64.and
      i64.const 4
      i64.ne
      if ;; label = @2
        local.get 0
        i64.const 0
        i64.store offset=8
        local.get 0
        i64.const 1
        i64.store
        br 1 (;@1;)
      end
      local.get 2
      i64.load offset=72
      local.set 8
      local.get 2
      i64.load offset=64
      local.set 9
      local.get 2
      i32.const 48
      i32.add
      local.get 2
      i64.load offset=40
      call 54
      local.get 2
      i32.load offset=48
      i32.const 1
      i32.and
      if ;; label = @2
        local.get 0
        i64.const 0
        i64.store offset=8
        local.get 0
        i64.const 1
        i64.store
        br 1 (;@1;)
      end
      local.get 0
      i32.const 48
      i32.add
      local.get 2
      i32.const -64
      i32.sub
      i32.const 80
      call 69
      drop
      local.get 0
      local.get 8
      i64.store offset=40
      local.get 0
      local.get 9
      i64.store offset=32
      local.get 0
      local.get 5
      i64.store offset=24
      local.get 0
      local.get 6
      i64.store offset=16
      local.get 0
      i64.const 0
      i64.store offset=8
      local.get 0
      i64.const 0
      i64.store
      local.get 0
      local.get 7
      i64.const 32
      i64.shr_u
      i64.store32 offset=144
      local.get 0
      local.get 4
      i64.store offset=136
      local.get 0
      local.get 1
      i64.store offset=128
    end
    local.get 2
    i32.const 144
    i32.add
    global.set 0
  )
  (func (;58;) (type 10) (param i32) (result i64)
    (local i32 i32 i64 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 128
    i32.sub
    local.tee 1
    global.set 0
    local.get 0
    i64.load offset=120
    local.set 3
    local.get 0
    i64.load offset=112
    local.set 4
    local.get 1
    i32.const 56
    i32.add
    local.tee 2
    local.get 0
    i64.load
    local.get 0
    i64.load offset=8
    call 59
    block ;; label = @1
      block ;; label = @2
        local.get 1
        i32.load offset=56
        br_if 0 (;@2;)
        local.get 1
        i64.load offset=64
        local.set 5
        local.get 2
        local.get 0
        i64.load offset=16
        local.get 0
        i64.load offset=24
        call 59
        local.get 1
        i32.load offset=56
        br_if 0 (;@2;)
        local.get 1
        i64.load offset=64
        local.set 6
        local.get 0
        i64.load32_u offset=128
        local.set 7
        local.get 0
        i64.load offset=72
        local.set 8
        local.get 0
        i64.load offset=64
        local.set 9
        local.get 1
        i32.const 112
        i32.add
        local.tee 2
        local.get 0
        i64.load offset=80
        call 56
        local.get 1
        i32.load offset=112
        br_if 0 (;@2;)
        local.get 1
        i64.load offset=120
        local.set 10
        local.get 2
        local.get 0
        i64.load offset=32
        local.get 0
        i32.load offset=40
        call 53
        local.get 1
        i32.load offset=112
        br_if 0 (;@2;)
        local.get 1
        i64.load offset=120
        local.set 11
        local.get 2
        local.get 0
        i64.load offset=48
        local.get 0
        i64.load offset=56
        call 59
        local.get 1
        i64.load offset=112
        i64.const 1
        i64.ne
        br_if 1 (;@1;)
      end
      unreachable
    end
    local.get 1
    local.get 1
    i64.load offset=120
    i64.store offset=88
    local.get 1
    local.get 11
    i64.store offset=80
    local.get 1
    local.get 10
    i64.store offset=72
    local.get 1
    local.get 8
    i64.store offset=64
    local.get 1
    local.get 9
    i64.store offset=56
    local.get 1
    local.get 0
    i64.load offset=96
    i64.store offset=104
    local.get 1
    local.get 0
    i64.load offset=88
    i64.store offset=96
    local.get 1
    local.get 1
    i32.const 56
    i32.add
    i32.const 7
    call 37
    i64.store offset=48
    local.get 1
    local.get 7
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    i64.store offset=40
    local.get 1
    local.get 6
    i64.store offset=32
    local.get 1
    local.get 5
    i64.store offset=24
    local.get 1
    local.get 3
    i64.store offset=16
    local.get 1
    local.get 4
    i64.store offset=8
    local.get 1
    i32.const 8
    i32.add
    i32.const 6
    call 37
    local.get 1
    i32.const 128
    i32.add
    global.set 0
  )
  (func (;59;) (type 7) (param i32 i64 i64)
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
      call 25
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
  (func (;60;) (type 6) (param i32 i32)
    (local i32 i32 i32 i64 i64 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    block ;; label = @1
      local.get 1
      i32.load offset=8
      local.tee 3
      local.get 1
      i32.load offset=12
      i32.ge_u
      if ;; label = @2
        local.get 0
        i64.const 2
        i64.store
        br 1 (;@1;)
      end
      block ;; label = @2
        block ;; label = @3
          local.get 1
          i64.load
          local.get 3
          i64.extend_i32_u
          i64.const 32
          i64.shl
          i64.const 4
          i64.or
          call 2
          local.tee 5
          i64.const 255
          i64.and
          i64.const 75
          i64.ne
          if ;; label = @4
            i64.const 34359740419
            local.set 5
            i64.const 1
            local.set 6
            br 1 (;@3;)
          end
          loop ;; label = @4
            local.get 4
            i32.const 16
            i32.ne
            if ;; label = @5
              local.get 2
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
          local.get 5
          local.get 2
          i32.const 2
          call 40
          block (result i64) ;; label = @4
            local.get 2
            i64.load
            local.tee 5
            i64.const 255
            i64.and
            i64.const 77
            i64.eq
            if ;; label = @5
              i64.const 0
              local.get 2
              i64.load offset=8
              local.tee 7
              i64.const 255
              i64.and
              i64.const 75
              i64.eq
              br_if 1 (;@4;)
              drop
            end
            i64.const 34359740419
            local.set 5
            i64.const 1
          end
          local.set 6
          local.get 3
          i32.const -1
          i32.eq
          br_if 1 (;@2;)
        end
        local.get 0
        local.get 7
        i64.store offset=16
        local.get 0
        local.get 5
        i64.store offset=8
        local.get 0
        local.get 6
        i64.store
        local.get 1
        local.get 3
        i32.const 1
        i32.add
        i32.store offset=8
        br 1 (;@1;)
      end
      unreachable
    end
    local.get 2
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;61;) (type 2) (param i64 i64 i64) (result i64)
    block ;; label = @1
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
      br_if 0 (;@1;)
      block ;; label = @2
        local.get 2
        i64.const 2
        i64.ne
        if ;; label = @3
          local.get 2
          i64.const 255
          i64.and
          i64.const 77
          i64.ne
          br_if 2 (;@1;)
          i32.const 1048616
          i32.const 1
          call 45
          local.get 0
          call 33
          i32.const 1048576
          i32.const 1
          call 45
          local.get 1
          call 33
          i32.const 1048617
          i32.const 1
          call 45
          local.get 2
          call 33
          br 1 (;@2;)
        end
        i32.const 1048616
        i32.const 1
        call 45
        local.get 0
        call 33
        i32.const 1048576
        i32.const 1
        call 45
        local.get 1
        call 33
      end
      i64.const 2
      return
    end
    unreachable
  )
  (func (;62;) (type 5) (param i64 i64 i64 i64) (result i64)
    (local i32 i32 i32 i32 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 176
    i32.sub
    local.tee 4
    global.set 0
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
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
          br_if 0 (;@3;)
          local.get 4
          i32.const 80
          i32.add
          local.tee 5
          local.get 2
          call 51
          local.get 4
          i64.load offset=80
          i64.const 1
          i64.eq
          br_if 0 (;@3;)
          local.get 4
          i64.load offset=104
          local.set 2
          local.get 4
          i64.load offset=96
          local.set 10
          local.get 5
          local.get 3
          call 51
          local.get 4
          i64.load offset=80
          i64.const 1
          i64.eq
          br_if 0 (;@3;)
          i32.const 1048631
          i32.const 1
          call 45
          local.tee 3
          call 31
          if ;; label = @4
            local.get 3
            call 32
            local.tee 3
            i64.const 255
            i64.and
            i64.const 75
            i64.ne
            br_if 1 (;@3;)
            i32.const 0
            local.set 5
            loop ;; label = @5
              local.get 5
              i32.const 48
              i32.ne
              if ;; label = @6
                local.get 4
                i32.const 32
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
            local.get 3
            local.get 4
            i32.const 32
            i32.add
            i32.const 6
            call 40
            local.get 4
            i64.load offset=32
            local.tee 19
            i64.const 255
            i64.and
            i64.const 77
            i64.ne
            br_if 1 (;@3;)
            local.get 4
            i64.load offset=40
            local.tee 3
            i64.const 255
            i64.and
            i64.const 77
            i64.ne
            br_if 1 (;@3;)
            local.get 4
            i32.const 80
            i32.add
            local.tee 5
            local.get 4
            i64.load offset=48
            call 51
            local.get 4
            i64.load offset=80
            i64.const 1
            i64.eq
            br_if 1 (;@3;)
            local.get 4
            i64.load offset=104
            local.set 11
            local.get 4
            i64.load offset=96
            local.set 15
            local.get 5
            local.get 4
            i64.load offset=56
            call 51
            local.get 4
            i64.load offset=80
            i64.const 1
            i64.eq
            br_if 1 (;@3;)
            local.get 4
            i64.load offset=64
            local.tee 20
            i64.const 255
            i64.and
            i64.const 4
            i64.ne
            br_if 1 (;@3;)
            local.get 4
            i64.load offset=104
            local.set 18
            local.get 4
            i64.load offset=96
            local.set 21
            local.get 5
            local.get 4
            i64.load offset=72
            call 54
            local.get 4
            i32.load offset=80
            i32.const 1
            i32.and
            br_if 1 (;@3;)
            local.get 4
            i64.load offset=120
            local.set 14
            local.get 4
            i64.load offset=112
            local.set 12
            local.get 4
            i64.load offset=160
            local.set 9
            local.get 4
            i64.load offset=152
            local.set 13
            local.get 4
            i64.load offset=144
            local.set 16
            local.get 4
            i64.load offset=136
            local.set 17
            local.get 4
            i64.load offset=128
            local.set 22
            local.get 4
            i32.load offset=104
            local.set 6
            local.get 4
            i64.load offset=96
            local.set 8
            i32.const 1048631
            i32.const 1
            call 45
            i64.const 2
            call 13
            drop
            local.get 1
            local.get 3
            call 42
            local.get 10
            local.get 15
            i64.xor
            local.get 2
            local.get 11
            i64.xor
            i64.or
            i64.const 0
            i64.ne
            i32.or
            br_if 3 (;@1;)
            local.get 5
            local.get 1
            call 0
            local.tee 3
            call 63
            local.get 4
            i64.load offset=88
            local.tee 11
            local.get 2
            i64.xor
            local.get 11
            local.get 11
            local.get 2
            i64.sub
            local.get 4
            i64.load offset=80
            local.tee 23
            local.get 10
            i64.lt_u
            i64.extend_i32_u
            i64.sub
            local.tee 15
            i64.xor
            i64.and
            i64.const 0
            i64.lt_s
            br_if 2 (;@2;)
            call 5
            local.set 11
            local.get 4
            local.get 9
            call 1
            i64.const 32
            i64.shr_u
            i64.store32 offset=12
            local.get 4
            i32.const 0
            i32.store offset=8
            local.get 4
            local.get 9
            i64.store
            loop ;; label = @5
              local.get 4
              i32.const 80
              i32.add
              local.tee 5
              local.get 4
              call 60
              local.get 4
              i32.const 32
              i32.add
              local.get 5
              call 29
              local.get 4
              i64.load offset=32
              i64.const 1
              i64.eq
              if ;; label = @6
                local.get 5
                local.get 4
                i64.load offset=40
                local.get 3
                call 63
                local.get 11
                local.get 4
                i64.load offset=80
                local.get 4
                i64.load offset=88
                call 36
                call 14
                local.set 11
                br 1 (;@5;)
              end
            end
            local.get 4
            i32.const 80
            i32.add
            local.tee 5
            local.get 1
            local.get 10
            local.get 2
            local.get 13
            local.get 8
            call 39
            local.get 4
            local.get 14
            i64.store offset=104
            local.get 4
            local.get 12
            i64.store offset=96
            local.get 4
            local.get 17
            i64.store offset=88
            local.get 4
            local.get 3
            i64.store offset=80
            local.get 8
            i32.const 1048577
            i32.const 8
            local.get 5
            call 43
            call 44
            i32.const 1048632
            i32.const 9
            call 45
            local.set 13
            local.get 4
            local.get 6
            i32.store offset=88
            local.get 4
            local.get 8
            i64.store offset=80
            local.get 4
            local.get 14
            i64.store offset=104
            local.get 4
            local.get 12
            i64.store offset=96
            local.get 4
            i64.const 2
            i64.store offset=24
            local.get 4
            i32.const 32
            i32.add
            local.tee 7
            local.get 8
            local.get 6
            call 53
            local.get 4
            i32.load offset=32
            br_if 1 (;@3;)
            local.get 4
            i64.load offset=40
            local.set 8
            local.get 7
            local.get 4
            i64.load offset=96
            local.get 4
            i64.load offset=104
            call 59
            local.get 4
            i64.load offset=32
            i64.const 1
            i64.eq
            br_if 1 (;@3;)
            local.get 4
            local.get 4
            i64.load offset=40
            i64.store offset=8
            local.get 4
            local.get 8
            i64.store
            local.get 4
            local.get 4
            i32.const 2
            call 37
            i64.store offset=24
            local.get 4
            i32.const 24
            i32.add
            i32.const 1
            call 37
            local.set 8
            local.get 5
            local.get 16
            call 56
            local.get 4
            i64.load offset=80
            i64.const 1
            i64.eq
            br_if 1 (;@3;)
            local.get 4
            i64.load offset=88
            local.set 12
            local.get 5
            i32.const 1048880
            call 52
            local.get 4
            i64.load offset=80
            i64.const 1
            i64.eq
            br_if 1 (;@3;)
            local.get 23
            local.get 10
            i64.sub
            local.set 14
            local.get 4
            local.get 4
            i64.load offset=88
            i64.store offset=80
            local.get 4
            local.get 5
            i32.const 1
            call 37
            i64.store offset=56
            local.get 4
            local.get 8
            i64.store offset=48
            local.get 4
            local.get 12
            i64.store offset=40
            local.get 4
            local.get 3
            i64.store offset=32
            i32.const 0
            local.set 5
            loop ;; label = @5
              local.get 5
              i32.const 32
              i32.eq
              if ;; label = @6
                i32.const 0
                local.set 5
                loop ;; label = @7
                  local.get 5
                  i32.const 32
                  i32.ne
                  if ;; label = @8
                    local.get 4
                    i32.const 80
                    i32.add
                    local.get 5
                    i32.add
                    local.get 4
                    i32.const 32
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
                i32.const 80
                i32.add
                local.tee 5
                local.get 22
                local.get 13
                local.get 5
                i32.const 4
                call 37
                call 3
                call 55
                local.get 4
                i64.load offset=80
                i64.const 1
                i64.ne
                if ;; label = @7
                  local.get 9
                  call 1
                  local.set 8
                  local.get 4
                  i32.const 0
                  i32.store offset=16
                  local.get 4
                  i32.const 0
                  i32.store offset=8
                  local.get 4
                  local.get 9
                  i64.store
                  local.get 4
                  local.get 8
                  i64.const 32
                  i64.shr_u
                  i64.store32 offset=12
                  loop ;; label = @8
                    block ;; label = @9
                      local.get 4
                      i32.const 80
                      i32.add
                      local.tee 5
                      local.get 4
                      call 60
                      local.get 4
                      i32.const 32
                      i32.add
                      local.get 5
                      call 29
                      local.get 4
                      i64.load offset=32
                      i64.const 1
                      i64.ne
                      br_if 0 (;@9;)
                      local.get 4
                      i32.load offset=16
                      local.tee 6
                      i32.const -1
                      i32.eq
                      br_if 7 (;@2;)
                      local.get 4
                      i64.load offset=48
                      local.set 16
                      local.get 4
                      i64.load offset=40
                      local.set 12
                      local.get 4
                      local.get 6
                      i32.const 1
                      i32.add
                      i32.store offset=16
                      local.get 5
                      local.get 12
                      local.get 3
                      call 63
                      local.get 4
                      i64.load offset=88
                      local.set 9
                      local.get 4
                      i64.load offset=80
                      local.set 13
                      local.get 5
                      local.get 11
                      local.get 6
                      i64.extend_i32_u
                      i64.const 32
                      i64.shl
                      i64.const 4
                      i64.or
                      call 2
                      call 51
                      local.get 4
                      i64.load offset=80
                      i64.const 1
                      i64.eq
                      br_if 6 (;@3;)
                      local.get 9
                      local.get 4
                      i64.load offset=104
                      local.tee 8
                      i64.xor
                      local.get 9
                      local.get 9
                      local.get 8
                      i64.sub
                      local.get 13
                      local.get 4
                      i64.load offset=96
                      local.tee 17
                      i64.lt_u
                      i64.extend_i32_u
                      i64.sub
                      local.tee 8
                      i64.xor
                      i64.and
                      i64.const 0
                      i64.lt_s
                      br_if 7 (;@2;)
                      local.get 13
                      local.get 17
                      i64.sub
                      local.tee 9
                      i64.const 0
                      i64.ne
                      local.get 8
                      i64.const 0
                      i64.gt_s
                      local.get 8
                      i64.eqz
                      select
                      i32.eqz
                      br_if 1 (;@8;)
                      local.get 5
                      local.get 12
                      local.get 9
                      local.get 8
                      local.get 16
                      local.get 1
                      call 39
                      br 1 (;@8;)
                    end
                  end
                  local.get 2
                  i64.const -1
                  i64.xor
                  local.get 2
                  local.get 2
                  local.get 10
                  local.get 10
                  i64.const 20
                  i64.add
                  local.tee 9
                  i64.gt_u
                  i64.extend_i32_u
                  i64.add
                  local.tee 10
                  i64.xor
                  i64.and
                  i64.const 0
                  i64.lt_s
                  br_if 5 (;@2;)
                  local.get 1
                  local.get 3
                  local.get 0
                  local.get 9
                  local.get 10
                  call 35
                  local.get 9
                  local.get 10
                  call 36
                  local.set 2
                  local.get 4
                  local.get 20
                  i64.const -4294967292
                  i64.and
                  i64.store offset=56
                  local.get 4
                  local.get 2
                  i64.store offset=48
                  local.get 4
                  local.get 19
                  i64.store offset=40
                  local.get 4
                  local.get 0
                  i64.store offset=32
                  i32.const 0
                  local.set 5
                  loop ;; label = @8
                    local.get 5
                    i32.const 32
                    i32.eq
                    if ;; label = @9
                      i32.const 0
                      local.set 5
                      loop ;; label = @10
                        local.get 5
                        i32.const 32
                        i32.ne
                        if ;; label = @11
                          local.get 4
                          i32.const 80
                          i32.add
                          local.get 5
                          i32.add
                          local.get 4
                          i32.const 32
                          i32.add
                          local.get 5
                          i32.add
                          i64.load
                          i64.store
                          local.get 5
                          i32.const 8
                          i32.add
                          local.set 5
                          br 1 (;@10;)
                        end
                      end
                      local.get 1
                      i64.const 683302978513422
                      local.get 4
                      i32.const 80
                      i32.add
                      local.tee 5
                      i32.const 4
                      call 37
                      call 38
                      local.get 5
                      local.get 1
                      local.get 3
                      call 63
                      local.get 4
                      i64.load offset=88
                      local.tee 0
                      local.get 15
                      i64.xor
                      local.get 0
                      local.get 0
                      local.get 15
                      i64.sub
                      local.get 4
                      i64.load offset=80
                      local.tee 2
                      local.get 14
                      i64.lt_u
                      i64.extend_i32_u
                      i64.sub
                      local.tee 1
                      i64.xor
                      i64.and
                      i64.const 0
                      i64.lt_s
                      br_if 7 (;@2;)
                      local.get 2
                      local.get 14
                      i64.sub
                      local.get 21
                      i64.lt_u
                      local.get 1
                      local.get 18
                      i64.lt_s
                      local.get 1
                      local.get 18
                      i64.eq
                      select
                      br_if 8 (;@1;)
                      local.get 4
                      i32.const 176
                      i32.add
                      global.set 0
                      i64.const 2
                      return
                    else
                      local.get 4
                      i32.const 80
                      i32.add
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
                    unreachable
                  end
                  unreachable
                end
                unreachable
              else
                local.get 4
                i32.const 80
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
              unreachable
            end
            unreachable
          end
          unreachable
        end
        unreachable
      end
      unreachable
    end
    unreachable
  )
  (func (;63;) (type 7) (param i32 i64 i64)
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
    call 37
    call 3
    call 51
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
  (func (;64;) (type 2) (param i64 i64 i64) (result i64)
    (local i32 i32 i32 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 320
    i32.sub
    local.tee 3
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
        local.get 3
        i32.const 112
        i32.add
        local.tee 4
        local.get 2
        call 57
        local.get 3
        i32.load offset=112
        i32.const 1
        i32.and
        br_if 0 (;@2;)
        local.get 3
        i64.load offset=136
        local.set 7
        local.get 3
        i64.load offset=128
        local.set 8
        local.get 3
        i32.const 16
        i32.add
        local.tee 5
        local.get 3
        i32.const 144
        i32.add
        i32.const 96
        call 69
        drop
        local.get 3
        local.get 3
        i64.load offset=256
        i64.store
        local.get 3
        local.get 3
        i64.load offset=264
        i64.store offset=8
        local.get 3
        i64.load offset=248
        local.set 9
        local.get 3
        i64.load offset=240
        local.set 11
        local.get 0
        call 15
        drop
        i32.const 1048576
        i32.const 1
        call 45
        local.tee 2
        call 31
        if ;; label = @3
          local.get 2
          call 32
          local.tee 6
          i64.const 255
          i64.and
          i64.const 75
          i64.ne
          br_if 1 (;@2;)
          i64.const 2
          local.set 2
          local.get 6
          local.get 0
          call 16
          i64.const 2
          i64.ne
          if ;; label = @4
            i32.const 1048618
            i32.const 3
            call 45
            local.set 12
            local.get 3
            local.get 7
            i64.store offset=120
            local.get 3
            local.get 8
            i64.store offset=112
            local.get 3
            i32.const 128
            i32.add
            local.get 5
            i32.const 96
            call 69
            drop
            local.get 3
            local.get 9
            i64.store offset=232
            local.get 3
            local.get 11
            i64.store offset=224
            local.get 3
            local.get 3
            i64.load
            i64.store offset=240
            local.get 3
            local.get 3
            i64.load offset=8
            i64.store offset=248
            local.get 3
            local.get 4
            call 58
            local.tee 6
            i64.store offset=280
            i32.const 0
            local.set 4
            loop ;; label = @5
              local.get 2
              local.set 10
              local.get 4
              i32.const 1
              i32.and
              local.get 6
              local.set 2
              i32.const 1
              local.set 4
              i32.eqz
              br_if 0 (;@5;)
            end
            local.get 3
            local.get 10
            i64.store offset=296
            local.get 1
            local.get 12
            local.get 3
            i32.const 296
            i32.add
            local.tee 4
            i32.const 1
            call 37
            call 3
            drop
            i32.const 1048621
            i32.const 10
            call 45
            local.set 10
            local.get 7
            i64.const -1
            i64.xor
            local.get 7
            local.get 7
            local.get 8
            i64.const 20
            i64.add
            local.tee 2
            local.get 8
            i64.lt_u
            i64.extend_i32_u
            i64.add
            local.tee 6
            i64.xor
            i64.and
            i64.const 0
            i64.lt_s
            br_if 3 (;@1;)
            local.get 3
            local.get 2
            i64.store offset=112
            local.get 3
            i32.const 5
            i32.store offset=136
            local.get 3
            local.get 9
            i64.store offset=128
            local.get 3
            local.get 6
            i64.store offset=120
            local.get 3
            i64.const 2
            i64.store offset=272
            local.get 3
            i32.const 280
            i32.add
            local.get 2
            local.get 6
            call 59
            local.get 3
            i64.load offset=280
            i64.const 1
            i64.eq
            br_if 2 (;@2;)
            local.get 3
            local.get 3
            i64.load offset=288
            i64.store offset=304
            local.get 3
            local.get 9
            i64.store offset=296
            local.get 3
            local.get 3
            i64.load32_u offset=136
            i64.const 32
            i64.shl
            i64.const 4
            i64.or
            i64.store offset=312
            local.get 3
            i32.const 1048856
            i32.const 3
            local.get 4
            i32.const 3
            call 49
            i64.store offset=272
            local.get 3
            i32.const 272
            i32.add
            i32.const 1
            call 37
            local.set 2
            local.get 4
            local.get 8
            local.get 7
            call 59
            local.get 3
            i64.load offset=296
            i64.const 1
            i64.eq
            br_if 2 (;@2;)
            local.get 3
            i64.load offset=304
            local.set 6
            local.get 3
            local.get 1
            i64.store offset=128
            local.get 3
            local.get 9
            i64.store offset=120
            local.get 3
            local.get 6
            i64.store offset=112
            i32.const 1048812
            i32.const 3
            local.get 3
            i32.const 112
            i32.add
            i32.const 3
            call 49
            local.set 1
            local.get 3
            local.get 2
            i64.store offset=312
            local.get 3
            local.get 1
            i64.store offset=304
            local.get 3
            local.get 0
            i64.store offset=296
            i32.const 0
            local.set 4
            loop ;; label = @5
              local.get 4
              i32.const 24
              i32.eq
              if ;; label = @6
                i32.const 0
                local.set 4
                loop ;; label = @7
                  local.get 4
                  i32.const 24
                  i32.ne
                  if ;; label = @8
                    local.get 3
                    i32.const 112
                    i32.add
                    local.get 4
                    i32.add
                    local.get 3
                    i32.const 296
                    i32.add
                    local.get 4
                    i32.add
                    i64.load
                    i64.store
                    local.get 4
                    i32.const 8
                    i32.add
                    local.set 4
                    br 1 (;@7;)
                  end
                end
                local.get 11
                local.get 10
                local.get 3
                i32.const 112
                i32.add
                i32.const 3
                call 37
                call 3
                drop
                local.get 3
                i32.const 320
                i32.add
                global.set 0
                i64.const 2
                return
              else
                local.get 3
                i32.const 112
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
              unreachable
            end
            unreachable
          end
          unreachable
        end
        unreachable
      end
      unreachable
    end
    unreachable
  )
  (func (;65;) (type 1) (param i64) (result i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    block ;; label = @1
      local.get 0
      i64.const 255
      i64.and
      i64.const 75
      i64.eq
      if ;; label = @2
        local.get 1
        i32.const 1048616
        i32.const 1
        call 45
        call 30
        local.get 1
        i32.load
        i32.eqz
        br_if 1 (;@1;)
        local.get 1
        i64.load offset=8
        call 15
        drop
        i32.const 1048576
        i32.const 1
        call 45
        local.get 0
        call 33
        local.get 1
        i32.const 16
        i32.add
        global.set 0
        i64.const 2
        return
      end
      unreachable
    end
    unreachable
  )
  (func (;66;) (type 2) (param i64 i64 i64) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 3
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
        local.get 3
        local.get 2
        call 51
        local.get 3
        i64.load
        i64.const 1
        i64.eq
        br_if 0 (;@2;)
        local.get 3
        i64.load offset=24
        local.set 2
        local.get 3
        i64.load offset=16
        local.set 4
        local.get 3
        i32.const 1048616
        i32.const 1
        call 45
        call 30
        local.get 3
        i32.load
        i32.eqz
        br_if 1 (;@1;)
        local.get 3
        i64.load offset=8
        call 15
        drop
        local.get 0
        call 0
        local.get 1
        local.get 4
        local.get 2
        call 35
        local.get 3
        i32.const 32
        i32.add
        global.set 0
        i64.const 2
        return
      end
      unreachable
    end
    unreachable
  )
  (func (;67;) (type 1) (param i64) (result i64)
    (local i32)
    global.get 0
    i32.const 304
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    i32.const 144
    i32.add
    local.get 0
    call 57
    block ;; label = @1
      local.get 1
      i32.load offset=144
      i32.const 1
      i32.and
      i32.eqz
      if ;; label = @2
        local.get 1
        local.get 1
        i32.const 160
        i32.add
        i32.const 144
        call 69
        local.tee 1
        i32.const 144
        i32.add
        i32.const 1048617
        i32.const 1
        call 45
        call 30
        local.get 1
        i32.load offset=144
        i32.eqz
        br_if 1 (;@1;)
        local.get 1
        i64.load offset=152
        call 15
        drop
        i32.const 1048631
        i32.const 1
        call 45
        local.get 1
        call 58
        call 34
        local.get 1
        i32.const 304
        i32.add
        global.set 0
        i64.const 2
        return
      end
      unreachable
    end
    unreachable
  )
  (func (;68;) (type 21) (param i32 i32 i32)
    (local i32 i32 i32 i32 i32 i64)
    block ;; label = @1
      block (result i64) ;; label = @2
        block ;; label = @3
          local.get 2
          i32.const 9
          i32.gt_u
          br_if 0 (;@3;)
          local.get 2
          local.set 5
          local.get 1
          local.set 6
          loop ;; label = @4
            local.get 8
            i64.const 8
            i64.shl
            i64.const 14
            i64.or
            local.get 5
            i32.eqz
            br_if 2 (;@2;)
            drop
            i32.const 1
            local.set 4
            block ;; label = @5
              local.get 6
              i32.load8_u
              local.tee 3
              i32.const 95
              i32.eq
              br_if 0 (;@5;)
              local.get 3
              i32.const 48
              i32.sub
              i32.const 255
              i32.and
              local.tee 7
              i32.const 10
              i32.ge_u
              if ;; label = @6
                local.get 3
                i32.const 65
                i32.sub
                i32.const 255
                i32.and
                local.tee 7
                i32.const 26
                i32.ge_u
                if ;; label = @7
                  local.get 3
                  i32.const 97
                  i32.sub
                  i32.const 255
                  i32.and
                  i32.const 26
                  i32.ge_u
                  br_if 4 (;@3;)
                  local.get 3
                  i32.const 59
                  i32.sub
                  local.set 4
                  br 2 (;@5;)
                end
                local.get 7
                local.get 3
                i32.const 53
                i32.sub
                local.tee 4
                i32.const 255
                i32.and
                i32.le_u
                br_if 1 (;@5;)
                br 5 (;@1;)
              end
              local.get 7
              local.get 3
              i32.const 46
              i32.sub
              local.tee 4
              i32.const 255
              i32.and
              i32.gt_u
              br_if 4 (;@1;)
            end
            local.get 4
            i64.extend_i32_u
            i64.const 255
            i64.and
            local.get 8
            i64.const 6
            i64.shl
            i64.or
            local.set 8
            local.get 5
            i32.const 1
            i32.sub
            local.set 5
            local.get 6
            i32.const 1
            i32.add
            local.set 6
            br 0 (;@4;)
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
        call 23
      end
      local.set 8
      local.get 0
      i64.const 0
      i64.store
      local.get 0
      local.get 8
      i64.store offset=8
      return
    end
    unreachable
  )
  (func (;69;) (type 22) (param i32 i32 i32) (result i32)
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
  (data (;0;) (i32.const 1048576) "Wtransferswapapproveswap_exact_amount_inODputflash_loanJliquidateassethub_idA\00\10\00\05\00\00\00F\00\10\00\06\00\00\00checkpointcheckpoint_minslot\5c\00\10\00\0a\00\00\00f\00\10\00\0e\00\00\00t\00\10\00\04\00\00\00amount0amount1liquiditysqrt_price_x96tick\00\00\00\90\00\10\00\07\00\00\00\97\00\10\00\07\00\00\00\9e\00\10\00\09\00\00\00\a7\00\10\00\0e\00\00\00\b5\00\10\00\04\00\00\00amount\00\00\e4\00\10\00\06\00\00\00A\00\10\00\05\00\00\00l\01\10\00\08\00\00\00addressrequest_type\00\04\01\10\00\07\00\00\00\e4\00\10\00\06\00\00\00\0b\01\10\00\0c\00\00\00TransferContractcontextsub_invocations\00\00@\01\10\00\07\00\00\00G\01\10\00\0f\00\00\00argscontractfn_name\00h\01\10\00\04\00\00\00l\01\10\00\08\00\00\00t\01\10\00\07")
  (@custom "contractenvmetav0" (after data) "\00\00\00\00\00\00\00\1e\00\00\00\00")
)
