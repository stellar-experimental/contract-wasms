(module
  (type (;0;) (func (param i64) (result i64)))
  (type (;1;) (func (param i64 i64) (result i64)))
  (type (;2;) (func (result i64)))
  (type (;3;) (func (param i32 i64)))
  (type (;4;) (func (param i32 i64 i64)))
  (type (;5;) (func (param i32)))
  (type (;6;) (func (param i64 i64 i64) (result i64)))
  (type (;7;) (func (param i64 i64 i64 i64) (result i64)))
  (type (;8;) (func (param i32 i32)))
  (type (;9;) (func (param i32) (result i64)))
  (type (;10;) (func (param i64 i64) (result i32)))
  (type (;11;) (func (param i32 i32 i32 i32) (result i64)))
  (type (;12;) (func (param i32) (result i32)))
  (type (;13;) (func))
  (type (;14;) (func (param i32 i32) (result i64)))
  (type (;15;) (func (param i32 i32 i32)))
  (type (;16;) (func (param i64 i32 i32 i32 i32)))
  (type (;17;) (func (param i64 i64)))
  (type (;18;) (func (result i32)))
  (type (;19;) (func (param i32 i64) (result i64)))
  (type (;20;) (func (param i64 i32 i32) (result i64)))
  (type (;21;) (func (param i32 i32) (result i32)))
  (import "l" "_" (func (;0;) (type 6)))
  (import "l" "7" (func (;1;) (type 7)))
  (import "l" "1" (func (;2;) (type 1)))
  (import "x" "1" (func (;3;) (type 1)))
  (import "i" "0" (func (;4;) (type 0)))
  (import "i" "_" (func (;5;) (type 0)))
  (import "b" "8" (func (;6;) (type 0)))
  (import "c" "0" (func (;7;) (type 6)))
  (import "b" "4" (func (;8;) (type 2)))
  (import "c" "B" (func (;9;) (type 7)))
  (import "x" "7" (func (;10;) (type 2)))
  (import "v" "3" (func (;11;) (type 0)))
  (import "v" "1" (func (;12;) (type 1)))
  (import "x" "0" (func (;13;) (type 1)))
  (import "m" "3" (func (;14;) (type 0)))
  (import "m" "5" (func (;15;) (type 1)))
  (import "m" "6" (func (;16;) (type 1)))
  (import "a" "0" (func (;17;) (type 0)))
  (import "l" "2" (func (;18;) (type 1)))
  (import "c" "_" (func (;19;) (type 0)))
  (import "v" "g" (func (;20;) (type 1)))
  (import "b" "m" (func (;21;) (type 6)))
  (import "m" "c" (func (;22;) (type 7)))
  (import "l" "0" (func (;23;) (type 1)))
  (import "i" "8" (func (;24;) (type 0)))
  (import "i" "7" (func (;25;) (type 0)))
  (import "x" "4" (func (;26;) (type 2)))
  (import "l" "8" (func (;27;) (type 1)))
  (import "b" "j" (func (;28;) (type 1)))
  (import "i" "6" (func (;29;) (type 1)))
  (import "a" "5" (func (;30;) (type 0)))
  (import "a" "4" (func (;31;) (type 0)))
  (import "m" "9" (func (;32;) (type 6)))
  (import "m" "b" (func (;33;) (type 6)))
  (memory (;0;) 17)
  (global (;0;) (mut i32) i32.const 1048576)
  (global (;1;) i32 i32.const 1049476)
  (export "memory" (memory 0))
  (export "__check_auth" (func 84))
  (export "__constructor" (func 90))
  (export "allow" (func 91))
  (export "allowed_from" (func 92))
  (export "cancel_recovery" (func 93))
  (export "config" (func 94))
  (export "disallow" (func 95))
  (export "finish_recovery" (func 96))
  (export "freeze" (func 97))
  (export "frozen" (func 98))
  (export "policy" (func 99))
  (export "recovery" (func 100))
  (export "replace_guardian" (func 101))
  (export "replace_recovery" (func 102))
  (export "rotate" (func 103))
  (export "set_limit" (func 104))
  (export "signers" (func 105))
  (export "start_recovery" (func 106))
  (export "unfreeze" (func 107))
  (export "unfreeze_at" (func 108))
  (export "veto" (func 109))
  (export "_" (global 1))
  (func (;34;) (type 8) (param i32 i32)
    (local i32 i32 i64 i64 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 2
    global.set 0
    local.get 0
    call 35
    local.get 2
    i32.const 32
    i32.add
    local.tee 3
    local.get 1
    i64.load
    local.get 1
    i64.load offset=8
    call 36
    block ;; label = @1
      block ;; label = @2
        local.get 2
        i32.load offset=32
        br_if 0 (;@2;)
        local.get 2
        i64.load offset=40
        local.set 5
        local.get 3
        local.get 1
        i64.load offset=32
        call 37
        local.get 2
        i32.load offset=32
        br_if 0 (;@2;)
        local.get 2
        i64.load offset=40
        local.set 6
        local.get 3
        local.get 1
        i64.load offset=16
        local.get 1
        i64.load offset=24
        call 36
        local.get 2
        i64.load offset=32
        i64.const 1
        i64.ne
        br_if 1 (;@1;)
      end
      unreachable
    end
    local.get 2
    local.get 2
    i64.load offset=40
    i64.store offset=24
    local.get 2
    local.get 6
    i64.store offset=16
    local.get 2
    local.get 5
    i64.store offset=8
    i32.const 1049444
    i32.const 3
    local.get 2
    i32.const 8
    i32.add
    i32.const 3
    call 38
    i64.const 1
    call 0
    drop
    local.get 0
    call 39
    local.get 2
    i32.const 48
    i32.add
    global.set 0
  )
  (func (;35;) (type 9) (param i32) (result i64)
    (local i32 i32 i64 i64 i64)
    global.get 0
    i32.const 32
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
                        block ;; label = @11
                          i32.const 7
                          local.get 0
                          i64.load
                          local.tee 3
                          i32.wrap_i64
                          i32.const 2
                          i32.sub
                          local.get 3
                          i64.const 1
                          i64.le_u
                          select
                          i32.const 1
                          i32.sub
                          br_table 1 (;@10;) 2 (;@9;) 3 (;@8;) 4 (;@7;) 5 (;@6;) 6 (;@5;) 7 (;@4;) 0 (;@11;)
                        end
                        local.get 1
                        i32.const 8
                        i32.add
                        local.tee 0
                        i32.const 1048856
                        i32.const 7
                        call 79
                        local.get 1
                        i32.load offset=8
                        br_if 8 (;@2;)
                        local.get 0
                        local.get 1
                        i64.load offset=16
                        call 72
                        br 7 (;@3;)
                      end
                      local.get 1
                      i32.const 8
                      i32.add
                      local.tee 0
                      i32.const 1048863
                      i32.const 6
                      call 79
                      local.get 1
                      i32.load offset=8
                      br_if 7 (;@2;)
                      local.get 0
                      local.get 1
                      i64.load offset=16
                      call 72
                      br 6 (;@3;)
                    end
                    local.get 1
                    i32.const 8
                    i32.add
                    local.tee 0
                    i32.const 1048869
                    i32.const 6
                    call 79
                    local.get 1
                    i32.load offset=8
                    br_if 6 (;@2;)
                    local.get 0
                    local.get 1
                    i64.load offset=16
                    call 72
                    br 5 (;@3;)
                  end
                  local.get 1
                  i32.const 8
                  i32.add
                  local.tee 0
                  i32.const 1048875
                  i32.const 8
                  call 79
                  local.get 1
                  i32.load offset=8
                  br_if 5 (;@2;)
                  local.get 0
                  local.get 1
                  i64.load offset=16
                  call 72
                  br 4 (;@3;)
                end
                local.get 1
                i32.const 8
                i32.add
                local.tee 0
                i32.const 1048883
                i32.const 8
                call 79
                local.get 1
                i32.load offset=8
                br_if 4 (;@2;)
                local.get 0
                local.get 1
                i64.load offset=16
                call 72
                br 3 (;@3;)
              end
              local.get 1
              i32.const 8
              i32.add
              local.tee 2
              i32.const 1048891
              i32.const 5
              call 79
              local.get 1
              i32.load offset=8
              br_if 3 (;@2;)
              local.get 2
              local.get 1
              i64.load offset=16
              local.get 0
              i64.load offset=8
              call 80
              br 2 (;@3;)
            end
            local.get 1
            i32.const 8
            i32.add
            local.tee 2
            i32.const 1048896
            i32.const 5
            call 79
            local.get 1
            i32.load offset=8
            br_if 2 (;@2;)
            local.get 2
            local.get 1
            i64.load offset=16
            local.get 0
            i64.load offset=8
            call 80
            br 1 (;@3;)
          end
          local.get 1
          i32.const 8
          i32.add
          local.tee 2
          i32.const 1048901
          i32.const 7
          call 79
          local.get 1
          i32.load offset=8
          br_if 1 (;@2;)
          local.get 1
          i64.load offset=16
          local.set 4
          local.get 0
          i64.load offset=16
          local.set 5
          local.get 2
          local.get 3
          local.get 0
          i64.load offset=8
          call 77
          local.get 1
          i32.load offset=8
          br_if 1 (;@2;)
          local.get 1
          local.get 1
          i64.load offset=16
          i64.store offset=24
          local.get 1
          local.get 5
          i64.store offset=16
          local.get 1
          local.get 4
          i64.store offset=8
          local.get 2
          i32.const 3
          call 73
          local.set 3
          br 2 (;@1;)
        end
        local.get 1
        i64.load offset=16
        local.set 3
        local.get 1
        i64.load offset=8
        i64.eqz
        br_if 1 (;@1;)
      end
      unreachable
    end
    local.get 1
    i32.const 32
    i32.add
    global.set 0
    local.get 3
  )
  (func (;36;) (type 4) (param i32 i64 i64)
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
      call 29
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
  (func (;37;) (type 3) (param i32 i64)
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
      call 5
    end
    local.set 1
    local.get 0
    i64.const 0
    i64.store
    local.get 0
    local.get 1
    i64.store offset=8
  )
  (func (;38;) (type 11) (param i32 i32 i32 i32) (result i64)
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
    call 32
  )
  (func (;39;) (type 5) (param i32)
    local.get 0
    call 35
    i64.const 1
    i64.const 519519244124164
    i64.const 2226511046246404
    call 1
    drop
  )
  (func (;40;) (type 3) (param i32 i64)
    local.get 0
    local.get 1
    i64.const 1
    call 41
    local.get 0
    call 39
  )
  (func (;41;) (type 4) (param i32 i64 i64)
    local.get 0
    call 35
    local.get 1
    call 52
    local.get 2
    call 0
    drop
  )
  (func (;42;) (type 8) (param i32 i32)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    block ;; label = @1
      local.get 0
      local.get 1
      call 35
      local.tee 3
      i64.const 1
      call 43
      if (result i64) ;; label = @2
        local.get 2
        local.get 3
        i64.const 1
        call 2
        call 44
        local.get 2
        i64.load
        i64.const 1
        i64.eq
        br_if 1 (;@1;)
        local.get 0
        local.get 2
        i64.load offset=8
        i64.store offset=8
        i64.const 1
      else
        i64.const 0
      end
      i64.store
      local.get 2
      i32.const 16
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;43;) (type 10) (param i64 i64) (result i32)
    local.get 0
    local.get 1
    call 23
    i64.const 1
    i64.eq
  )
  (func (;44;) (type 3) (param i32 i64)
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
      call 4
    end
    local.set 1
    local.get 0
    local.get 3
    i64.store
    local.get 0
    local.get 1
    i64.store offset=8
  )
  (func (;45;) (type 5) (param i32)
    (local i32 i32 i64 i64 i64 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 1
    global.set 0
    block ;; label = @1
      i32.const 1048808
      call 35
      local.tee 3
      i64.const 2
      call 43
      if ;; label = @2
        local.get 3
        i64.const 2
        call 2
        local.set 3
        loop ;; label = @3
          local.get 2
          i32.const 16
          i32.ne
          if ;; label = @4
            local.get 1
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
            br 1 (;@3;)
          end
        end
        local.get 3
        i64.const 255
        i64.and
        i64.const 76
        i64.ne
        br_if 1 (;@1;)
        local.get 3
        i32.const 1049316
        i32.const 2
        local.get 1
        i32.const 8
        i32.add
        i32.const 2
        call 46
        local.get 1
        i32.const 24
        i32.add
        local.tee 2
        local.get 1
        i64.load offset=8
        call 44
        local.get 1
        i32.load offset=24
        br_if 1 (;@1;)
        local.get 1
        i64.load offset=32
        local.set 3
        local.get 2
        local.get 1
        i64.load offset=16
        call 47
        i64.const 1
        local.set 4
        local.get 1
        i64.load offset=24
        i64.const 1
        i64.eq
        br_if 1 (;@1;)
        local.get 1
        i64.load offset=32
        local.set 5
        local.get 1
        i64.load offset=40
        local.set 6
        local.get 0
        local.get 3
        i64.store offset=24
        local.get 0
        local.get 6
        i64.store offset=16
        local.get 0
        local.get 5
        i64.store offset=8
      end
      local.get 0
      local.get 4
      i64.store
      local.get 1
      i32.const 48
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;46;) (type 16) (param i64 i32 i32 i32 i32)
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
    call 22
    drop
  )
  (func (;47;) (type 3) (param i32 i64)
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
      i32.const 1049020
      i32.const 2
      local.get 2
      i32.const 2
      call 46
      local.get 2
      i32.const 16
      i32.add
      local.tee 3
      local.get 2
      i64.load
      call 74
      local.get 2
      i32.load offset=16
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=24
      local.set 1
      local.get 3
      local.get 2
      i64.load offset=8
      call 75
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
  (func (;48;) (type 5) (param i32)
    (local i32 i64 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    block ;; label = @1
      i32.const 1048784
      call 35
      local.tee 2
      i64.const 2
      call 43
      if ;; label = @2
        local.get 1
        local.get 2
        i64.const 2
        call 2
        call 44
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
  (func (;49;) (type 12) (param i32) (result i32)
    local.get 0
    call 35
    i64.const 2
    call 43
  )
  (func (;50;) (type 5) (param i32)
    i32.const 1048760
    call 35
    local.get 0
    call 51
    i64.const 2
    call 0
    drop
  )
  (func (;51;) (type 9) (param i32) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    i32.const 32
    i32.add
    local.get 0
    i64.load offset=16
    call 37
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
    i64.store offset=8
    local.get 1
    local.get 0
    i64.load offset=8
    i64.store offset=24
    local.get 1
    local.get 0
    i64.load
    i64.store offset=16
    i32.const 1049412
    i32.const 3
    local.get 1
    i32.const 8
    i32.add
    i32.const 3
    call 38
    local.get 1
    i32.const 48
    i32.add
    global.set 0
  )
  (func (;52;) (type 0) (param i64) (result i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    call 37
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
  (func (;53;) (type 4) (param i32 i64 i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 3
    global.set 0
    local.get 1
    local.get 2
    call 54
    local.set 4
    local.get 3
    local.get 1
    local.get 2
    call 55
    local.get 3
    i64.load
    local.set 1
    local.get 0
    local.get 3
    i64.load offset=8
    i64.store offset=8
    local.get 0
    local.get 1
    i64.store
    local.get 0
    local.get 4
    i64.store offset=16
    local.get 3
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;54;) (type 1) (param i64 i64) (result i64)
    local.get 0
    i64.const 1
    i64.eq
    if (result i64) ;; label = @1
      local.get 1
      call 31
    else
      local.get 1
    end
  )
  (func (;55;) (type 4) (param i32 i64 i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 3
    global.set 0
    block ;; label = @1
      local.get 0
      local.get 1
      i64.const 1
      i64.eq
      if (result i64) ;; label = @2
        local.get 3
        local.get 2
        call 30
        call 44
        local.get 3
        i64.load
        i64.const 1
        i64.eq
        br_if 1 (;@1;)
        local.get 0
        local.get 3
        i64.load offset=8
        i64.store offset=8
        i64.const 1
      else
        i64.const 0
      end
      i64.store
      local.get 3
      i32.const 16
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;56;) (type 17) (param i64 i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    i32.const 1048736
    call 35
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
    i64.const 2
    call 0
    drop
    call 58
    local.get 2
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;57;) (type 4) (param i32 i64 i64)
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
    i32.const 1049020
    i32.const 2
    local.get 3
    i32.const 2
    call 38
    i64.store offset=8
    local.get 0
    i64.const 0
    i64.store
    local.get 3
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;58;) (type 13)
    i64.const 519519244124164
    i64.const 2226511046246404
    call 27
    drop
  )
  (func (;59;) (type 3) (param i32 i64)
    (local i32 i32 i64 i64)
    global.get 0
    i32.const 80
    i32.sub
    local.tee 2
    global.set 0
    call 60
    local.get 2
    i64.const 8
    i64.store offset=8
    local.get 2
    local.get 1
    i64.store offset=16
    i64.const 86400
    i64.div_u
    local.set 4
    i64.const 0
    local.set 1
    block ;; label = @1
      local.get 0
      local.get 2
      i32.const 8
      i32.add
      call 35
      local.tee 5
      i64.const 1
      call 43
      if (result i64) ;; label = @2
        local.get 5
        i64.const 1
        call 2
        local.set 1
        loop ;; label = @3
          local.get 3
          i32.const 16
          i32.ne
          if ;; label = @4
            local.get 2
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
        i32.const 1049292
        i32.const 2
        local.get 2
        i32.const 32
        i32.add
        i32.const 2
        call 46
        local.get 2
        i32.const 48
        i32.add
        local.tee 3
        local.get 2
        i64.load offset=32
        call 61
        local.get 2
        i64.load offset=48
        i64.const 1
        i64.eq
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=72
        local.get 2
        i64.load offset=64
        local.set 5
        local.get 3
        local.get 2
        i64.load offset=40
        call 44
        local.get 2
        i64.load offset=48
        i64.const 1
        i64.eq
        br_if 1 (;@1;)
        i64.const 0
        local.get 2
        i64.load offset=56
        local.get 4
        i64.eq
        local.tee 3
        select
        local.set 1
        local.get 5
        i64.const 0
        local.get 3
        select
      else
        i64.const 0
      end
      i64.store
      local.get 0
      local.get 1
      i64.store offset=8
      local.get 2
      i32.const 80
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;60;) (type 2) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    call 26
    call 44
    local.get 0
    i64.load
    i64.const 1
    i64.eq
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
  (func (;61;) (type 3) (param i32 i64)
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
          call 24
          local.set 3
          local.get 1
          call 25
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
  (func (;62;) (type 3) (param i32 i64)
    (local i32 i32 i64 i64 i64 i64)
    global.get 0
    i32.const 80
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    i64.const 7
    i64.store
    local.get 2
    local.get 1
    i64.store offset=8
    block ;; label = @1
      block ;; label = @2
        local.get 2
        call 35
        local.tee 1
        i64.const 1
        call 43
        if ;; label = @3
          local.get 1
          i64.const 1
          call 2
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
            i32.const 1049444
            i32.const 3
            local.get 2
            i32.const 24
            i32.add
            i32.const 3
            call 46
            local.get 2
            i32.const 48
            i32.add
            local.tee 3
            local.get 2
            i64.load offset=24
            call 61
            local.get 2
            i64.load offset=48
            i64.const 1
            i64.eq
            br_if 0 (;@4;)
            local.get 2
            i64.load offset=72
            local.set 6
            local.get 2
            i64.load offset=64
            local.set 7
            local.get 3
            local.get 2
            i64.load offset=32
            call 44
            local.get 2
            i32.load offset=48
            br_if 0 (;@4;)
            local.get 2
            i64.load offset=56
            local.set 1
            local.get 3
            local.get 2
            i64.load offset=40
            call 61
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
      i64.load offset=72
      local.set 4
      local.get 2
      i64.load offset=64
      local.set 5
      block ;; label = @2
        local.get 1
        i64.eqz
        br_if 0 (;@2;)
        call 60
        local.get 1
        i64.lt_u
        br_if 0 (;@2;)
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
        i64.const 0
        i64.store offset=32
        local.get 0
        i64.const 0
        i64.store offset=40
        local.get 0
        i64.const 0
        i64.store offset=48
        local.get 0
        local.get 4
        i64.store offset=24
        br 1 (;@1;)
      end
      local.get 0
      local.get 5
      i64.store offset=32
      local.get 0
      local.get 7
      i64.store offset=16
      local.get 0
      i64.const 0
      i64.store offset=8
      local.get 0
      i64.const 1
      i64.store
      local.get 0
      local.get 1
      i64.store offset=48
      local.get 0
      local.get 4
      i64.store offset=40
      local.get 0
      local.get 6
      i64.store offset=24
    end
    local.get 2
    i32.const 80
    i32.add
    global.set 0
  )
  (func (;63;) (type 5) (param i32)
    (local i32 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 1
    global.set 0
    block ;; label = @1
      i32.const 1048760
      call 35
      local.tee 2
      i64.const 2
      call 43
      if ;; label = @2
        local.get 1
        local.get 2
        i64.const 2
        call 2
        call 64
        local.get 1
        i64.load
        i64.const 1
        i64.ne
        br_if 1 (;@1;)
        unreachable
      end
      unreachable
    end
    local.get 0
    local.get 1
    i64.load offset=24
    i64.store offset=16
    local.get 0
    local.get 1
    i64.load offset=16
    i64.store offset=8
    local.get 0
    local.get 1
    i64.load offset=8
    i64.store
    local.get 1
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;64;) (type 3) (param i32 i64)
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
      i32.const 1049412
      i32.const 3
      local.get 2
      i32.const 8
      i32.add
      i32.const 3
      call 46
      local.get 2
      i32.const 32
      i32.add
      local.get 2
      i64.load offset=8
      call 44
      local.get 2
      i32.load offset=32
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=16
      local.tee 1
      i64.const 255
      i64.and
      i64.const 77
      i64.ne
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=24
      local.tee 5
      i64.const 255
      i64.and
      i64.const 77
      i64.ne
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
  (func (;65;) (type 5) (param i32)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    i32.const 1048604
    i32.load8_u
    drop
    i32.const 1048936
    call 66
    local.get 1
    local.get 0
    i64.load offset=8
    i64.store offset=8
    local.get 1
    local.get 0
    i64.load
    i64.store
    i32.const 1048920
    i32.const 2
    local.get 1
    i32.const 2
    call 67
    call 3
    drop
    local.get 1
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;66;) (type 9) (param i32) (result i64)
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
    call 73
    local.get 1
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;67;) (type 11) (param i32 i32 i32 i32) (result i64)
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
    call 33
  )
  (func (;68;) (type 13)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 0
    global.set 0
    i32.const 1048646
    i32.load8_u
    drop
    local.get 0
    i32.const 1049088
    i32.const 18
    call 69
    i64.store
    local.get 0
    call 66
    i32.const 4
    i32.const 0
    local.get 0
    i32.const 8
    i32.add
    i32.const 0
    call 67
    call 3
    drop
    local.get 0
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;69;) (type 14) (param i32 i32) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 0
    local.get 1
    call 110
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
  (func (;70;) (type 18) (result i32)
    (local i32 i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 0
    global.set 0
    block ;; label = @1
      i32.const 1048832
      call 35
      local.tee 2
      i64.const 2
      call 43
      i32.eqz
      br_if 0 (;@1;)
      block ;; label = @2
        block ;; label = @3
          local.get 2
          i64.const 2
          call 2
          i32.wrap_i64
          i32.const 255
          i32.and
          br_table 2 (;@1;) 1 (;@2;) 0 (;@3;)
        end
        unreachable
      end
      local.get 0
      call 48
      i32.const 1
      local.set 1
      local.get 0
      i64.load
      i64.const 1
      i64.ne
      br_if 0 (;@1;)
      local.get 0
      i64.load offset=8
      local.set 2
      call 60
      local.get 2
      i64.lt_u
      local.set 1
    end
    local.get 0
    i32.const 16
    i32.add
    global.set 0
    local.get 1
  )
  (func (;71;) (type 5) (param i32)
    (local i32 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 1
    global.set 0
    block ;; label = @1
      local.get 0
      block (result i32) ;; label = @2
        i32.const 1048736
        call 35
        local.tee 2
        i64.const 2
        call 43
        if ;; label = @3
          local.get 1
          i32.const 8
          i32.add
          local.get 2
          i64.const 2
          call 2
          call 47
          local.get 1
          i64.load offset=8
          i64.const 1
          i64.eq
          br_if 2 (;@1;)
          local.get 1
          i64.load offset=16
          local.set 2
          local.get 0
          local.get 1
          i64.load offset=24
          i64.store offset=16
          local.get 0
          local.get 2
          i64.store offset=8
          i32.const 0
          br 1 (;@2;)
        end
        local.get 0
        i32.const 1
        i32.store offset=4
        i32.const 1
      end
      i32.store
      local.get 1
      i32.const 32
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;72;) (type 3) (param i32 i64)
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
    call 73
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
  (func (;73;) (type 14) (param i32 i32) (result i64)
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
  (func (;74;) (type 3) (param i32 i64)
    local.get 0
    local.get 1
    i64.const 137438953472
    call 111
  )
  (func (;75;) (type 3) (param i32 i64)
    local.get 0
    local.get 1
    i64.const 8383776161792
    call 111
  )
  (func (;76;) (type 8) (param i32 i32)
    (local i32 i64 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 1
    i64.load offset=16
    call 37
    i64.const 1
    local.set 3
    block ;; label = @1
      local.get 2
      i32.load
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=8
      local.set 4
      local.get 2
      local.get 1
      i64.load
      local.get 1
      i64.load offset=8
      call 57
      local.get 2
      i32.load
      br_if 0 (;@1;)
      local.get 2
      local.get 2
      i64.load offset=8
      i64.store offset=8
      local.get 2
      local.get 4
      i64.store
      local.get 0
      i32.const 1049316
      i32.const 2
      local.get 2
      i32.const 2
      call 38
      i64.store offset=8
      i64.const 0
      local.set 3
    end
    local.get 0
    local.get 3
    i64.store
    local.get 2
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;77;) (type 4) (param i32 i64 i64)
    local.get 1
    i64.const 1
    i64.eq
    if ;; label = @1
      local.get 0
      local.get 2
      call 37
      return
    end
    local.get 0
    i64.const 0
    i64.store
    local.get 0
    i64.const 2
    i64.store offset=8
  )
  (func (;78;) (type 1) (param i64 i64) (result i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 0
    local.get 1
    call 77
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
  (func (;79;) (type 15) (param i32 i32 i32)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    local.get 1
    local.get 2
    call 110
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
  (func (;80;) (type 4) (param i32 i64 i64)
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
    call 73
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
  (func (;81;) (type 19) (param i32 i64) (result i64)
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
        call 73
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
  (func (;82;) (type 10) (param i64 i64) (result i32)
    local.get 0
    local.get 1
    call 83
    i32.const 1
    i32.xor
  )
  (func (;83;) (type 10) (param i64 i64) (result i32)
    local.get 0
    local.get 1
    call 13
    i64.eqz
  )
  (func (;84;) (type 6) (param i64 i64 i64) (result i64)
    (local i32 i32 i32 i64 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 112
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    local.get 0
    call 74
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          local.get 3
          i64.load
          i64.const 1
          i64.eq
          br_if 0 (;@3;)
          local.get 3
          i64.load offset=8
          local.set 0
          loop ;; label = @4
            local.get 4
            i32.const 16
            i32.ne
            if ;; label = @5
              local.get 3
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
          local.get 1
          i32.const 1049020
          i32.const 2
          local.get 3
          i32.const 2
          call 46
          local.get 3
          i64.load
          local.tee 1
          i64.const 255
          i64.and
          i64.const 72
          i64.ne
          br_if 0 (;@3;)
          local.get 1
          call 6
          i64.const -4294967296
          i64.and
          i64.const 274877906944
          i64.ne
          br_if 0 (;@3;)
          local.get 3
          i64.load offset=8
          local.tee 6
          i64.const 255
          i64.and
          i64.const 72
          i64.ne
          br_if 0 (;@3;)
          local.get 6
          call 6
          i64.const -4294967296
          i64.and
          i64.const 14212046782464
          i64.ne
          local.get 2
          i64.const 255
          i64.and
          i64.const 75
          i64.ne
          i32.or
          br_if 0 (;@3;)
          local.get 3
          call 71
          local.get 3
          i32.load
          i32.const 1
          i32.eq
          if ;; label = @4
            local.get 3
            i32.load offset=4
            local.set 4
            br 3 (;@1;)
          end
          local.get 3
          i64.load offset=16
          local.get 3
          i64.load offset=8
          local.get 0
          local.get 1
          call 7
          drop
          local.get 0
          local.get 6
          call 8
          call 9
          drop
          call 10
          local.set 10
          local.get 2
          call 11
          i64.const 32
          i64.shr_u
          local.set 11
          i64.const 0
          local.set 1
          loop ;; label = @4
            block ;; label = @5
              block ;; label = @6
                block ;; label = @7
                  block ;; label = @8
                    block ;; label = @9
                      local.get 1
                      local.get 11
                      i64.ne
                      if ;; label = @10
                        local.get 2
                        local.get 1
                        i64.const 32
                        i64.shl
                        i64.const 4
                        i64.or
                        call 12
                        local.tee 0
                        i64.const 255
                        i64.and
                        i64.const 75
                        i64.ne
                        br_if 2 (;@8;)
                        local.get 0
                        call 11
                        local.set 6
                        local.get 3
                        i32.const 0
                        i32.store offset=80
                        local.get 3
                        local.get 0
                        i64.store offset=72
                        local.get 3
                        local.get 6
                        i64.const 32
                        i64.shr_u
                        i64.store32 offset=84
                        local.get 3
                        local.get 3
                        i32.const 72
                        i32.add
                        call 85
                        local.get 3
                        i64.load
                        i64.const 0
                        i64.ne
                        br_if 2 (;@8;)
                        local.get 3
                        i64.load offset=8
                        local.tee 0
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
                        br_if 2 (;@8;)
                        local.get 0
                        i32.const 1049232
                        i32.const 3
                        call 86
                        i64.const 32
                        i64.shr_u
                        local.tee 0
                        i64.const 2
                        i64.gt_u
                        br_if 2 (;@8;)
                        block ;; label = @11
                          block ;; label = @12
                            block ;; label = @13
                              local.get 0
                              i32.wrap_i64
                              i32.const 1
                              i32.sub
                              br_table 0 (;@13;) 1 (;@12;) 2 (;@11;)
                            end
                            local.get 3
                            i32.load offset=80
                            local.get 3
                            i32.load offset=84
                            call 87
                            i32.const 1
                            i32.gt_u
                            br_if 4 (;@8;)
                            local.get 3
                            local.get 3
                            i32.const 72
                            i32.add
                            call 85
                            local.get 3
                            i64.load
                            i64.const 0
                            i64.ne
                            br_if 4 (;@8;)
                            local.get 3
                            i64.load offset=8
                            local.set 0
                            i32.const 0
                            local.set 4
                            loop ;; label = @13
                              local.get 4
                              i32.const 16
                              i32.ne
                              if ;; label = @14
                                local.get 3
                                i32.const 88
                                i32.add
                                local.get 4
                                i32.add
                                i64.const 2
                                i64.store
                                local.get 4
                                i32.const 8
                                i32.add
                                local.set 4
                                br 1 (;@13;)
                              end
                            end
                            local.get 0
                            i64.const 255
                            i64.and
                            i64.const 76
                            i64.ne
                            br_if 4 (;@8;)
                            local.get 0
                            i32.const 1049592
                            i32.const 2
                            local.get 3
                            i32.const 88
                            i32.add
                            i32.const 2
                            call 46
                            local.get 3
                            local.get 3
                            i64.load offset=88
                            call 88
                            local.get 3
                            i64.load
                            i64.const 2
                            i64.eq
                            br_if 4 (;@8;)
                            local.get 3
                            local.get 3
                            i64.load offset=96
                            call 74
                            local.get 3
                            i64.load
                            i64.const 1
                            i64.eq
                            br_if 4 (;@8;)
                            br 10 (;@2;)
                          end
                          local.get 3
                          i32.load offset=80
                          local.get 3
                          i32.load offset=84
                          call 87
                          i32.const 1
                          i32.gt_u
                          br_if 3 (;@8;)
                          local.get 3
                          local.get 3
                          i32.const 72
                          i32.add
                          call 85
                          local.get 3
                          i64.load
                          i64.const 0
                          i64.ne
                          br_if 3 (;@8;)
                          local.get 3
                          i64.load offset=8
                          local.set 0
                          i32.const 0
                          local.set 4
                          loop ;; label = @12
                            local.get 4
                            i32.const 24
                            i32.ne
                            if ;; label = @13
                              local.get 3
                              i32.const 88
                              i32.add
                              local.get 4
                              i32.add
                              i64.const 2
                              i64.store
                              local.get 4
                              i32.const 8
                              i32.add
                              local.set 4
                              br 1 (;@12;)
                            end
                          end
                          local.get 0
                          i64.const 255
                          i64.and
                          i64.const 76
                          i64.ne
                          br_if 3 (;@8;)
                          local.get 0
                          i32.const 1049624
                          i32.const 3
                          local.get 3
                          i32.const 88
                          i32.add
                          i32.const 3
                          call 46
                          local.get 3
                          i64.load8_u offset=88
                          i64.const 75
                          i64.ne
                          br_if 3 (;@8;)
                          local.get 3
                          local.get 3
                          i64.load offset=96
                          call 88
                          local.get 3
                          i64.load
                          i64.const 2
                          i64.eq
                          br_if 3 (;@8;)
                          local.get 3
                          local.get 3
                          i64.load offset=104
                          call 74
                          local.get 3
                          i64.load
                          i64.const 1
                          i64.ne
                          br_if 9 (;@2;)
                          br 3 (;@8;)
                        end
                        local.get 3
                        i32.load offset=80
                        local.get 3
                        i32.load offset=84
                        call 87
                        i32.const 1
                        i32.le_u
                        br_if 1 (;@9;)
                        br 2 (;@8;)
                      end
                      call 58
                      i32.const 0
                      local.set 4
                      br 8 (;@1;)
                    end
                    local.get 3
                    local.get 3
                    i32.const 72
                    i32.add
                    call 85
                    local.get 3
                    i64.load
                    i64.const 0
                    i64.ne
                    br_if 0 (;@8;)
                    local.get 3
                    i64.load offset=8
                    local.set 0
                    i32.const 0
                    local.set 4
                    loop ;; label = @9
                      local.get 4
                      i32.const 24
                      i32.ne
                      if ;; label = @10
                        local.get 3
                        local.get 4
                        i32.add
                        i64.const 2
                        i64.store
                        local.get 4
                        i32.const 8
                        i32.add
                        local.set 4
                        br 1 (;@9;)
                      end
                    end
                    local.get 0
                    i64.const 255
                    i64.and
                    i64.const 76
                    i64.ne
                    br_if 0 (;@8;)
                    local.get 0
                    i32.const 1049552
                    i32.const 3
                    local.get 3
                    i32.const 3
                    call 46
                    local.get 3
                    i64.load
                    local.tee 6
                    i64.const 255
                    i64.and
                    i64.const 75
                    i64.ne
                    br_if 0 (;@8;)
                    local.get 3
                    i64.load offset=8
                    local.tee 0
                    i64.const 255
                    i64.and
                    i64.const 77
                    i64.ne
                    br_if 0 (;@8;)
                    local.get 3
                    i64.load offset=16
                    local.tee 7
                    i32.wrap_i64
                    i32.const 255
                    i32.and
                    local.tee 4
                    i32.const 14
                    i32.ne
                    local.get 4
                    i32.const 74
                    i32.ne
                    i32.and
                    br_if 0 (;@8;)
                    local.get 0
                    local.get 10
                    call 83
                    br_if 3 (;@5;)
                    local.get 7
                    i64.const 255
                    i64.and
                    i64.const 14
                    i64.eq
                    br_if 1 (;@7;)
                    local.get 7
                    i64.const 65154533130155790
                    call 13
                    i64.eqz
                    i32.eqz
                    br_if 6 (;@2;)
                    br 2 (;@6;)
                  end
                  unreachable
                end
                local.get 3
                i64.const 254509895039671
                i64.store
                local.get 3
                local.get 7
                i64.const 8
                i64.shr_u
                i64.store offset=88
                loop ;; label = @7
                  block ;; label = @8
                    local.get 3
                    i32.const 88
                    i32.add
                    call 89
                    local.set 4
                    local.get 3
                    call 89
                    local.set 5
                    local.get 4
                    i32.const -1
                    i32.eq
                    br_if 0 (;@8;)
                    local.get 4
                    local.get 5
                    i32.eq
                    br_if 1 (;@7;)
                    br 6 (;@2;)
                  end
                end
                local.get 5
                i32.const -1
                i32.ne
                br_if 4 (;@2;)
              end
              i32.const 5
              local.set 4
              local.get 6
              call 11
              i64.const -4294967296
              i64.and
              i64.const 12884901888
              i64.ne
              br_if 4 (;@1;)
              local.get 6
              i64.const 4
              call 12
              local.tee 7
              i64.const 255
              i64.and
              i64.const 77
              i64.ne
              br_if 4 (;@1;)
              local.get 7
              local.get 10
              call 82
              br_if 4 (;@1;)
              call 70
              if ;; label = @6
                i32.const 2
                local.set 4
                br 5 (;@1;)
              end
              i64.const 1
              local.set 7
              block ;; label = @6
                block ;; label = @7
                  local.get 6
                  i64.const 4294967300
                  call 12
                  local.tee 8
                  i32.wrap_i64
                  i32.const 255
                  i32.and
                  i32.const 77
                  i32.sub
                  br_table 0 (;@7;) 1 (;@6;) 6 (;@1;)
                end
                i64.const 0
                local.set 7
              end
              local.get 3
              local.get 6
              i64.const 8589934596
              call 12
              call 61
              local.get 3
              i64.load
              i64.const 1
              i64.eq
              br_if 4 (;@1;)
              local.get 3
              i64.load offset=24
              local.set 6
              local.get 3
              i64.load offset=16
              local.set 9
              local.get 3
              local.get 7
              local.get 8
              call 53
              local.get 3
              i32.const 88
              i32.add
              local.get 3
              call 42
              block ;; label = @6
                local.get 3
                i64.load offset=88
                i64.const 1
                i64.eq
                if ;; label = @7
                  local.get 3
                  i64.load offset=96
                  call 60
                  i64.le_u
                  br_if 1 (;@6;)
                end
                i32.const 3
                local.set 4
                br 5 (;@1;)
              end
              local.get 3
              call 39
              local.get 9
              i64.eqz
              local.get 6
              i64.const 0
              i64.lt_s
              local.get 6
              i64.eqz
              select
              if ;; label = @6
                i32.const 8
                local.set 4
                br 5 (;@1;)
              end
              local.get 3
              local.get 0
              call 62
              local.get 3
              i64.load offset=24
              local.set 8
              local.get 3
              i64.load offset=16
              local.set 12
              local.get 3
              i64.load
              local.set 13
              local.get 3
              local.get 0
              call 59
              i32.const 4
              local.set 4
              local.get 3
              i64.load offset=8
              local.tee 7
              local.get 6
              i64.xor
              i64.const -1
              i64.xor
              local.get 7
              local.get 3
              i64.load
              local.tee 14
              local.get 9
              i64.add
              local.tee 9
              local.get 14
              i64.lt_u
              i64.extend_i32_u
              local.get 6
              local.get 7
              i64.add
              i64.add
              local.tee 6
              i64.xor
              i64.and
              i64.const 0
              i64.lt_s
              br_if 4 (;@1;)
              local.get 9
              local.get 12
              i64.const 0
              local.get 13
              i32.wrap_i64
              i32.const 1
              i32.and
              local.tee 5
              select
              i64.gt_u
              local.get 6
              local.get 8
              i64.const 0
              local.get 5
              select
              local.tee 7
              i64.gt_s
              local.get 6
              local.get 7
              i64.eq
              select
              br_if 4 (;@1;)
              call 60
              local.set 7
              local.get 3
              i64.const 8
              i64.store
              local.get 3
              local.get 0
              i64.store offset=8
              local.get 3
              call 35
              local.get 3
              i32.const 88
              i32.add
              local.tee 4
              local.get 9
              local.get 6
              call 36
              local.get 3
              i32.load offset=88
              br_if 2 (;@3;)
              local.get 3
              i64.load offset=96
              local.set 6
              local.get 4
              local.get 7
              i64.const 86400
              i64.div_u
              call 37
              local.get 3
              i64.load offset=88
              i64.const 1
              i64.eq
              br_if 2 (;@3;)
              local.get 3
              local.get 3
              i64.load offset=96
              i64.store offset=80
              local.get 3
              local.get 6
              i64.store offset=72
              i32.const 1049292
              i32.const 2
              local.get 3
              i32.const 72
              i32.add
              i32.const 2
              call 38
              i64.const 1
              call 0
              drop
              local.get 3
              call 39
              local.get 3
              i64.const 7
              i64.store
              local.get 3
              local.get 0
              i64.store offset=8
              local.get 3
              call 39
            end
            local.get 1
            i64.const 1
            i64.add
            local.set 1
            br 0 (;@4;)
          end
          unreachable
        end
        unreachable
      end
      i32.const 5
      local.set 4
    end
    local.get 3
    i32.const 112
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
  )
  (func (;85;) (type 8) (param i32 i32)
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
      call 12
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
  (func (;86;) (type 20) (param i64 i32 i32) (result i64)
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
    call 21
  )
  (func (;87;) (type 21) (param i32 i32) (result i32)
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
  (func (;88;) (type 3) (param i32 i64)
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
      call 11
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
      call 85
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
              i32.const 1049492
              i32.const 2
              call 86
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
                call 87
                i32.const 1
                i32.le_u
                br_if 2 (;@4;)
                br 4 (;@2;)
              end
              local.get 2
              i32.load offset=8
              local.get 2
              i32.load offset=12
              call 87
              i32.const 1
              i32.gt_u
              br_if 3 (;@2;)
              local.get 2
              i32.const 16
              i32.add
              local.get 2
              call 85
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
              i32.const 1049516
              i32.const 2
              local.get 2
              i32.const 16
              i32.add
              i32.const 2
              call 46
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
          call 85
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
          call 74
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
  (func (;89;) (type 12) (param i32) (result i32)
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
  (func (;90;) (type 7) (param i64 i64 i64 i64) (result i64)
    (local i32 i32 i32 i64 i64 i64)
    global.get 0
    i32.const 96
    i32.sub
    local.tee 4
    global.set 0
    local.get 4
    i32.const 48
    i32.add
    local.tee 5
    local.get 0
    call 47
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          local.get 4
          i64.load offset=48
          i64.const 1
          i64.eq
          br_if 0 (;@3;)
          local.get 4
          i64.load offset=64
          local.set 0
          local.get 4
          i64.load offset=56
          local.get 5
          local.get 1
          call 64
          local.get 4
          i64.load offset=48
          i64.const 1
          i64.eq
          br_if 0 (;@3;)
          local.get 4
          local.get 4
          i64.load offset=72
          i64.store offset=16
          local.get 4
          local.get 4
          i64.load offset=64
          i64.store offset=8
          local.get 4
          local.get 4
          i64.load offset=56
          i64.store
          local.get 2
          i64.const 255
          i64.and
          i64.const 76
          i64.ne
          local.get 3
          i64.const 255
          i64.and
          i64.const 75
          i64.ne
          i32.or
          br_if 0 (;@3;)
          local.get 4
          i64.load offset=16
          i64.const 1
          i64.sub
          i64.const 2592000
          i64.ge_u
          br_if 1 (;@2;)
          local.get 4
          i64.load
          local.get 4
          i64.load offset=8
          call 82
          i32.eqz
          br_if 1 (;@2;)
          local.get 0
          call 56
          local.get 4
          call 50
          local.get 2
          call 14
          i64.const 32
          i64.shr_u
          local.set 1
          local.get 4
          i32.const -64
          i32.sub
          local.set 5
          i64.const 4
          local.set 0
          loop ;; label = @4
            local.get 1
            i64.eqz
            i32.eqz
            if ;; label = @5
              local.get 2
              local.get 0
              call 15
              local.set 7
              local.get 2
              local.get 0
              call 16
              local.set 8
              local.get 7
              i64.const 255
              i64.and
              i64.const 77
              i64.ne
              br_if 4 (;@1;)
              local.get 4
              i32.const 48
              i32.add
              local.tee 6
              local.get 8
              call 61
              local.get 4
              i64.load offset=48
              i64.const 1
              i64.eq
              br_if 4 (;@1;)
              local.get 4
              i64.load offset=72
              local.tee 8
              i64.const 0
              i64.lt_s
              br_if 3 (;@2;)
              local.get 4
              i64.load offset=64
              local.set 9
              local.get 4
              i64.const 7
              i64.store offset=24
              local.get 4
              local.get 7
              i64.store offset=32
              local.get 5
              i64.const 0
              i64.store
              local.get 5
              i64.const 0
              i64.store offset=8
              local.get 5
              i64.const 0
              i64.store offset=16
              local.get 4
              local.get 8
              i64.store offset=56
              local.get 4
              local.get 9
              i64.store offset=48
              local.get 1
              i64.const 1
              i64.sub
              local.set 1
              local.get 0
              i64.const 4294967296
              i64.add
              local.set 0
              local.get 4
              i32.const 24
              i32.add
              local.get 6
              call 34
              br 1 (;@4;)
            end
          end
          local.get 3
          call 11
          i64.const 32
          i64.shr_u
          local.set 0
          i64.const 4
          local.set 1
          loop ;; label = @4
            local.get 0
            i64.eqz
            i32.eqz
            if ;; label = @5
              i64.const 1
              local.set 2
              block ;; label = @6
                block ;; label = @7
                  local.get 3
                  local.get 1
                  call 12
                  local.tee 7
                  i32.wrap_i64
                  i32.const 255
                  i32.and
                  i32.const 77
                  i32.sub
                  br_table 0 (;@7;) 1 (;@6;) 6 (;@1;)
                end
                i64.const 0
                local.set 2
              end
              local.get 4
              i32.const 48
              i32.add
              local.tee 5
              local.get 2
              local.get 7
              call 53
              local.get 5
              i64.const 0
              call 40
              local.get 0
              i64.const 1
              i64.sub
              local.set 0
              local.get 1
              i64.const 4294967296
              i64.add
              local.set 1
              br 1 (;@4;)
            end
          end
          local.get 4
          i32.const 96
          i32.add
          global.set 0
          i64.const 2
          return
        end
        unreachable
      end
      unreachable
    end
    unreachable
  )
  (func (;91;) (type 0) (param i64) (result i64)
    (local i32 i32 i64 i64 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 1
    global.set 0
    i64.const 1
    local.set 4
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          local.get 0
          i32.wrap_i64
          i32.const 255
          i32.and
          i32.const 77
          i32.sub
          br_table 1 (;@2;) 2 (;@1;) 0 (;@3;)
        end
        unreachable
      end
      i64.const 0
      local.set 4
    end
    call 10
    call 17
    drop
    i64.const 8589934595
    local.set 3
    block ;; label = @1
      call 70
      i32.eqz
      if ;; label = @2
        local.get 1
        local.get 4
        local.get 0
        call 53
        local.get 1
        call 35
        i64.const 1
        call 43
        i32.eqz
        if ;; label = @3
          call 60
          local.get 1
          i32.const 24
          i32.add
          local.tee 2
          call 63
          local.get 1
          i64.load offset=40
          local.tee 5
          i64.add
          local.tee 3
          local.get 5
          i64.lt_u
          br_if 2 (;@1;)
          local.get 1
          local.get 3
          call 40
          local.get 4
          local.get 0
          call 54
          local.set 5
          local.get 2
          local.get 4
          local.get 0
          call 55
          i32.const 1048590
          i32.load8_u
          drop
          local.get 1
          i64.load offset=32
          local.set 0
          local.get 1
          i64.load offset=24
          local.set 4
          i32.const 1049008
          local.get 5
          call 81
          local.get 3
          call 52
          local.set 3
          local.get 1
          local.get 4
          local.get 0
          call 78
          i64.store offset=32
          local.get 1
          local.get 3
          i64.store offset=24
          i32.const 1048988
          i32.const 2
          local.get 2
          i32.const 2
          call 67
          call 3
          drop
        end
        i64.const 2
        local.set 3
      end
      local.get 1
      i32.const 48
      i32.add
      global.set 0
      local.get 3
      return
    end
    unreachable
  )
  (func (;92;) (type 0) (param i64) (result i64)
    (local i32 i32 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 1
    global.set 0
    i64.const 1
    local.set 3
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          local.get 0
          i32.wrap_i64
          i32.const 255
          i32.and
          i32.const 77
          i32.sub
          br_table 1 (;@2;) 2 (;@1;) 0 (;@3;)
        end
        unreachable
      end
      i64.const 0
      local.set 3
    end
    local.get 1
    i32.const 24
    i32.add
    local.tee 2
    local.get 3
    local.get 0
    call 53
    local.get 1
    i32.const 8
    i32.add
    local.get 2
    call 42
    local.get 1
    i64.load offset=8
    local.get 1
    i64.load offset=16
    call 78
    local.get 1
    i32.const 48
    i32.add
    global.set 0
  )
  (func (;93;) (type 2) (result i64)
    call 10
    call 17
    drop
    call 70
    if ;; label = @1
      i64.const 8589934595
      return
    end
    i32.const 1048808
    call 49
    i32.eqz
    if ;; label = @1
      i64.const 25769803779
      return
    end
    i32.const 1048808
    call 35
    i64.const 2
    call 18
    drop
    call 68
    i64.const 2
  )
  (func (;94;) (type 2) (result i64)
    (local i32 i32 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    i32.const 8
    i32.add
    local.tee 1
    call 63
    local.get 1
    call 51
    local.get 0
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;95;) (type 0) (param i64) (result i64)
    (local i64 i64 i32 i32)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 3
    global.set 0
    i64.const 1
    local.set 2
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          local.get 0
          i32.wrap_i64
          i32.const 255
          i32.and
          i32.const 77
          i32.sub
          br_table 1 (;@2;) 2 (;@1;) 0 (;@3;)
        end
        unreachable
      end
      i64.const 0
      local.set 2
    end
    call 10
    call 17
    drop
    i64.const 8589934595
    local.set 1
    call 70
    i32.eqz
    if ;; label = @1
      local.get 3
      i32.const 8
      i32.add
      local.tee 4
      local.get 2
      local.get 0
      call 53
      local.get 4
      call 35
      i64.const 1
      call 18
      drop
      local.get 2
      local.get 0
      call 54
      local.set 1
      local.get 4
      local.get 2
      local.get 0
      call 55
      i32.const 1048618
      i32.load8_u
      drop
      local.get 3
      i64.load offset=16
      local.set 0
      local.get 3
      i64.load offset=8
      local.set 2
      i32.const 1049048
      local.get 1
      call 81
      local.get 3
      local.get 2
      local.get 0
      call 78
      i64.store offset=8
      i32.const 1049036
      i32.const 1
      local.get 4
      i32.const 1
      call 67
      call 3
      drop
      i64.const 2
      local.set 1
    end
    local.get 3
    i32.const 32
    i32.add
    global.set 0
    local.get 1
  )
  (func (;96;) (type 2) (result i64)
    (local i32 i64 i64 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    call 45
    block (result i64) ;; label = @1
      i64.const 25769803779
      local.get 0
      i32.load
      i32.eqz
      br_if 0 (;@1;)
      drop
      local.get 0
      i64.load offset=16
      local.set 1
      local.get 0
      i64.load offset=8
      local.set 2
      local.get 0
      i64.load offset=24
      local.set 3
      i64.const 30064771075
      call 60
      local.get 3
      i64.lt_u
      br_if 0 (;@1;)
      drop
      i32.const 1048808
      call 35
      i64.const 2
      call 18
      drop
      local.get 0
      local.get 1
      call 19
      i64.store offset=8
      local.get 0
      local.get 2
      i64.store
      local.get 2
      local.get 1
      call 56
      local.get 0
      call 65
      i64.const 2
    end
    local.get 0
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;97;) (type 2) (result i64)
    (local i32 i32 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    i32.const 8
    i32.add
    local.tee 1
    call 63
    local.get 0
    i64.load offset=8
    call 17
    drop
    i32.const 1048832
    call 35
    i64.const 1
    i64.const 2
    call 0
    drop
    i32.const 1048784
    call 35
    i64.const 2
    call 18
    drop
    i32.const 1048674
    i32.load8_u
    drop
    i32.const 1049136
    call 66
    local.get 0
    i64.const 1
    i64.store offset=8
    i32.const 1049128
    i32.const 1
    local.get 1
    i32.const 1
    call 67
    call 3
    drop
    local.get 0
    i32.const 32
    i32.add
    global.set 0
    i64.const 2
  )
  (func (;98;) (type 2) (result i64)
    call 70
    i64.extend_i32_u
  )
  (func (;99;) (type 0) (param i64) (result i64)
    (local i32 i32 i32 i32 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 144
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
      i32.const -64
      i32.sub
      local.tee 4
      local.get 0
      call 62
      local.get 1
      i64.load offset=112
      local.set 5
      local.get 1
      i64.load offset=96
      local.set 6
      local.get 1
      i64.load offset=104
      local.set 7
      local.get 1
      i64.load offset=80
      local.set 8
      local.get 1
      i64.load offset=88
      local.set 9
      local.get 1
      i32.load offset=64
      local.set 2
      local.get 1
      i32.const 16
      i32.add
      local.get 0
      call 59
      local.get 1
      i32.const 128
      i32.add
      local.tee 3
      local.get 8
      i64.const 0
      local.get 2
      i32.const 1
      i32.and
      local.tee 2
      select
      local.get 9
      i64.const 0
      local.get 2
      select
      call 36
      local.get 1
      i32.load offset=128
      br_if 0 (;@1;)
      local.get 1
      i64.load offset=136
      local.set 0
      local.get 3
      local.get 5
      i64.const 0
      local.get 2
      select
      call 37
      local.get 1
      i32.load offset=128
      br_if 0 (;@1;)
      local.get 1
      i64.load offset=136
      local.set 5
      local.get 3
      local.get 6
      i64.const 0
      local.get 2
      select
      local.get 7
      i64.const 0
      local.get 2
      select
      call 36
      local.get 1
      i32.load offset=128
      br_if 0 (;@1;)
      local.get 1
      i64.load offset=136
      local.set 6
      local.get 3
      local.get 1
      i64.load offset=16
      local.get 1
      i64.load offset=24
      call 36
      local.get 1
      i64.load offset=128
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 1
      local.get 1
      i64.load offset=136
      i64.store offset=88
      local.get 1
      local.get 6
      i64.store offset=80
      local.get 1
      local.get 5
      i64.store offset=72
      local.get 1
      local.get 0
      i64.store offset=64
      i32.const 1049372
      i32.const 4
      local.get 4
      i32.const 4
      call 38
      local.get 1
      i32.const 144
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;100;) (type 2) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    call 45
    block ;; label = @1
      local.get 0
      i32.load
      if (result i64) ;; label = @2
        local.get 0
        i32.const 32
        i32.add
        local.get 0
        i32.const 8
        i32.add
        call 76
        local.get 0
        i64.load offset=32
        i64.const 1
        i64.eq
        br_if 1 (;@1;)
        local.get 0
        i64.load offset=40
      else
        i64.const 2
      end
      local.get 0
      i32.const 48
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;101;) (type 0) (param i64) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 1
    global.set 0
    block ;; label = @1
      local.get 0
      i64.const 255
      i64.and
      i64.const 77
      i64.eq
      if ;; label = @2
        call 10
        call 17
        drop
        local.get 1
        call 63
        local.get 1
        i64.load offset=8
        local.tee 2
        call 17
        drop
        local.get 0
        local.get 2
        call 82
        i32.eqz
        br_if 1 (;@1;)
        local.get 1
        local.get 0
        i64.store
        local.get 1
        call 50
        i32.const 1048702
        i32.load8_u
        drop
        i32.const 1049176
        call 66
        local.get 1
        local.get 0
        i64.store offset=24
        i32.const 1049168
        i32.const 1
        local.get 1
        i32.const 24
        i32.add
        i32.const 1
        call 67
        call 3
        drop
        local.get 1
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
  (func (;102;) (type 0) (param i64) (result i64)
    (local i32 i32 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 1
    global.set 0
    block ;; label = @1
      local.get 0
      i64.const 255
      i64.and
      i64.const 77
      i64.eq
      if ;; label = @2
        call 10
        call 17
        drop
        local.get 1
        call 63
        local.get 1
        i64.load
        local.tee 3
        call 17
        drop
        local.get 0
        local.get 3
        call 82
        i32.eqz
        br_if 1 (;@1;)
        local.get 1
        local.get 0
        i64.store offset=8
        local.get 1
        call 50
        i32.const 1048808
        call 49
        if ;; label = @3
          i32.const 1048808
          call 35
          i64.const 2
          call 18
          drop
          call 68
        end
        i32.const 1048716
        i32.load8_u
        drop
        local.get 1
        i32.const 1049272
        i32.const 17
        call 69
        i64.store offset=24
        local.get 1
        i32.const 24
        i32.add
        local.tee 2
        call 66
        local.get 1
        local.get 0
        i64.store offset=24
        i32.const 1049264
        i32.const 1
        local.get 2
        i32.const 1
        call 67
        call 3
        drop
        local.get 1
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
  (func (;103;) (type 1) (param i64 i64) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 0
    call 74
    block ;; label = @1
      local.get 2
      i64.load
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=8
      local.set 3
      local.get 2
      local.get 1
      call 75
      local.get 2
      i64.load
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=8
      local.set 1
      call 10
      call 17
      drop
      i64.const 8589934595
      local.set 0
      call 70
      i32.eqz
      if ;; label = @2
        i32.const 1048808
        call 49
        if ;; label = @3
          i32.const 1048808
          call 35
          i64.const 2
          call 18
          drop
          call 68
        end
        local.get 1
        call 19
        local.set 0
        local.get 3
        local.get 1
        call 56
        local.get 2
        local.get 0
        i64.store offset=8
        local.get 2
        local.get 3
        i64.store
        local.get 2
        call 65
        i64.const 2
        local.set 0
      end
      local.get 2
      i32.const 16
      i32.add
      global.set 0
      local.get 0
      return
    end
    unreachable
  )
  (func (;104;) (type 1) (param i64 i64) (result i64)
    (local i32 i32 i64 i64 i64 i64 i64 i64 i64)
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
        br_if 0 (;@2;)
        local.get 2
        local.get 1
        call 61
        local.get 2
        i64.load
        i64.const 1
        i64.eq
        br_if 0 (;@2;)
        local.get 2
        i64.load offset=16
        local.set 1
        local.get 2
        i64.load offset=24
        local.set 4
        call 10
        call 17
        drop
        block (result i64) ;; label = @3
          i64.const 34359738371
          local.get 4
          i64.const 0
          i64.lt_s
          br_if 0 (;@3;)
          drop
          i64.const 8589934595
          call 70
          br_if 0 (;@3;)
          drop
          call 60
          local.set 6
          local.get 2
          local.get 0
          call 62
          block (result i64) ;; label = @4
            local.get 1
            local.get 2
            i64.load offset=16
            i64.const 0
            local.get 2
            i32.load
            i32.const 1
            i32.and
            local.tee 3
            select
            local.tee 8
            i64.le_u
            local.get 4
            local.get 2
            i64.load offset=24
            i64.const 0
            local.get 3
            select
            local.tee 7
            i64.le_s
            local.get 4
            local.get 7
            i64.eq
            select
            if ;; label = @5
              local.get 1
              local.set 8
              local.get 4
              local.set 7
              i64.const 0
              br 1 (;@4;)
            end
            local.get 2
            call 63
            local.get 2
            i64.load offset=16
            local.tee 5
            local.get 6
            i64.add
            local.tee 9
            local.get 5
            i64.lt_u
            br_if 3 (;@1;)
            local.get 1
            local.set 5
            local.get 9
            local.set 6
            local.get 4
          end
          local.set 10
          local.get 2
          local.get 5
          i64.store offset=16
          local.get 2
          local.get 8
          i64.store
          local.get 2
          local.get 9
          i64.store offset=32
          local.get 2
          local.get 10
          i64.store offset=24
          local.get 2
          local.get 7
          i64.store offset=8
          local.get 2
          i64.const 7
          i64.store offset=72
          local.get 2
          local.get 0
          i64.store offset=80
          local.get 2
          i32.const 72
          i32.add
          local.tee 3
          local.get 2
          call 34
          i32.const 1048576
          i32.load8_u
          drop
          i32.const 1048976
          local.get 0
          call 81
          local.get 3
          local.get 1
          local.get 4
          call 36
          local.get 2
          i64.load offset=72
          i64.const 1
          i64.eq
          br_if 1 (;@2;)
          local.get 2
          i64.load offset=80
          local.set 0
          local.get 2
          local.get 6
          call 52
          i64.store offset=80
          local.get 2
          local.get 0
          i64.store offset=72
          i32.const 1048956
          i32.const 2
          local.get 3
          i32.const 2
          call 67
          call 3
          drop
          i64.const 2
        end
        local.get 2
        i32.const 96
        i32.add
        global.set 0
        return
      end
      unreachable
    end
    unreachable
  )
  (func (;105;) (type 2) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    i32.const 8
    i32.add
    call 71
    block (result i64) ;; label = @1
      local.get 0
      i32.load offset=8
      i32.eqz
      if ;; label = @2
        local.get 0
        i32.const 32
        i32.add
        local.get 0
        i64.load offset=16
        local.get 0
        i64.load offset=24
        call 57
        local.get 0
        i32.load offset=32
        i32.eqz
        if ;; label = @3
          local.get 0
          i64.load offset=40
          br 2 (;@1;)
        end
        unreachable
      end
      local.get 0
      i32.load offset=12
      i32.const 1
      i32.sub
      i64.extend_i32_u
      i64.const 32
      i64.shl
      i64.const 4294967299
      i64.add
    end
    local.get 0
    i32.const 48
    i32.add
    global.set 0
  )
  (func (;106;) (type 0) (param i64) (result i64)
    (local i32 i32 i64 i64 i64 i64 i64)
    global.get 0
    i32.const -64
    i32.add
    local.tee 1
    global.set 0
    local.get 1
    i32.const 24
    i32.add
    local.get 0
    call 47
    block ;; label = @1
      block ;; label = @2
        local.get 1
        i64.load offset=24
        i64.const 1
        i64.ne
        if ;; label = @3
          local.get 1
          i64.load offset=40
          local.set 0
          local.get 1
          i64.load offset=32
          local.set 4
          local.get 1
          call 63
          local.get 1
          i64.load offset=8
          call 17
          drop
          call 70
          if ;; label = @4
            i32.const 1048784
            call 35
            i64.const 2
            call 18
            drop
          end
          call 60
          local.get 1
          i64.load offset=16
          local.tee 3
          i64.add
          local.tee 5
          local.get 3
          i64.lt_u
          br_if 1 (;@2;)
          local.get 0
          call 19
          local.set 3
          i32.const 1048632
          i32.load8_u
          drop
          i32.const 1049080
          call 66
          local.get 5
          call 52
          local.set 7
          local.get 1
          local.get 3
          i64.store offset=40
          local.get 1
          local.get 7
          i64.store offset=32
          local.get 1
          local.get 4
          i64.store offset=24
          i32.const 1049056
          i32.const 3
          local.get 1
          i32.const 24
          i32.add
          local.tee 2
          i32.const 3
          call 67
          call 3
          drop
          local.get 1
          local.get 5
          i64.store offset=40
          local.get 1
          local.get 0
          i64.store offset=32
          local.get 1
          local.get 4
          i64.store offset=24
          i32.const 1048808
          call 35
          local.set 0
          local.get 1
          i32.const 48
          i32.add
          local.get 2
          call 76
          local.get 1
          i64.load offset=48
          i64.const 1
          i64.ne
          br_if 2 (;@1;)
        end
        unreachable
      end
      unreachable
    end
    local.get 0
    local.get 1
    i64.load offset=56
    i64.const 2
    call 0
    drop
    local.get 1
    i32.const -64
    i32.sub
    global.set 0
    i64.const 2
  )
  (func (;107;) (type 2) (result i64)
    (local i64 i64 i64 i32 i32)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 3
    global.set 0
    call 10
    call 17
    drop
    i64.const 2
    local.set 0
    block ;; label = @1
      block ;; label = @2
        call 70
        i32.eqz
        br_if 0 (;@2;)
        i32.const 1048784
        call 49
        br_if 0 (;@2;)
        i64.const 38654705667
        local.set 0
        i32.const 1048808
        call 49
        br_if 0 (;@2;)
        call 60
        local.get 3
        i32.const 8
        i32.add
        local.tee 4
        call 63
        local.get 3
        i64.load offset=24
        local.tee 1
        i64.add
        local.tee 2
        local.get 1
        i64.lt_u
        br_if 1 (;@1;)
        i64.const 2
        local.set 0
        i32.const 1048784
        local.get 2
        i64.const 2
        call 41
        i32.const 1048688
        i32.load8_u
        drop
        i32.const 1049152
        call 66
        local.get 3
        local.get 2
        call 52
        i64.store offset=8
        i32.const 1049144
        i32.const 1
        local.get 4
        i32.const 1
        call 67
        call 3
        drop
      end
      local.get 3
      i32.const 32
      i32.add
      global.set 0
      local.get 0
      return
    end
    unreachable
  )
  (func (;108;) (type 2) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    call 48
    local.get 0
    i64.load
    local.get 0
    i64.load offset=8
    call 78
    local.get 0
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;109;) (type 0) (param i64) (result i64)
    (local i32 i64 i64 i64)
    global.get 0
    i32.const 192
    i32.sub
    local.tee 1
    global.set 0
    i64.const 1
    local.set 2
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          local.get 0
          i32.wrap_i64
          i32.const 255
          i32.and
          i32.const 77
          i32.sub
          br_table 1 (;@2;) 2 (;@1;) 0 (;@3;)
        end
        unreachable
      end
      i64.const 0
      local.set 2
    end
    local.get 1
    local.get 2
    local.get 0
    call 53
    local.get 1
    i32.const 48
    i32.add
    local.get 2
    local.get 0
    call 55
    local.get 1
    i64.load offset=56
    local.set 3
    local.get 1
    i64.load offset=48
    local.set 4
    local.get 2
    local.get 0
    call 54
    local.set 0
    local.get 1
    i32.const 24
    i32.add
    call 63
    local.get 1
    i64.load offset=24
    call 17
    drop
    block ;; label = @1
      local.get 0
      local.get 1
      i64.load offset=32
      call 83
      i32.eqz
      br_if 0 (;@1;)
      i32.const 1048808
      call 49
      i32.eqz
      br_if 0 (;@1;)
      i32.const 1048808
      call 35
      i64.const 2
      call 18
      drop
      call 68
    end
    local.get 1
    i32.const 48
    i32.add
    local.get 0
    call 62
    block ;; label = @1
      local.get 1
      i32.load offset=48
      i32.const 1
      i32.and
      i32.eqz
      br_if 0 (;@1;)
      local.get 1
      i64.load offset=96
      i64.eqz
      br_if 0 (;@1;)
      local.get 1
      i64.load offset=64
      local.set 2
      local.get 1
      local.get 1
      i64.load offset=72
      i64.store offset=120
      local.get 1
      local.get 2
      i64.store offset=112
      local.get 1
      i64.const 0
      i64.store offset=128
      local.get 1
      i64.const 0
      i64.store offset=136
      local.get 1
      i64.const 0
      i64.store offset=144
      local.get 1
      i64.const 7
      i64.store offset=168
      local.get 1
      local.get 0
      i64.store offset=176
      local.get 1
      i32.const 168
      i32.add
      local.get 1
      i32.const 112
      i32.add
      call 34
    end
    local.get 1
    i32.const 48
    i32.add
    local.get 1
    call 42
    block ;; label = @1
      local.get 1
      i32.load offset=48
      i32.eqz
      br_if 0 (;@1;)
      local.get 1
      i64.load offset=56
      call 60
      i64.le_u
      br_if 0 (;@1;)
      local.get 1
      call 35
      i64.const 1
      call 18
      drop
    end
    i32.const 1048660
    i32.load8_u
    drop
    i32.const 1049112
    local.get 0
    call 81
    local.get 1
    local.get 4
    local.get 3
    call 78
    i64.store offset=48
    i32.const 1049036
    i32.const 1
    local.get 1
    i32.const 48
    i32.add
    i32.const 1
    call 67
    call 3
    drop
    local.get 1
    i32.const 192
    i32.add
    global.set 0
    i64.const 2
  )
  (func (;110;) (type 15) (param i32 i32 i32)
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
      call 28
    end
    local.set 6
    local.get 0
    i64.const 0
    i64.store
    local.get 0
    local.get 6
    i64.store offset=8
  )
  (func (;111;) (type 4) (param i32 i64 i64)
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
      call 6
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
  (data (;0;) (i32.const 1048576) "SpEcV14\actH\fc@\b6\03SpEcV1\ad}{a\d5\8e\b23SpEcV1\1a#\1a\b7\8d\a2\99wSpEcV1qO\00\02^\15d\f9SpEcV1K\f5=\b7&-\0d\82SpEcV1k\80\03\ddoJ\f8+SpEcV1me\f2\c0\84\de\b0\1aSpEcV1R\02\7f\8f\1acN\bfSpEcV11\b2\a1\05\19(\fc\f0SpEcV1uE\ad~a\c5YzSpEcV1\8b/a\fa\b8^\a61\00\00\00\00\00\00\02")
  (data (;1;) (i32.const 1048760) "\03")
  (data (;2;) (i32.const 1048784) "\06")
  (data (;3;) (i32.const 1048808) "\05")
  (data (;4;) (i32.const 1048832) "\04")
  (data (;5;) (i32.const 1048856) "SignersConfigFrozenRecoveryUnfreezeLimitSpentAllowededpq_hash\00\00\00L\01\10\00\02\00\00\00N\01\10\00\07\00\00\00\0e\a9\9a\9b9}\03\00amounteta\00\00\00p\01\10\00\06\00\00\00v\01\10\00\03\00\00\00\00\00\00\00\0e\b9+\bb1\00\00\00id\00\00v\01\10\00\03\00\00\00\98\01\10\00\02\00\00\00\00\00\00\00\0e\a9\ca\d3ql\02\00pq\00\00L\01\10\00\02\00\00\00\b8\01\10\00\02\00\00\00\98\01\10\00\02\00\00\00\00\00\00\00\0e\a9\ba\d3\b2z\03\00L\01\10\00\02\00\00\00v\01\10\00\03\00\00\00N\01\10\00\07\00\00\00\0e\fe\ad\ee4\aa\de\00recovery_cancelled\00\00\00\00\00\00\0e\a9J\e7\ea\0e\00\00frozen\00\00 \02\10\00\06\00\00\00\0e\b3\fa\d3\f7\0a\00\00v\01\10\00\03\00\00\00\0e\ea\af\aa\f7:\eb\00guardianH\02\10\00\08\00\00\00\0e\b3\e9\a6\b7\a9\b3\00CreateContractHostFnCreateContractWithCtorHostFn|\03\10\00\08\00\00\00`\02\10\00\14\00\00\00t\02\10\00\1c\00\00\00recovery\a8\02\10\00\08\00\00\00recovery_replaceddayp\01\10\00\06\00\00\00\c9\02\10\00\03\00\00\00signers\00v\01\10\00\03\00\00\00\dc\02\10\00\07\00\00\00limitpending_etapending_limitspent_today\f4\02\10\00\05\00\00\00\f9\02\10\00\0b\00\00\00\04\03\10\00\0d\00\00\00\11\03\10\00\0b\00\00\00delay\00\00\00<\03\10\00\05\00\00\00H\02\10\00\08\00\00\00\a8\02\10\00\08\00\00\00pending\00p\01\10\00\06\00\00\00v\01\10\00\03\00\00\00\5c\03\10\00\07\00\00\00ContractWasmExternalRef\00\84\03\10\00\04\00\00\00\88\03\10\00\0b\00\00\00ownertag\a4\03\10\00\05\00\00\00\a9\03\10\00\03\00\00\00argscontractfn_name\00\bc\03\10\00\04\00\00\00\c0\03\10\00\08\00\00\00\c8\03\10\00\07\00\00\00executablesalt\00\00\e8\03\10\00\0a\00\00\00\f2\03\10\00\04\00\00\00constructor_args\08\04\10\00\10\00\00\00\e8\03\10\00\0a\00\00\00\f2\03\10\00\04")
  (@custom "contractenvmetav0" (after data) "\00\00\00\00\00\00\00\1e\00\00\00\00")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\05rsver\00\00\00\00\00\00\061.98.1\00\00\00\00\00\00\00\00\00\08rssdkver\00\00\00/30.1.0#1a4c2e0f4e8026575e3b810dc67b49386d3b8cc4\00")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\06cliver\00\00\00\00\00/30.0.1#f2a7b74175c34585f3b30a1abf42a2d41cbcc390\00")
  (@custom "contractspecv0" (after data) "\00\00\00\01\00\00\003Roles and timing. The delay is fixed at deployment.\00\00\00\00\00\00\00\00\06Config\00\00\00\00\00\03\00\00\00JSeconds a loosening of the policy, or a recovery, waits before it applies.\00\00\00\00\00\05delay\00\00\00\00\00\00\06\00\00\00AMay freeze the vault and veto pending changes. Cannot move funds.\00\00\00\00\00\00\08guardian\00\00\00\13\00\00\004May propose a new key pair, installed after `delay`.\00\00\00\08recovery\00\00\00\13\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\06Vetoed\00\00\00\00\00\01\00\00\00\06vetoed\00\00\00\00\00\02\00\00\00\00\00\00\00\06target\00\00\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\02id\00\00\00\00\03\e8\00\00\00\06\00\00\00\00\00\00\00\02\00\00\00\01\00\00\00(The two public keys that must both sign.\00\00\00\00\00\00\00\07Signers\00\00\00\00\02\00\00\00\00\00\00\00\02ed\00\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\02pq\00\00\00\00\03\ee\00\00\07\a0\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\07Rotated\00\00\00\00\01\00\00\00\07rotated\00\00\00\00\02\00\00\00\00\00\00\00\02ed\00\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\00\00\00\00\07pq_hash\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\02\00\00\00\01\00\00\00,A key pair proposed by the recovery address.\00\00\00\00\00\00\00\08Recovery\00\00\00\02\00\00\00\00\00\00\00\03eta\00\00\00\00\06\00\00\00\00\00\00\00\07signers\00\00\00\07\d0\00\00\00\07Signers\00\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\08LimitSet\00\00\00\01\00\00\00\05limit\00\00\00\00\00\00\03\00\00\00\00\00\00\00\05asset\00\00\00\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\10When it applies.\00\00\00\03eta\00\00\00\00\06\00\00\00\00\00\00\00\02\00\00\00\01\00\00\00@What a caller puts in the authorization entry's signature field.\00\00\00\00\00\00\00\09HybridSig\00\00\00\00\00\00\02\00\00\00\00\00\00\00\02ed\00\00\00\00\03\ee\00\00\00@\00\00\00\00\00\00\00\02pq\00\00\00\00\03\ee\00\00\0c\ed\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\09FrozenSet\00\00\00\00\00\00\01\00\00\00\06frozen\00\00\00\00\00\01\00\00\00\00\00\00\00\06frozen\00\00\00\00\00\01\00\00\00\00\00\00\00\02\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\0aVaultError\00\00\00\00\00\09\00\00\00\00\00\00\00\0eNotInitialized\00\00\00\00\00\01\00\00\00\00\00\00\00\06Frozen\00\00\00\00\00\02\00\00\00\00\00\00\00\15DestinationNotAllowed\00\00\00\00\00\00\03\00\00\00\00\00\00\00\0eOverDailyLimit\00\00\00\00\00\04\00\00\00}The signature would authorize something other than a token transfer\0aor a call to the vault itself (for example an `approve`).\00\00\00\00\00\00\0cNotPermitted\00\00\00\05\00\00\00\00\00\00\00\0aNoRecovery\00\00\00\00\00\06\00\00\00\00\00\00\00\10RecoveryNotReady\00\00\00\07\00\00\00\00\00\00\00\0dInvalidAmount\00\00\00\00\00\00\08\00\00\00CUnfreezing waits until the pending recovery is installed or vetoed.\00\00\00\00\0fRecoveryPending\00\00\00\00\09\00\00\00\01\00\00\00(Read-only summary of one asset's policy.\00\00\00\00\00\00\00\0bAssetPolicy\00\00\00\00\04\00\00\00\00\00\00\00\05limit\00\00\00\00\00\00\0b\00\00\00\00\00\00\00\0bpending_eta\00\00\00\00\06\00\00\00\00\00\00\00\0dpending_limit\00\00\00\00\00\00\0b\00\00\00\00\00\00\00\0bspent_today\00\00\00\00\0b\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\0fRecoveryStarted\00\00\00\00\01\00\00\00\08recovery\00\00\00\03\00\00\00\00\00\00\00\02ed\00\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\00\00\00\00\07pq_hash\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\00\00\00\00\03eta\00\00\00\00\06\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\10GuardianReplaced\00\00\00\01\00\00\00\08guardian\00\00\00\01\00\00\00\00\00\00\00\08guardian\00\00\00\13\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\10RecoveryReplaced\00\00\00\01\00\00\00\11recovery_replaced\00\00\00\00\00\00\01\00\00\00\00\00\00\00\08recovery\00\00\00\13\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\11RecoveryCancelled\00\00\00\00\00\00\01\00\00\00\12recovery_cancelled\00\00\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\11UnfreezeRequested\00\00\00\00\00\00\01\00\00\00\08unfreeze\00\00\00\01\00\00\00\19When the vault unfreezes.\00\00\00\00\00\00\03eta\00\00\00\00\06\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\12DestinationAllowed\00\00\00\00\00\01\00\00\00\07allowed\00\00\00\00\03\00\00\00\00\00\00\00\0bdestination\00\00\00\00\13\00\00\00\01\00\00\00>The approved muxed id; `None` approves only the plain address.\00\00\00\00\00\02id\00\00\00\00\03\e8\00\00\00\06\00\00\00\00\00\00\00\00\00\00\00\03eta\00\00\00\00\06\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\12DestinationRemoved\00\00\00\00\00\01\00\00\00\07removed\00\00\00\00\02\00\00\00\00\00\00\00\0bdestination\00\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\02id\00\00\00\00\03\e8\00\00\00\06\00\00\00\00\00\00\00\02\00\00\00\00\00\00\00\b0Cancels a pending limit raise for `target` (as an asset), a pending\0adestination `target` that is not active yet, and, when `target` is the\0arecovery address, a pending recovery.\00\00\00\04veto\00\00\00\01\00\00\00\00\00\00\00\06target\00\00\00\00\00\14\00\00\00\00\00\00\00\00\00\00\00\f3A new destination can receive funds only after `delay`. Approving a\0amuxed address approves that id alone, so an account shared by many\0acustomers (an exchange's) does not open the vault to all of them.\0aRefused while frozen, like a raised limit.\00\00\00\00\05allow\00\00\00\00\00\00\01\00\00\00\00\00\00\00\0bdestination\00\00\00\00\14\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\0aVaultError\00\00\00\00\00\00\00\00\00\00\00\00\00\06config\00\00\00\00\00\00\00\00\00\01\00\00\07\d0\00\00\00\06Config\00\00\00\00\00\00\00\00\00jStops every withdrawal until both keys unfreeze the vault. Also\0acancels an unfreeze that is still waiting.\00\00\00\00\00\06freeze\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00?True from a guardian freeze until a requested unfreeze applies.\00\00\00\00\06frozen\00\00\00\00\00\00\00\00\00\01\00\00\00\01\00\00\00\00\00\00\00ADaily limit, today's spending and any pending raise for an asset.\00\00\00\00\00\00\06policy\00\00\00\00\00\01\00\00\00\00\00\00\00\05asset\00\00\00\00\00\00\13\00\00\00\01\00\00\07\d0\00\00\00\0bAssetPolicy\00\00\00\00\00\00\00\00\d3Replace both keys at once, signed by the current pair. Refused while\0afrozen, so stolen keys cannot lock the owners out. Drops a recovery that\0ais still waiting, or anyone could later install it over the new keys.\00\00\00\00\06rotate\00\00\00\00\00\02\00\00\00\00\00\00\00\02ed\00\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\02pq\00\00\00\00\03\ee\00\00\07\a0\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\0aVaultError\00\00\00\00\00\00\00\00\00-The public keys currently guarding the vault.\00\00\00\00\00\00\07signers\00\00\00\00\00\00\00\00\01\00\00\03\e9\00\00\07\d0\00\00\00\07Signers\00\00\00\07\d0\00\00\00\0aVaultError\00\00\00\00\00\00\00\00\00~Removing a destination applies now. Refused while frozen, when nothing\0acan leave anyway, so stolen keys cannot empty the list.\00\00\00\00\00\08disallow\00\00\00\01\00\00\00\00\00\00\00\0bdestination\00\00\00\00\14\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\0aVaultError\00\00\00\00\00\00\00\00\00\00\00\00\00\08recovery\00\00\00\00\00\00\00\01\00\00\03\e8\00\00\07\d0\00\00\00\08Recovery\00\00\00\00\00\00\00sThe vault unfreezes after `delay`, unless the guardian freezes it\0aagain first. Refused while a recovery is pending.\00\00\00\00\08unfreeze\00\00\00\00\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\0aVaultError\00\00\00\00\00\00\00\00\00\c5Lowering a limit applies now; raising it applies after `delay`. Refused\0awhile frozen: stolen keys must not queue a raise behind a recovery, nor\0azero the limits to keep the vault shut long after it.\00\00\00\00\00\00\09set_limit\00\00\00\00\00\00\02\00\00\00\00\00\00\00\05asset\00\00\00\00\00\00\13\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\0aVaultError\00\00\00\00\00\00\00\00\005When a requested unfreeze applies, if one is pending.\00\00\00\00\00\00\0bunfreeze_at\00\00\00\00\00\00\00\00\01\00\00\03\e8\00\00\00\06\00\00\00\00\00\00\01\12Both signature checks trap on a bad signature. Then every action the\0asignature would authorize is checked against the policy: a `transfer`\0aout of the vault to an active destination within today's limit, or a\0acall to the vault itself (whose functions apply their own delays).\00\00\00\00\00\0c__check_auth\00\00\00\03\00\00\00\00\00\00\00\07payload\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\03sig\00\00\00\07\d0\00\00\00\09HybridSig\00\00\00\00\00\00\00\00\00\00\08contexts\00\00\03\ea\00\00\07\d0\00\00\00\07Context\00\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\0aVaultError\00\00\00\00\00\00\00\00\00\88When a destination may receive funds; `None` if it is not on the list.\0aA muxed address and its plain address are different destinations.\00\00\00\0callowed_from\00\00\00\01\00\00\00\00\00\00\00\0bdestination\00\00\00\00\14\00\00\00\01\00\00\03\e8\00\00\00\06\00\00\00\00\00\00\00CThe starting `limits` and `allowed` destinations apply immediately.\00\00\00\00\0d__constructor\00\00\00\00\00\00\04\00\00\00\00\00\00\00\07signers\00\00\00\07\d0\00\00\00\07Signers\00\00\00\00\00\00\00\00\06config\00\00\00\00\07\d0\00\00\00\06Config\00\00\00\00\00\00\00\00\00\06limits\00\00\00\00\03\ec\00\00\00\13\00\00\00\0b\00\00\00\00\00\00\00\07allowed\00\00\00\03\ea\00\00\00\14\00\00\00\00\00\00\00\00\00\00\00\d5Proposes a new key pair; it can be installed after `delay`. On a frozen\0avault it also cancels an unfreeze that is still waiting, so keys that\0aasked to unfreeze first cannot open the vault before the recovery ends.\00\00\00\00\00\00\0estart_recovery\00\00\00\00\00\01\00\00\00\00\00\00\00\07signers\00\00\00\07\d0\00\00\00\07Signers\00\00\00\00\00\00\00\00\00\00\00\00zThe current keys refuse a recovery they did not ask for. Refused while\0afrozen: then only the guardian can stop a recovery.\00\00\00\00\00\0fcancel_recovery\00\00\00\00\00\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\0aVaultError\00\00\00\00\00\00\00\00\005Anyone may install a recovery whose delay has passed.\00\00\00\00\00\00\0ffinish_recovery\00\00\00\00\00\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\0aVaultError\00\00\00\00\00\00\00\00\00\edReplaces the guardian, signed by the current keys and the recovery\0aaddress together. Without it a hostile guardian could freeze the vault\0aand veto every recovery forever. Applies at once: the guardian it\0aremoves could otherwise block it.\00\00\00\00\00\00\10replace_guardian\00\00\00\01\00\00\00\00\00\00\00\08guardian\00\00\00\13\00\00\00\00\00\00\00\00\00\00\01\06Replaces the recovery address, signed by the current keys and the\0aguardian together, and drops the recovery it proposed, if any. Without\0ait a stolen recovery key could propose again and again, and each\0aproposal keeps a frozen vault from opening. Applies at once.\00\00\00\00\00\10replace_recovery\00\00\00\01\00\00\00\00\00\00\00\08recovery\00\00\00\13\00\00\00\00\00\00\00\02\00\00\00_Contract executable used for creating a new contract and used in\0a`CreateContractHostFnContext`.\00\00\00\00\00\00\00\00\12ContractExecutable\00\00\00\00\00\02\00\00\00\01\00\00\00xExecutable specified by the contract instance as a specific Wasm contract code entry identified by its Wasm sha256 hash.\00\00\00\04Wasm\00\00\00\01\00\00\03\ee\00\00\00 \00\00\00\01\00\00\00_Executable reference via a persistent storage entry owned by this contract or another contract.\00\00\00\00\0bExternalRef\00\00\00\00\01\00\00\07\d0\00\00\00\15ContractExecutableRef\00\00\00\00\00\00\01\00\00\00\c0Executable referenced via a persistent storage entry owned by a contract,\0aeither this contract or another contract.\0a\0aThe persistent storage entry owned by the `owner` has the `tag` as its key.\00\00\00\00\00\00\00\15ContractExecutableRef\00\00\00\00\00\00\02\00\00\00\00\00\00\00\05owner\00\00\00\00\00\00\13\00\00\00\00\00\00\00\03tag\00\00\00\00\10\00\00\00\02\00\00\00\e3Context of a single authorized call performed by an address.\0a\0aCustom account contracts that implement `__check_auth` special function\0areceive a list of `Context` values corresponding to all the calls that\0aneed to be authorized.\00\00\00\00\00\00\00\00\07Context\00\00\00\00\03\00\00\00\01\00\00\00\14Contract invocation.\00\00\00\08Contract\00\00\00\01\00\00\07\d0\00\00\00\0fContractContext\00\00\00\00\01\00\00\00=Contract that has a constructor with no arguments is created.\00\00\00\00\00\00\14CreateContractHostFn\00\00\00\01\00\00\07\d0\00\00\00\1bCreateContractHostFnContext\00\00\00\00\01\00\00\00DContract that has a constructor with 1 or more arguments is created.\00\00\00\1cCreateContractWithCtorHostFn\00\00\00\01\00\00\07\d0\00\00\00*CreateContractWithConstructorHostFnContext\00\00\00\00\00\01\00\00\00\bdAuthorization context of a single contract call.\0a\0aThis struct corresponds to a `require_auth_for_args` call for an address\0afrom `contract` function with `fn_name` name and `args` arguments.\00\00\00\00\00\00\00\00\00\00\0fContractContext\00\00\00\00\03\00\00\00\00\00\00\00\04args\00\00\03\ea\00\00\00\00\00\00\00\00\00\00\00\08contract\00\00\00\13\00\00\00\00\00\00\00\07fn_name\00\00\00\00\11\00\00\00\01\00\00\00vAuthorization context for `create_contract` host function that creates a\0anew contract on behalf of authorizer address.\00\00\00\00\00\00\00\00\00\1bCreateContractHostFnContext\00\00\00\00\02\00\00\00\00\00\00\00\0aexecutable\00\00\00\00\07\d0\00\00\00\12ContractExecutable\00\00\00\00\00\00\00\00\00\04salt\00\00\03\ee\00\00\00 \00\00\00\01\00\00\00\d6Authorization context for `create_contract` host function that creates a\0anew contract on behalf of authorizer address.\0aThis is the same as `CreateContractHostFnContext`, but also has\0acontract constructor arguments.\00\00\00\00\00\00\00\00\00*CreateContractWithConstructorHostFnContext\00\00\00\00\00\03\00\00\00\00\00\00\00\10constructor_args\00\00\03\ea\00\00\00\00\00\00\00\00\00\00\00\0aexecutable\00\00\00\00\07\d0\00\00\00\12ContractExecutable\00\00\00\00\00\00\00\00\00\04salt\00\00\03\ee\00\00\00 ")
)
