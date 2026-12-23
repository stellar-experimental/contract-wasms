(module
  (type (;0;) (func (param i64) (result i64)))
  (type (;1;) (func (param i64 i64) (result i64)))
  (type (;2;) (func (param i64 i64 i64) (result i64)))
  (type (;3;) (func (param i64 i64 i64 i64) (result i64)))
  (type (;4;) (func (result i64)))
  (type (;5;) (func (param i64)))
  (type (;6;) (func (param i32 i64)))
  (type (;7;) (func (param i32 i32 i32)))
  (type (;8;) (func (param i32)))
  (type (;9;) (func (param i64 i64) (result i32)))
  (type (;10;) (func (param i64 i64 i64)))
  (type (;11;) (func (param i32 i32) (result i64)))
  (type (;12;) (func (param i32 i32 i32 i32) (result i64)))
  (type (;13;) (func (param i64 i64 i64 i64 i64 i64 i64) (result i64)))
  (import "l" "7" (func (;0;) (type 3)))
  (import "l" "1" (func (;1;) (type 1)))
  (import "v" "3" (func (;2;) (type 0)))
  (import "v" "1" (func (;3;) (type 1)))
  (import "v" "h" (func (;4;) (type 2)))
  (import "i" "8" (func (;5;) (type 0)))
  (import "i" "7" (func (;6;) (type 0)))
  (import "d" "_" (func (;7;) (type 2)))
  (import "x" "1" (func (;8;) (type 1)))
  (import "b" "_" (func (;9;) (type 0)))
  (import "c" "_" (func (;10;) (type 0)))
  (import "l" "_" (func (;11;) (type 2)))
  (import "b" "8" (func (;12;) (type 0)))
  (import "i" "0" (func (;13;) (type 0)))
  (import "a" "0" (func (;14;) (type 0)))
  (import "x" "7" (func (;15;) (type 4)))
  (import "i" "_" (func (;16;) (type 0)))
  (import "l" "e" (func (;17;) (type 3)))
  (import "l" "8" (func (;18;) (type 1)))
  (import "l" "a" (func (;19;) (type 1)))
  (import "v" "g" (func (;20;) (type 1)))
  (import "l" "0" (func (;21;) (type 1)))
  (import "b" "j" (func (;22;) (type 1)))
  (import "m" "b" (func (;23;) (type 2)))
  (import "x" "5" (func (;24;) (type 0)))
  (import "i" "6" (func (;25;) (type 1)))
  (memory (;0;) 17)
  (global (;0;) (mut i32) i32.const 1048576)
  (global (;1;) i32 i32.const 1048696)
  (export "memory" (memory 0))
  (export "__constructor" (func 39))
  (export "create" (func 40))
  (export "move_funds" (func 42))
  (export "vault_address" (func 43))
  (export "vault_of" (func 44))
  (export "vault_wasm" (func 45))
  (export "_" (global 1))
  (func (;26;) (type 5) (param i64)
    i64.const 1
    local.get 0
    call 27
    i64.const 1
    i64.const 519519244124164
    i64.const 13359066277478404
    call 0
    drop
  )
  (func (;27;) (type 1) (param i64 i64) (result i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    block ;; label = @1
      block (result i64) ;; label = @2
        local.get 0
        i64.const 1
        i64.eq
        if ;; label = @3
          local.get 2
          i32.const 1048627
          i32.const 5
          call 38
          local.get 2
          i32.load
          br_if 2 (;@1;)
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
          call 34
          br 1 (;@2;)
        end
        local.get 2
        i32.const 1048618
        i32.const 9
        call 38
        local.get 2
        i32.load
        br_if 1 (;@1;)
        local.get 2
        local.get 2
        i64.load offset=8
        i64.store
        local.get 2
        i32.const 1
        call 34
      end
      local.get 2
      i32.const 16
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;28;) (type 8) (param i32)
    (local i32 i64 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    block ;; label = @1
      i64.const 0
      i64.const 0
      call 27
      local.tee 2
      i64.const 2
      call 29
      if ;; label = @2
        local.get 1
        local.get 2
        i64.const 2
        call 1
        call 30
        i64.const 1
        local.set 3
        local.get 1
        i64.load
        i64.const 1
        i64.eq
        br_if 1 (;@1;)
        local.get 0
        local.get 1
        i64.load offset=8
        i64.store offset=8
      end
      local.get 0
      local.get 3
      i64.store
      local.get 1
      i32.const 16
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;29;) (type 9) (param i64 i64) (result i32)
    local.get 0
    local.get 1
    call 21
    i64.const 1
    i64.eq
  )
  (func (;30;) (type 6) (param i32 i64)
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
      call 12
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
  (func (;31;) (type 5) (param i64)
    local.get 0
    call 24
    drop
  )
  (func (;32;) (type 10) (param i64 i64 i64)
    (local i32 i32 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 4
    global.set 0
    local.get 4
    i32.const 24
    i32.add
    i64.extend_i32_u
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    local.set 9
    local.get 2
    call 2
    i64.const 32
    i64.shr_u
    local.set 10
    block ;; label = @1
      block ;; label = @2
        loop ;; label = @3
          local.get 7
          local.get 10
          i64.ne
          if ;; label = @4
            local.get 2
            local.get 7
            i64.const 32
            i64.shl
            i64.const 4
            i64.or
            call 3
            local.tee 5
            i64.const 255
            i64.and
            i64.const 75
            i64.ne
            br_if 3 (;@1;)
            i32.const 0
            local.set 3
            loop ;; label = @5
              local.get 3
              i32.const 16
              i32.ne
              if ;; label = @6
                local.get 4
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
                br 1 (;@5;)
              end
            end
            local.get 5
            local.get 9
            i64.const 8589934596
            call 4
            drop
            local.get 4
            i64.load offset=24
            local.tee 8
            i64.const 255
            i64.and
            i64.const 77
            i64.ne
            br_if 3 (;@1;)
            block (result i64) ;; label = @5
              local.get 4
              i64.load offset=32
              local.tee 6
              i32.wrap_i64
              i32.const 255
              i32.and
              local.tee 3
              i32.const 69
              i32.ne
              if ;; label = @6
                local.get 3
                i32.const 11
                i32.ne
                br_if 5 (;@1;)
                local.get 6
                i64.const 63
                i64.shr_s
                local.set 5
                local.get 6
                i64.const 8
                i64.shr_s
                br 1 (;@5;)
              end
              local.get 6
              call 5
              local.set 5
              local.get 6
              call 6
            end
            local.set 6
            local.get 7
            i64.const 4294967295
            i64.eq
            br_if 3 (;@1;)
            local.get 6
            i64.eqz
            local.get 5
            i64.const 0
            i64.lt_s
            local.get 5
            i64.eqz
            select
            br_if 2 (;@2;)
            local.get 7
            i64.const 1
            i64.add
            local.set 7
            local.get 4
            local.get 6
            local.get 5
            call 33
            i64.store offset=16
            local.get 4
            local.get 1
            i64.store offset=8
            local.get 4
            local.get 0
            i64.store
            i32.const 0
            local.set 3
            loop ;; label = @5
              local.get 3
              i32.const 24
              i32.eq
              if ;; label = @6
                i32.const 0
                local.set 3
                loop ;; label = @7
                  local.get 3
                  i32.const 24
                  i32.ne
                  if ;; label = @8
                    local.get 4
                    i32.const 24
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
                    br 1 (;@7;)
                  end
                end
                local.get 8
                i64.const 65154533130155790
                local.get 4
                i32.const 24
                i32.add
                i32.const 3
                call 34
                call 7
                i64.const 255
                i64.and
                i64.const 2
                i64.ne
                br_if 5 (;@1;)
                i32.const 0
                local.set 3
                i32.const 1048590
                i32.load8_u
                drop
                i32.const 1048688
                i64.load
                local.set 11
                local.get 4
                local.get 8
                i64.store offset=16
                local.get 4
                local.get 0
                i64.store offset=8
                local.get 4
                local.get 11
                i64.store
                loop ;; label = @7
                  local.get 3
                  i32.const 24
                  i32.eq
                  if ;; label = @8
                    i32.const 0
                    local.set 3
                    loop ;; label = @9
                      local.get 3
                      i32.const 24
                      i32.ne
                      if ;; label = @10
                        local.get 4
                        i32.const 24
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
                        br 1 (;@9;)
                      end
                    end
                    local.get 4
                    i32.const 24
                    i32.add
                    local.tee 3
                    i32.const 3
                    call 34
                    local.get 6
                    local.get 5
                    call 33
                    local.set 5
                    local.get 4
                    local.get 1
                    i64.store offset=32
                    local.get 4
                    local.get 5
                    i64.store offset=24
                    i32.const 1048668
                    i32.const 2
                    local.get 3
                    i32.const 2
                    call 35
                    call 8
                    drop
                    br 5 (;@3;)
                  else
                    local.get 4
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
                    br 1 (;@7;)
                  end
                  unreachable
                end
                unreachable
              else
                local.get 4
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
                br 1 (;@5;)
              end
              unreachable
            end
            unreachable
          end
        end
        local.get 4
        i32.const 48
        i32.add
        global.set 0
        return
      end
      i32.const 1048604
      i32.load8_u
      drop
      i64.const 12884901891
      call 31
      unreachable
    end
    unreachable
  )
  (func (;33;) (type 1) (param i64 i64) (result i64)
    local.get 0
    i64.const 63
    i64.shr_s
    local.get 1
    i64.xor
    i64.const 0
    i64.ne
    local.get 0
    i64.const -36028797018963968
    i64.sub
    i64.const 72057594037927935
    i64.gt_u
    i32.or
    i32.eqz
    if ;; label = @1
      local.get 0
      i64.const 8
      i64.shl
      i64.const 11
      i64.or
      return
    end
    local.get 1
    local.get 0
    call 25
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
    call 20
  )
  (func (;35;) (type 12) (param i32 i32 i32 i32) (result i64)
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
    call 23
  )
  (func (;36;) (type 0) (param i64) (result i64)
    local.get 0
    call 9
    call 10
  )
  (func (;37;) (type 6) (param i32 i64)
    (local i64)
    block ;; label = @1
      i64.const 1
      local.get 1
      call 27
      local.tee 2
      i64.const 1
      call 29
      if ;; label = @2
        local.get 2
        i64.const 1
        call 1
        local.tee 2
        i64.const 255
        i64.and
        i64.const 77
        i64.eq
        br_if 1 (;@1;)
        unreachable
      end
      local.get 0
      i64.const 0
      i64.store
      return
    end
    local.get 0
    i64.const 1
    i64.store
    local.get 0
    local.get 2
    i64.store offset=8
    local.get 1
    call 26
  )
  (func (;38;) (type 7) (param i32 i32 i32)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    local.get 1
    local.get 2
    call 41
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
  (func (;39;) (type 0) (param i64) (result i64)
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
    i64.load
    i64.const 1
    i64.eq
    if ;; label = @1
      unreachable
    end
    i64.const 0
    local.get 1
    i64.load offset=8
    local.tee 0
    call 27
    local.get 0
    i64.const 2
    call 11
    drop
    local.get 1
    i32.const 16
    i32.add
    global.set 0
    i64.const 2
  )
  (func (;40;) (type 13) (param i64 i64 i64 i64 i64 i64 i64) (result i64)
    (local i32 i32 i32 i64 i64)
    global.get 0
    i32.const 96
    i32.sub
    local.tee 8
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
        i64.const 72
        i64.ne
        i32.or
        br_if 0 (;@2;)
        local.get 1
        call 12
        i64.const -4294967296
        i64.and
        i64.const 8383776161792
        i64.ne
        local.get 2
        i64.const 255
        i64.and
        i64.const 75
        i64.ne
        i32.or
        br_if 0 (;@2;)
        block (result i64) ;; label = @3
          local.get 3
          i32.wrap_i64
          i32.const 255
          i32.and
          local.tee 7
          i32.const 64
          i32.ne
          if ;; label = @4
            local.get 7
            i32.const 6
            i32.ne
            br_if 2 (;@2;)
            local.get 3
            i64.const 8
            i64.shr_u
            br 1 (;@3;)
          end
          local.get 3
          call 13
        end
        local.set 3
        i32.const 1
        i32.const 2
        i32.const 0
        local.get 4
        i32.wrap_i64
        i32.const 255
        i32.and
        local.tee 7
        select
        local.get 7
        i32.const 1
        i32.eq
        select
        local.tee 7
        i32.const 2
        i32.eq
        local.get 5
        i64.const 255
        i64.and
        i64.const 72
        i64.ne
        i32.or
        br_if 0 (;@2;)
        local.get 5
        call 12
        i64.const -4294967296
        i64.and
        i64.const 14212046782464
        i64.ne
        local.get 6
        i64.const 255
        i64.and
        i64.const 75
        i64.ne
        i32.or
        br_if 0 (;@2;)
        local.get 0
        call 14
        drop
        i64.const 1
        local.get 0
        call 27
        i64.const 1
        call 29
        br_if 1 (;@1;)
        local.get 8
        i32.const 56
        i32.add
        call 28
        local.get 8
        i32.load offset=56
        if ;; label = @3
          local.get 8
          i64.load offset=64
          local.set 4
          local.get 0
          call 36
          local.set 10
          call 15
          local.set 11
          local.get 3
          i64.const 72057594037927935
          i64.le_u
          if (result i64) ;; label = @4
            local.get 3
            i64.const 8
            i64.shl
            i64.const 6
            i64.or
          else
            local.get 3
            call 16
          end
          local.set 3
          local.get 8
          local.get 5
          i64.store offset=48
          local.get 8
          local.get 3
          i64.store offset=32
          local.get 8
          local.get 2
          i64.store offset=24
          local.get 8
          local.get 1
          i64.store offset=16
          local.get 8
          local.get 7
          i64.extend_i32_u
          i64.store offset=40
          i32.const 0
          local.set 7
          loop ;; label = @4
            local.get 7
            i32.const 40
            i32.eq
            if ;; label = @5
              i32.const 0
              local.set 7
              loop ;; label = @6
                local.get 7
                i32.const 40
                i32.ne
                if ;; label = @7
                  local.get 8
                  i32.const 56
                  i32.add
                  local.get 7
                  i32.add
                  local.get 8
                  i32.const 16
                  i32.add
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
              local.get 11
              local.get 4
              local.get 10
              local.get 8
              i32.const 56
              i32.add
              local.tee 9
              i32.const 5
              call 34
              call 17
              local.set 1
              i64.const 1
              local.get 0
              call 27
              local.get 1
              i64.const 1
              call 11
              drop
              local.get 0
              call 26
              i64.const 519519244124164
              i64.const 13359066277478404
              call 18
              drop
              i32.const 0
              local.set 7
              i32.const 1048576
              i32.load8_u
              drop
              local.get 9
              i32.const 1048648
              i32.const 13
              call 41
              local.get 8
              i64.load offset=56
              i64.const 1
              i64.eq
              br_if 3 (;@2;)
              local.get 8
              local.get 8
              i64.load offset=64
              i64.store offset=8
              local.get 8
              i32.const 8
              i32.add
              i64.load
              local.set 2
              local.get 8
              local.get 0
              i64.store offset=24
              local.get 8
              local.get 2
              i64.store offset=16
              loop ;; label = @6
                local.get 7
                i32.const 16
                i32.eq
                if ;; label = @7
                  i32.const 0
                  local.set 7
                  loop ;; label = @8
                    local.get 7
                    i32.const 16
                    i32.ne
                    if ;; label = @9
                      local.get 8
                      i32.const 56
                      i32.add
                      local.get 7
                      i32.add
                      local.get 8
                      i32.const 16
                      i32.add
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
                  local.get 8
                  i32.const 56
                  i32.add
                  local.tee 7
                  i32.const 2
                  call 34
                  local.get 8
                  local.get 1
                  i64.store offset=56
                  i32.const 1048640
                  i32.const 1
                  local.get 7
                  i32.const 1
                  call 35
                  call 8
                  drop
                  local.get 0
                  local.get 1
                  local.get 6
                  call 32
                  local.get 8
                  i32.const 96
                  i32.add
                  global.set 0
                  local.get 1
                  return
                else
                  local.get 8
                  i32.const 56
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
              local.get 8
              i32.const 56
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
        unreachable
      end
      unreachable
    end
    i32.const 1048604
    i32.load8_u
    drop
    i64.const 4294967299
    call 31
    unreachable
  )
  (func (;41;) (type 7) (param i32 i32 i32)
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
      call 22
    end
    local.set 6
    local.get 0
    i64.const 0
    i64.store
    local.get 0
    local.get 6
    i64.store offset=8
  )
  (func (;42;) (type 1) (param i64 i64) (result i64)
    (local i32)
    global.get 0
    i32.const 16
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
      i64.const 75
      i64.ne
      i32.or
      i32.eqz
      if ;; label = @2
        local.get 0
        call 14
        drop
        local.get 2
        local.get 0
        call 37
        local.get 2
        i32.load
        i32.eqz
        br_if 1 (;@1;)
        local.get 0
        local.get 2
        i64.load offset=8
        local.tee 0
        local.get 1
        call 32
        local.get 2
        i32.const 16
        i32.add
        global.set 0
        local.get 0
        return
      end
      unreachable
    end
    i32.const 1048604
    i32.load8_u
    drop
    i64.const 8589934595
    call 31
    unreachable
  )
  (func (;43;) (type 0) (param i64) (result i64)
    local.get 0
    i64.const 255
    i64.and
    i64.const 77
    i64.ne
    if ;; label = @1
      unreachable
    end
    local.get 0
    call 36
    local.set 0
    call 15
    local.get 0
    call 19
  )
  (func (;44;) (type 0) (param i64) (result i64)
    (local i32 i32)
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
    local.get 1
    local.get 0
    call 37
    local.get 1
    i32.load
    local.set 2
    local.get 1
    i64.load offset=8
    local.get 1
    i32.const 16
    i32.add
    global.set 0
    i64.const 2
    local.get 2
    select
  )
  (func (;45;) (type 4) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    call 28
    local.get 0
    i32.load
    i32.eqz
    if ;; label = @1
      unreachable
    end
    local.get 0
    i64.load offset=8
    local.get 0
    i32.const 16
    i32.add
    global.set 0
  )
  (data (;0;) (i32.const 1048576) "SpEcV1\02]\99\01\a5\f3\18nSpEcV1\aaI<\9f\87\12wOSpEcV1\00\18\85\fc\a7!\01\84VaultWasmVaultvault\00\00\008\00\10\00\05\00\00\00vault_createdamount\00U\00\10\00\06\00\00\008\00\10\00\05\00\00\00\00\00\00\00\0e\a9\ba\d32")
  (@custom "contractenvmetav0" (after data) "\00\00\00\00\00\00\00\1e\00\00\00\00")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\05rsver\00\00\00\00\00\00\071.100.0\00\00\00\00\00\00\00\00\08rssdkver\00\00\00/30.0.0#414dd7dd95e6798db7d23899f94187017e41077d\00")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\06cliver\00\00\00\00\00/30.1.0#91ab0ef30cfe5c01264433970f496d54fac70b7a\00")
  (@custom "contractspecv0" (after data) "\00\00\00\01\00\00\00\9bOne beneficiary, passed through unchanged to the vault constructor.\0aSame field names and types as `lattice_vault::Heir`, so it encodes to the\0asame `ScVal`.\00\00\00\00\00\00\00\00\04Heir\00\00\00\04\00\00\00\00\00\00\00\03bps\00\00\00\00\04\00\00\00\00\00\00\00\06kem_pk\00\00\00\00\03\e8\00\00\03\ee\00\00\04\a0\00\00\00\00\00\00\00\06payout\00\00\00\00\00\13\00\00\00\00\00\00\00\02pk\00\00\00\00\03\ee\00\00\07\a0\00\00\00\04\00\00\00JFactory errors. Vault constructor errors surface as the vault's own codes.\00\00\00\00\00\00\00\00\00\05Error\00\00\00\00\00\00\03\00\00\00\00\00\00\00\0bVaultExists\00\00\00\00\01\00\00\00\00\00\00\00\07NoVault\00\00\00\00\02\00\00\00\00\00\00\00\09BadAmount\00\00\00\00\00\00\03\00\00\00\05\00\00\00=Published for every asset moved from a user into their vault.\00\00\00\00\00\00\00\00\00\00\05Moved\00\00\00\00\00\00\01\00\00\00\05moved\00\00\00\00\00\00\04\00\00\00\00\00\00\00\04user\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\05token\00\00\00\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\05vault\00\00\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00*Published when a user's vault is deployed.\00\00\00\00\00\00\00\00\00\0cVaultCreated\00\00\00\01\00\00\00\0dvault_created\00\00\00\00\00\00\02\00\00\00\00\00\00\00\04user\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\05vault\00\00\00\00\00\00\13\00\00\00\00\00\00\00\02\00\00\00\00\00\00\00\b1Deploys `user`'s vault, then moves `assets` from `user` into it, all in\0aone transaction signed once by `user`. See the vault constructor for\0athe `owner_sig` proof of possession.\00\00\00\00\00\00\06create\00\00\00\00\00\07\00\00\00\00\00\00\00\04user\00\00\00\13\00\00\00\00\00\00\00\08owner_pk\00\00\03\ee\00\00\07\a0\00\00\00\00\00\00\00\05heirs\00\00\00\00\00\03\ea\00\00\07\d0\00\00\00\04Heir\00\00\00\00\00\00\00\06period\00\00\00\00\00\06\00\00\00\00\00\00\00\04demo\00\00\00\01\00\00\00\00\00\00\00\09owner_sig\00\00\00\00\00\03\ee\00\00\0c\ed\00\00\00\00\00\00\00\06assets\00\00\00\00\03\ea\00\00\03\ed\00\00\00\02\00\00\00\13\00\00\00\0b\00\00\00\01\00\00\00\13\00\00\00\00\00\00\00%The vault created for `user`, if any.\00\00\00\00\00\00\08vault_of\00\00\00\01\00\00\00\00\00\00\00\04user\00\00\00\13\00\00\00\01\00\00\03\e8\00\00\00\13\00\00\00\00\00\00\00GOne tap: moves `assets` from `user` straight into their existing vault.\00\00\00\00\0amove_funds\00\00\00\00\00\02\00\00\00\00\00\00\00\04user\00\00\00\13\00\00\00\00\00\00\00\06assets\00\00\00\00\03\ea\00\00\03\ed\00\00\00\02\00\00\00\13\00\00\00\0b\00\00\00\01\00\00\00\13\00\00\00\00\00\00\004Hash of the vault Wasm new vaults are deployed from.\00\00\00\0avault_wasm\00\00\00\00\00\00\00\00\00\01\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00@Stores the hash of the uploaded vault Wasm every new vault runs.\00\00\00\0d__constructor\00\00\00\00\00\00\01\00\00\00\00\00\00\00\0avault_wasm\00\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\00\00\00\00=The C address `user`'s vault has (or will have once created).\00\00\00\00\00\00\0dvault_address\00\00\00\00\00\00\01\00\00\00\00\00\00\00\04user\00\00\00\13\00\00\00\01\00\00\00\13")
)
