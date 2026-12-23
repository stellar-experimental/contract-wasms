(module
  (type (;0;) (func (param i64 i64) (result i64)))
  (type (;1;) (func (param i64) (result i64)))
  (type (;2;) (func (result i64)))
  (type (;3;) (func (param i64 i64 i64) (result i64)))
  (type (;4;) (func (param i32 i32)))
  (type (;5;) (func (param i32 i64)))
  (type (;6;) (func (param i64 i64 i64 i64) (result i64)))
  (type (;7;) (func (param i64)))
  (type (;8;) (func (param i32 i32 i32)))
  (type (;9;) (func (param i32 i32) (result i64)))
  (type (;10;) (func (param i64 i64) (result i32)))
  (type (;11;) (func (param i32)))
  (type (;12;) (func (param i32) (result i64)))
  (type (;13;) (func (param i32) (result i32)))
  (type (;14;) (func))
  (type (;15;) (func (param i64 i64 i64)))
  (type (;16;) (func (result i32)))
  (type (;17;) (func (param i64 i64 i64 i64 i64)))
  (type (;18;) (func (param i64 i32)))
  (type (;19;) (func (param i32 i64 i32)))
  (type (;20;) (func (param i64 i64)))
  (type (;21;) (func (param i32 i32 i32 i32) (result i64)))
  (type (;22;) (func (param i32 i64) (result i64)))
  (type (;23;) (func (param i64 i64 i64 i64 i64) (result i64)))
  (type (;24;) (func (param i32 i64 i64 i64)))
  (type (;25;) (func (param i32 i64 i64)))
  (import "l" "1" (func (;0;) (type 0)))
  (import "l" "_" (func (;1;) (type 3)))
  (import "l" "7" (func (;2;) (type 6)))
  (import "d" "_" (func (;3;) (type 3)))
  (import "v" "3" (func (;4;) (type 1)))
  (import "l" "2" (func (;5;) (type 0)))
  (import "x" "1" (func (;6;) (type 0)))
  (import "l" "8" (func (;7;) (type 0)))
  (import "b" "_" (func (;8;) (type 1)))
  (import "c" "_" (func (;9;) (type 1)))
  (import "v" "_" (func (;10;) (type 2)))
  (import "v" "6" (func (;11;) (type 0)))
  (import "b" "3" (func (;12;) (type 0)))
  (import "c" "B" (func (;13;) (type 6)))
  (import "v" "1" (func (;14;) (type 0)))
  (import "x" "7" (func (;15;) (type 2)))
  (import "i" "0" (func (;16;) (type 1)))
  (import "i" "_" (func (;17;) (type 1)))
  (import "b" "8" (func (;18;) (type 1)))
  (import "m" "c" (func (;19;) (type 6)))
  (import "a" "0" (func (;20;) (type 1)))
  (import "v" "h" (func (;21;) (type 3)))
  (import "m" "9" (func (;22;) (type 3)))
  (import "v" "g" (func (;23;) (type 0)))
  (import "l" "0" (func (;24;) (type 0)))
  (import "i" "8" (func (;25;) (type 1)))
  (import "i" "7" (func (;26;) (type 1)))
  (import "x" "4" (func (;27;) (type 2)))
  (import "b" "j" (func (;28;) (type 0)))
  (import "x" "0" (func (;29;) (type 0)))
  (import "m" "b" (func (;30;) (type 3)))
  (import "x" "5" (func (;31;) (type 1)))
  (import "i" "6" (func (;32;) (type 0)))
  (memory (;0;) 17)
  (global (;0;) (mut i32) i32.const 1048576)
  (global (;1;) i32 i32.const 1049380)
  (export "memory" (memory 0))
  (export "__constructor" (func 88))
  (export "cancel_claim" (func 89))
  (export "check_in" (func 90))
  (export "clear_letter" (func 91))
  (export "deposit" (func 92))
  (export "digest" (func 93))
  (export "distribute" (func 94))
  (export "finish_claim" (func 95))
  (export "heirs" (func 96))
  (export "letter" (func 97))
  (export "open_claim" (func 98))
  (export "owner_pk" (func 99))
  (export "refresh" (func 100))
  (export "rotate_owner" (func 101))
  (export "set_heirs" (func 102))
  (export "set_letter" (func 103))
  (export "set_period" (func 104))
  (export "spend" (func 105))
  (export "state" (func 106))
  (export "_" (global 1))
  (func (;33;) (type 16) (result i32)
    (local i64)
    block ;; label = @1
      i32.const 6
      i32.const 0
      call 34
      local.tee 0
      i64.const 2
      call 35
      if ;; label = @2
        local.get 0
        i64.const 2
        call 0
        local.tee 0
        i64.const 254
        i64.and
        i64.eqz
        br_if 1 (;@1;)
        unreachable
      end
      unreachable
    end
    local.get 0
    i32.wrap_i64
    i32.const 1
    i32.and
  )
  (func (;34;) (type 9) (param i32 i32) (result i64)
    (local i32 i64)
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
                    block ;; label = @9
                      block ;; label = @10
                        block ;; label = @11
                          block ;; label = @12
                            block ;; label = @13
                              block ;; label = @14
                                local.get 0
                                i32.const 1
                                i32.sub
                                br_table 1 (;@13;) 2 (;@12;) 3 (;@11;) 4 (;@10;) 5 (;@9;) 6 (;@8;) 7 (;@7;) 8 (;@6;) 9 (;@5;) 10 (;@4;) 0 (;@14;)
                              end
                              local.get 2
                              i32.const 1049008
                              i32.const 5
                              call 85
                              br 10 (;@3;)
                            end
                            local.get 2
                            i32.const 1049013
                            i32.const 6
                            call 85
                            br 9 (;@3;)
                          end
                          local.get 2
                          i32.const 1049019
                          i32.const 11
                          call 85
                          br 8 (;@3;)
                        end
                        local.get 2
                        i32.const 1049030
                        i32.const 5
                        call 85
                        br 7 (;@3;)
                      end
                      local.get 2
                      i32.const 1049035
                      i32.const 13
                      call 85
                      br 6 (;@3;)
                    end
                    local.get 2
                    i32.const 1049048
                    i32.const 13
                    call 85
                    br 5 (;@3;)
                  end
                  local.get 2
                  i32.const 1049061
                  i32.const 4
                  call 85
                  br 4 (;@3;)
                end
                local.get 2
                i32.const 1049065
                i32.const 9
                call 85
                br 3 (;@3;)
              end
              local.get 2
              i32.const 1049074
              i32.const 6
              call 85
              br 2 (;@3;)
            end
            local.get 2
            i32.const 1049080
            i32.const 5
            call 85
            br 1 (;@3;)
          end
          local.get 2
          i32.const 1049085
          i32.const 6
          call 85
          local.get 2
          i32.load
          br_if 1 (;@2;)
          local.get 2
          local.get 2
          i64.load offset=8
          i64.store
          local.get 2
          local.get 1
          i64.extend_i32_u
          i64.const 32
          i64.shl
          i64.const 4
          i64.or
          i64.store offset=8
          local.get 2
          i32.const 2
          call 50
          local.set 3
          br 2 (;@1;)
        end
        local.get 2
        i32.load
        br_if 0 (;@2;)
        local.get 2
        i64.load offset=8
        local.set 3
        global.get 0
        i32.const 16
        i32.sub
        local.tee 0
        global.set 0
        local.get 0
        local.get 3
        i64.store offset=8
        local.get 0
        i32.const 8
        i32.add
        i32.const 1
        call 50
        local.set 3
        local.get 2
        i64.const 0
        i64.store
        local.get 2
        local.get 3
        i64.store offset=8
        local.get 0
        i32.const 16
        i32.add
        global.set 0
        local.get 2
        i64.load offset=8
        local.set 3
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
    local.get 3
  )
  (func (;35;) (type 10) (param i64 i64) (result i32)
    local.get 0
    local.get 1
    call 24
    i64.const 1
    i64.eq
  )
  (func (;36;) (type 12) (param i32) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    call 37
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
  (func (;37;) (type 4) (param i32 i32)
    (local i32 i64 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    block ;; label = @1
      local.get 1
      local.get 2
      call 34
      local.tee 3
      i64.const 2
      call 35
      if ;; label = @2
        local.get 2
        local.get 3
        i64.const 2
        call 0
        call 47
        i64.const 1
        local.set 4
        local.get 2
        i64.load
        i64.const 1
        i64.eq
        br_if 1 (;@1;)
        local.get 0
        local.get 2
        i64.load offset=8
        i64.store offset=8
      end
      local.get 0
      local.get 4
      i64.store
      local.get 2
      i32.const 16
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;38;) (type 7) (param i64)
    i32.const 0
    i32.const 0
    call 34
    local.get 0
    i64.const 2
    call 1
    drop
  )
  (func (;39;) (type 4) (param i32 i32)
    local.get 0
    local.get 1
    call 34
    local.get 1
    i64.extend_i32_u
    i64.const 255
    i64.and
    i64.const 2
    call 1
    drop
  )
  (func (;40;) (type 4) (param i32 i32)
    local.get 0
    local.get 1
    call 34
    local.get 1
    i64.extend_i32_u
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    i64.const 2
    call 1
    drop
  )
  (func (;41;) (type 5) (param i32 i64)
    local.get 0
    local.get 0
    call 34
    local.get 1
    call 42
    i64.const 2
    call 1
    drop
  )
  (func (;42;) (type 1) (param i64) (result i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    call 74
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
  (func (;43;) (type 4) (param i32 i32)
    (local i64 i64 i64)
    block ;; label = @1
      block ;; label = @2
        local.get 1
        i64.load
        local.tee 3
        i64.const 1
        i64.add
        local.tee 4
        i64.const 3
        i64.gt_u
        br_if 0 (;@2;)
        i64.const 2
        local.set 2
        block ;; label = @3
          local.get 4
          i32.wrap_i64
          i32.const 1
          i32.sub
          br_table 1 (;@2;) 1 (;@2;) 0 (;@3;) 2 (;@1;)
        end
        unreachable
      end
      local.get 0
      local.get 1
      i64.load offset=32
      i64.store offset=32
      local.get 0
      local.get 1
      i64.load offset=24
      i64.store offset=24
      local.get 0
      local.get 1
      i64.load offset=16
      i64.store offset=16
      local.get 0
      local.get 1
      i64.load offset=8
      i64.store offset=8
      local.get 3
      local.set 2
    end
    local.get 0
    local.get 2
    i64.store
  )
  (func (;44;) (type 8) (param i32 i32 i32)
    local.get 0
    local.get 1
    call 34
    i64.const 1
    local.get 2
    i64.extend_i32_u
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    i64.const 13359066277478404
    call 2
    drop
  )
  (func (;45;) (type 13) (param i32) (result i32)
    i32.const 10
    local.get 0
    call 34
    i64.const 1
    call 35
  )
  (func (;46;) (type 4) (param i32 i32)
    (local i64 i32)
    block ;; label = @1
      local.get 1
      local.get 0
      call 34
      local.tee 2
      i64.const 2
      call 35
      if (result i32) ;; label = @2
        local.get 2
        i64.const 2
        call 0
        local.tee 2
        i64.const 255
        i64.and
        i64.const 4
        i64.ne
        br_if 1 (;@1;)
        local.get 2
        i64.const 32
        i64.shr_u
        i32.wrap_i64
        local.set 3
        i32.const 1
      else
        i32.const 0
      end
      local.set 1
      local.get 0
      local.get 3
      i32.store offset=4
      local.get 0
      local.get 1
      i32.store
      return
    end
    unreachable
  )
  (func (;47;) (type 5) (param i32 i64)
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
      call 16
    end
    local.set 1
    local.get 0
    local.get 3
    i64.store
    local.get 0
    local.get 1
    i64.store offset=8
  )
  (func (;48;) (type 17) (param i64 i64 i64 i64 i64)
    (local i32 i32)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 6
    global.set 0
    local.get 6
    local.get 3
    local.get 4
    call 49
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
          call 50
          call 3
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
  (func (;49;) (type 0) (param i64 i64) (result i64)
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
    call 32
  )
  (func (;50;) (type 9) (param i32 i32) (result i64)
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
    call 23
  )
  (func (;51;) (type 4) (param i32 i32)
    local.get 0
    local.get 1
    i32.const 120960
    call 44
  )
  (func (;52;) (type 7) (param i64)
    (local i32 i32 i32 i64)
    global.get 0
    i32.const 176
    i32.sub
    local.tee 1
    global.set 0
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          local.get 0
          call 4
          i64.const 25769803775
          i64.le_u
          if ;; label = @4
            local.get 0
            call 4
            i64.const 4294967296
            i64.lt_u
            br_if 2 (;@2;)
            local.get 0
            call 4
            local.set 4
            local.get 1
            i32.const 0
            i32.store offset=16
            local.get 1
            i32.const 0
            i32.store offset=8
            local.get 1
            local.get 0
            i64.store
            local.get 1
            local.get 4
            i64.const 32
            i64.shr_u
            i64.store32 offset=12
            loop ;; label = @5
              local.get 1
              i32.const 24
              i32.add
              local.get 1
              call 53
              block ;; label = @6
                local.get 1
                i64.load offset=32
                i64.const 2
                i64.ne
                if ;; label = @7
                  local.get 1
                  i32.load offset=64
                  local.tee 2
                  i32.const 10001
                  i32.sub
                  i32.const -10000
                  i32.ge_u
                  br_if 1 (;@6;)
                  br 6 (;@1;)
                end
                local.get 3
                i32.const 10000
                i32.ne
                br_if 5 (;@1;)
                br 4 (;@2;)
              end
              local.get 2
              local.get 3
              i32.add
              local.tee 3
              local.get 2
              i32.lt_u
              br_if 2 (;@3;)
              local.get 1
              i64.load offset=48
              local.set 4
              local.get 1
              i32.load offset=24
              local.set 2
              local.get 1
              local.get 0
              call 4
              i64.const 32
              i64.shr_u
              i64.store32 offset=84
              local.get 1
              i32.const 0
              i32.store offset=80
              local.get 1
              local.get 0
              i64.store offset=72
              loop ;; label = @6
                local.get 2
                i32.eqz
                br_if 1 (;@5;)
                local.get 1
                local.get 2
                i32.const 1
                i32.sub
                i32.store offset=88
                local.get 1
                i32.const 136
                i32.add
                local.tee 2
                local.get 1
                i32.const 72
                i32.add
                call 55
                local.get 1
                i32.const 96
                i32.add
                local.get 2
                call 43
                local.get 1
                i64.load offset=96
                i64.const 2
                i64.eq
                br_if 1 (;@5;)
                local.get 1
                i64.load offset=112
                local.get 4
                call 56
                i32.eqz
                if ;; label = @7
                  local.get 1
                  i32.load offset=88
                  local.set 2
                  br 1 (;@6;)
                end
              end
            end
            i32.const 1048646
            i32.load8_u
            drop
            i64.const 55834574851
            call 54
            unreachable
          end
          i32.const 1048646
          i32.load8_u
          drop
          i64.const 38654705667
          call 54
          unreachable
        end
        unreachable
      end
      local.get 1
      i32.const 176
      i32.add
      global.set 0
      return
    end
    i32.const 1048646
    i32.load8_u
    drop
    i64.const 34359738371
    call 54
    unreachable
  )
  (func (;53;) (type 4) (param i32 i32)
    (local i32 i32 i32 i32)
    global.get 0
    i32.const 128
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    i32.const 80
    i32.add
    local.tee 3
    local.get 1
    call 55
    local.get 2
    local.get 3
    call 43
    block ;; label = @1
      block ;; label = @2
        local.get 2
        i64.load
        i64.const 2
        i64.ne
        if ;; label = @3
          local.get 2
          i32.const 40
          i32.add
          local.tee 5
          local.get 2
          i32.const 40
          call 108
          local.get 1
          i32.load offset=16
          local.tee 4
          i32.const -1
          i32.eq
          br_if 2 (;@1;)
          local.get 1
          local.get 4
          i32.const 1
          i32.add
          i32.store offset=16
          local.get 2
          i32.const 84
          i32.add
          local.get 5
          i32.const 40
          call 108
          local.get 0
          local.get 4
          i32.store
          local.get 0
          i32.const 4
          i32.add
          local.get 3
          i32.const 44
          call 108
          br 1 (;@2;)
        end
        local.get 0
        i64.const 2
        i64.store offset=8
      end
      local.get 2
      i32.const 128
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;54;) (type 7) (param i64)
    local.get 0
    call 31
    drop
  )
  (func (;55;) (type 4) (param i32 i32)
    (local i32)
    local.get 1
    i32.load offset=8
    local.tee 2
    local.get 1
    i32.load offset=12
    i32.ge_u
    if ;; label = @1
      local.get 0
      i64.const -1
      i64.store
      return
    end
    local.get 0
    local.get 1
    i64.load
    local.get 2
    i64.extend_i32_u
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    call 14
    call 79
    local.get 1
    local.get 2
    i32.const 1
    i32.add
    i32.store offset=8
  )
  (func (;56;) (type 10) (param i64 i64) (result i32)
    local.get 0
    local.get 1
    call 87
    i32.const 255
    i32.and
    i32.eqz
  )
  (func (;57;) (type 14)
    i32.const 4
    i32.const 0
    call 34
    i64.const 2
    call 5
    drop
    i32.const 5
    i32.const 0
    call 34
    i64.const 2
    call 5
    drop
  )
  (func (;58;) (type 2) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 0
    global.set 0
    i32.const 2
    call 59
    local.tee 1
    call 41
    i32.const 4
    call 60
    if ;; label = @1
      call 57
      i32.const 1048716
      i32.load8_u
      drop
      local.get 0
      i32.const 1048984
      i32.const 15
      call 61
      i64.store offset=8
      local.get 0
      i32.const 8
      i32.add
      call 62
      local.get 1
      call 42
      call 6
      drop
    end
    call 63
    local.get 0
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;59;) (type 2) (result i64)
    (local i64 i32)
    call 27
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
        call 16
        return
      end
      unreachable
    end
    local.get 0
    i64.const 8
    i64.shr_u
  )
  (func (;60;) (type 13) (param i32) (result i32)
    local.get 0
    local.get 0
    call 34
    i64.const 2
    call 35
  )
  (func (;61;) (type 9) (param i32 i32) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 0
    local.get 1
    call 107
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
  (func (;62;) (type 12) (param i32) (result i64)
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
    call 50
    local.get 1
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;63;) (type 2) (result i64)
    (local i64 i64)
    i32.const 2
    call 36
    i32.const 1
    call 36
    local.tee 0
    i64.add
    local.tee 1
    local.get 0
    i64.ge_u
    if ;; label = @1
      local.get 1
      return
    end
    unreachable
  )
  (func (;64;) (type 7) (param i64)
    (local i64 i64)
    local.get 0
    call 4
    local.set 2
    i32.const 9
    i32.const 0
    call 34
    local.set 1
    block ;; label = @1
      local.get 2
      i64.const 4294967296
      i64.ge_u
      if ;; label = @2
        local.get 1
        local.get 0
        i64.const 1
        call 1
        drop
        i32.const 9
        i32.const 0
        call 51
        br 1 (;@1;)
      end
      local.get 1
      i64.const 1
      call 5
      drop
    end
    i32.const 7
    local.get 0
    call 4
    i64.const 32
    i64.shr_u
    i32.wrap_i64
    call 40
  )
  (func (;65;) (type 18) (param i64 i32)
    local.get 0
    i64.const 120
    i64.const 2592000
    local.get 1
    select
    i64.lt_u
    local.get 0
    i64.const 63072000
    i64.gt_u
    i32.or
    i32.eqz
    if ;; label = @1
      return
    end
    i32.const 1048646
    i32.load8_u
    drop
    i64.const 4294967299
    call 54
    unreachable
  )
  (func (;66;) (type 15) (param i64 i64 i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 3
    global.set 0
    call 67
    call 68
    local.get 0
    local.get 1
    local.get 2
    call 69
    drop
    local.get 3
    call 58
    i64.store offset=8
    local.get 3
    i32.const 8
    i32.add
    call 70
    local.get 3
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;67;) (type 14)
    i32.const 8
    call 60
    i32.eqz
    if ;; label = @1
      return
    end
    i32.const 1048646
    i32.load8_u
    drop
    i64.const 42949672963
    call 54
    unreachable
  )
  (func (;68;) (type 2) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 0
    global.set 0
    block ;; label = @1
      i32.const 0
      local.get 0
      call 34
      local.tee 1
      i64.const 2
      call 35
      if ;; label = @2
        local.get 0
        local.get 1
        i64.const 2
        call 0
        call 83
        local.get 0
        i64.load
        i64.const 1
        i64.ne
        br_if 1 (;@1;)
        unreachable
      end
      unreachable
    end
    local.get 0
    i64.load offset=8
    local.get 0
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;69;) (type 6) (param i64 i64 i64 i64) (result i64)
    (local i64)
    i32.const 3
    call 36
    local.set 4
    local.get 0
    call 15
    local.get 4
    local.get 1
    local.get 2
    call 73
    local.tee 0
    local.get 3
    call 77
    local.get 4
    i64.const -1
    i64.ne
    if ;; label = @1
      i32.const 3
      local.get 4
      i64.const 1
      i64.add
      call 41
      i32.const 120960
      call 72
      local.get 0
      return
    end
    unreachable
  )
  (func (;70;) (type 11) (param i32)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    i32.const 1048744
    i32.load8_u
    drop
    local.get 1
    i32.const 1049284
    i32.const 10
    call 61
    i64.store offset=8
    local.get 1
    i32.const 8
    i32.add
    call 62
    local.get 0
    i64.load
    call 42
    call 6
    drop
    local.get 1
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;71;) (type 11) (param i32)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 0
    call 45
    if ;; label = @1
      i32.const 10
      local.get 0
      call 34
      i64.const 1
      call 5
      drop
      i32.const 1048618
      i32.load8_u
      drop
      local.get 1
      i32.const 1048898
      i32.const 14
      call 61
      i64.store offset=8
      local.get 1
      i32.const 8
      i32.add
      call 62
      local.get 0
      i64.extend_i32_u
      i64.const 32
      i64.shl
      i64.const 4
      i64.or
      call 6
      drop
    end
    local.get 1
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;72;) (type 11) (param i32)
    (local i32 i32 i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 0
    i64.extend_i32_u
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    i64.const 13359066277478404
    call 7
    drop
    local.get 1
    i32.const 8
    i32.add
    i32.const 7
    call 46
    local.get 1
    i32.load offset=12
    i32.const 0
    local.get 1
    i32.load offset=8
    i32.const 1
    i32.and
    select
    local.tee 3
    if ;; label = @1
      i32.const 9
      i32.const 0
      local.get 0
      call 44
    end
    loop ;; label = @1
      block ;; label = @2
        block ;; label = @3
          local.get 2
          local.get 3
          i32.ne
          if ;; label = @4
            local.get 2
            call 45
            br_if 1 (;@3;)
            br 2 (;@2;)
          end
          local.get 1
          i32.const 16
          i32.add
          global.set 0
          return
        end
        i32.const 10
        local.get 2
        local.get 0
        call 44
      end
      local.get 2
      i32.const 1
      i32.add
      local.set 2
      br 0 (;@1;)
    end
    unreachable
  )
  (func (;73;) (type 6) (param i64 i64 i64 i64) (result i64)
    (local i32)
    global.get 0
    i32.const -64
    i32.add
    local.tee 4
    global.set 0
    local.get 4
    i32.const 48
    i32.add
    local.get 1
    call 74
    local.get 4
    i64.load offset=48
    i64.const 1
    i64.eq
    if ;; label = @1
      unreachable
    end
    local.get 4
    i64.load offset=56
    local.set 1
    local.get 4
    local.get 3
    i64.store offset=40
    local.get 4
    local.get 2
    i64.store offset=32
    local.get 4
    local.get 1
    i64.store offset=24
    local.get 4
    local.get 0
    i64.store offset=16
    local.get 4
    i64.const 214481945358
    i64.store offset=8
    local.get 4
    i32.const 8
    i32.add
    i32.const 5
    call 50
    call 8
    call 9
    local.get 4
    i32.const -64
    i32.sub
    global.set 0
  )
  (func (;74;) (type 5) (param i32 i64)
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
      call 17
    end
    local.set 1
    local.get 0
    i64.const 0
    i64.store
    local.get 0
    local.get 1
    i64.store offset=8
  )
  (func (;75;) (type 1) (param i64) (result i64)
    (local i32 i32 i64 i64 i64 i64)
    global.get 0
    i32.const 96
    i32.sub
    local.tee 1
    global.set 0
    call 10
    local.set 3
    local.get 0
    call 4
    local.set 4
    local.get 1
    i32.const 0
    i32.store offset=8
    local.get 1
    local.get 0
    i64.store
    local.get 1
    local.get 4
    i64.const 32
    i64.shr_u
    i64.store32 offset=12
    loop ;; label = @1
      local.get 1
      i32.const 56
      i32.add
      local.tee 2
      local.get 1
      call 55
      local.get 1
      i32.const 16
      i32.add
      local.get 2
      call 43
      local.get 1
      i64.load offset=16
      local.tee 0
      i64.const 2
      i64.ne
      if ;; label = @2
        local.get 1
        i64.load32_u offset=48
        local.set 4
        local.get 1
        i64.load offset=40
        local.set 6
        local.get 1
        i64.load offset=32
        local.get 0
        i64.const 1
        i64.ne
        if (result i64) ;; label = @3
          i64.const 2
        else
          local.get 1
          i64.load offset=24
          call 9
        end
        local.set 0
        call 9
        local.set 5
        local.get 1
        local.get 0
        i64.store offset=80
        local.get 1
        local.get 4
        i64.const 32
        i64.shl
        i64.const 4
        i64.or
        i64.store offset=72
        local.get 1
        local.get 6
        i64.store offset=64
        local.get 1
        local.get 5
        i64.store offset=56
        local.get 3
        local.get 1
        i32.const 56
        i32.add
        i32.const 4
        call 50
        call 11
        local.set 3
        br 1 (;@1;)
      end
    end
    local.get 1
    i32.const 96
    i32.add
    global.set 0
    local.get 3
  )
  (func (;76;) (type 2) (result i64)
    (local i64)
    block ;; label = @1
      i32.const 9
      i32.const 0
      call 34
      local.tee 0
      i64.const 1
      call 35
      if ;; label = @2
        local.get 0
        i64.const 1
        call 0
        local.tee 0
        i64.const 255
        i64.and
        i64.const 75
        i64.eq
        br_if 1 (;@1;)
        unreachable
      end
      call 10
      local.set 0
    end
    local.get 0
  )
  (func (;77;) (type 15) (param i64 i64 i64)
    local.get 0
    local.get 1
    local.get 2
    i64.const 4504441440960516
    i64.const 64424509444
    call 12
    call 13
    drop
  )
  (func (;78;) (type 19) (param i32 i64 i32)
    (local i32)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 3
    global.set 0
    local.get 1
    call 4
    i64.const 4294967296
    i64.ge_u
    if ;; label = @1
      block ;; label = @2
        local.get 1
        call 4
        i64.const 32
        i64.shr_u
        i32.wrap_i64
        local.get 2
        i32.gt_u
        if ;; label = @3
          local.get 3
          i32.const 8
          i32.add
          local.get 1
          local.get 2
          i64.extend_i32_u
          i64.const 32
          i64.shl
          i64.const 4
          i64.or
          call 14
          call 79
          local.get 3
          i64.load offset=8
          local.tee 1
          i64.const 2
          i64.ne
          br_if 1 (;@2;)
          unreachable
        end
        i32.const 1048646
        i32.load8_u
        drop
        i64.const 47244640259
        call 54
        unreachable
      end
      local.get 0
      local.get 3
      i64.load offset=40
      i64.store offset=32
      local.get 0
      local.get 3
      i64.load offset=32
      i64.store offset=24
      local.get 0
      local.get 3
      i64.load offset=24
      i64.store offset=16
      local.get 0
      local.get 3
      i64.load offset=16
      i64.store offset=8
      local.get 0
      local.get 1
      i64.store
      local.get 3
      i32.const 48
      i32.add
      global.set 0
      return
    end
    i32.const 1048646
    i32.load8_u
    drop
    i64.const 8589934595
    call 54
    unreachable
  )
  (func (;79;) (type 5) (param i32 i64)
    (local i32 i32 i64 i64 i64 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 2
    global.set 0
    loop ;; label = @1
      local.get 3
      i32.const 32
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
        local.get 1
        i64.const 255
        i64.and
        i64.const 76
        i64.eq
        if ;; label = @3
          local.get 1
          i64.const 4506915342123012
          local.get 2
          i64.extend_i32_u
          i64.const 32
          i64.shl
          i64.const 4
          i64.or
          i64.const 17179869188
          call 19
          drop
          local.get 2
          i64.load
          local.tee 4
          i64.const 255
          i64.and
          i64.const 4
          i64.ne
          if ;; label = @4
            local.get 0
            i64.const 2
            i64.store
            br 3 (;@1;)
          end
          local.get 2
          i64.load offset=8
          local.tee 1
          i64.const 2
          i64.eq
          if (result i64) ;; label = @4
            i64.const 0
          else
            local.get 1
            i64.const 255
            i64.and
            i64.const 72
            i64.ne
            br_if 2 (;@2;)
            local.get 1
            call 18
            i64.const -4294967296
            i64.and
            i64.const 5085241278464
            i64.ne
            br_if 2 (;@2;)
            i64.const 1
          end
          local.set 5
          local.get 2
          i64.load offset=16
          local.tee 6
          i64.const 255
          i64.and
          i64.const 77
          i64.ne
          if ;; label = @4
            local.get 0
            i64.const 2
            i64.store
            br 3 (;@1;)
          end
          local.get 2
          i32.const 32
          i32.add
          local.get 2
          i64.load offset=24
          call 83
          local.get 2
          i64.load offset=32
          i64.const 1
          i64.eq
          if ;; label = @4
            local.get 0
            i64.const 2
            i64.store
            br 3 (;@1;)
          end
          local.get 2
          i64.load offset=40
          local.set 7
          local.get 0
          local.get 4
          i64.const 32
          i64.shr_u
          i64.store32 offset=32
          local.get 0
          local.get 6
          i64.store offset=24
          local.get 0
          local.get 7
          i64.store offset=16
          local.get 0
          local.get 1
          i64.store offset=8
          local.get 0
          local.get 5
          i64.store
          br 2 (;@1;)
        end
        local.get 0
        i64.const 2
        i64.store
        br 1 (;@1;)
      end
      local.get 0
      i64.const 2
      i64.store
    end
    local.get 2
    i32.const 48
    i32.add
    global.set 0
  )
  (func (;80;) (type 20) (param i64 i64)
    (local i32 i32 i32 i32 i32 i32 i32 i32 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 160
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    call 15
    local.tee 19
    i64.store offset=64
    local.get 2
    i32.const -64
    i32.sub
    local.tee 3
    local.get 0
    i64.const 696753673873934
    local.get 3
    i32.const 1
    call 50
    call 3
    call 81
    block ;; label = @1
      block ;; label = @2
        local.get 2
        i64.load offset=64
        i64.const 1
        i64.eq
        br_if 0 (;@2;)
        local.get 2
        i64.load offset=80
        local.tee 14
        i64.eqz
        local.get 2
        i64.load offset=88
        local.tee 13
        i64.const 0
        i64.lt_s
        local.get 13
        i64.eqz
        select
        br_if 1 (;@1;)
        local.get 1
        call 4
        i64.const 32
        i64.shr_u
        local.tee 12
        i64.eqz
        br_if 0 (;@2;)
        local.get 12
        i32.wrap_i64
        i32.const 1
        i32.sub
        local.set 7
        local.get 1
        call 4
        local.set 12
        local.get 2
        i32.const 0
        i32.store offset=56
        local.get 2
        i32.const 0
        i32.store offset=48
        local.get 2
        local.get 1
        i64.store offset=40
        local.get 2
        local.get 12
        i64.const 32
        i64.shr_u
        i64.store32 offset=52
        i64.const 0
        local.set 12
        loop ;; label = @3
          local.get 2
          i32.const -64
          i32.sub
          local.get 2
          i32.const 40
          i32.add
          call 53
          local.get 2
          i64.load offset=72
          i64.const 2
          i64.eq
          br_if 2 (;@1;)
          local.get 2
          i64.load offset=96
          local.set 18
          block (result i64) ;; label = @4
            local.get 7
            local.get 2
            i32.load offset=64
            local.tee 8
            i32.ne
            if ;; label = @5
              local.get 2
              i32.const 0
              i32.store offset=36
              local.get 2
              i32.const 16
              i32.add
              local.set 6
              local.get 2
              i64.load32_u offset=104
              local.set 1
              local.get 2
              i32.const 36
              i32.add
              i32.const 0
              local.set 4
              i64.const 0
              local.set 10
              i64.const 0
              local.set 11
              global.get 0
              i32.const 96
              i32.sub
              local.tee 3
              global.set 0
              block ;; label = @6
                local.get 13
                local.get 14
                i64.or
                i64.eqz
                local.get 1
                i64.eqz
                i32.or
                br_if 0 (;@6;)
                i64.const 0
                local.get 14
                i64.sub
                local.get 14
                local.get 13
                i64.const 0
                i64.lt_s
                local.tee 4
                select
                local.set 10
                i64.const 0
                block (result i64) ;; label = @7
                  i64.const 0
                  local.get 13
                  local.get 14
                  i64.const 0
                  i64.ne
                  i64.extend_i32_u
                  i64.add
                  i64.sub
                  local.get 13
                  local.get 4
                  select
                  local.tee 11
                  i64.eqz
                  i32.eqz
                  if ;; label = @8
                    local.get 3
                    i32.const -64
                    i32.sub
                    local.get 10
                    local.get 1
                    i64.const 0
                    call 109
                    local.get 3
                    i32.const 48
                    i32.add
                    local.get 11
                    local.get 1
                    i64.const 0
                    call 109
                    local.get 3
                    i64.load offset=56
                    i64.const 0
                    i64.ne
                    local.get 3
                    i64.load offset=48
                    local.tee 10
                    local.get 3
                    i64.load offset=72
                    i64.add
                    local.tee 1
                    local.get 10
                    i64.lt_u
                    i32.or
                    local.set 4
                    local.get 3
                    i64.load offset=64
                    br 1 (;@7;)
                  end
                  local.get 3
                  local.get 1
                  local.get 10
                  local.get 11
                  call 109
                  i32.const 0
                  local.set 4
                  local.get 3
                  i64.load offset=8
                  local.set 1
                  local.get 3
                  i64.load
                end
                local.tee 11
                i64.sub
                local.get 11
                local.get 13
                i64.const 0
                i64.lt_s
                local.tee 9
                select
                local.set 10
                i64.const 0
                local.get 1
                local.get 11
                i64.const 0
                i64.ne
                i64.extend_i32_u
                i64.add
                i64.sub
                local.get 1
                local.get 9
                select
                local.tee 11
                local.get 13
                i64.xor
                i64.const 0
                i64.ge_s
                br_if 0 (;@6;)
                i32.const 1
                local.set 4
              end
              local.get 6
              local.get 10
              i64.store
              local.get 4
              i32.store
              local.get 6
              local.get 11
              i64.store offset=8
              local.get 3
              i32.const 96
              i32.add
              global.set 0
              local.get 2
              i32.load offset=36
              br_if 3 (;@2;)
              local.get 2
              i64.load offset=16
              local.set 10
              local.get 2
              i64.load offset=24
              local.set 15
              global.get 0
              i32.const 32
              i32.sub
              local.tee 3
              global.set 0
              i64.const 0
              local.get 10
              i64.sub
              local.get 10
              local.get 15
              i64.const 0
              i64.lt_s
              local.tee 4
              select
              local.set 1
              i64.const 0
              local.set 11
              i64.const 0
              local.set 16
              global.get 0
              i32.const 176
              i32.sub
              local.tee 6
              global.set 0
              block ;; label = @6
                block ;; label = @7
                  block ;; label = @8
                    block ;; label = @9
                      i64.const 0
                      local.get 15
                      local.get 10
                      i64.const 0
                      i64.ne
                      i64.extend_i32_u
                      i64.add
                      i64.sub
                      local.get 15
                      local.get 4
                      select
                      local.tee 10
                      i64.clz
                      local.get 1
                      i64.clz
                      i64.const -64
                      i64.sub
                      local.get 10
                      i64.const 0
                      i64.ne
                      select
                      i32.wrap_i64
                      local.tee 5
                      i32.const 114
                      i32.lt_u
                      if ;; label = @10
                        local.get 5
                        i32.const 63
                        i32.gt_u
                        br_if 1 (;@9;)
                        br 2 (;@8;)
                      end
                      local.get 1
                      i64.const 10000
                      i64.lt_u
                      local.tee 5
                      local.get 10
                      i64.eqz
                      i32.and
                      i32.eqz
                      br_if 2 (;@7;)
                      br 3 (;@6;)
                    end
                    local.get 1
                    local.get 1
                    i64.const 10000
                    i64.div_u
                    local.tee 11
                    i64.const 10000
                    i64.mul
                    i64.sub
                    local.set 1
                    i64.const 0
                    local.set 10
                    br 2 (;@6;)
                  end
                  local.get 1
                  i64.const 32
                  i64.shr_u
                  local.tee 11
                  local.get 10
                  local.get 10
                  i64.const 10000
                  i64.div_u
                  local.tee 15
                  i64.const 10000
                  i64.mul
                  i64.sub
                  i64.const 32
                  i64.shl
                  i64.or
                  i64.const 10000
                  i64.div_u
                  local.tee 10
                  i64.const 32
                  i64.shl
                  local.get 1
                  i64.const 4294967295
                  i64.and
                  local.get 11
                  local.get 10
                  i64.const 10000
                  i64.mul
                  i64.sub
                  i64.const 32
                  i64.shl
                  i64.or
                  local.tee 1
                  i64.const 10000
                  i64.div_u
                  local.tee 16
                  i64.or
                  local.set 11
                  local.get 1
                  local.get 16
                  i64.const 10000
                  i64.mul
                  i64.sub
                  local.set 1
                  local.get 10
                  i64.const 32
                  i64.shr_u
                  local.get 15
                  i64.or
                  local.set 16
                  i64.const 0
                  local.set 10
                  br 1 (;@6;)
                end
                local.get 10
                local.get 5
                i64.extend_i32_u
                i64.sub
                local.set 10
                local.get 1
                i64.const 10000
                i64.sub
                local.set 1
                i64.const 1
                local.set 11
              end
              local.get 3
              local.get 1
              i64.store offset=16
              local.get 3
              local.get 11
              i64.store
              local.get 3
              local.get 10
              i64.store offset=24
              local.get 3
              local.get 16
              i64.store offset=8
              local.get 6
              i32.const 176
              i32.add
              global.set 0
              local.get 3
              i64.load offset=8
              local.set 1
              local.get 2
              i64.const 0
              local.get 3
              i64.load
              local.tee 10
              i64.sub
              local.get 10
              local.get 4
              select
              i64.store
              local.get 2
              i64.const 0
              local.get 1
              local.get 10
              i64.const 0
              i64.ne
              i64.extend_i32_u
              i64.add
              i64.sub
              local.get 1
              local.get 4
              select
              i64.store offset=8
              local.get 3
              i32.const 32
              i32.add
              global.set 0
              local.get 2
              i64.load offset=8
              local.set 1
              local.get 2
              i64.load
              br 1 (;@4;)
            end
            local.get 12
            local.get 13
            i64.xor
            local.get 13
            local.get 13
            local.get 12
            i64.sub
            local.get 14
            local.get 17
            i64.lt_u
            i64.extend_i32_u
            i64.sub
            local.tee 1
            i64.xor
            i64.and
            i64.const 0
            i64.lt_s
            br_if 2 (;@2;)
            local.get 14
            local.get 17
            i64.sub
          end
          local.set 11
          local.get 1
          local.get 12
          i64.xor
          i64.const -1
          i64.xor
          local.get 12
          local.get 17
          local.get 11
          local.get 17
          i64.add
          local.tee 17
          i64.gt_u
          i64.extend_i32_u
          local.get 1
          local.get 12
          i64.add
          i64.add
          local.tee 10
          i64.xor
          i64.and
          i64.const 0
          i64.lt_s
          br_if 1 (;@2;)
          local.get 11
          i64.const 0
          i64.ne
          local.get 1
          i64.const 0
          i64.gt_s
          local.get 1
          i64.eqz
          select
          if ;; label = @4
            local.get 0
            local.get 19
            local.get 18
            local.get 11
            local.get 1
            call 48
            i32.const 0
            local.set 3
            i32.const 1048632
            i32.load8_u
            drop
            i32.const 1048912
            i64.load
            local.set 12
            local.get 2
            local.get 8
            i64.extend_i32_u
            i64.const 32
            i64.shl
            i64.const 4
            i64.or
            i64.store offset=128
            local.get 2
            local.get 0
            i64.store offset=120
            local.get 2
            local.get 12
            i64.store offset=112
            loop ;; label = @5
              local.get 3
              i32.const 24
              i32.ne
              if ;; label = @6
                local.get 2
                i32.const 136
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
            i32.const 0
            local.set 3
            loop ;; label = @5
              local.get 3
              i32.const 24
              i32.ne
              if ;; label = @6
                local.get 2
                i32.const 136
                i32.add
                local.get 3
                i32.add
                local.get 2
                i32.const 112
                i32.add
                local.get 3
                i32.add
                i64.load
                i64.store
                local.get 3
                i32.const 8
                i32.add
                local.set 3
                br 1 (;@5;)
              end
            end
            local.get 2
            i32.const 136
            i32.add
            local.tee 3
            i32.const 3
            call 50
            local.get 11
            local.get 1
            call 49
            local.set 1
            local.get 2
            local.get 18
            i64.store offset=144
            local.get 2
            local.get 1
            i64.store offset=136
            i32.const 1048820
            i32.const 2
            local.get 3
            i32.const 2
            call 82
            call 6
            drop
          end
          local.get 10
          local.set 12
          br 0 (;@3;)
        end
        unreachable
      end
      unreachable
    end
    local.get 2
    i32.const 160
    i32.add
    global.set 0
  )
  (func (;81;) (type 5) (param i32 i64)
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
          call 25
          local.set 3
          local.get 1
          call 26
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
  (func (;82;) (type 21) (param i32 i32 i32 i32) (result i64)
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
    call 30
  )
  (func (;83;) (type 5) (param i32 i64)
    local.get 0
    local.get 1
    i64.const 8383776161792
    call 110
  )
  (func (;84;) (type 5) (param i32 i64)
    local.get 0
    local.get 1
    i64.const 14212046782464
    call 110
  )
  (func (;85;) (type 8) (param i32 i32 i32)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    local.get 1
    local.get 2
    call 107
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
  (func (;86;) (type 22) (param i32 i64) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 2
    global.set 0
    local.get 0
    i64.load
    local.set 3
    local.get 2
    local.get 1
    i64.store offset=8
    local.get 2
    local.get 3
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
        call 50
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
  (func (;87;) (type 10) (param i64 i64) (result i32)
    local.get 0
    local.get 1
    call 29
    local.tee 0
    i64.const 0
    i64.gt_s
    local.get 0
    i64.const 0
    i64.lt_s
    i32.sub
  )
  (func (;88;) (type 23) (param i64 i64 i64 i64 i64) (result i64)
    (local i32 i32 i32 i64 i64)
    global.get 0
    i32.const -64
    i32.add
    local.tee 5
    global.set 0
    local.get 5
    i32.const 32
    i32.add
    local.tee 6
    local.get 0
    call 83
    block ;; label = @1
      local.get 5
      i64.load offset=32
      i64.const 1
      i64.eq
      local.get 1
      i64.const 255
      i64.and
      i64.const 75
      i64.ne
      i32.or
      br_if 0 (;@1;)
      local.get 5
      i64.load offset=40
      local.set 0
      local.get 6
      local.get 2
      call 47
      local.get 5
      i64.load offset=32
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      i32.const 1
      i32.const 2
      i32.const 0
      local.get 3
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
      br_if 0 (;@1;)
      local.get 5
      i64.load offset=40
      local.set 2
      local.get 6
      local.get 4
      call 84
      local.get 5
      i64.load offset=32
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 5
      i64.load offset=40
      local.set 3
      local.get 2
      local.get 7
      i32.const 1
      i32.and
      call 65
      local.get 1
      call 52
      i32.const 3
      i64.const 0
      call 41
      local.get 0
      call 9
      local.set 4
      local.get 1
      call 75
      local.set 8
      local.get 2
      call 42
      local.set 9
      local.get 5
      local.get 7
      i64.extend_i32_u
      i64.store offset=24
      local.get 5
      local.get 9
      i64.store offset=16
      local.get 5
      local.get 8
      i64.store offset=8
      local.get 5
      local.get 4
      i64.store
      i32.const 0
      local.set 6
      loop ;; label = @2
        local.get 6
        i32.const 32
        i32.eq
        if ;; label = @3
          i32.const 0
          local.set 6
          loop ;; label = @4
            local.get 6
            i32.const 32
            i32.ne
            if ;; label = @5
              local.get 5
              i32.const 32
              i32.add
              local.get 6
              i32.add
              local.get 5
              local.get 6
              i32.add
              i64.load
              i64.store
              local.get 6
              i32.const 8
              i32.add
              local.set 6
              br 1 (;@4;)
            end
          end
          local.get 0
          i64.const 3141253390
          local.get 5
          i32.const 32
          i32.add
          i32.const 4
          call 50
          local.get 3
          call 69
          drop
          local.get 0
          call 38
          local.get 1
          call 64
          i32.const 1
          local.get 2
          call 41
          i32.const 6
          local.get 7
          call 39
          i32.const 2
          call 59
          call 41
          i32.const 120960
          call 72
          local.get 5
          i32.const -64
          i32.sub
          global.set 0
          i64.const 2
          return
        else
          local.get 5
          i32.const 32
          i32.add
          local.get 6
          i32.add
          i64.const 2
          i64.store
          local.get 6
          i32.const 8
          i32.add
          local.set 6
          br 1 (;@2;)
        end
        unreachable
      end
      unreachable
    end
    unreachable
  )
  (func (;89;) (type 1) (param i64) (result i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    call 84
    block ;; label = @1
      local.get 1
      i64.load
      i64.const 1
      i64.ne
      if ;; label = @2
        local.get 1
        i64.load offset=8
        local.set 0
        call 67
        i32.const 4
        call 60
        i32.eqz
        br_if 1 (;@1;)
        i64.const 11161790230798
        call 10
        local.get 0
        call 66
        local.get 1
        i32.const 16
        i32.add
        global.set 0
        i64.const 2
        return
      end
      unreachable
    end
    i32.const 1048646
    i32.load8_u
    drop
    i64.const 17179869187
    call 54
    unreachable
  )
  (func (;90;) (type 1) (param i64) (result i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    call 84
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
    i64.const 45839364539527950
    call 10
    local.get 0
    call 66
    local.get 1
    i32.const 16
    i32.add
    global.set 0
    i64.const 2
  )
  (func (;91;) (type 0) (param i64 i64) (result i64)
    (local i32 i32 i32 i32 i64 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 2
    global.set 0
    block ;; label = @1
      local.get 0
      i64.const 255
      i64.and
      i64.const 4
      i64.ne
      br_if 0 (;@1;)
      local.get 2
      local.get 1
      call 84
      local.get 2
      i64.load
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=8
      local.set 6
      local.get 2
      call 76
      local.get 0
      i64.const 32
      i64.shr_u
      i32.wrap_i64
      local.tee 3
      call 78
      local.get 2
      local.get 0
      i64.const -4294967292
      i64.and
      local.tee 1
      i64.store offset=40
      i64.const 2
      local.set 0
      loop ;; label = @2
        local.get 0
        local.set 7
        local.get 4
        local.get 1
        local.set 0
        i32.const 1
        local.set 4
        i32.eqz
        br_if 0 (;@2;)
      end
      local.get 2
      local.get 7
      i64.store
      local.get 2
      i32.const 1
      call 50
      local.set 0
      i32.const 1048797
      i32.const 12
      call 61
      local.get 0
      local.get 6
      call 66
      local.get 3
      call 71
      local.get 2
      i32.const 48
      i32.add
      global.set 0
      i64.const 2
      return
    end
    unreachable
  )
  (func (;92;) (type 0) (param i64 i64) (result i64)
    (local i32 i32 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 48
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
        call 67
        local.get 0
        call 20
        drop
        local.get 2
        i64.extend_i32_u
        i64.const 32
        i64.shl
        i64.const 4
        i64.or
        local.set 8
        call 15
        local.set 9
        local.get 1
        call 4
        i64.const 32
        i64.shr_u
        local.set 10
        block ;; label = @3
          loop ;; label = @4
            local.get 5
            local.get 10
            i64.eq
            br_if 1 (;@3;)
            local.get 1
            local.get 5
            i64.const 32
            i64.shl
            i64.const 4
            i64.or
            call 14
            local.tee 4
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
                local.get 2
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
            local.get 4
            local.get 8
            i64.const 8589934596
            call 21
            drop
            block ;; label = @5
              local.get 2
              i64.load
              local.tee 6
              i64.const 255
              i64.and
              i64.const 77
              i64.eq
              if ;; label = @6
                local.get 2
                i32.const 16
                i32.add
                local.get 2
                i64.load offset=8
                call 81
                local.get 2
                i64.load offset=16
                i64.const 1
                i64.ne
                br_if 1 (;@5;)
              end
              br 4 (;@1;)
            end
            local.get 5
            i64.const 4294967295
            i64.eq
            br_if 3 (;@1;)
            local.get 2
            i64.load offset=32
            local.tee 7
            i64.eqz
            local.get 2
            i64.load offset=40
            local.tee 4
            i64.const 0
            i64.lt_s
            local.get 4
            i64.eqz
            select
            i32.eqz
            if ;; label = @5
              local.get 6
              local.get 0
              local.get 9
              local.get 7
              local.get 4
              call 48
              i32.const 1048758
              i32.load8_u
              drop
              i32.const 1049320
              local.get 6
              call 86
              local.get 7
              local.get 4
              call 49
              local.set 4
              local.get 2
              local.get 0
              i64.store offset=24
              local.get 2
              local.get 4
              i64.store offset=16
              i32.const 1049300
              i32.const 2
              local.get 2
              i32.const 16
              i32.add
              i32.const 2
              call 82
              call 6
              drop
              local.get 5
              i64.const 1
              i64.add
              local.set 5
              br 1 (;@4;)
            end
          end
          i32.const 1048646
          i32.load8_u
          drop
          i64.const 25769803779
          call 54
          unreachable
        end
        i32.const 120960
        call 72
        local.get 2
        i32.const 48
        i32.add
        global.set 0
        i64.const 2
        return
      end
      unreachable
    end
    unreachable
  )
  (func (;93;) (type 0) (param i64 i64) (result i64)
    (local i32 i64)
    local.get 0
    i32.wrap_i64
    i32.const 255
    i32.and
    local.tee 2
    i32.const 14
    i32.ne
    local.get 2
    i32.const 74
    i32.ne
    i32.and
    local.get 1
    i64.const 255
    i64.and
    i64.const 75
    i64.ne
    i32.or
    i32.eqz
    if ;; label = @1
      i32.const 3
      call 36
      local.set 3
      call 15
      local.get 3
      local.get 0
      local.get 1
      call 73
      return
    end
    unreachable
  )
  (func (;94;) (type 1) (param i64) (result i64)
    block ;; label = @1
      local.get 0
      i64.const 255
      i64.and
      i64.const 77
      i64.eq
      if ;; label = @2
        i32.const 8
        call 60
        i32.eqz
        br_if 1 (;@1;)
        local.get 0
        call 76
        call 80
        i64.const 2
        return
      end
      unreachable
    end
    i32.const 1048646
    i32.load8_u
    drop
    i64.const 60129542147
    call 54
    unreachable
  )
  (func (;95;) (type 3) (param i64 i64 i64) (result i64)
    (local i32 i32 i32 i64 i64 i64 i64)
    global.get 0
    i32.const -64
    i32.add
    local.tee 3
    global.set 0
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          block ;; label = @4
            block ;; label = @5
              local.get 0
              i64.const 255
              i64.and
              i64.const 4
              i64.ne
              local.get 1
              i64.const 255
              i64.and
              i64.const 75
              i64.ne
              i32.or
              br_if 0 (;@5;)
              local.get 3
              i32.const 8
              i32.add
              local.tee 4
              local.get 2
              call 84
              local.get 3
              i64.load offset=8
              i64.const 1
              i64.eq
              br_if 0 (;@5;)
              local.get 3
              i64.load offset=16
              local.set 9
              call 67
              local.get 4
              call 76
              local.tee 7
              local.get 0
              i64.const 32
              i64.shr_u
              i32.wrap_i64
              call 78
              i32.const 4
              call 60
              i32.eqz
              br_if 1 (;@4;)
              call 59
              local.tee 8
              call 63
              i64.lt_u
              br_if 2 (;@3;)
              local.get 3
              local.get 0
              i64.const -4294967292
              i64.and
              local.tee 2
              i64.store offset=48
              i32.const 0
              local.set 4
              i64.const 2
              local.set 0
              loop ;; label = @6
                local.get 0
                local.set 6
                local.get 4
                local.get 2
                local.set 0
                i32.const 1
                local.set 4
                i32.eqz
                br_if 0 (;@6;)
              end
              local.get 3
              local.get 6
              i64.store offset=56
              local.get 3
              i32.const 56
              i32.add
              local.tee 4
              i32.const 1
              call 50
              local.set 2
              local.get 3
              i64.load offset=24
              local.tee 0
              i64.const 12020790209806
              local.get 2
              local.get 9
              call 69
              drop
              call 57
              local.get 7
              call 4
              i64.const -4294967296
              i64.and
              i64.const 4294967296
              i64.eq
              if ;; label = @6
                local.get 0
                call 38
                i32.const 0
                call 71
                call 10
                call 64
                i32.const 2
                local.get 8
                call 41
                local.get 0
                call 9
                local.set 0
                i32.const 1048590
                i32.load8_u
                drop
                local.get 3
                i32.const 1048848
                i32.const 14
                call 61
                i64.store offset=56
                local.get 4
                call 62
                local.get 0
                call 6
                drop
                br 5 (;@1;)
              end
              i32.const 8
              i32.const 1
              call 39
              i32.const 1048730
              i32.load8_u
              drop
              i32.const 1049000
              call 62
              local.get 8
              call 42
              call 6
              drop
              local.get 1
              call 4
              i64.const 32
              i64.shr_u
              local.set 0
              i64.const 4
              local.set 2
              loop ;; label = @6
                local.get 0
                i64.eqz
                br_if 5 (;@1;)
                local.get 1
                local.get 2
                call 14
                local.tee 6
                i64.const 255
                i64.and
                i64.const 77
                i64.ne
                br_if 4 (;@2;)
                local.get 6
                local.get 7
                call 80
                local.get 0
                i64.const 1
                i64.sub
                local.set 0
                local.get 2
                i64.const 4294967296
                i64.add
                local.set 2
                br 0 (;@6;)
              end
              unreachable
            end
            unreachable
          end
          i32.const 1048646
          i32.load8_u
          drop
          i64.const 17179869187
          call 54
          unreachable
        end
        i32.const 1048646
        i32.load8_u
        drop
        i64.const 21474836483
        call 54
        unreachable
      end
      unreachable
    end
    local.get 3
    i32.const -64
    i32.sub
    global.set 0
    i64.const 2
  )
  (func (;96;) (type 2) (result i64)
    call 76
  )
  (func (;97;) (type 1) (param i64) (result i64)
    (local i64)
    block ;; label = @1
      local.get 0
      i64.const 255
      i64.and
      i64.const 4
      i64.ne
      br_if 0 (;@1;)
      i64.const 2
      local.set 1
      i32.const 10
      local.get 0
      i64.const 32
      i64.shr_u
      i32.wrap_i64
      call 34
      local.tee 0
      i64.const 1
      call 35
      if ;; label = @2
        local.get 0
        i64.const 1
        call 0
        local.tee 1
        i64.const 255
        i64.and
        i64.const 72
        i64.ne
        br_if 1 (;@1;)
      end
      local.get 1
      return
    end
    unreachable
  )
  (func (;98;) (type 0) (param i64 i64) (result i64)
    (local i32 i32 i32 i32 i64 i64)
    global.get 0
    i32.const -64
    i32.add
    local.tee 2
    global.set 0
    block ;; label = @1
      block ;; label = @2
        local.get 0
        i64.const 255
        i64.and
        i64.const 4
        i64.ne
        br_if 0 (;@2;)
        local.get 2
        i32.const 8
        i32.add
        local.tee 3
        local.get 1
        call 84
        local.get 2
        i64.load offset=8
        i64.const 1
        i64.eq
        br_if 0 (;@2;)
        local.get 2
        i64.load offset=16
        local.set 6
        call 67
        local.get 3
        call 76
        local.get 0
        i64.const 32
        i64.shr_u
        i32.wrap_i64
        local.tee 4
        call 78
        i32.const 4
        call 60
        br_if 1 (;@1;)
        local.get 2
        local.get 0
        i64.const -4294967292
        i64.and
        local.tee 1
        i64.store offset=48
        i32.const 0
        local.set 3
        i64.const 2
        local.set 0
        loop ;; label = @3
          local.get 0
          local.set 7
          local.get 3
          local.get 1
          local.set 0
          i32.const 1
          local.set 3
          i32.eqz
          br_if 0 (;@3;)
        end
        local.get 2
        local.get 7
        i64.store offset=56
        local.get 2
        i32.const 56
        i32.add
        local.tee 3
        i32.const 1
        call 50
        local.set 1
        local.get 2
        i64.load offset=24
        i64.const 175127638542
        local.get 1
        local.get 6
        call 69
        drop
        i32.const 4
        call 59
        call 41
        i32.const 5
        local.get 4
        call 40
        call 63
        local.set 1
        i32.const 1048702
        i32.load8_u
        drop
        local.get 2
        i32.const 1048972
        i32.const 12
        call 61
        i64.store offset=56
        local.get 3
        local.get 0
        call 86
        local.get 2
        local.get 1
        call 42
        i64.store offset=56
        i32.const 1048964
        i32.const 1
        local.get 3
        i32.const 1
        call 82
        call 6
        drop
        local.get 2
        i32.const -64
        i32.sub
        global.set 0
        i64.const 2
        return
      end
      unreachable
    end
    i32.const 1048646
    i32.load8_u
    drop
    i64.const 12884901891
    call 54
    unreachable
  )
  (func (;99;) (type 2) (result i64)
    call 68
  )
  (func (;100;) (type 2) (result i64)
    i32.const 3110400
    call 72
    i64.const 2
  )
  (func (;101;) (type 3) (param i64 i64 i64) (result i64)
    (local i32 i32 i32 i64 i64 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    i32.const 8
    i32.add
    local.tee 4
    local.get 0
    call 83
    block ;; label = @1
      block ;; label = @2
        local.get 3
        i64.load offset=8
        i64.const 1
        i64.eq
        br_if 0 (;@2;)
        local.get 3
        i64.load offset=16
        local.set 6
        local.get 4
        local.get 1
        call 84
        local.get 3
        i64.load offset=8
        i64.const 1
        i64.eq
        br_if 0 (;@2;)
        local.get 3
        i64.load offset=16
        local.set 7
        local.get 4
        local.get 2
        call 84
        local.get 3
        i64.load offset=8
        i64.const 1
        i64.eq
        br_if 0 (;@2;)
        local.get 3
        i64.load offset=16
        local.set 8
        call 67
        local.get 6
        call 9
        local.tee 1
        call 68
        call 9
        call 87
        i32.const 255
        i32.and
        i32.eqz
        br_if 1 (;@1;)
        local.get 3
        local.get 1
        i64.store offset=24
        i32.const 0
        local.set 4
        i64.const 2
        local.set 0
        loop ;; label = @3
          local.get 0
          local.set 2
          local.get 4
          local.get 1
          local.set 0
          i32.const 1
          local.set 4
          i32.eqz
          br_if 0 (;@3;)
        end
        local.get 3
        local.get 2
        i64.store offset=8
        local.get 3
        i32.const 8
        i32.add
        local.tee 4
        i32.const 1
        call 50
        local.set 0
        local.get 6
        call 68
        i64.const 15345489177102
        local.get 0
        local.get 7
        call 69
        local.get 8
        call 77
        local.get 3
        call 58
        i64.store offset=8
        local.get 4
        call 70
        local.get 6
        call 38
        i32.const 1048688
        i32.load8_u
        drop
        local.get 3
        i32.const 1048938
        i32.const 13
        call 61
        i64.store offset=8
        local.get 4
        call 62
        local.get 1
        call 6
        drop
        local.get 3
        i32.const 32
        i32.add
        global.set 0
        i64.const 2
        return
      end
      unreachable
    end
    i32.const 1048646
    i32.load8_u
    drop
    i64.const 30064771075
    call 54
    unreachable
  )
  (func (;102;) (type 0) (param i64 i64) (result i64)
    (local i32 i32 i32 i64 i64 i64 i64)
    global.get 0
    i32.const 112
    i32.sub
    local.tee 2
    global.set 0
    block ;; label = @1
      local.get 0
      i64.const 255
      i64.and
      i64.const 75
      i64.ne
      br_if 0 (;@1;)
      local.get 2
      i32.const 24
      i32.add
      local.get 1
      call 84
      local.get 2
      i64.load offset=24
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=32
      local.set 6
      local.get 0
      call 52
      local.get 2
      local.get 0
      call 75
      local.tee 5
      i64.store offset=72
      i64.const 2
      local.set 1
      loop ;; label = @2
        local.get 1
        local.set 7
        local.get 3
        local.get 5
        local.set 1
        i32.const 1
        local.set 3
        i32.eqz
        br_if 0 (;@2;)
      end
      local.get 2
      local.get 7
      i64.store offset=24
      i64.const 4083516287835043854
      local.get 2
      i32.const 24
      i32.add
      i32.const 1
      call 50
      local.get 6
      call 66
      call 76
      local.tee 1
      call 4
      local.set 5
      local.get 2
      i32.const 0
      i32.store offset=16
      local.get 2
      i32.const 0
      i32.store offset=8
      local.get 2
      local.get 1
      i64.store
      local.get 2
      local.get 5
      i64.const 32
      i64.shr_u
      i64.store32 offset=12
      loop ;; label = @2
        local.get 2
        i32.const 24
        i32.add
        local.get 2
        call 53
        block ;; label = @3
          block ;; label = @4
            local.get 2
            i64.load offset=32
            local.tee 1
            i64.const 2
            i64.ne
            if ;; label = @5
              local.get 2
              i64.load offset=48
              local.set 5
              local.get 2
              i64.load offset=40
              local.set 7
              local.get 2
              i32.load offset=24
              local.tee 3
              local.get 0
              call 4
              i64.const 32
              i64.shr_u
              i32.wrap_i64
              i32.ge_u
              br_if 2 (;@3;)
              local.get 2
              i32.const 72
              i32.add
              local.get 0
              local.get 3
              i64.extend_i32_u
              i64.const 32
              i64.shl
              i64.const 4
              i64.or
              call 14
              call 79
              local.get 2
              i64.load offset=72
              local.tee 6
              i64.const 2
              i64.eq
              br_if 4 (;@1;)
              local.get 2
              i64.load offset=80
              local.get 2
              i64.load offset=88
              local.get 5
              call 56
              i32.eqz
              br_if 2 (;@3;)
              local.get 1
              i32.wrap_i64
              local.set 4
              local.get 6
              i64.const 1
              i64.ne
              br_if 1 (;@4;)
              local.get 4
              i32.const 1
              i32.and
              i32.eqz
              br_if 2 (;@3;)
              local.get 7
              call 87
              i32.const 255
              i32.and
              i32.eqz
              br_if 3 (;@2;)
              br 2 (;@3;)
            end
            local.get 0
            call 64
            local.get 0
            call 4
            local.set 0
            i32.const 1048660
            i32.load8_u
            drop
            i32.const 1048920
            call 62
            local.get 0
            i64.const -4294967296
            i64.and
            i64.const 4
            i64.or
            call 6
            drop
            local.get 2
            i32.const 112
            i32.add
            global.set 0
            i64.const 2
            return
          end
          local.get 4
          i32.const 1
          i32.and
          i32.eqz
          br_if 1 (;@2;)
        end
        local.get 3
        call 71
        br 0 (;@2;)
      end
      unreachable
    end
    unreachable
  )
  (func (;103;) (type 3) (param i64 i64 i64) (result i64)
    (local i32 i32 i32 i64 i64)
    global.get 0
    i32.const -64
    i32.add
    local.tee 4
    global.set 0
    block ;; label = @1
      block ;; label = @2
        local.get 0
        i64.const 255
        i64.and
        i64.const 4
        i64.ne
        local.get 1
        i64.const 255
        i64.and
        i64.const 72
        i64.ne
        i32.or
        br_if 0 (;@2;)
        local.get 4
        i32.const 8
        i32.add
        local.tee 3
        local.get 2
        call 84
        local.get 4
        i64.load offset=8
        i64.const 1
        i64.eq
        br_if 0 (;@2;)
        local.get 4
        i64.load offset=16
        local.set 2
        local.get 3
        call 76
        local.get 0
        i64.const 32
        i64.shr_u
        i32.wrap_i64
        local.tee 5
        call 78
        local.get 1
        call 18
        i64.const 26392574033919
        i64.gt_u
        br_if 1 (;@1;)
        local.get 4
        local.get 1
        call 9
        local.tee 6
        i64.store offset=56
        local.get 4
        local.get 0
        i64.const -4294967292
        i64.and
        i64.store offset=48
        i32.const 0
        local.set 3
        loop ;; label = @3
          local.get 3
          i32.const 16
          i32.eq
          if ;; label = @4
            i32.const 0
            local.set 3
            loop ;; label = @5
              local.get 3
              i32.const 16
              i32.ne
              if ;; label = @6
                local.get 4
                i32.const 8
                i32.add
                local.get 3
                i32.add
                local.get 4
                i32.const 48
                i32.add
                local.get 3
                i32.add
                i64.load
                i64.store
                local.get 3
                i32.const 8
                i32.add
                local.set 3
                br 1 (;@5;)
              end
            end
            local.get 4
            i32.const 8
            i32.add
            local.tee 3
            i32.const 2
            call 50
            local.set 7
            i32.const 1048787
            i32.const 10
            call 61
            local.get 7
            local.get 2
            call 66
            i32.const 10
            local.get 5
            call 34
            local.get 1
            i64.const 1
            call 1
            drop
            i32.const 10
            local.get 5
            call 51
            local.get 1
            call 18
            local.set 1
            i32.const 1048604
            i32.load8_u
            drop
            local.get 4
            i32.const 1048888
            i32.const 10
            call 61
            i64.store offset=8
            local.get 3
            local.get 0
            i64.const -4294967292
            i64.and
            call 86
            local.get 4
            local.get 1
            i64.const -4294967296
            i64.and
            i64.const 4
            i64.or
            i64.store offset=16
            local.get 4
            local.get 6
            i64.store offset=8
            i32.const 1048872
            i32.const 2
            local.get 3
            i32.const 2
            call 82
            call 6
            drop
            local.get 4
            i32.const -64
            i32.sub
            global.set 0
            i64.const 2
            return
          else
            local.get 4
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
          unreachable
        end
        unreachable
      end
      unreachable
    end
    i32.const 1048646
    i32.load8_u
    drop
    i64.const 51539607555
    call 54
    unreachable
  )
  (func (;104;) (type 0) (param i64 i64) (result i64)
    (local i32 i32 i32 i64 i64 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    i32.const 8
    i32.add
    local.tee 3
    local.get 0
    call 47
    block ;; label = @1
      block ;; label = @2
        local.get 2
        i64.load offset=8
        i64.const 1
        i64.eq
        br_if 0 (;@2;)
        local.get 2
        i64.load offset=16
        local.set 5
        local.get 3
        local.get 1
        call 84
        local.get 2
        i64.load offset=8
        i64.const 1
        i64.eq
        br_if 0 (;@2;)
        local.get 2
        i64.load offset=16
        local.set 6
        local.get 5
        call 33
        call 65
        local.get 2
        local.get 5
        call 42
        local.tee 1
        i64.store offset=24
        i32.const 0
        local.set 3
        i64.const 2
        local.set 0
        loop ;; label = @3
          local.get 0
          local.set 7
          local.get 3
          local.get 1
          local.set 0
          i32.const 1
          local.set 3
          i32.eqz
          br_if 0 (;@3;)
        end
        local.get 2
        local.get 7
        i64.store offset=8
        i64.const 996952227100430
        local.get 2
        i32.const 8
        i32.add
        local.tee 3
        i32.const 1
        call 50
        local.get 6
        call 66
        i32.const 1
        local.get 5
        call 41
        call 59
        local.tee 0
        local.get 5
        i64.add
        local.tee 1
        local.get 0
        i64.lt_u
        br_if 1 (;@1;)
        local.get 2
        local.get 1
        i64.store offset=8
        local.get 3
        call 70
        i32.const 1048674
        i32.load8_u
        drop
        local.get 2
        i32.const 1048928
        i32.const 10
        call 61
        i64.store offset=8
        local.get 3
        call 62
        local.get 5
        call 42
        call 6
        drop
        local.get 2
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
  (func (;105;) (type 6) (param i64 i64 i64 i64) (result i64)
    (local i32 i32 i64)
    global.get 0
    i32.const -64
    i32.add
    local.tee 4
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
        local.get 4
        local.get 2
        call 81
        local.get 4
        i64.load
        i64.const 1
        i64.eq
        br_if 0 (;@2;)
        local.get 4
        i64.load offset=24
        local.set 2
        local.get 4
        i64.load offset=16
        local.set 6
        local.get 4
        local.get 3
        call 84
        local.get 4
        i64.load
        i64.const 1
        i64.eq
        br_if 0 (;@2;)
        local.get 6
        i64.eqz
        local.get 2
        i64.const 0
        i64.lt_s
        local.get 2
        i64.eqz
        select
        br_if 1 (;@1;)
        local.get 4
        i64.load offset=8
        local.set 3
        local.get 4
        local.get 6
        local.get 2
        call 49
        i64.store offset=56
        local.get 4
        local.get 1
        i64.store offset=48
        local.get 4
        local.get 0
        i64.store offset=40
        loop ;; label = @3
          local.get 5
          i32.const 24
          i32.eq
          if ;; label = @4
            i32.const 0
            local.set 5
            loop ;; label = @5
              local.get 5
              i32.const 24
              i32.ne
              if ;; label = @6
                local.get 4
                local.get 5
                i32.add
                local.get 4
                i32.const 40
                i32.add
                local.get 5
                i32.add
                i64.load
                i64.store
                local.get 5
                i32.const 8
                i32.add
                local.set 5
                br 1 (;@5;)
              end
            end
            i64.const 244119824654
            local.get 4
            i32.const 3
            call 50
            local.get 3
            call 66
            local.get 0
            call 15
            local.get 1
            local.get 6
            local.get 2
            call 48
            i32.const 1048576
            i32.load8_u
            drop
            i32.const 1048840
            local.get 0
            call 86
            local.get 6
            local.get 2
            call 49
            local.set 2
            local.get 4
            local.get 1
            i64.store offset=8
            local.get 4
            local.get 2
            i64.store
            i32.const 1048820
            i32.const 2
            local.get 4
            i32.const 2
            call 82
            call 6
            drop
            local.get 4
            i32.const -64
            i32.sub
            global.set 0
            i64.const 2
            return
          else
            local.get 4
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
          unreachable
        end
        unreachable
      end
      unreachable
    end
    i32.const 1048646
    i32.load8_u
    drop
    i64.const 25769803779
    call 54
    unreachable
  )
  (func (;106;) (type 2) (result i64)
    (local i32 i32 i32 i32 i32 i32 i32 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 128
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    i32.const 24
    i32.add
    i32.const 4
    call 37
    call 63
    local.set 7
    i32.const 8
    call 60
    local.set 2
    call 68
    call 9
    local.set 12
    local.get 0
    i32.const 16
    i32.add
    i32.const 7
    call 46
    block ;; label = @1
      local.get 0
      i32.load offset=16
      i32.const 1
      i32.and
      if ;; label = @2
        local.get 0
        i32.load offset=20
        local.set 3
        i32.const 1
        call 36
        local.set 13
        i32.const 2
        call 36
        local.set 8
        local.get 2
        local.get 0
        i64.load offset=24
        local.tee 9
        i64.eqz
        i32.or
        i32.eqz
        if ;; label = @3
          call 59
          local.get 7
          i64.ge_u
          i64.extend_i32_u
          local.set 11
        end
        local.get 0
        i32.const 8
        i32.add
        i32.const 5
        call 46
        local.get 0
        i32.load offset=12
        local.set 4
        local.get 0
        i32.load offset=8
        local.set 5
        i32.const 3
        call 36
        local.set 10
        call 33
        local.set 6
        local.get 9
        i32.wrap_i64
        i32.const 1
        i32.and
        if (result i64) ;; label = @3
          local.get 0
          i32.const 112
          i32.add
          local.get 0
          i64.load offset=32
          call 74
          local.get 0
          i32.load offset=112
          br_if 2 (;@1;)
          local.get 0
          i64.load offset=120
        else
          i64.const 2
        end
        local.set 9
        local.get 0
        i32.const 112
        i32.add
        local.tee 1
        local.get 7
        call 74
        local.get 0
        i32.load offset=112
        br_if 1 (;@1;)
        local.get 0
        i64.load offset=120
        local.set 7
        local.get 1
        local.get 8
        call 74
        local.get 0
        i32.load offset=112
        br_if 1 (;@1;)
        local.get 0
        i64.load offset=120
        local.set 8
        local.get 1
        local.get 10
        call 74
        local.get 0
        i32.load offset=112
        br_if 1 (;@1;)
        local.get 0
        i64.load offset=120
        local.set 10
        local.get 1
        local.get 13
        call 74
        local.get 0
        i64.load offset=112
        i64.const 1
        i64.eq
        br_if 1 (;@1;)
        local.get 0
        local.get 0
        i64.load offset=120
        i64.store offset=104
        local.get 0
        local.get 12
        i64.store offset=96
        local.get 0
        local.get 10
        i64.store offset=88
        local.get 0
        local.get 8
        i64.store offset=80
        local.get 0
        local.get 7
        i64.store offset=56
        local.get 0
        local.get 11
        i64.store offset=40
        local.get 0
        local.get 9
        i64.store offset=24
        local.get 0
        local.get 6
        i64.extend_i32_u
        i64.store offset=64
        local.get 0
        local.get 2
        i64.extend_i32_u
        i64.store offset=48
        local.get 0
        local.get 3
        i64.extend_i32_u
        i64.const 32
        i64.shl
        i64.const 4
        i64.or
        i64.store offset=72
        local.get 0
        local.get 4
        i64.extend_i32_u
        i64.const 32
        i64.shl
        i64.const 4
        i64.or
        i64.const 2
        local.get 5
        i32.const 1
        i32.and
        select
        i64.store offset=32
        i64.const 4506262507094020
        local.get 0
        i32.const 24
        i32.add
        i64.extend_i32_u
        i64.const 32
        i64.shl
        i64.const 4
        i64.or
        i64.const 47244640260
        call 22
        local.get 0
        i32.const 128
        i32.add
        global.set 0
        return
      end
      unreachable
    end
    unreachable
  )
  (func (;107;) (type 8) (param i32 i32 i32)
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
  (func (;108;) (type 8) (param i32 i32 i32)
    (local i32 i32 i32 i32 i32 i32 i32 i32 i32 i32)
    local.get 2
    local.tee 3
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
        local.tee 4
        i32.add
        local.tee 5
        i32.ge_u
        br_if 0 (;@2;)
        local.get 1
        local.set 2
        local.get 4
        if ;; label = @3
          local.get 4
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
        local.get 4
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
          local.get 5
          i32.ne
          br_if 0 (;@3;)
        end
      end
      local.get 5
      local.get 3
      local.get 4
      i32.sub
      local.tee 10
      i32.const -4
      i32.and
      local.tee 11
      i32.add
      local.set 0
      block ;; label = @2
        local.get 1
        local.get 4
        i32.add
        local.tee 4
        i32.const 3
        i32.and
        local.tee 3
        i32.eqz
        if ;; label = @3
          local.get 0
          local.get 5
          i32.le_u
          br_if 1 (;@2;)
          local.get 4
          local.set 1
          loop ;; label = @4
            local.get 5
            local.get 1
            i32.load
            i32.store
            local.get 1
            i32.const 4
            i32.add
            local.set 1
            local.get 5
            i32.const 4
            i32.add
            local.tee 5
            local.get 0
            i32.lt_u
            br_if 0 (;@4;)
          end
          br 1 (;@2;)
        end
        i32.const 0
        local.set 1
        local.get 6
        i32.const 0
        i32.store offset=12
        local.get 6
        i32.const 12
        i32.add
        local.get 3
        i32.or
        local.set 2
        i32.const 4
        local.get 3
        i32.sub
        local.tee 7
        i32.const 1
        i32.and
        if ;; label = @3
          local.get 2
          local.get 4
          i32.load8_u
          i32.store8
          i32.const 1
          local.set 1
        end
        local.get 7
        i32.const 2
        i32.and
        if ;; label = @3
          local.get 1
          local.get 2
          i32.add
          local.get 1
          local.get 4
          i32.add
          i32.load16_u
          i32.store16
        end
        local.get 4
        local.get 3
        i32.sub
        local.set 2
        local.get 3
        i32.const 3
        i32.shl
        local.set 8
        local.get 6
        i32.load offset=12
        local.set 7
        local.get 0
        local.get 5
        i32.const 4
        i32.add
        i32.gt_u
        if ;; label = @3
          i32.const 0
          local.get 8
          i32.sub
          i32.const 24
          i32.and
          local.set 9
          loop ;; label = @4
            local.get 5
            local.tee 1
            local.get 7
            local.get 8
            i32.shr_u
            local.get 2
            i32.const 4
            i32.add
            local.tee 2
            i32.load
            local.tee 7
            local.get 9
            i32.shl
            i32.or
            i32.store
            local.get 1
            i32.const 4
            i32.add
            local.set 5
            local.get 1
            i32.const 8
            i32.add
            local.get 0
            i32.lt_u
            br_if 0 (;@4;)
          end
        end
        i32.const 0
        local.set 1
        local.get 6
        i32.const 0
        i32.store8 offset=8
        local.get 6
        i32.const 0
        i32.store8 offset=6
        block (result i32) ;; label = @3
          local.get 3
          i32.const 1
          i32.eq
          if ;; label = @4
            local.get 6
            i32.const 8
            i32.add
            local.set 9
            i32.const 0
            br 1 (;@3;)
          end
          local.get 6
          local.get 2
          i32.const 4
          i32.add
          i32.load8_u
          local.tee 1
          i32.store8 offset=8
          i32.const 2
          local.set 12
          local.get 6
          i32.const 6
          i32.add
          local.set 9
          local.get 2
          i32.const 5
          i32.add
          i32.load8_u
          i32.const 8
          i32.shl
        end
        local.set 3
        local.get 5
        local.get 4
        i32.const 1
        i32.and
        if (result i32) ;; label = @3
          local.get 9
          local.get 2
          i32.const 4
          i32.add
          local.get 12
          i32.add
          i32.load8_u
          i32.store8
          local.get 6
          i32.load8_u offset=6
          i32.const 16
          i32.shl
          local.get 3
          i32.or
          local.set 3
          local.get 6
          i32.load8_u offset=8
        else
          local.get 1
        end
        i32.const 255
        i32.and
        local.get 3
        i32.add
        i32.const 0
        local.get 8
        i32.sub
        i32.const 24
        i32.and
        i32.shl
        local.get 7
        local.get 8
        i32.shr_u
        i32.or
        i32.store
      end
      local.get 10
      i32.const 3
      i32.and
      local.set 3
      local.get 4
      local.get 11
      i32.add
      local.set 1
    end
    block ;; label = @1
      local.get 0
      local.get 0
      local.get 3
      i32.add
      local.tee 5
      i32.ge_u
      br_if 0 (;@1;)
      local.get 3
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
      local.get 3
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
        local.get 5
        i32.ne
        br_if 0 (;@2;)
      end
    end
  )
  (func (;109;) (type 24) (param i32 i64 i64 i64)
    (local i64 i64 i64 i64 i64)
    local.get 0
    local.get 2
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
    local.get 2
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
    local.tee 2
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
    local.get 2
    local.get 5
    i64.lt_u
    i64.extend_i32_u
    i64.const 32
    i64.shl
    local.get 2
    i64.const 32
    i64.shr_u
    i64.or
    i64.add
    i64.add
    local.get 1
    local.get 3
    i64.mul
    i64.add
    i64.store offset=8
  )
  (func (;110;) (type 25) (param i32 i64 i64)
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
      call 18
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
  (data (;0;) (i32.const 1048576) "SpEcV1\f8\b7\04\a5\0d\f2\e00SpEcV1FH\d17D\a9\e4vSpEcV1\d6\cc[\a3\15V\5cWSpEcV1\ff\02>\a9N\97\91\15SpEcV1\89\fb\cf\fd\f8\00!\0cSpEcV1K\ea\9d\9e\8fA\81hSpEcV1.N\cb\85\8a\8a\9cHSpEcV1\15Me\08\d0|C\d4SpEcV1\0a(\afN\87\82w\93SpEcV1\94\c7\a0,N\0d\d7\85SpEcV1\b3\95\d7\d9\e1\ec\b3\eeSpEcV1\1c\aeN\22'\04F\99SpEcV1z3\80\f2\c3\ae\d9\ecSpEcV1\c7\8a\99F\15\a4o\e7lattice-will/v1set_letterclear_letteramountto\00\00\00\e9\00\10\00\06\00\00\00\ef\00\10\00\02\00\00\00\00\00\00\00\0e\f9\ac\d68\00\00\00claim_finishedhashlen\00\00\00\1e\01\10\00\04\00\00\00\22\01\10\00\03\00\00\00letter_setletter_cleared\0e\a9k\d6\00\00\00\00\0e\b9\8a\07\f8\ed\aa-period_setowner_rotatedclaimable_at\00w\01\10\00\0c\00\00\00claim_openedclaim_cancelled\00\0e\a9\8a\d31\0a\00\00OwnerPeriodLastCheckInNonceClaimOpenedAtClaimOpenedByDemoHeirCountClosedHeirsLetterclaim_opened_atclaim_opened_byclaimablecloseddeadlinedemoheir_countlast_check_innonceowner_key_hashperiod\03\02\10\00\0f\00\00\00\12\02\10\00\0f\00\00\00!\02\10\00\09\00\00\00*\02\10\00\06\00\00\000\02\10\00\08\00\00\008\02\10\00\04\00\00\00<\02\10\00\0a\00\00\00F\02\10\00\0d\00\00\00S\02\10\00\05\00\00\00X\02\10\00\0e\00\00\00f\02\10\00\06\00\00\00checked_infrom\00\00\e9\00\10\00\06\00\00\00\ce\02\10\00\04\00\00\00\00\00\00\00\0e\a9\9a\bb8]\ab)bpskem_pkpayoutpk\00\00\00\f0\02\10\00\03\00\00\00\f3\02\10\00\06\00\00\00\f9\02\10\00\06\00\00\00\ff\02\10\00\02")
  (@custom "contractenvmetav0" (after data) "\00\00\00\00\00\00\00\1e\00\00\00\00")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\05rsver\00\00\00\00\00\00\071.100.0\00\00\00\00\00\00\00\00\08rssdkver\00\00\00/30.0.0#414dd7dd95e6798db7d23899f94187017e41077d\00")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\06cliver\00\00\00\00\00/30.1.0#91ab0ef30cfe5c01264433970f496d54fac70b7a\00")
  (@custom "contractspecv0" (after data) "\00\00\00\01\00\00\00\1cOne beneficiary of the will.\00\00\00\00\00\00\00\04Heir\00\00\00\04\00\00\00<Share in basis points; all heirs together must sum to 10000.\00\00\00\03bps\00\00\00\00\04\00\00\00FOptional ML-KEM-768 key the owner's app encrypts the sealed letter to.\00\00\00\00\00\06kem_pk\00\00\00\00\03\e8\00\00\03\ee\00\00\04\a0\00\00\00>Where this heir's share is paid when 2+ heirs split the vault.\00\00\00\00\00\06payout\00\00\00\00\00\13\00\00\00@ML-DSA-65 key the heir signs `open_claim` / `finish_claim` with.\00\00\00\02pk\00\00\00\00\03\ee\00\00\07\a0\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\04Paid\00\00\00\01\00\00\00\04paid\00\00\00\04\00\00\00\00\00\00\00\05token\00\00\00\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\0aheir_index\00\00\00\00\00\04\00\00\00\01\00\00\00\00\00\00\00\02to\00\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\02\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\05Error\00\00\00\00\00\00\0e\00\00\00\00\00\00\00\09BadPeriod\00\00\00\00\00\00\01\00\00\00\00\00\00\00\06NoHeir\00\00\00\00\00\02\00\00\00\00\00\00\00\10ClaimAlreadyOpen\00\00\00\03\00\00\00\00\00\00\00\07NoClaim\00\00\00\00\04\00\00\00\00\00\00\00\0cTimerRunning\00\00\00\05\00\00\00\00\00\00\00\09BadAmount\00\00\00\00\00\00\06\00\00\00\00\00\00\00\07SameKey\00\00\00\00\07\00\00\00\00\00\00\00\0bBadShareSum\00\00\00\00\08\00\00\00\00\00\00\00\0cTooManyHeirs\00\00\00\09\00\00\00\00\00\00\00\0bVaultClosed\00\00\00\00\0a\00\00\00\00\00\00\00\09NotAnHeir\00\00\00\00\00\00\0b\00\00\00\00\00\00\00\0eLetterTooLarge\00\00\00\00\00\0c\00\00\00\00\00\00\00\0dDuplicateHeir\00\00\00\00\00\00\0d\00\00\00\00\00\00\00\09VaultOpen\00\00\00\00\00\00\0e\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\05Spent\00\00\00\00\00\00\01\00\00\00\05spent\00\00\00\00\00\00\03\00\00\00\00\00\00\00\05token\00\00\00\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\02to\00\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\06Closed\00\00\00\00\00\01\00\00\00\06closed\00\00\00\00\00\01\00\00\00\00\00\00\00\02at\00\00\00\00\00\06\00\00\00\00\00\00\00\00\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\08HeirsSet\00\00\00\01\00\00\00\09heirs_set\00\00\00\00\00\00\01\00\00\00\00\00\00\00\0aheir_count\00\00\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\09CheckedIn\00\00\00\00\00\00\01\00\00\00\0achecked_in\00\00\00\00\00\01\00\00\00\00\00\00\00\08deadline\00\00\00\06\00\00\00\00\00\00\00\00\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\09Deposited\00\00\00\00\00\00\01\00\00\00\09deposited\00\00\00\00\00\00\03\00\00\00\00\00\00\00\05token\00\00\00\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\04from\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\09LetterSet\00\00\00\00\00\00\01\00\00\00\0aletter_set\00\00\00\00\00\03\00\00\00\00\00\00\00\0aheir_index\00\00\00\00\00\04\00\00\00\01\00\00\00\00\00\00\00\03len\00\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\04hash\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\02\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\09PeriodSet\00\00\00\00\00\00\01\00\00\00\0aperiod_set\00\00\00\00\00\01\00\00\00\00\00\00\00\06period\00\00\00\00\00\06\00\00\00\00\00\00\00\00\00\00\00\01\00\00\00GSnapshot of the vault for UIs. The owner key is reported as its sha256.\00\00\00\00\00\00\00\00\0aVaultState\00\00\00\00\00\0b\00\00\00\00\00\00\00\0fclaim_opened_at\00\00\00\03\e8\00\00\00\06\00\00\00\00\00\00\00\0fclaim_opened_by\00\00\00\03\e8\00\00\00\04\00\00\00\00\00\00\00\09claimable\00\00\00\00\00\00\01\00\00\00\00\00\00\00\06closed\00\00\00\00\00\01\00\00\00\00\00\00\00\08deadline\00\00\00\06\00\00\00\00\00\00\00\04demo\00\00\00\01\00\00\00\00\00\00\00\0aheir_count\00\00\00\00\00\04\00\00\00\00\00\00\00\0dlast_check_in\00\00\00\00\00\00\06\00\00\00\00\00\00\00\05nonce\00\00\00\00\00\00\06\00\00\00\00\00\00\00\0eowner_key_hash\00\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\06period\00\00\00\00\00\06\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\0bClaimOpened\00\00\00\00\01\00\00\00\0cclaim_opened\00\00\00\02\00\00\00\00\00\00\00\0aheir_index\00\00\00\00\00\04\00\00\00\01\00\00\00\00\00\00\00\0cclaimable_at\00\00\00\06\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\0cOwnerRotated\00\00\00\01\00\00\00\0downer_rotated\00\00\00\00\00\00\01\00\00\00\00\00\00\00\0eowner_key_hash\00\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\00\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\0dClaimFinished\00\00\00\00\00\00\01\00\00\00\0eclaim_finished\00\00\00\00\00\01\00\00\00\00\00\00\00\12new_owner_key_hash\00\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\00\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\0dLetterCleared\00\00\00\00\00\00\01\00\00\00\0eletter_cleared\00\00\00\00\00\01\00\00\00\00\00\00\00\0aheir_index\00\00\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\0eClaimCancelled\00\00\00\00\00\01\00\00\00\0fclaim_cancelled\00\00\00\00\01\00\00\00\00\00\00\00\02at\00\00\00\00\00\06\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00#The full heir list, in index order.\00\00\00\00\05heirs\00\00\00\00\00\00\00\00\00\00\01\00\00\03\ea\00\00\07\d0\00\00\00\04Heir\00\00\00\00\00\00\00YOwner sends `amount` of `token` from the vault to `to`.\0aSigns `spend(token, to, amount)`.\00\00\00\00\00\00\05spend\00\00\00\00\00\00\04\00\00\00\00\00\00\00\05token\00\00\00\00\00\00\13\00\00\00\00\00\00\00\02to\00\00\00\00\00\13\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\03sig\00\00\00\03\ee\00\00\0c\ed\00\00\00\00\00\00\00\00\00\00\00@Owner key hash, heirs count, timer, claim and nonce in one read.\00\00\00\05state\00\00\00\00\00\00\00\00\00\00\01\00\00\07\d0\00\00\00\0aVaultState\00\00\00\00\00\00\00\00\00;The digest to sign for `action(args)` at the current nonce.\00\00\00\00\06digest\00\00\00\00\00\02\00\00\00\00\00\00\00\06action\00\00\00\00\00\11\00\00\00\00\00\00\00\04args\00\00\03\ea\00\00\00\00\00\00\00\01\00\00\03\ee\00\00\00 \00\00\00\00\00\00\007The sealed letter stored for heir `heir_index`, if any.\00\00\00\00\06letter\00\00\00\00\00\01\00\00\00\00\00\00\00\0aheir_index\00\00\00\00\00\04\00\00\00\01\00\00\03\e8\00\00\00\0e\00\00\00\00\00\00\00hMoves `assets` from `from` into the vault in one call. Needs `from`'s\0aStellar auth, no ML-DSA signature.\00\00\00\07deposit\00\00\00\00\02\00\00\00\00\00\00\00\04from\00\00\00\13\00\00\00\00\00\00\00\06assets\00\00\00\00\03\ea\00\00\03\ed\00\00\00\02\00\00\00\13\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\d2Keeps the vault, heir list and letters alive. Public and unauthenticated:\0athe fee payer does a service to the heirs, who may need the storage to\0asurvive a silence timer longer than Soroban's ~180-day entry TTL.\00\00\00\00\00\07refresh\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00eOwner proves they are alive; resets the silence timer and cancels any\0aopen claim. Signs `check_in()`.\00\00\00\00\00\00\08check_in\00\00\00\01\00\00\00\00\00\00\00\03sig\00\00\00\03\ee\00\00\0c\ed\00\00\00\00\00\00\00\00\00\00\00.The current owner's full ML-DSA-65 public key.\00\00\00\00\00\08owner_pk\00\00\00\00\00\00\00\01\00\00\03\ee\00\00\07\a0\00\00\00\00\00\00\00\e0Owner replaces the whole heir list (0 to 5 heirs, shares summing to\0a10000 bps). A sealed letter is kept only if the heir at its index has\0athe same ML-DSA and ML-KEM keys as before. Signs\0a`set_heirs(heirs_commitment(heirs))`.\00\00\00\09set_heirs\00\00\00\00\00\00\02\00\00\00\00\00\00\00\05heirs\00\00\00\00\00\03\ea\00\00\07\d0\00\00\00\04Heir\00\00\00\00\00\00\00\03sig\00\00\00\03\ee\00\00\0c\ed\00\00\00\00\00\00\00\00\00\00\00\82After a multi-heir vault has closed, anyone can split whatever\0a`token` balance is left (e.g. funds sent later) by the same shares.\00\00\00\00\00\0adistribute\00\00\00\00\00\01\00\00\00\00\00\00\00\05token\00\00\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\b0Heir `heir_index` opens a claim with their own key. It can be finished\0aonce the silence timer runs out; any owner action before then cancels\0ait. Heir signs `claim(heir_index)`.\00\00\00\0aopen_claim\00\00\00\00\00\02\00\00\00\00\00\00\00\0aheir_index\00\00\00\00\00\04\00\00\00\00\00\00\00\08heir_sig\00\00\03\ee\00\00\0c\ed\00\00\00\00\00\00\00\00\00\00\00\82Owner stores an encrypted letter (opaque, at most 6144 bytes) for heir\0a`heir_index`. Signs `set_letter(heir_index, sha256(blob))`.\00\00\00\00\00\0aset_letter\00\00\00\00\00\03\00\00\00\00\00\00\00\0aheir_index\00\00\00\00\00\04\00\00\00\00\00\00\00\04blob\00\00\00\0e\00\00\00\00\00\00\00\03sig\00\00\00\03\ee\00\00\0c\ed\00\00\00\00\00\00\00\00\00\00\00kOwner changes the silence period (30 days to 2 years; demo vaults\0afrom 2 minutes). Signs `set_per(period)`.\00\00\00\00\0aset_period\00\00\00\00\00\02\00\00\00\00\00\00\00\06period\00\00\00\00\00\06\00\00\00\00\00\00\00\03sig\00\00\00\03\ee\00\00\0c\ed\00\00\00\00\00\00\00\00\00\00\00COwner cancels an open heir claim (and checks in). Signs `cancel()`.\00\00\00\00\0ccancel_claim\00\00\00\01\00\00\00\00\00\00\00\03sig\00\00\00\03\ee\00\00\0c\ed\00\00\00\00\00\00\00\00\00\00\00YOwner deletes the letter for heir `heir_index`, if any.\0aSigns `clear_letter(heir_index)`.\00\00\00\00\00\00\0cclear_letter\00\00\00\02\00\00\00\00\00\00\00\0aheir_index\00\00\00\00\00\04\00\00\00\00\00\00\00\03sig\00\00\00\03\ee\00\00\0c\ed\00\00\00\00\00\00\00\00\00\00\01`Any heir finishes an open claim after the timer has run out. Heir signs\0a`finish(heir_index)`.\0a\0a- One heir: their key becomes the owner key and the heir list is\0acleared (`tokens` is ignored).\0a- Two or more heirs: each `tokens` balance is split by share to the\0apayout addresses and the vault closes. Anything left later can be\0apaid out with `distribute`.\00\00\00\0cfinish_claim\00\00\00\03\00\00\00\00\00\00\00\0aheir_index\00\00\00\00\00\04\00\00\00\00\00\00\00\06tokens\00\00\00\00\03\ea\00\00\00\13\00\00\00\00\00\00\00\08heir_sig\00\00\03\ee\00\00\0c\ed\00\00\00\00\00\00\00\00\00\00\00~Owner rotates to `new_pk`. Old and new key both sign\0a`rotate(sha256(new_pk))`, so a typo in the new key cannot lock the vault.\00\00\00\00\00\0crotate_owner\00\00\00\03\00\00\00\00\00\00\00\06new_pk\00\00\00\00\03\ee\00\00\07\a0\00\00\00\00\00\00\00\03sig\00\00\00\03\ee\00\00\0c\ed\00\00\00\00\00\00\00\07new_sig\00\00\00\03\ee\00\00\0c\ed\00\00\00\00\00\00\00\00\00\00\00\abCreates the vault. `owner_sig` proves possession of `owner_pk` by\0asigning `init(sha256(owner_pk), heirs_commitment(heirs), period, demo)`\0aat nonce 0. `heirs` may be empty.\00\00\00\00\0d__constructor\00\00\00\00\00\00\05\00\00\00\00\00\00\00\08owner_pk\00\00\03\ee\00\00\07\a0\00\00\00\00\00\00\00\05heirs\00\00\00\00\00\03\ea\00\00\07\d0\00\00\00\04Heir\00\00\00\00\00\00\00\06period\00\00\00\00\00\06\00\00\00\00\00\00\00\04demo\00\00\00\01\00\00\00\00\00\00\00\09owner_sig\00\00\00\00\00\03\ee\00\00\0c\ed\00\00\00\00")
)
