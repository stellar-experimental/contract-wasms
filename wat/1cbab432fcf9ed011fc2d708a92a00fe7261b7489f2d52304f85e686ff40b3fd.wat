(module
  (type (;0;) (func (param i32 i32)))
  (type (;1;) (func (param i64 i64) (result i64)))
  (type (;2;) (func (param i64) (result i64)))
  (type (;3;) (func (param i32 i64)))
  (type (;4;) (func (result i64)))
  (type (;5;) (func (param i64 i64 i64) (result i64)))
  (type (;6;) (func (param i32)))
  (type (;7;) (func (param i32 i32 i32)))
  (type (;8;) (func (param i32) (result i64)))
  (type (;9;) (func (param i32 i32) (result i64)))
  (type (;10;) (func (param i32 i64 i64)))
  (type (;11;) (func (param i64 i64) (result i32)))
  (type (;12;) (func (param i64 i64 i64 i64) (result i64)))
  (type (;13;) (func (result i32)))
  (type (;14;) (func (param i32 i64 i64 i64 i64)))
  (type (;15;) (func))
  (type (;16;) (func (param i32 i32 i32 i32) (result i64)))
  (type (;17;) (func (param i32 i32) (result i32)))
  (type (;18;) (func (param i64 i64 i64 i64 i64) (result i64)))
  (type (;19;) (func (param i32 i64) (result i64)))
  (type (;20;) (func (param i32 i64 i64 i32)))
  (type (;21;) (func (param i64)))
  (type (;22;) (func (param i64 i32 i32 i32 i32)))
  (type (;23;) (func (param i32 i32 i32 i64 i32 i32 i64 i64)))
  (type (;24;) (func (param i64) (result i32)))
  (type (;25;) (func (param i64 i64 i64 i64) (result i32)))
  (type (;26;) (func (param i64 i64 i32 i64 i64 i64 i64)))
  (type (;27;) (func (param i64 i64 i64)))
  (type (;28;) (func (param i64 i64 i64 i64 i64 i64) (result i64)))
  (type (;29;) (func (param i32 i32 i32 i32)))
  (type (;30;) (func (param i32) (result i32)))
  (type (;31;) (func (param i64 i32 i32) (result i64)))
  (type (;32;) (func (param i32 i64 i32)))
  (type (;33;) (func (param i32 i32 i64)))
  (type (;34;) (func (param i32 i64 i64 i64)))
  (type (;35;) (func (param i32 i32 i32) (result i32)))
  (type (;36;) (func (param i32 i64 i64 i64 i32)))
  (import "v" "_" (func (;0;) (type 4)))
  (import "d" "_" (func (;1;) (type 5)))
  (import "v" "3" (func (;2;) (type 2)))
  (import "v" "1" (func (;3;) (type 1)))
  (import "x" "7" (func (;4;) (type 4)))
  (import "l" "_" (func (;5;) (type 5)))
  (import "m" "_" (func (;6;) (type 4)))
  (import "m" "0" (func (;7;) (type 5)))
  (import "b" "8" (func (;8;) (type 2)))
  (import "b" "f" (func (;9;) (type 5)))
  (import "b" "1" (func (;10;) (type 12)))
  (import "l" "1" (func (;11;) (type 1)))
  (import "i" "5" (func (;12;) (type 2)))
  (import "i" "4" (func (;13;) (type 2)))
  (import "m" "3" (func (;14;) (type 2)))
  (import "m" "7" (func (;15;) (type 2)))
  (import "v" "d" (func (;16;) (type 1)))
  (import "v" "6" (func (;17;) (type 1)))
  (import "m" "4" (func (;18;) (type 1)))
  (import "b" "_" (func (;19;) (type 2)))
  (import "c" "_" (func (;20;) (type 2)))
  (import "a" "_" (func (;21;) (type 1)))
  (import "b" "3" (func (;22;) (type 1)))
  (import "x" "6" (func (;23;) (type 4)))
  (import "b" "e" (func (;24;) (type 1)))
  (import "x" "1" (func (;25;) (type 1)))
  (import "a" "0" (func (;26;) (type 2)))
  (import "l" "2" (func (;27;) (type 1)))
  (import "v" "g" (func (;28;) (type 1)))
  (import "m" "9" (func (;29;) (type 5)))
  (import "b" "m" (func (;30;) (type 5)))
  (import "m" "c" (func (;31;) (type 12)))
  (import "l" "0" (func (;32;) (type 1)))
  (import "i" "8" (func (;33;) (type 2)))
  (import "i" "7" (func (;34;) (type 2)))
  (import "x" "3" (func (;35;) (type 4)))
  (import "l" "8" (func (;36;) (type 1)))
  (import "b" "j" (func (;37;) (type 1)))
  (import "i" "6" (func (;38;) (type 1)))
  (import "x" "0" (func (;39;) (type 1)))
  (import "b" "i" (func (;40;) (type 1)))
  (import "m" "b" (func (;41;) (type 5)))
  (import "x" "5" (func (;42;) (type 2)))
  (import "l" "7" (func (;43;) (type 12)))
  (import "v" "h" (func (;44;) (type 5)))
  (import "m" "5" (func (;45;) (type 1)))
  (import "m" "6" (func (;46;) (type 1)))
  (import "b" "k" (func (;47;) (type 2)))
  (import "m" "1" (func (;48;) (type 1)))
  (import "d" "0" (func (;49;) (type 5)))
  (memory (;0;) 17)
  (global (;0;) (mut i32) i32.const 1048576)
  (global (;1;) i32 i32.const 1049492)
  (export "memory" (memory 0))
  (export "__check_auth" (func 91))
  (export "__constructor" (func 114))
  (export "config" (func 116))
  (export "get_context_rule" (func 117))
  (export "get_context_rules_count" (func 118))
  (export "grant_keeper" (func 120))
  (export "guardians" (func 121))
  (export "keeper" (func 122))
  (export "lms_next_leaf" (func 123))
  (export "revoke_keeper" (func 124))
  (export "update_keeper" (func 126))
  (export "_" (global 1))
  (func (;50;) (type 15)
    i32.const 1048618
    i32.load8_u
    drop
    i64.const 22806276341763
    call 51
    unreachable
  )
  (func (;51;) (type 21) (param i64)
    local.get 0
    call 42
    drop
  )
  (func (;52;) (type 7) (param i32 i32 i32)
    (local i32 i32 i32 i64 i64 i64 i64)
    global.get 0
    i32.const 160
    i32.sub
    local.tee 3
    global.set 0
    block (result i64) ;; label = @1
      block ;; label = @2
        local.get 2
        i32.load offset=52
        local.tee 4
        i32.const 17280
        i32.ne
        if ;; label = @3
          local.get 4
          i32.const 120960
          i32.eq
          local.get 4
          i32.const 518400
          i32.eq
          i32.or
          br_if 1 (;@2;)
          i32.const 1048618
          i32.load8_u
          drop
          i64.const 22814866276355
          call 51
          unreachable
        end
        local.get 3
        i32.const 112
        i32.add
        local.get 1
        i64.load
        local.get 1
        i64.load offset=8
        i64.const 7
        call 165
        local.get 3
        i64.load offset=112
        local.set 7
        local.get 3
        i64.load offset=120
        br 1 (;@1;)
      end
      local.get 1
      i64.load
      local.set 7
      local.get 1
      i64.load offset=8
    end
    local.set 6
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          block ;; label = @4
            block ;; label = @5
              block ;; label = @6
                block ;; label = @7
                  local.get 2
                  i32.load offset=48
                  local.tee 4
                  i32.const 3
                  i32.sub
                  i32.const -3
                  i32.gt_u
                  if ;; label = @8
                    local.get 2
                    i64.load
                    local.tee 9
                    i64.const 10000000
                    i64.lt_u
                    local.get 2
                    i64.load offset=8
                    local.tee 8
                    i64.const 0
                    i64.lt_s
                    local.get 8
                    i64.eqz
                    select
                    br_if 5 (;@3;)
                    local.get 3
                    i32.const 96
                    i32.add
                    local.get 7
                    local.get 6
                    local.get 4
                    i64.extend_i32_u
                    call 165
                    local.get 9
                    local.get 3
                    i64.load offset=96
                    i64.le_u
                    local.get 8
                    local.get 3
                    i64.load offset=104
                    local.tee 6
                    i64.le_s
                    local.get 6
                    local.get 8
                    i64.eq
                    select
                    i32.eqz
                    br_if 5 (;@3;)
                    call 53
                    local.tee 4
                    i32.const -535680
                    i32.ge_u
                    br_if 1 (;@7;)
                    local.get 2
                    i32.load offset=56
                    local.tee 5
                    local.get 4
                    i32.le_u
                    local.get 5
                    local.get 4
                    i32.const 535680
                    i32.add
                    i32.gt_u
                    i32.or
                    br_if 2 (;@6;)
                    local.get 1
                    i64.load offset=48
                    i32.const 1048748
                    i32.const 12
                    call 54
                    call 0
                    call 1
                    local.tee 8
                    i64.const 255
                    i64.and
                    i64.const 75
                    i64.ne
                    br_if 3 (;@5;)
                    local.get 1
                    i32.load offset=72
                    local.tee 4
                    local.get 8
                    call 2
                    i64.const 32
                    i64.shr_u
                    i32.wrap_i64
                    local.tee 5
                    i32.lt_u
                    if ;; label = @9
                      local.get 3
                      i32.const 128
                      i32.add
                      local.get 8
                      local.get 4
                      i64.extend_i32_u
                      i64.const 32
                      i64.shl
                      i64.const 4
                      i64.or
                      call 3
                      call 55
                      local.get 3
                      i32.load offset=128
                      br_if 5 (;@4;)
                      local.get 3
                      i64.load offset=152
                      local.set 6
                      local.get 3
                      i64.load offset=144
                      local.set 7
                    end
                    local.get 1
                    i32.load offset=76
                    local.tee 1
                    local.get 8
                    call 2
                    i64.const 32
                    i64.shr_u
                    i32.wrap_i64
                    i32.ge_u
                    br_if 6 (;@2;)
                    local.get 3
                    i32.const 128
                    i32.add
                    local.get 8
                    local.get 1
                    i64.extend_i32_u
                    i64.const 32
                    i64.shl
                    i64.const 4
                    i64.or
                    call 3
                    call 55
                    local.get 3
                    i64.load offset=128
                    i64.const 1
                    i64.eq
                    br_if 4 (;@4;)
                    local.get 4
                    local.get 5
                    i32.ge_u
                    br_if 6 (;@2;)
                    local.get 6
                    i64.const 0
                    i64.lt_s
                    br_if 7 (;@1;)
                    local.get 3
                    i64.load offset=152
                    local.tee 8
                    i64.const 0
                    i64.lt_s
                    br_if 7 (;@1;)
                    local.get 6
                    local.get 7
                    i64.or
                    i64.eqz
                    br_if 6 (;@2;)
                    local.get 3
                    i64.load offset=144
                    local.tee 9
                    local.get 8
                    i64.or
                    i64.eqz
                    br_if 6 (;@2;)
                    local.get 3
                    i32.const 0
                    i32.store offset=92
                    local.get 3
                    i32.const -64
                    i32.sub
                    local.get 7
                    local.get 6
                    i64.const 10000000
                    local.get 3
                    i32.const 92
                    i32.add
                    call 168
                    local.get 3
                    i32.load offset=92
                    br_if 7 (;@1;)
                    local.get 3
                    i32.const 48
                    i32.add
                    local.get 3
                    i64.load offset=64
                    local.get 3
                    i64.load offset=72
                    local.get 9
                    local.get 8
                    call 169
                    local.get 0
                    local.get 3
                    i64.load offset=56
                    local.tee 7
                    i64.store offset=8
                    local.get 0
                    local.get 3
                    i64.load offset=48
                    local.tee 6
                    i64.store
                    local.get 3
                    i32.const 0
                    i32.store offset=44
                    local.get 3
                    i32.const 16
                    i32.add
                    local.get 6
                    local.get 7
                    i64.const 105
                    local.get 3
                    i32.const 44
                    i32.add
                    call 168
                    local.get 3
                    i32.load offset=44
                    br_if 7 (;@1;)
                    local.get 3
                    local.get 3
                    i64.load offset=16
                    local.get 3
                    i64.load offset=24
                    i64.const 100
                    i64.const 0
                    call 169
                    local.get 2
                    i64.load offset=16
                    local.tee 6
                    i64.eqz
                    local.get 2
                    i64.load offset=24
                    local.tee 7
                    i64.const 0
                    i64.lt_s
                    local.get 7
                    i64.eqz
                    select
                    br_if 6 (;@2;)
                    local.get 6
                    local.get 3
                    i64.load
                    i64.le_u
                    local.get 7
                    local.get 3
                    i64.load offset=8
                    local.tee 6
                    i64.le_s
                    local.get 6
                    local.get 7
                    i64.eq
                    select
                    i32.eqz
                    br_if 6 (;@2;)
                    local.get 3
                    i32.const 160
                    i32.add
                    global.set 0
                    return
                  end
                  br 4 (;@3;)
                end
                call 50
                unreachable
              end
              i32.const 1048618
              i32.load8_u
              drop
              i64.const 22789096472579
              call 51
              unreachable
            end
            unreachable
          end
          unreachable
        end
        i32.const 1048618
        i32.load8_u
        drop
        i64.const 22780506537987
        call 51
        unreachable
      end
      i32.const 1048618
      i32.load8_u
      drop
      i64.const 22784801505283
      call 51
      unreachable
    end
    i32.const 1048618
    i32.load8_u
    drop
    i64.const 22806276341763
    call 51
    unreachable
  )
  (func (;53;) (type 13) (result i32)
    call 35
    i64.const 32
    i64.shr_u
    i32.wrap_i64
  )
  (func (;54;) (type 9) (param i32 i32) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 0
    local.get 1
    call 132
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
  (func (;55;) (type 3) (param i32 i64)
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
        call 12
        local.set 3
        local.get 1
        call 13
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
  (func (;56;) (type 7) (param i32 i32 i32)
    (local i32 i32 i32 i32 i32 i32 i32 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 144
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    i64.const 1
    i64.store offset=32
    local.get 3
    local.get 2
    i64.load offset=32
    i64.store offset=48
    local.get 3
    local.get 1
    i64.load offset=16
    i64.store offset=40
    i64.const 2
    local.set 10
    local.get 3
    i64.const 2
    i64.store offset=120
    local.get 3
    local.get 3
    i32.const 32
    i32.add
    call 57
    i64.store offset=120
    local.get 3
    i32.const 120
    i32.add
    i32.const 1
    call 58
    local.set 14
    local.get 2
    i64.load offset=24
    local.set 19
    local.get 2
    i64.load offset=16
    local.set 20
    local.get 2
    i64.load offset=8
    local.set 15
    local.get 2
    i64.load
    local.set 16
    local.get 1
    i64.load offset=40
    local.set 13
    local.get 1
    i64.load32_u offset=76
    local.set 21
    local.get 1
    i64.load32_u offset=72
    local.set 22
    local.get 1
    i64.load offset=56
    local.set 17
    local.get 1
    i64.load offset=48
    local.set 18
    local.get 3
    call 4
    local.tee 11
    i64.store offset=120
    loop ;; label = @1
      local.get 10
      local.set 12
      local.get 4
      i32.const 1
      i32.and
      local.get 11
      local.set 10
      i32.const 1
      local.set 4
      i32.eqz
      br_if 0 (;@1;)
    end
    local.get 3
    local.get 12
    i64.store offset=32
    local.get 13
    i64.const 244384167950
    local.get 3
    i32.const 32
    i32.add
    i32.const 1
    call 58
    call 1
    local.set 10
    i32.const 0
    local.set 4
    loop ;; label = @1
      local.get 4
      i32.const 24
      i32.ne
      if ;; label = @2
        local.get 3
        i32.const 120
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
          local.get 10
          i64.const 255
          i64.and
          i64.const 76
          i64.ne
          br_if 0 (;@3;)
          local.get 10
          i32.const 1049056
          i32.const 3
          local.get 3
          i32.const 120
          i32.add
          i32.const 3
          call 59
          local.get 3
          i64.load offset=120
          local.tee 10
          i64.const 255
          i64.and
          i64.const 4
          i64.ne
          br_if 0 (;@3;)
          local.get 3
          i64.load offset=128
          local.tee 11
          i64.const 255
          i64.and
          i64.const 4
          i64.ne
          br_if 0 (;@3;)
          local.get 3
          i32.const 32
          i32.add
          local.tee 5
          local.get 3
          i64.load offset=136
          call 60
          local.get 3
          i64.load offset=32
          i64.const 1
          i64.eq
          br_if 0 (;@3;)
          local.get 10
          i64.const 32
          i64.shr_u
          i32.wrap_i64
          local.set 4
          local.get 5
          call 61
          local.get 2
          i32.load offset=52
          local.tee 5
          block (result i32) ;; label = @4
            i32.const 0
            local.get 3
            i32.load offset=32
            i32.const 1
            i32.ne
            br_if 0 (;@4;)
            drop
            local.get 3
            i32.load offset=40
            local.get 4
            i32.ge_u
            if ;; label = @5
              local.get 3
              i32.load offset=44
              br 1 (;@4;)
            end
            local.get 3
            i32.load offset=36
          end
          local.tee 7
          local.get 5
          local.get 7
          i32.gt_u
          select
          local.set 6
          local.get 4
          if ;; label = @4
            local.get 6
            local.get 11
            i64.const 32
            i64.shr_u
            i32.wrap_i64
            i32.add
            local.tee 8
            local.get 6
            i32.lt_u
            br_if 2 (;@2;)
          end
          local.get 2
          i32.load offset=56
          local.tee 9
          local.get 8
          call 62
          i32.const 4
          call 63
          local.get 3
          local.get 5
          i64.extend_i32_u
          i64.const 32
          i64.shl
          i64.const 4
          i64.or
          local.tee 11
          i64.store offset=56
          local.get 3
          local.get 8
          i64.extend_i32_u
          i64.const 32
          i64.shl
          i64.const 4
          i64.or
          i64.store offset=48
          local.get 3
          local.get 4
          i64.extend_i32_u
          i64.const 32
          i64.shl
          i64.const 4
          i64.or
          i64.store offset=40
          local.get 3
          local.get 7
          i64.extend_i32_u
          i64.const 32
          i64.shl
          i64.const 4
          i64.or
          i64.store offset=32
          i32.const 1049148
          i32.const 4
          local.get 3
          i32.const 32
          i32.add
          local.tee 4
          i32.const 4
          call 64
          i64.const 2
          call 5
          drop
          local.get 3
          i32.const 120
          i32.add
          local.tee 5
          local.get 20
          local.get 19
          call 65
          local.get 3
          i32.load offset=120
          br_if 2 (;@1;)
          local.get 3
          i64.load offset=128
          local.set 10
          local.get 5
          local.get 16
          local.get 15
          call 65
          local.get 3
          i64.load offset=120
          i64.const 1
          i64.eq
          br_if 2 (;@1;)
          local.get 3
          i64.load offset=128
          local.set 12
          local.get 3
          local.get 17
          i64.store offset=64
          local.get 3
          local.get 18
          i64.store offset=56
          local.get 3
          local.get 12
          i64.store offset=40
          local.get 3
          local.get 10
          i64.store offset=32
          local.get 3
          local.get 21
          i64.const 32
          i64.shl
          i64.const 4
          i64.or
          i64.store offset=80
          local.get 3
          local.get 22
          i64.const 32
          i64.shl
          i64.const 4
          i64.or
          i64.store offset=72
          local.get 3
          local.get 6
          i64.extend_i32_u
          i64.const 32
          i64.shl
          i64.const 4
          i64.or
          i64.store offset=48
          i32.const 1049436
          i32.const 7
          local.get 4
          i32.const 7
          call 64
          local.set 10
          local.get 3
          i32.const 0
          i32.store offset=28
          local.get 3
          local.get 16
          local.get 15
          local.get 2
          i64.load32_u offset=48
          local.get 3
          i32.const 28
          i32.add
          call 168
          local.get 3
          i32.load offset=28
          br_if 0 (;@3;)
          local.get 4
          local.get 3
          i64.load
          local.get 3
          i64.load offset=8
          call 65
          local.get 3
          i64.load offset=32
          i64.const 1
          i64.eq
          br_if 2 (;@1;)
          local.get 3
          local.get 3
          i64.load offset=40
          i64.store offset=128
          local.get 3
          local.get 11
          i64.store offset=120
          i32.const 1050788
          i32.const 2
          local.get 5
          i32.const 2
          call 64
          local.set 11
          call 6
          local.get 13
          local.get 10
          call 7
          local.set 12
          local.get 3
          i64.const 1
          i64.store offset=120
          local.get 3
          local.get 18
          i64.store offset=128
          local.get 4
          local.get 0
          local.get 5
          i32.const 1048703
          i32.const 10
          call 66
          i32.const 1
          local.get 9
          local.get 14
          local.get 12
          call 67
          local.get 2
          local.get 3
          i32.load offset=104
          i32.store offset=40
          call 6
          local.get 1
          i64.load offset=32
          local.get 11
          call 7
          local.get 13
          local.get 10
          call 7
          local.set 10
          local.get 3
          i64.const 1
          i64.store offset=120
          local.get 3
          local.get 17
          i64.store offset=128
          local.get 4
          local.get 0
          local.get 5
          i32.const 1048713
          i32.const 10
          call 66
          i32.const 1
          local.get 9
          local.get 14
          local.get 10
          call 67
          local.get 2
          local.get 3
          i32.load offset=104
          i32.store offset=44
          local.get 3
          i32.const 144
          i32.add
          global.set 0
          return
        end
        unreachable
      end
      call 50
    end
    unreachable
  )
  (func (;57;) (type 8) (param i32) (result i64)
    (local i32 i32 i64 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 1
    global.set 0
    block ;; label = @1
      block ;; label = @2
        block (result i64) ;; label = @3
          local.get 0
          i64.load
          i64.const 1
          i64.eq
          if ;; label = @4
            local.get 1
            i32.const 32
            i32.add
            local.tee 2
            i32.const 1050829
            i32.const 8
            call 87
            local.get 1
            i32.load offset=32
            br_if 2 (;@2;)
            local.get 1
            local.get 1
            i64.load offset=40
            i64.store offset=8
            local.get 1
            local.get 0
            i64.load offset=16
            i64.store offset=24
            local.get 1
            local.get 0
            i64.load offset=8
            i64.store offset=16
            local.get 2
            local.get 1
            i32.const 8
            i32.add
            call 140
            local.get 1
            i64.load offset=32
            local.set 3
            local.get 1
            i64.load offset=40
            br 1 (;@3;)
          end
          local.get 1
          i32.const 8
          i32.add
          local.tee 2
          i32.const 1050820
          i32.const 9
          call 87
          local.get 1
          i32.load offset=8
          br_if 1 (;@2;)
          local.get 2
          local.get 1
          i64.load offset=16
          local.get 0
          i64.load offset=8
          call 104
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
  (func (;58;) (type 9) (param i32 i32) (result i64)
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
    call 28
  )
  (func (;59;) (type 22) (param i64 i32 i32 i32 i32)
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
    call 31
    drop
  )
  (func (;60;) (type 3) (param i32 i64)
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
          call 33
          local.set 3
          local.get 1
          call 34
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
  (func (;61;) (type 6) (param i32)
    (local i32 i32 i64 i64 i64 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 1
    global.set 0
    block ;; label = @1
      local.get 0
      i32.const 4
      call 63
      local.tee 3
      i64.const 2
      call 75
      if (result i32) ;; label = @2
        local.get 3
        i64.const 2
        call 11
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
        local.get 3
        i64.const 255
        i64.and
        i64.const 76
        i64.ne
        br_if 1 (;@1;)
        local.get 3
        i32.const 1049148
        i32.const 4
        local.get 1
        i32.const 4
        call 59
        local.get 1
        i64.load
        local.tee 3
        i64.const 255
        i64.and
        i64.const 4
        i64.ne
        br_if 1 (;@1;)
        local.get 1
        i64.load offset=8
        local.tee 4
        i64.const 255
        i64.and
        i64.const 4
        i64.ne
        br_if 1 (;@1;)
        local.get 1
        i64.load offset=16
        local.tee 5
        i64.const 255
        i64.and
        i64.const 4
        i64.ne
        br_if 1 (;@1;)
        local.get 1
        i64.load offset=24
        local.tee 6
        i64.const 255
        i64.and
        i64.const 4
        i64.ne
        br_if 1 (;@1;)
        local.get 0
        local.get 5
        i64.const 32
        i64.shr_u
        i64.store32 offset=16
        local.get 0
        local.get 3
        i64.const 32
        i64.shr_u
        i64.store32 offset=12
        local.get 0
        local.get 4
        i64.const 32
        i64.shr_u
        i64.store32 offset=8
        local.get 0
        local.get 6
        i64.const 32
        i64.shr_u
        i64.store32 offset=4
        i32.const 1
      else
        i32.const 0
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
  (func (;62;) (type 0) (param i32 i32)
    local.get 0
    local.get 1
    i32.ge_u
    if ;; label = @1
      return
    end
    i32.const 1048618
    i32.load8_u
    drop
    i64.const 22789096472579
    call 51
    unreachable
  )
  (func (;63;) (type 8) (param i32) (result i64)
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
                local.get 0
                i32.const 255
                i32.and
                i32.const 1
                i32.sub
                br_table 1 (;@5;) 2 (;@4;) 3 (;@3;) 4 (;@2;) 0 (;@6;)
              end
              local.get 1
              i32.const 1049180
              i32.const 6
              call 87
              br 4 (;@1;)
            end
            local.get 1
            i32.const 1049186
            i32.const 9
            call 87
            br 3 (;@1;)
          end
          local.get 1
          i32.const 1049195
          i32.const 6
          call 87
          br 2 (;@1;)
        end
        local.get 1
        i32.const 1049201
        i32.const 11
        call 87
        br 1 (;@1;)
      end
      local.get 1
      i32.const 1049212
      i32.const 8
      call 87
    end
    block ;; label = @1
      local.get 1
      i32.load
      i32.eqz
      if ;; label = @2
        local.get 1
        local.get 1
        i64.load offset=8
        call 88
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
  (func (;64;) (type 16) (param i32 i32 i32 i32) (result i64)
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
    call 29
  )
  (func (;65;) (type 10) (param i32 i64 i64)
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
      call 38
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
  (func (;66;) (type 9) (param i32 i32) (result i64)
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
    call 40
  )
  (func (;67;) (type 23) (param i32 i32 i32 i64 i32 i32 i64 i64)
    (local i32 i32 i32 i32 i32 i32 i32 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 224
    i32.sub
    local.tee 8
    global.set 0
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          block ;; label = @4
            block ;; label = @5
              block ;; label = @6
                local.get 3
                call 47
                i64.const 90194313216
                i64.lt_u
                if ;; label = @7
                  local.get 8
                  i32.const 32
                  i32.add
                  i32.const 1049888
                  call 152
                  local.get 8
                  i32.load offset=36
                  local.get 8
                  i32.load offset=32
                  local.set 11
                  call 119
                  local.set 13
                  local.get 6
                  call 2
                  local.set 15
                  local.get 8
                  i32.const 0
                  i32.store offset=72
                  local.get 8
                  local.get 6
                  i64.store offset=64
                  local.get 8
                  local.get 15
                  i64.const 32
                  i64.shr_u
                  i64.store32 offset=76
                  block ;; label = @8
                    loop ;; label = @9
                      local.get 8
                      i32.const 120
                      i32.add
                      local.tee 10
                      local.get 8
                      i32.const -64
                      i32.sub
                      call 100
                      local.get 8
                      i32.const 184
                      i32.add
                      local.get 10
                      call 101
                      block ;; label = @10
                        block ;; label = @11
                          local.get 8
                          i64.load offset=184
                          local.tee 15
                          i64.const 2
                          i64.gt_u
                          br_if 0 (;@11;)
                          local.get 15
                          i32.wrap_i64
                          i32.const 1
                          i32.sub
                          br_table 0 (;@11;) 3 (;@8;) 1 (;@10;)
                        end
                        local.get 8
                        i64.load offset=200
                        call 8
                        i64.const 1103806595072
                        i64.lt_u
                        br_if 1 (;@9;)
                        i32.const 1049804
                        i32.load8_u
                        drop
                        i64.const 12940736462851
                        call 51
                        unreachable
                      end
                      local.get 8
                      i64.load offset=192
                      call 4
                      call 94
                      i32.eqz
                      br_if 0 (;@9;)
                    end
                    i32.const 1049804
                    i32.load8_u
                    drop
                    i64.const 12962211299331
                    call 51
                    unreachable
                  end
                  call 6
                  local.set 20
                  call 0
                  local.set 16
                  local.get 6
                  call 2
                  local.set 15
                  local.get 8
                  local.get 6
                  i64.store offset=64
                  local.get 8
                  local.get 15
                  i64.const 32
                  i64.shr_u
                  i64.store32 offset=76
                  local.get 8
                  i32.const 0
                  i32.store offset=72
                  i32.const 0
                  local.get 11
                  i32.const 1
                  i32.and
                  select
                  local.set 11
                  block ;; label = @8
                    loop ;; label = @9
                      local.get 8
                      i32.const 120
                      i32.add
                      local.tee 9
                      local.get 8
                      i32.const -64
                      i32.sub
                      call 100
                      local.get 8
                      i32.const 184
                      i32.add
                      local.get 9
                      call 101
                      block ;; label = @10
                        block ;; label = @11
                          local.get 8
                          i64.load offset=184
                          local.tee 17
                          i64.const 2
                          i64.ne
                          if ;; label = @12
                            local.get 8
                            i64.load offset=192
                            local.set 15
                            local.get 17
                            i32.wrap_i64
                            i32.const 1
                            i32.and
                            i32.eqz
                            br_if 2 (;@10;)
                            local.get 8
                            i64.load offset=200
                            local.set 17
                            local.get 20
                            local.get 15
                            call 18
                            local.tee 18
                            i64.const 1
                            i64.ne
                            br_if 1 (;@11;)
                            local.get 20
                            local.get 15
                            call 48
                            local.tee 19
                            i64.const 255
                            i64.and
                            i64.const 75
                            i64.eq
                            br_if 1 (;@11;)
                            br 10 (;@2;)
                          end
                          local.get 20
                          call 14
                          i64.const 32
                          i64.shr_u
                          local.set 22
                          i64.const 0
                          local.set 18
                          loop ;; label = @12
                            local.get 18
                            local.get 22
                            i64.eq
                            br_if 4 (;@8;)
                            local.get 20
                            local.get 18
                            i64.const 32
                            i64.shl
                            i64.const 4
                            i64.or
                            local.tee 15
                            call 45
                            local.tee 19
                            i64.const 255
                            i64.and
                            i64.const 77
                            i64.ne
                            local.get 20
                            local.get 15
                            call 46
                            local.tee 16
                            i64.const 255
                            i64.and
                            i64.const 75
                            i64.ne
                            i32.or
                            br_if 7 (;@5;)
                            local.get 18
                            i64.const 1
                            i64.add
                            local.set 18
                            i32.const 1049832
                            i32.const 22
                            call 54
                            local.set 21
                            local.get 8
                            local.get 16
                            i64.store offset=184
                            i32.const 0
                            local.set 9
                            i64.const 2
                            local.set 15
                            loop ;; label = @13
                              local.get 15
                              local.set 17
                              local.get 9
                              i32.const 1
                              i32.and
                              local.get 16
                              local.set 15
                              i32.const 1
                              local.set 9
                              i32.eqz
                              br_if 0 (;@13;)
                            end
                            local.get 8
                            local.get 17
                            i64.store offset=120
                            local.get 19
                            local.get 21
                            local.get 8
                            i32.const 120
                            i32.add
                            i32.const 1
                            call 58
                            call 1
                            local.tee 19
                            i64.const 255
                            i64.and
                            i64.const 75
                            i64.ne
                            br_if 7 (;@5;)
                            local.get 15
                            call 2
                            i64.const 8589934592
                            i64.lt_u
                            br_if 0 (;@12;)
                            call 0
                            local.set 16
                            local.get 19
                            call 2
                            i64.const 32
                            i64.shr_u
                            local.set 15
                            i64.const 4
                            local.set 17
                            loop ;; label = @13
                              local.get 15
                              i64.eqz
                              br_if 1 (;@12;)
                              local.get 19
                              local.get 17
                              call 3
                              local.tee 21
                              i64.const 255
                              i64.and
                              i64.const 72
                              i64.ne
                              br_if 8 (;@5;)
                              local.get 16
                              local.get 21
                              call 16
                              i64.const 2
                              i64.eq
                              if ;; label = @14
                                local.get 15
                                i64.const 1
                                i64.sub
                                local.set 15
                                local.get 17
                                i64.const 4294967296
                                i64.add
                                local.set 17
                                local.get 16
                                local.get 21
                                call 17
                                local.set 16
                                br 1 (;@13;)
                              end
                            end
                          end
                          br 10 (;@1;)
                        end
                        local.get 20
                        local.get 15
                        local.get 19
                        call 0
                        local.get 18
                        i64.const 1
                        i64.eq
                        select
                        local.get 17
                        call 17
                        call 7
                        local.set 20
                        br 1 (;@9;)
                      end
                      local.get 16
                      local.get 15
                      call 16
                      i64.const 2
                      i64.eq
                      if ;; label = @10
                        local.get 16
                        local.get 15
                        call 17
                        local.set 16
                        br 1 (;@9;)
                      end
                    end
                    br 7 (;@1;)
                  end
                  block ;; label = @8
                    block ;; label = @9
                      block ;; label = @10
                        block ;; label = @11
                          block ;; label = @12
                            local.get 4
                            i32.const 1
                            i32.eq
                            if ;; label = @13
                              call 53
                              local.get 5
                              i32.gt_u
                              br_if 1 (;@12;)
                            end
                            local.get 7
                            call 15
                            local.set 15
                            call 0
                            local.set 19
                            local.get 15
                            call 2
                            local.set 16
                            local.get 8
                            i32.const 0
                            i32.store offset=72
                            local.get 8
                            local.get 15
                            i64.store offset=64
                            local.get 8
                            local.get 16
                            i64.const 32
                            i64.shr_u
                            i64.store32 offset=76
                            loop ;; label = @13
                              local.get 8
                              i32.const 120
                              i32.add
                              local.get 8
                              i32.const -64
                              i32.sub
                              call 108
                              local.get 8
                              i32.const 184
                              i32.add
                              local.get 8
                              i64.load offset=120
                              local.get 8
                              i64.load offset=128
                              call 109
                              local.get 8
                              i64.load offset=184
                              i64.const 1
                              i64.eq
                              if ;; label = @14
                                local.get 19
                                local.get 8
                                i64.load offset=192
                                call 17
                                local.set 19
                                br 1 (;@13;)
                              end
                            end
                            local.get 6
                            call 2
                            local.set 15
                            call 0
                            local.set 20
                            local.get 8
                            local.get 1
                            i32.store offset=56
                            local.get 8
                            local.get 15
                            i64.const 32
                            i64.shr_u
                            i64.store32 offset=52
                            local.get 8
                            i32.const 0
                            i32.store offset=48
                            local.get 8
                            local.get 6
                            i64.store offset=40
                            loop ;; label = @13
                              block ;; label = @14
                                local.get 8
                                i32.const 120
                                i32.add
                                local.tee 9
                                local.get 8
                                i32.const 40
                                i32.add
                                call 100
                                local.get 8
                                i32.const -64
                                i32.sub
                                local.get 9
                                call 101
                                local.get 8
                                i64.load offset=64
                                local.tee 16
                                i64.const 2
                                i64.eq
                                br_if 0 (;@14;)
                                local.get 8
                                i64.load offset=80
                                local.set 17
                                local.get 8
                                i64.load offset=72
                                local.set 15
                                block (result i64) ;; label = @15
                                  local.get 16
                                  i64.const 1
                                  i64.eq
                                  if ;; label = @16
                                    local.get 8
                                    i32.const 184
                                    i32.add
                                    local.tee 10
                                    i32.const 1050829
                                    i32.const 8
                                    call 87
                                    local.get 8
                                    i32.load offset=184
                                    br_if 14 (;@2;)
                                    local.get 8
                                    i64.load offset=192
                                    local.set 18
                                    local.get 8
                                    local.get 17
                                    i64.store offset=136
                                    local.get 8
                                    local.get 15
                                    i64.store offset=128
                                    local.get 8
                                    local.get 18
                                    i64.store offset=120
                                    local.get 10
                                    local.get 9
                                    call 140
                                    local.get 8
                                    i64.load offset=184
                                    local.set 18
                                    local.get 8
                                    i64.load offset=192
                                    br 1 (;@15;)
                                  end
                                  local.get 8
                                  i32.const 120
                                  i32.add
                                  local.tee 9
                                  i32.const 1050820
                                  i32.const 9
                                  call 87
                                  local.get 8
                                  i32.load offset=120
                                  br_if 13 (;@2;)
                                  local.get 9
                                  local.get 8
                                  i64.load offset=128
                                  local.get 15
                                  call 104
                                  local.get 8
                                  i64.load offset=120
                                  local.set 18
                                  local.get 8
                                  i64.load offset=128
                                end
                                local.get 18
                                i64.eqz
                                i32.eqz
                                br_if 12 (;@2;)
                                call 19
                                call 20
                                local.set 18
                                local.get 8
                                i32.const 4
                                i32.store offset=88
                                local.get 8
                                local.get 18
                                i64.store offset=96
                                local.get 8
                                i32.const 24
                                i32.add
                                local.get 8
                                i32.const 88
                                i32.add
                                call 159
                                block ;; label = @15
                                  local.get 8
                                  i32.load offset=24
                                  i32.const 1
                                  i32.eq
                                  if ;; label = @16
                                    local.get 8
                                    i32.load offset=28
                                    local.set 9
                                    local.get 8
                                    i32.const 3
                                    i32.store offset=104
                                    local.get 8
                                    local.get 9
                                    i32.store offset=108
                                    local.get 8
                                    i32.const 120
                                    i32.add
                                    local.tee 10
                                    local.get 8
                                    i32.const 104
                                    i32.add
                                    local.tee 12
                                    call 142
                                    local.get 8
                                    i32.const 184
                                    i32.add
                                    local.tee 14
                                    local.get 10
                                    call 156
                                    local.get 8
                                    i32.load offset=208
                                    local.tee 10
                                    i32.const -1
                                    i32.eq
                                    br_if 11 (;@5;)
                                    local.get 8
                                    local.get 10
                                    i32.const 1
                                    i32.add
                                    i32.store offset=208
                                    local.get 9
                                    i64.extend_i32_u
                                    i64.const 32
                                    i64.shl
                                    i64.const 4
                                    i64.or
                                    local.set 15
                                    local.get 12
                                    local.get 14
                                    call 147
                                    br 1 (;@15;)
                                  end
                                  local.get 8
                                  i32.const 16
                                  i32.add
                                  i32.const 1049872
                                  call 152
                                  local.get 8
                                  i32.load offset=20
                                  local.set 9
                                  local.get 8
                                  i32.load offset=16
                                  local.set 10
                                  local.get 8
                                  i32.const 3
                                  i32.store offset=184
                                  local.get 8
                                  local.get 9
                                  i32.const 0
                                  local.get 10
                                  i32.const 1
                                  i32.and
                                  select
                                  local.tee 9
                                  i32.store offset=188
                                  local.get 8
                                  i32.const 1
                                  i32.store offset=144
                                  local.get 8
                                  local.get 17
                                  i64.store offset=136
                                  local.get 8
                                  local.get 15
                                  i64.store offset=128
                                  local.get 8
                                  local.get 16
                                  i64.store offset=120
                                  local.get 8
                                  i32.const 184
                                  i32.add
                                  local.tee 10
                                  local.get 8
                                  i32.const 120
                                  i32.add
                                  local.tee 12
                                  call 147
                                  local.get 8
                                  i32.const 88
                                  i32.add
                                  local.get 9
                                  call 150
                                  local.get 9
                                  i32.const -1
                                  i32.eq
                                  br_if 11 (;@4;)
                                  i32.const 1049872
                                  local.get 9
                                  i32.const 1
                                  i32.add
                                  call 153
                                  i32.const 1049818
                                  i32.load8_u
                                  drop
                                  local.get 8
                                  local.get 17
                                  i64.store offset=136
                                  local.get 8
                                  local.get 15
                                  i64.store offset=128
                                  local.get 8
                                  local.get 16
                                  i64.store offset=120
                                  local.get 8
                                  local.get 9
                                  i32.store offset=144
                                  i32.const 1049678
                                  i32.load8_u
                                  drop
                                  i32.const 1050052
                                  i32.const 17
                                  call 54
                                  local.get 9
                                  i64.extend_i32_u
                                  i64.const 32
                                  i64.shl
                                  i64.const 4
                                  i64.or
                                  local.tee 15
                                  call 160
                                  local.get 8
                                  local.get 12
                                  call 57
                                  i64.store offset=184
                                  i32.const 1050044
                                  i32.const 1
                                  local.get 10
                                  i32.const 1
                                  call 115
                                  call 25
                                  drop
                                end
                                local.get 20
                                local.get 15
                                call 17
                                local.set 20
                                br 1 (;@13;)
                              end
                            end
                            local.get 19
                            call 2
                            local.set 15
                            call 0
                            local.set 16
                            local.get 8
                            local.get 1
                            i32.store offset=200
                            local.get 8
                            local.get 15
                            i64.const 32
                            i64.shr_u
                            i64.store32 offset=196
                            local.get 8
                            i32.const 0
                            i32.store offset=192
                            local.get 8
                            local.get 19
                            i64.store offset=184
                            loop ;; label = @13
                              block ;; label = @14
                                local.get 8
                                i32.const 120
                                i32.add
                                local.tee 9
                                local.get 8
                                i32.const 184
                                i32.add
                                call 108
                                local.get 8
                                i32.const 104
                                i32.add
                                local.get 8
                                i64.load offset=120
                                local.get 8
                                i64.load offset=128
                                call 109
                                local.get 8
                                i64.load offset=104
                                i64.const 1
                                i64.ne
                                br_if 0 (;@14;)
                                local.get 8
                                i64.load offset=112
                                local.set 15
                                local.get 8
                                i32.const 7
                                i32.store offset=40
                                local.get 8
                                local.get 15
                                i64.store offset=48
                                local.get 8
                                i32.const 8
                                i32.add
                                local.get 8
                                i32.const 40
                                i32.add
                                call 159
                                block ;; label = @15
                                  local.get 8
                                  i32.load offset=8
                                  i32.const 1
                                  i32.eq
                                  if ;; label = @16
                                    local.get 8
                                    i32.load offset=12
                                    local.set 1
                                    local.get 8
                                    i32.const 6
                                    i32.store offset=64
                                    local.get 8
                                    local.get 1
                                    i32.store offset=68
                                    local.get 9
                                    local.get 8
                                    i32.const -64
                                    i32.sub
                                    local.tee 9
                                    call 141
                                    local.get 8
                                    i32.load offset=120
                                    i32.eqz
                                    br_if 8 (;@8;)
                                    local.get 8
                                    i32.load offset=136
                                    local.tee 10
                                    i32.const -1
                                    i32.eq
                                    br_if 11 (;@5;)
                                    local.get 9
                                    local.get 8
                                    i64.load offset=128
                                    local.get 10
                                    i32.const 1
                                    i32.add
                                    call 146
                                    local.get 1
                                    i64.extend_i32_u
                                    i64.const 32
                                    i64.shl
                                    i64.const 4
                                    i64.or
                                    local.set 17
                                    br 1 (;@15;)
                                  end
                                  local.get 8
                                  i32.const 1049856
                                  call 152
                                  local.get 8
                                  i32.load offset=4
                                  local.set 1
                                  local.get 8
                                  i32.load
                                  local.set 9
                                  local.get 8
                                  i32.const 6
                                  i32.store offset=120
                                  local.get 8
                                  local.get 1
                                  i32.const 0
                                  local.get 9
                                  i32.const 1
                                  i32.and
                                  select
                                  local.tee 1
                                  i32.store offset=124
                                  local.get 8
                                  i32.const 120
                                  i32.add
                                  local.tee 9
                                  local.get 15
                                  i32.const 1
                                  call 146
                                  local.get 8
                                  i32.const 40
                                  i32.add
                                  local.get 1
                                  call 150
                                  local.get 1
                                  i32.const -1
                                  i32.eq
                                  br_if 11 (;@4;)
                                  i32.const 1049856
                                  local.get 1
                                  i32.const 1
                                  i32.add
                                  call 153
                                  i32.const 1049706
                                  i32.load8_u
                                  drop
                                  i32.const 1050104
                                  i32.const 17
                                  call 54
                                  local.get 1
                                  i64.extend_i32_u
                                  i64.const 32
                                  i64.shl
                                  i64.const 4
                                  i64.or
                                  local.tee 17
                                  call 160
                                  local.get 8
                                  local.get 15
                                  i64.store offset=120
                                  i32.const 1050096
                                  i32.const 1
                                  local.get 9
                                  i32.const 1
                                  call 115
                                  call 25
                                  drop
                                end
                                local.get 16
                                local.get 17
                                call 17
                                local.set 16
                                br 1 (;@13;)
                              end
                            end
                            local.get 20
                            call 2
                            i64.const 68719476735
                            i64.gt_u
                            br_if 3 (;@9;)
                            local.get 16
                            call 2
                            i64.const 25769803775
                            i64.gt_u
                            br_if 2 (;@10;)
                            local.get 20
                            call 2
                            i64.const 4294967296
                            i64.lt_u
                            if ;; label = @13
                              local.get 16
                              call 2
                              i64.const 4294967295
                              i64.le_u
                              br_if 2 (;@11;)
                            end
                            local.get 8
                            i32.const 0
                            i32.store offset=184
                            local.get 8
                            local.get 11
                            i32.store offset=188
                            local.get 8
                            i32.const 120
                            i32.add
                            local.tee 1
                            local.get 2
                            call 162
                            local.get 8
                            local.get 16
                            i64.store offset=168
                            local.get 8
                            local.get 20
                            i64.store offset=160
                            local.get 8
                            local.get 5
                            i32.store offset=148
                            local.get 8
                            local.get 4
                            i32.store offset=144
                            local.get 8
                            local.get 3
                            i64.store offset=152
                            local.get 8
                            i32.const 184
                            i32.add
                            local.get 1
                            call 148
                            local.get 0
                            local.get 2
                            call 162
                            local.get 0
                            local.get 16
                            i64.store offset=64
                            local.get 0
                            local.get 19
                            i64.store offset=56
                            local.get 0
                            local.get 20
                            i64.store offset=48
                            local.get 0
                            local.get 6
                            i64.store offset=40
                            local.get 0
                            local.get 3
                            i64.store offset=32
                            local.get 0
                            local.get 11
                            i32.store offset=72
                            local.get 0
                            local.get 5
                            i32.store offset=28
                            local.get 0
                            local.get 4
                            i32.store offset=24
                            local.get 7
                            call 14
                            i64.const 32
                            i64.shr_u
                            local.set 17
                            i64.const 0
                            local.set 15
                            loop ;; label = @13
                              local.get 15
                              local.get 17
                              i64.eq
                              br_if 7 (;@6;)
                              local.get 7
                              local.get 15
                              i64.const 32
                              i64.shl
                              i64.const 4
                              i64.or
                              local.tee 19
                              call 45
                              local.set 6
                              local.get 7
                              local.get 19
                              call 46
                              local.set 19
                              local.get 6
                              i64.const 255
                              i64.and
                              i64.const 77
                              i64.ne
                              br_if 8 (;@5;)
                              local.get 15
                              i64.const 1
                              i64.add
                              local.set 15
                              call 4
                              local.set 18
                              local.get 0
                              call 111
                              local.set 21
                              local.get 8
                              local.get 18
                              i64.store offset=200
                              local.get 8
                              local.get 21
                              i64.store offset=192
                              local.get 8
                              local.get 19
                              i64.store offset=184
                              i32.const 0
                              local.set 9
                              loop ;; label = @14
                                local.get 9
                                i32.const 24
                                i32.eq
                                if ;; label = @15
                                  i32.const 0
                                  local.set 9
                                  loop ;; label = @16
                                    local.get 9
                                    i32.const 24
                                    i32.ne
                                    if ;; label = @17
                                      local.get 8
                                      i32.const 120
                                      i32.add
                                      local.get 9
                                      i32.add
                                      local.get 8
                                      i32.const 184
                                      i32.add
                                      local.get 9
                                      i32.add
                                      i64.load
                                      i64.store
                                      local.get 9
                                      i32.const 8
                                      i32.add
                                      local.set 9
                                      br 1 (;@16;)
                                    end
                                  end
                                  local.get 6
                                  i64.const 823503715332366
                                  local.get 8
                                  i32.const 120
                                  i32.add
                                  i32.const 3
                                  call 58
                                  call 73
                                  br 2 (;@13;)
                                else
                                  local.get 8
                                  i32.const 120
                                  i32.add
                                  local.get 9
                                  i32.add
                                  i64.const 2
                                  i64.store
                                  local.get 9
                                  i32.const 8
                                  i32.add
                                  local.set 9
                                  br 1 (;@14;)
                                end
                                unreachable
                              end
                              unreachable
                            end
                            unreachable
                          end
                          i32.const 1049804
                          i32.load8_u
                          drop
                          i64.const 12906376724483
                          call 51
                          unreachable
                        end
                        i32.const 1049804
                        i32.load8_u
                        drop
                        i64.const 12902081757187
                        call 51
                        unreachable
                      end
                      i32.const 1049804
                      i32.load8_u
                      drop
                      i64.const 12932146528259
                      call 51
                      unreachable
                    end
                    i32.const 1049804
                    i32.load8_u
                    drop
                    i64.const 12927851560963
                    call 51
                    unreachable
                  end
                  unreachable
                end
                i32.const 1049804
                i32.load8_u
                drop
                i64.const 12949326397443
                call 51
                unreachable
              end
              local.get 8
              i32.const 120
              i32.add
              local.get 2
              call 162
              i32.const 1049664
              i32.load8_u
              drop
              local.get 8
              i32.const 1
              i32.store offset=184
              local.get 8
              i32.load offset=184
              drop
              local.get 8
              i32.const 1
              i32.store offset=184
              local.get 8
              i32.load offset=184
              drop
              i32.const 1049748
              i32.load8_u
              drop
              i32.const 1050572
              i32.const 18
              call 54
              local.get 11
              i64.extend_i32_u
              i64.const 32
              i64.shl
              i64.const 4
              i64.or
              call 160
              block (result i64) ;; label = @6
                block ;; label = @7
                  block ;; label = @8
                    block ;; label = @9
                      block ;; label = @10
                        block ;; label = @11
                          local.get 8
                          i32.load offset=120
                          i32.const 1
                          i32.sub
                          br_table 1 (;@10;) 2 (;@9;) 3 (;@8;) 0 (;@11;)
                        end
                        local.get 8
                        i32.const 184
                        i32.add
                        local.tee 0
                        i32.const 1049944
                        i32.const 7
                        call 87
                        local.get 8
                        i32.load offset=184
                        br_if 8 (;@2;)
                        local.get 0
                        local.get 8
                        i64.load offset=192
                        call 88
                        br 3 (;@7;)
                      end
                      local.get 8
                      i32.const 184
                      i32.add
                      local.tee 0
                      i32.const 1049951
                      i32.const 12
                      call 87
                      local.get 8
                      i32.load offset=184
                      br_if 7 (;@2;)
                      local.get 0
                      local.get 8
                      i64.load offset=192
                      local.get 8
                      i64.load offset=128
                      call 104
                      br 2 (;@7;)
                    end
                    local.get 8
                    i32.const 184
                    i32.add
                    local.tee 0
                    i32.const 1049963
                    i32.const 14
                    call 87
                    local.get 8
                    i32.load offset=184
                    br_if 6 (;@2;)
                    local.get 0
                    local.get 8
                    i64.load offset=192
                    local.get 8
                    i64.load offset=128
                    call 104
                    br 1 (;@7;)
                  end
                  local.get 8
                  i32.const -64
                  i32.sub
                  local.tee 0
                  i32.const 1049977
                  i32.const 25
                  call 87
                  local.get 8
                  i32.load offset=64
                  br_if 5 (;@2;)
                  local.get 8
                  i64.load offset=72
                  local.set 7
                  local.get 8
                  local.get 8
                  i64.load offset=136
                  i64.store offset=200
                  local.get 8
                  local.get 8
                  i64.load offset=128
                  i64.store offset=192
                  local.get 8
                  local.get 7
                  i64.store offset=184
                  local.get 0
                  local.get 8
                  i32.const 184
                  i32.add
                  call 140
                  local.get 8
                  i64.load offset=64
                  local.set 17
                  local.get 8
                  i64.load offset=72
                  br 1 (;@6;)
                end
                local.get 8
                i64.load offset=184
                local.set 17
                local.get 8
                i64.load offset=192
              end
              local.set 7
              local.get 17
              i64.eqz
              i32.eqz
              br_if 3 (;@2;)
              local.get 8
              local.get 4
              local.get 5
              call 161
              i64.store offset=216
              local.get 8
              local.get 20
              i64.store offset=208
              local.get 8
              local.get 16
              i64.store offset=200
              local.get 8
              local.get 3
              i64.store offset=192
              local.get 8
              local.get 7
              i64.store offset=184
              i32.const 1050504
              i32.const 5
              local.get 8
              i32.const 184
              i32.add
              i32.const 5
              call 115
              call 25
              drop
              local.get 11
              i32.const -1
              i32.eq
              br_if 1 (;@4;)
              i32.const 1049888
              local.get 11
              i32.const 1
              i32.add
              call 153
              local.get 13
              i32.const -1
              i32.ne
              br_if 2 (;@3;)
            end
            unreachable
          end
          i32.const 1049804
          i32.load8_u
          drop
          i64.const 12936441495555
          call 51
          unreachable
        end
        i32.const 1049904
        local.get 13
        i32.const 1
        i32.add
        call 153
        local.get 8
        i32.const 224
        i32.add
        global.set 0
        return
      end
      unreachable
    end
    i32.const 1049804
    i32.load8_u
    drop
    i64.const 12914966659075
    call 51
    unreachable
  )
  (func (;68;) (type 24) (param i64) (result i32)
    (local i32 i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    block ;; label = @1
      local.get 0
      call 8
      i64.const 17179869184
      i64.ge_u
      if ;; label = @2
        local.get 1
        i32.const 0
        i32.store offset=12
        local.get 0
        i64.const 4
        i64.const 17179869188
        call 9
        local.tee 0
        call 8
        i64.const -4294967296
        i64.and
        i64.const 17179869184
        i64.ne
        br_if 1 (;@1;)
        local.get 0
        i64.const 4
        local.get 1
        i32.const 12
        i32.add
        i64.extend_i32_u
        i64.const 32
        i64.shl
        i64.const 4
        i64.or
        i64.const 17179869188
        call 10
        drop
        local.get 1
        i32.load offset=12
        local.set 2
        local.get 1
        i32.const 16
        i32.add
        global.set 0
        local.get 2
        local.get 2
        i32.const 16
        i32.rotr
        i32.xor
        i32.const -16711936
        i32.and
        i32.const 8
        i32.shr_u
        local.get 2
        i32.const 8
        i32.rotr
        i32.xor
        return
      end
      i32.const 1048618
      i32.load8_u
      drop
      i64.const 22767621636099
      call 51
      unreachable
    end
    unreachable
  )
  (func (;69;) (type 25) (param i64 i64 i64 i64) (result i32)
    (local i32 i32)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 5
    global.set 0
    local.get 5
    local.get 3
    i64.store offset=16
    local.get 5
    local.get 2
    i64.store offset=8
    local.get 5
    local.get 1
    i64.store
    loop (result i32) ;; label = @1
      local.get 4
      i32.const 24
      i32.eq
      if (result i32) ;; label = @2
        i32.const 0
        local.set 4
        loop ;; label = @3
          local.get 4
          i32.const 24
          i32.ne
          if ;; label = @4
            local.get 5
            i32.const 24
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
        local.get 0
        local.get 5
        i32.const 24
        i32.add
        i32.const 3
        call 58
        call 70
        local.get 5
        i32.const 48
        i32.add
        global.set 0
      else
        local.get 5
        i32.const 24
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
  )
  (func (;70;) (type 11) (param i64 i64) (result i32)
    (local i32)
    i32.const 1
    local.set 2
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          local.get 0
          i64.const 16401925078542
          local.get 1
          call 1
          i32.wrap_i64
          i32.const 255
          i32.and
          br_table 1 (;@2;) 2 (;@1;) 0 (;@3;)
        end
        unreachable
      end
      i32.const 0
      local.set 2
    end
    local.get 2
  )
  (func (;71;) (type 26) (param i64 i64 i32 i64 i64 i64 i64)
    (local i32)
    global.get 0
    i32.const -64
    i32.add
    local.tee 7
    global.set 0
    local.get 3
    local.get 4
    call 72
    local.set 3
    local.get 7
    local.get 5
    local.get 6
    call 72
    i64.store offset=24
    local.get 7
    local.get 3
    i64.store offset=16
    local.get 7
    local.get 1
    i64.store
    local.get 7
    local.get 2
    i64.extend_i32_u
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    i64.store offset=8
    i32.const 0
    local.set 2
    loop ;; label = @1
      local.get 2
      i32.const 32
      i32.eq
      if ;; label = @2
        i32.const 0
        local.set 2
        loop ;; label = @3
          local.get 2
          i32.const 32
          i32.ne
          if ;; label = @4
            local.get 7
            i32.const 32
            i32.add
            local.get 2
            i32.add
            local.get 2
            local.get 7
            i32.add
            i64.load
            i64.store
            local.get 2
            i32.const 8
            i32.add
            local.set 2
            br 1 (;@3;)
          end
        end
        local.get 0
        i64.const 4083516339384006670
        local.get 7
        i32.const 32
        i32.add
        i32.const 4
        call 58
        call 73
        local.get 7
        i32.const -64
        i32.sub
        global.set 0
      else
        local.get 7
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
        br 1 (;@1;)
      end
    end
  )
  (func (;72;) (type 1) (param i64 i64) (result i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 0
    local.get 1
    call 65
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
  (func (;73;) (type 27) (param i64 i64 i64)
    local.get 0
    local.get 1
    local.get 2
    call 1
    i64.const 255
    i64.and
    i64.const 2
    i64.ne
    if ;; label = @1
      unreachable
    end
  )
  (func (;74;) (type 6) (param i32)
    (local i32 i64)
    global.get 0
    i32.const 96
    i32.sub
    local.tee 1
    global.set 0
    block ;; label = @1
      i32.const 0
      call 63
      local.tee 2
      i64.const 2
      call 75
      if ;; label = @2
        local.get 1
        local.get 2
        i64.const 2
        call 11
        call 76
        local.get 1
        i32.load
        i32.const 1
        i32.and
        i32.eqz
        br_if 1 (;@1;)
        unreachable
      end
      unreachable
    end
    local.get 0
    local.get 1
    i32.const 16
    i32.add
    i32.const 80
    call 167
    drop
    local.get 1
    i32.const 96
    i32.add
    global.set 0
  )
  (func (;75;) (type 11) (param i64 i64) (result i32)
    local.get 0
    local.get 1
    call 32
    i64.const 1
    i64.eq
  )
  (func (;76;) (type 3) (param i32 i64)
    (local i32 i32 i64 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 112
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
      i32.const 1048860
      i32.const 10
      local.get 2
      i32.const 10
      call 59
      local.get 2
      i64.load
      local.tee 1
      i64.const 255
      i64.and
      i64.const 77
      i64.ne
      br_if 0 (;@1;)
      local.get 2
      i32.const 80
      i32.add
      local.get 2
      i64.load offset=8
      call 60
      local.get 2
      i64.load offset=80
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=16
      local.tee 5
      i64.const 255
      i64.and
      i64.const 77
      i64.ne
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=24
      local.tee 6
      i64.const 255
      i64.and
      i64.const 77
      i64.ne
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=32
      local.tee 7
      i64.const 255
      i64.and
      i64.const 77
      i64.ne
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=40
      local.tee 8
      i64.const 255
      i64.and
      i64.const 77
      i64.ne
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=48
      local.tee 9
      i64.const 255
      i64.and
      i64.const 77
      i64.ne
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=56
      local.tee 10
      i64.const 255
      i64.and
      i64.const 4
      i64.ne
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=64
      local.tee 11
      i64.const 255
      i64.and
      i64.const 77
      i64.ne
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=72
      local.tee 12
      i64.const 255
      i64.and
      i64.const 4
      i64.ne
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=104
      local.set 4
      local.get 0
      local.get 2
      i64.load offset=96
      i64.store offset=16
      local.get 0
      local.get 10
      i64.const 32
      i64.shr_u
      i64.store32 offset=88
      local.get 0
      local.get 11
      i64.store offset=80
      local.get 0
      local.get 9
      i64.store offset=72
      local.get 0
      local.get 6
      i64.store offset=64
      local.get 0
      local.get 8
      i64.store offset=56
      local.get 0
      local.get 7
      i64.store offset=48
      local.get 0
      local.get 1
      i64.store offset=40
      local.get 0
      local.get 5
      i64.store offset=32
      local.get 0
      local.get 4
      i64.store offset=24
      local.get 0
      local.get 12
      i64.const 32
      i64.shr_u
      i64.store32 offset=92
      i64.const 0
      local.set 4
    end
    local.get 0
    i64.const 0
    i64.store offset=8
    local.get 0
    local.get 4
    i64.store
    local.get 2
    i32.const 112
    i32.add
    global.set 0
  )
  (func (;77;) (type 6) (param i32)
    (local i32 i32 i64 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 96
    i32.sub
    local.tee 1
    global.set 0
    block ;; label = @1
      i32.const 2
      call 63
      local.tee 3
      i64.const 2
      call 75
      if ;; label = @2
        local.get 3
        i64.const 2
        call 11
        local.set 3
        loop ;; label = @3
          local.get 2
          i32.const 64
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
        local.get 3
        i64.const 255
        i64.and
        i64.const 76
        i64.ne
        br_if 1 (;@1;)
        local.get 3
        i32.const 1049272
        i32.const 8
        local.get 1
        i32.const 8
        call 59
        local.get 1
        i32.const -64
        i32.sub
        local.tee 2
        local.get 1
        i64.load
        call 78
        local.get 1
        i32.load offset=64
        br_if 1 (;@1;)
        local.get 1
        i64.load offset=72
        local.set 3
        local.get 2
        local.get 1
        i64.load offset=8
        call 60
        local.get 1
        i64.load offset=64
        i64.const 1
        i64.eq
        br_if 1 (;@1;)
        local.get 1
        i64.load offset=16
        local.tee 4
        i64.const 255
        i64.and
        i64.const 4
        i64.ne
        br_if 1 (;@1;)
        local.get 1
        i64.load offset=24
        local.tee 5
        i64.const 255
        i64.and
        i64.const 4
        i64.ne
        br_if 1 (;@1;)
        local.get 1
        i64.load offset=88
        local.set 6
        local.get 1
        i64.load offset=80
        local.set 7
        local.get 2
        local.get 1
        i64.load offset=32
        call 60
        local.get 1
        i64.load offset=64
        i64.const 1
        i64.eq
        br_if 1 (;@1;)
        local.get 1
        i64.load offset=40
        local.tee 8
        i64.const 255
        i64.and
        i64.const 4
        i64.ne
        br_if 1 (;@1;)
        local.get 1
        i64.load offset=48
        local.tee 9
        i64.const 255
        i64.and
        i64.const 4
        i64.ne
        br_if 1 (;@1;)
        local.get 1
        i64.load offset=56
        local.tee 10
        i64.const 255
        i64.and
        i64.const 4
        i64.ne
        br_if 1 (;@1;)
        local.get 1
        i64.load offset=88
        local.set 11
        local.get 0
        local.get 1
        i64.load offset=80
        i64.store offset=32
        local.get 0
        local.get 7
        i64.store offset=16
        local.get 0
        local.get 9
        i64.const 32
        i64.shr_u
        i64.store32 offset=68
        local.get 0
        local.get 5
        i64.const 32
        i64.shr_u
        i64.store32 offset=64
        local.get 0
        local.get 8
        i64.const 32
        i64.shr_u
        i64.store32 offset=60
        local.get 0
        local.get 4
        i64.const 32
        i64.shr_u
        i64.store32 offset=56
        local.get 0
        local.get 3
        i64.store offset=48
        local.get 0
        local.get 11
        i64.store offset=40
        local.get 0
        local.get 6
        i64.store offset=24
        local.get 0
        local.get 10
        i64.const 32
        i64.shr_u
        i64.store32 offset=72
        i64.const 1
        local.set 4
      end
      local.get 0
      i64.const 0
      i64.store offset=8
      local.get 0
      local.get 4
      i64.store
      local.get 1
      i32.const 96
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;78;) (type 3) (param i32 i64)
    local.get 0
    local.get 1
    i64.const 137438953472
    call 171
  )
  (func (;79;) (type 6) (param i32)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    i32.const 2
    call 63
    local.get 1
    local.get 0
    call 80
    local.get 1
    i64.load
    i64.const 1
    i64.eq
    if ;; label = @1
      unreachable
    end
    local.get 1
    i64.load offset=8
    i64.const 2
    call 5
    drop
    local.get 1
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;80;) (type 0) (param i32 i32)
    (local i32 i64 i64 i64 i64 i64)
    global.get 0
    i32.const -64
    i32.add
    local.tee 2
    global.set 0
    local.get 1
    i64.load offset=32
    local.set 4
    local.get 2
    local.get 1
    i64.load
    local.get 1
    i64.load offset=8
    call 65
    i64.const 1
    local.set 3
    block ;; label = @1
      local.get 2
      i32.load
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=8
      local.set 5
      local.get 1
      i64.load32_u offset=48
      local.set 6
      local.get 1
      i64.load32_u offset=40
      local.set 7
      local.get 2
      local.get 1
      i64.load offset=16
      local.get 1
      i64.load offset=24
      call 65
      local.get 2
      i32.load
      br_if 0 (;@1;)
      local.get 2
      local.get 2
      i64.load offset=8
      i64.store offset=32
      local.get 2
      local.get 5
      i64.store offset=8
      local.get 2
      local.get 4
      i64.store
      local.get 2
      local.get 6
      i64.const 32
      i64.shl
      i64.const 4
      i64.or
      i64.store offset=24
      local.get 2
      local.get 7
      i64.const 32
      i64.shl
      i64.const 4
      i64.or
      i64.store offset=16
      local.get 2
      local.get 1
      i64.load32_u offset=56
      i64.const 32
      i64.shl
      i64.const 4
      i64.or
      i64.store offset=56
      local.get 2
      local.get 1
      i64.load32_u offset=52
      i64.const 32
      i64.shl
      i64.const 4
      i64.or
      i64.store offset=48
      local.get 2
      local.get 1
      i64.load32_u offset=44
      i64.const 32
      i64.shl
      i64.const 4
      i64.or
      i64.store offset=40
      local.get 0
      i32.const 1049272
      i32.const 8
      local.get 2
      i32.const 8
      call 64
      i64.store offset=8
      i64.const 0
      local.set 3
    end
    local.get 0
    local.get 3
    i64.store
    local.get 2
    i32.const -64
    i32.sub
    global.set 0
  )
  (func (;81;) (type 6) (param i32)
    (local i32 i32 i64 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 1
    global.set 0
    block ;; label = @1
      i32.const 1
      call 63
      local.tee 3
      i64.const 2
      call 75
      if ;; label = @2
        local.get 3
        i64.const 2
        call 11
        local.set 3
        loop ;; label = @3
          local.get 2
          i32.const 16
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
          i32.const 1049240
          i32.const 2
          local.get 1
          i32.const 2
          call 59
          local.get 1
          i32.const 16
          i32.add
          local.tee 2
          local.get 1
          i64.load
          call 82
          local.get 1
          i32.load offset=16
          br_if 0 (;@3;)
          local.get 1
          i64.load offset=24
          local.set 3
          local.get 2
          local.get 1
          i64.load offset=8
          call 78
          local.get 1
          i64.load offset=16
          i64.const 1
          i64.ne
          br_if 2 (;@1;)
        end
        unreachable
      end
      unreachable
    end
    local.get 1
    i64.load offset=24
    local.set 4
    local.get 0
    local.get 3
    i64.store offset=8
    local.get 0
    local.get 4
    i64.store
    local.get 1
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;82;) (type 3) (param i32 i64)
    local.get 0
    local.get 1
    i64.const 240518168576
    call 171
  )
  (func (;83;) (type 6) (param i32)
    (local i32)
    global.get 0
    i32.const 80
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    call 77
    local.get 1
    i32.load
    i32.const 1
    i32.and
    i32.eqz
    if ;; label = @1
      i32.const 1048618
      i32.load8_u
      drop
      i64.const 22797686407171
      call 51
      unreachable
    end
    local.get 0
    local.get 1
    i32.const 16
    i32.add
    i32.const 64
    call 167
    drop
    local.get 1
    i32.const 80
    i32.add
    global.set 0
  )
  (func (;84;) (type 13) (result i32)
    (local i64)
    block ;; label = @1
      i32.const 3
      call 63
      local.tee 0
      i64.const 2
      call 75
      if ;; label = @2
        local.get 0
        i64.const 2
        call 11
        local.tee 0
        i64.const 255
        i64.and
        i64.const 4
        i64.eq
        br_if 1 (;@1;)
        unreachable
      end
      unreachable
    end
    local.get 0
    i64.const 32
    i64.shr_u
    i32.wrap_i64
  )
  (func (;85;) (type 6) (param i32)
    i32.const 3
    call 63
    local.get 0
    i64.extend_i32_u
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    i64.const 2
    call 5
    drop
  )
  (func (;86;) (type 8) (param i32) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 96
    i32.sub
    local.tee 1
    global.set 0
    local.get 0
    i64.load offset=24
    local.set 2
    local.get 1
    i32.const 80
    i32.add
    local.get 0
    i64.load
    local.get 0
    i64.load offset=8
    call 65
    local.get 1
    i64.load offset=80
    i64.const 1
    i64.eq
    if ;; label = @1
      unreachable
    end
    local.get 1
    local.get 1
    i64.load offset=88
    i64.store offset=8
    local.get 1
    local.get 2
    i64.store
    local.get 1
    local.get 0
    i64.load offset=64
    i64.store offset=64
    local.get 1
    local.get 0
    i64.load offset=56
    i64.store offset=48
    local.get 1
    local.get 0
    i64.load offset=40
    i64.store offset=40
    local.get 1
    local.get 0
    i64.load offset=32
    i64.store offset=32
    local.get 1
    local.get 0
    i64.load offset=48
    i64.store offset=24
    local.get 1
    local.get 0
    i64.load offset=16
    i64.store offset=16
    local.get 1
    local.get 0
    i64.load32_u offset=76
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    i64.store offset=72
    local.get 1
    local.get 0
    i64.load32_u offset=72
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    i64.store offset=56
    i32.const 1048860
    i32.const 10
    local.get 1
    i32.const 10
    call 64
    local.get 1
    i32.const 96
    i32.add
    global.set 0
  )
  (func (;87;) (type 7) (param i32 i32 i32)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    local.get 1
    local.get 2
    call 132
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
  (func (;88;) (type 3) (param i32 i64)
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
    call 58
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
  (func (;89;) (type 1) (param i64 i64) (result i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 0
    i64.store offset=8
    local.get 2
    local.get 1
    i64.store
    i32.const 1049240
    i32.const 2
    local.get 2
    i32.const 2
    call 64
    local.get 2
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;90;) (type 2) (param i64) (result i64)
    (local i32 i32 i32 i64 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    i64.store
    i64.const 2
    local.set 4
    loop ;; label = @1
      local.get 4
      local.set 5
      local.get 2
      local.get 0
      local.set 4
      i32.const 1
      local.set 2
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
    call 58
    local.get 1
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;91;) (type 5) (param i64 i64 i64) (result i64)
    (local i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 592
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    i32.const 288
    i32.add
    local.get 0
    call 78
    block ;; label = @1
      block ;; label = @2
        local.get 3
        i64.load offset=288
        i64.const 1
        i64.eq
        br_if 0 (;@2;)
        local.get 3
        i64.load offset=296
        local.set 23
        local.get 3
        i32.const 1
        i32.store offset=288
        local.get 3
        i32.load offset=288
        drop
        local.get 3
        i32.const 2
        i32.store offset=288
        local.get 3
        i32.load offset=288
        drop
        local.get 3
        i32.const 1
        i32.store offset=288
        local.get 3
        i32.load offset=288
        drop
        i32.const 1049762
        i32.load8_u
        drop
        loop ;; label = @3
          local.get 4
          i32.const 16
          i32.ne
          if ;; label = @4
            local.get 3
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
            br 1 (;@3;)
          end
        end
        local.get 1
        i64.const 255
        i64.and
        i64.const 76
        i64.ne
        br_if 0 (;@2;)
        local.get 1
        i32.const 1050608
        i32.const 2
        local.get 3
        i32.const 288
        i32.add
        i32.const 2
        call 59
        local.get 3
        i64.load offset=288
        local.tee 1
        i64.const 255
        i64.and
        i64.const 75
        i64.ne
        br_if 0 (;@2;)
        local.get 3
        i64.load offset=296
        local.tee 0
        i64.const 255
        i64.and
        i64.const 76
        i64.ne
        br_if 0 (;@2;)
        local.get 3
        i32.const 3
        i32.store offset=288
        local.get 3
        i32.load offset=288
        drop
        local.get 2
        i64.const 255
        i64.and
        i64.const 75
        i64.ne
        br_if 0 (;@2;)
        local.get 3
        local.get 1
        i64.store offset=8
        local.get 3
        local.get 0
        i64.store
        call 92
        local.get 3
        i32.const 16
        i32.add
        call 74
        local.get 0
        call 14
        local.set 1
        local.get 3
        i32.const 0
        i32.store offset=528
        local.get 3
        local.get 0
        i64.store offset=520
        local.get 3
        local.get 1
        i64.const 32
        i64.shr_u
        i64.store32 offset=532
        local.get 3
        i64.load offset=40
        local.set 1
        loop ;; label = @3
          local.get 3
          i32.const 288
          i32.add
          local.get 3
          i32.const 520
          i32.add
          call 93
          block ;; label = @4
            block ;; label = @5
              block ;; label = @6
                block (result i64) ;; label = @7
                  block ;; label = @8
                    block ;; label = @9
                      block ;; label = @10
                        block ;; label = @11
                          block ;; label = @12
                            local.get 3
                            i64.load offset=288
                            local.tee 0
                            i64.const 1
                            i64.add
                            local.tee 18
                            i64.const 3
                            i64.gt_u
                            br_if 0 (;@12;)
                            local.get 18
                            i32.wrap_i64
                            i32.const 1
                            i32.sub
                            br_table 0 (;@12;) 0 (;@12;) 7 (;@5;) 1 (;@11;)
                          end
                          local.get 0
                          i64.const 1
                          i64.ne
                          br_if 8 (;@3;)
                          local.get 3
                          i64.load offset=312
                          local.set 0
                          local.get 3
                          i64.load offset=296
                          local.get 1
                          call 94
                          i32.eqz
                          br_if 8 (;@3;)
                          i64.const 22767621636099
                          local.get 0
                          call 68
                          local.tee 5
                          call 84
                          local.tee 4
                          i32.lt_u
                          br_if 4 (;@7;)
                          drop
                          local.get 4
                          i32.const 992
                          i32.lt_u
                          br_if 1 (;@10;)
                          local.get 4
                          i32.const -1
                          i32.eq
                          br_if 6 (;@5;)
                          local.get 4
                          i32.const 1
                          i32.add
                          local.set 4
                          br 3 (;@8;)
                        end
                        local.get 3
                        i64.load offset=8
                        local.tee 24
                        call 2
                        local.get 2
                        call 2
                        i64.xor
                        i64.const 4294967295
                        i64.gt_u
                        br_if 1 (;@9;)
                        local.get 2
                        call 2
                        local.set 0
                        call 0
                        local.set 21
                        local.get 3
                        i32.const 0
                        i32.store offset=152
                        local.get 3
                        local.get 0
                        i64.const 32
                        i64.shr_u
                        i64.store32 offset=148
                        local.get 3
                        i32.const 0
                        i32.store offset=144
                        local.get 3
                        local.get 2
                        i64.store offset=136
                        local.get 3
                        local.get 3
                        i32.const 591
                        i32.add
                        i32.store offset=132
                        local.get 3
                        local.get 3
                        i32.store offset=128
                        local.get 3
                        i32.const 376
                        i32.add
                        local.set 11
                        local.get 3
                        i32.const 368
                        i32.add
                        local.set 13
                        local.get 3
                        i32.const 240
                        i32.add
                        local.set 14
                        local.get 3
                        i32.const 528
                        i32.add
                        local.set 6
                        local.get 3
                        i32.const 424
                        i32.add
                        local.set 12
                        local.get 3
                        i32.const 536
                        i32.add
                        local.set 8
                        local.get 3
                        i32.const 544
                        i32.add
                        local.set 10
                        local.get 3
                        i32.const 512
                        i32.add
                        local.set 15
                        local.get 3
                        i32.const 504
                        i32.add
                        local.set 16
                        local.get 3
                        i32.const 456
                        i32.add
                        local.set 9
                        local.get 3
                        i32.const 136
                        i32.add
                        local.set 17
                        loop ;; label = @11
                          local.get 3
                          i32.const 288
                          i32.add
                          local.tee 4
                          local.get 17
                          call 95
                          local.get 3
                          i32.const 520
                          i32.add
                          local.get 4
                          call 96
                          block (result i64) ;; label = @12
                            block ;; label = @13
                              block ;; label = @14
                                local.get 3
                                i64.load offset=520
                                local.tee 0
                                i64.const -1
                                i64.eq
                                br_if 0 (;@14;)
                                local.get 3
                                local.get 6
                                i64.load offset=24
                                i64.store offset=440
                                local.get 3
                                local.get 6
                                i64.load offset=16
                                i64.store offset=432
                                local.get 3
                                local.get 6
                                i64.load offset=8
                                i64.store offset=424
                                local.get 3
                                local.get 6
                                i64.load
                                i64.store offset=416
                                local.get 3
                                i32.load offset=152
                                local.tee 5
                                i32.const -1
                                i32.eq
                                br_if 9 (;@5;)
                                local.get 3
                                local.get 5
                                i32.const 1
                                i32.add
                                i32.store offset=152
                                local.get 9
                                local.get 3
                                i64.load offset=440
                                i64.store offset=24
                                local.get 9
                                local.get 3
                                i64.load offset=432
                                i64.store offset=16
                                local.get 9
                                local.get 3
                                i64.load offset=424
                                i64.store offset=8
                                local.get 9
                                local.get 3
                                i64.load offset=416
                                i64.store
                                local.get 3
                                local.get 0
                                i64.store offset=448
                                local.get 3
                                local.get 3
                                i32.load offset=128
                                local.tee 7
                                i64.load
                                call 15
                                i64.store offset=488
                                local.get 7
                                i64.load offset=8
                                local.get 5
                                i64.extend_i32_u
                                i64.const 32
                                i64.shl
                                i64.const 4
                                i64.or
                                call 3
                                local.tee 0
                                i64.const 255
                                i64.and
                                i64.const 4
                                i64.ne
                                br_if 12 (;@2;)
                                local.get 4
                                local.get 3
                                i32.load offset=132
                                local.get 0
                                i64.const 32
                                i64.shr_u
                                i32.wrap_i64
                                call 97
                                local.get 3
                                i32.load offset=312
                                i32.const 1
                                i32.eq
                                if ;; label = @15
                                  local.get 3
                                  i32.load offset=316
                                  call 53
                                  i32.lt_u
                                  br_if 14 (;@1;)
                                end
                                local.get 3
                                i32.const 520
                                i32.add
                                local.get 3
                                i32.const 448
                                i32.add
                                call 98
                                i64.const 1
                                local.set 1
                                local.get 16
                                local.set 4
                                local.get 8
                                local.set 5
                                local.get 3
                                i64.load offset=528
                                local.tee 0
                                local.set 19
                                block ;; label = @15
                                  block ;; label = @16
                                    block ;; label = @17
                                      i32.const 2
                                      local.get 3
                                      i64.load offset=520
                                      local.tee 18
                                      i32.wrap_i64
                                      i32.const 2
                                      i32.sub
                                      local.get 18
                                      i64.const 1
                                      i64.le_u
                                      select
                                      i32.const 1
                                      i32.sub
                                      br_table 0 (;@17;) 1 (;@16;) 2 (;@15;)
                                    end
                                    local.get 3
                                    i64.load offset=536
                                    local.set 19
                                    local.get 10
                                    local.set 5
                                    local.get 0
                                    local.set 18
                                  end
                                  i64.const 2
                                  local.set 1
                                  local.get 18
                                  i32.wrap_i64
                                  i32.const 1
                                  i32.and
                                  i32.eqz
                                  if ;; label = @16
                                    local.get 19
                                    local.set 0
                                    br 1 (;@15;)
                                  end
                                  local.get 3
                                  local.get 19
                                  i64.store offset=504
                                  local.get 5
                                  i64.load
                                  local.set 0
                                  i64.const 3
                                  local.set 1
                                  local.get 15
                                  local.set 4
                                end
                                local.get 4
                                local.get 0
                                i64.store
                                local.get 3
                                local.get 1
                                i64.store offset=496
                                local.get 3
                                i32.const 288
                                i32.add
                                local.tee 4
                                i32.const 1049920
                                call 99
                                i32.eqz
                                if ;; label = @15
                                  local.get 4
                                  local.get 3
                                  i32.const 496
                                  i32.add
                                  call 99
                                  i32.eqz
                                  br_if 14 (;@1;)
                                end
                                local.get 3
                                i64.load offset=328
                                local.tee 0
                                call 2
                                local.set 1
                                call 0
                                local.set 18
                                local.get 3
                                local.get 1
                                i64.const 32
                                i64.shr_u
                                i64.store32 offset=572
                                local.get 3
                                i32.const 0
                                i32.store offset=568
                                local.get 3
                                local.get 0
                                i64.store offset=560
                                local.get 3
                                local.get 3
                                i32.const 488
                                i32.add
                                i32.store offset=576
                                loop ;; label = @15
                                  block ;; label = @16
                                    local.get 3
                                    i32.const 520
                                    i32.add
                                    local.tee 4
                                    local.get 3
                                    i32.const 560
                                    i32.add
                                    call 100
                                    local.get 3
                                    i32.const 416
                                    i32.add
                                    local.tee 5
                                    local.get 4
                                    call 101
                                    local.get 3
                                    i64.load offset=416
                                    i64.const 2
                                    i64.eq
                                    br_if 0 (;@16;)
                                    local.get 3
                                    i64.load offset=416
                                    local.set 1
                                    local.get 3
                                    i32.load offset=576
                                    local.get 5
                                    call 57
                                    local.set 19
                                    i64.load
                                    local.get 19
                                    call 16
                                    i64.const 2
                                    i64.eq
                                    local.get 1
                                    i64.const 2
                                    i64.eq
                                    i32.or
                                    br_if 1 (;@15;)
                                    local.get 6
                                    local.get 12
                                    i64.load offset=8
                                    i64.store offset=8
                                    local.get 6
                                    local.get 12
                                    i64.load
                                    i64.store
                                    local.get 3
                                    local.get 1
                                    i64.store offset=520
                                    local.get 18
                                    local.get 4
                                    call 57
                                    call 17
                                    local.set 18
                                    br 1 (;@15;)
                                  end
                                end
                                local.get 3
                                i64.load offset=344
                                call 2
                                i64.const 4294967295
                                i64.le_u
                                if ;; label = @15
                                  local.get 0
                                  call 2
                                  local.get 18
                                  call 2
                                  i64.xor
                                  i64.const 4294967296
                                  i64.ge_u
                                  br_if 14 (;@1;)
                                end
                                local.get 14
                                local.get 3
                                i32.const 448
                                i32.add
                                local.tee 5
                                call 98
                                local.get 3
                                i32.const 160
                                i32.add
                                local.tee 4
                                local.get 3
                                i32.const 288
                                i32.add
                                local.tee 7
                                i32.const 80
                                call 167
                                drop
                                local.get 3
                                local.get 18
                                i64.store offset=280
                                local.get 3
                                i64.load offset=160
                                i64.const -1
                                i64.eq
                                br_if 0 (;@14;)
                                local.get 7
                                local.get 4
                                i32.const 128
                                call 167
                                drop
                                local.get 5
                                local.get 4
                                call 102
                                local.get 3
                                i32.load offset=448
                                br_if 12 (;@2;)
                                local.get 3
                                i64.load offset=456
                                local.set 0
                                block ;; label = @15
                                  block ;; label = @16
                                    block ;; label = @17
                                      i32.const 2
                                      local.get 3
                                      i64.load offset=368
                                      local.tee 1
                                      i32.wrap_i64
                                      i32.const 2
                                      i32.sub
                                      local.get 1
                                      i64.const 1
                                      i64.le_u
                                      select
                                      i32.const 1
                                      i32.sub
                                      br_table 0 (;@17;) 1 (;@16;) 2 (;@15;)
                                    end
                                    local.get 3
                                    i32.const 448
                                    i32.add
                                    local.tee 4
                                    i32.const 1050307
                                    i32.const 20
                                    call 87
                                    local.get 3
                                    i32.load offset=448
                                    br_if 14 (;@2;)
                                    local.get 3
                                    i64.load offset=456
                                    local.set 1
                                    local.get 4
                                    local.get 11
                                    call 103
                                    local.get 3
                                    i32.load offset=448
                                    br_if 14 (;@2;)
                                    local.get 4
                                    local.get 1
                                    local.get 3
                                    i64.load offset=456
                                    call 104
                                    local.get 3
                                    i32.load offset=448
                                    local.tee 4
                                    br_if 14 (;@2;)
                                    local.get 20
                                    local.get 3
                                    i64.load offset=456
                                    local.get 4
                                    select
                                    br 4 (;@12;)
                                  end
                                  local.get 3
                                  i32.const 448
                                  i32.add
                                  local.tee 4
                                  i32.const 1050327
                                  i32.const 28
                                  call 87
                                  local.get 3
                                  i32.load offset=448
                                  br_if 13 (;@2;)
                                  local.get 3
                                  i64.load offset=456
                                  local.set 1
                                  local.get 4
                                  local.get 13
                                  call 105
                                  local.get 3
                                  i32.load offset=448
                                  br_if 13 (;@2;)
                                  local.get 4
                                  local.get 1
                                  local.get 3
                                  i64.load offset=456
                                  call 104
                                  local.get 3
                                  i32.load offset=448
                                  local.tee 4
                                  br_if 13 (;@2;)
                                  local.get 20
                                  local.get 3
                                  i64.load offset=456
                                  local.get 4
                                  select
                                  br 3 (;@12;)
                                end
                                local.get 3
                                i32.const 448
                                i32.add
                                i32.const 1050299
                                i32.const 8
                                call 87
                                local.get 3
                                i32.load offset=448
                                i32.eqz
                                br_if 1 (;@13;)
                                br 12 (;@2;)
                              end
                              call 6
                              local.set 1
                              local.get 21
                              call 2
                              local.set 0
                              local.get 3
                              i32.const 0
                              i32.store offset=456
                              local.get 3
                              local.get 21
                              i64.store offset=448
                              local.get 3
                              local.get 0
                              i64.const 32
                              i64.shr_u
                              i64.store32 offset=460
                              loop ;; label = @14
                                block ;; label = @15
                                  local.get 3
                                  i32.const 288
                                  i32.add
                                  local.tee 4
                                  local.get 3
                                  i32.const 448
                                  i32.add
                                  call 106
                                  local.get 3
                                  i32.const 160
                                  i32.add
                                  local.get 4
                                  call 107
                                  local.get 3
                                  i64.load offset=160
                                  i64.const -1
                                  i64.eq
                                  br_if 0 (;@15;)
                                  local.get 3
                                  local.get 3
                                  i64.load offset=200
                                  local.tee 0
                                  call 2
                                  i64.const 32
                                  i64.shr_u
                                  i64.store32 offset=532
                                  local.get 3
                                  i32.const 0
                                  i32.store offset=528
                                  local.get 3
                                  local.get 0
                                  i64.store offset=520
                                  loop ;; label = @16
                                    local.get 3
                                    i32.const 288
                                    i32.add
                                    local.tee 4
                                    local.get 3
                                    i32.const 520
                                    i32.add
                                    call 100
                                    local.get 3
                                    i32.const 104
                                    i32.add
                                    local.tee 5
                                    local.get 4
                                    call 101
                                    local.get 3
                                    i64.load offset=104
                                    i64.const 2
                                    i64.eq
                                    br_if 2 (;@14;)
                                    local.get 1
                                    local.get 5
                                    call 57
                                    i64.const 2
                                    call 7
                                    local.set 1
                                    br 0 (;@16;)
                                  end
                                  unreachable
                                end
                              end
                              call 4
                              local.set 25
                              local.get 3
                              i64.load
                              local.tee 0
                              call 14
                              local.set 18
                              local.get 3
                              i32.const 0
                              i32.store offset=456
                              local.get 3
                              local.get 0
                              i64.store offset=448
                              local.get 3
                              local.get 18
                              i64.const 32
                              i64.shr_u
                              i64.store32 offset=460
                              loop ;; label = @14
                                local.get 3
                                i32.const 288
                                i32.add
                                local.get 3
                                i32.const 448
                                i32.add
                                call 93
                                block ;; label = @15
                                  block ;; label = @16
                                    block ;; label = @17
                                      local.get 3
                                      i64.load offset=288
                                      local.tee 0
                                      i64.const 1
                                      i64.add
                                      local.tee 18
                                      i64.const 3
                                      i64.gt_u
                                      br_if 0 (;@17;)
                                      local.get 18
                                      i32.wrap_i64
                                      i32.const 1
                                      i32.sub
                                      br_table 0 (;@17;) 0 (;@17;) 12 (;@5;) 1 (;@16;)
                                    end
                                    local.get 3
                                    i64.load offset=304
                                    local.set 18
                                    i64.const 0
                                    local.set 20
                                    local.get 0
                                    i64.const 1
                                    i64.eq
                                    if ;; label = @17
                                      local.get 3
                                      local.get 18
                                      i64.store offset=304
                                      i64.const 1
                                      local.set 20
                                    end
                                    local.get 3
                                    i64.load offset=312
                                    local.set 19
                                    local.get 3
                                    i64.load offset=296
                                    local.set 22
                                    local.get 3
                                    local.get 20
                                    i64.store offset=288
                                    local.get 3
                                    local.get 22
                                    i64.store offset=296
                                    local.get 1
                                    local.get 3
                                    i32.const 288
                                    i32.add
                                    call 57
                                    call 18
                                    i64.const 1
                                    i64.eq
                                    br_if 1 (;@15;)
                                    i32.const 1049804
                                    i32.load8_u
                                    drop
                                    i64.const 12953621364739
                                    call 51
                                    unreachable
                                  end
                                  local.get 21
                                  call 2
                                  local.set 0
                                  local.get 3
                                  i32.const 0
                                  i32.store offset=568
                                  local.get 3
                                  local.get 21
                                  i64.store offset=560
                                  local.get 3
                                  local.get 0
                                  i64.const 32
                                  i64.shr_u
                                  i64.store32 offset=572
                                  local.get 3
                                  i32.const 296
                                  i32.add
                                  local.set 5
                                  local.get 3
                                  i32.const 240
                                  i32.add
                                  local.set 8
                                  loop ;; label = @16
                                    block ;; label = @17
                                      local.get 3
                                      i32.const 288
                                      i32.add
                                      local.tee 4
                                      local.get 3
                                      i32.const 560
                                      i32.add
                                      call 106
                                      local.get 3
                                      i32.const 160
                                      i32.add
                                      local.get 4
                                      call 107
                                      local.get 3
                                      i64.load offset=160
                                      i64.const -1
                                      i64.eq
                                      br_if 0 (;@17;)
                                      local.get 3
                                      i64.load offset=216
                                      local.set 0
                                      local.get 4
                                      local.get 8
                                      i32.const 40
                                      call 167
                                      drop
                                      local.get 3
                                      i64.load offset=280
                                      local.set 1
                                      local.get 3
                                      local.get 0
                                      call 2
                                      i64.const 32
                                      i64.shr_u
                                      i64.store32 offset=140
                                      local.get 3
                                      i32.const 0
                                      i32.store offset=136
                                      local.get 3
                                      local.get 0
                                      i64.store offset=128
                                      i32.const 2
                                      local.get 3
                                      i64.load offset=288
                                      local.tee 0
                                      i32.wrap_i64
                                      i32.const 2
                                      i32.sub
                                      local.get 0
                                      i64.const 1
                                      i64.le_u
                                      select
                                      local.set 10
                                      loop ;; label = @18
                                        local.get 3
                                        i32.const 520
                                        i32.add
                                        local.get 3
                                        i32.const 128
                                        i32.add
                                        call 108
                                        local.get 3
                                        i32.const 416
                                        i32.add
                                        local.get 3
                                        i64.load offset=520
                                        local.get 3
                                        i64.load offset=528
                                        call 109
                                        local.get 3
                                        i64.load offset=416
                                        i64.const 1
                                        i64.ne
                                        br_if 2 (;@16;)
                                        local.get 3
                                        i64.load offset=424
                                        local.set 0
                                        call 4
                                        local.set 2
                                        block ;; label = @19
                                          block ;; label = @20
                                            block ;; label = @21
                                              block ;; label = @22
                                                local.get 10
                                                i32.const 1
                                                i32.sub
                                                br_table 1 (;@21;) 2 (;@20;) 0 (;@22;)
                                              end
                                              local.get 3
                                              i32.const 520
                                              i32.add
                                              local.tee 4
                                              i32.const 1050299
                                              i32.const 8
                                              call 87
                                              local.get 3
                                              i32.load offset=520
                                              br_if 19 (;@2;)
                                              local.get 3
                                              i64.load offset=528
                                              local.set 18
                                              local.get 4
                                              local.get 5
                                              call 110
                                              br 2 (;@19;)
                                            end
                                            local.get 3
                                            i32.const 520
                                            i32.add
                                            local.tee 4
                                            i32.const 1050307
                                            i32.const 20
                                            call 87
                                            local.get 3
                                            i32.load offset=520
                                            br_if 18 (;@2;)
                                            local.get 3
                                            i64.load offset=528
                                            local.set 18
                                            local.get 4
                                            local.get 5
                                            call 103
                                            br 1 (;@19;)
                                          end
                                          local.get 3
                                          i32.const 520
                                          i32.add
                                          local.tee 4
                                          i32.const 1050327
                                          i32.const 28
                                          call 87
                                          local.get 3
                                          i32.load offset=520
                                          br_if 17 (;@2;)
                                          local.get 3
                                          i64.load offset=528
                                          local.set 18
                                          local.get 4
                                          local.get 8
                                          call 105
                                        end
                                        local.get 3
                                        i32.load offset=520
                                        br_if 16 (;@2;)
                                        local.get 4
                                        local.get 18
                                        local.get 3
                                        i64.load offset=528
                                        call 104
                                        local.get 3
                                        i64.load offset=528
                                        local.set 18
                                        local.get 3
                                        i64.load offset=520
                                        i64.eqz
                                        i32.eqz
                                        br_if 16 (;@2;)
                                        local.get 3
                                        i32.const 160
                                        i32.add
                                        call 111
                                        local.set 19
                                        local.get 3
                                        local.get 2
                                        i64.store offset=472
                                        local.get 3
                                        local.get 19
                                        i64.store offset=464
                                        local.get 3
                                        local.get 1
                                        i64.store offset=456
                                        local.get 3
                                        local.get 18
                                        i64.store offset=448
                                        i32.const 0
                                        local.set 4
                                        loop ;; label = @19
                                          local.get 4
                                          i32.const 32
                                          i32.eq
                                          if ;; label = @20
                                            i32.const 0
                                            local.set 4
                                            loop ;; label = @21
                                              local.get 4
                                              i32.const 32
                                              i32.ne
                                              if ;; label = @22
                                                local.get 3
                                                i32.const 520
                                                i32.add
                                                local.get 4
                                                i32.add
                                                local.get 3
                                                i32.const 448
                                                i32.add
                                                local.get 4
                                                i32.add
                                                i64.load
                                                i64.store
                                                local.get 4
                                                i32.const 8
                                                i32.add
                                                local.set 4
                                                br 1 (;@21;)
                                              end
                                            end
                                            local.get 0
                                            i64.const 753078818712078
                                            local.get 3
                                            i32.const 520
                                            i32.add
                                            i32.const 4
                                            call 58
                                            call 73
                                            br 2 (;@18;)
                                          else
                                            local.get 3
                                            i32.const 520
                                            i32.add
                                            local.get 4
                                            i32.add
                                            i64.const 2
                                            i64.store
                                            local.get 4
                                            i32.const 8
                                            i32.add
                                            local.set 4
                                            br 1 (;@19;)
                                          end
                                          unreachable
                                        end
                                        unreachable
                                      end
                                      unreachable
                                    end
                                  end
                                  i32.const 1049804
                                  i32.load8_u
                                  drop
                                  local.get 3
                                  i32.const 592
                                  i32.add
                                  global.set 0
                                  i64.const 2
                                  return
                                end
                                block ;; label = @15
                                  local.get 0
                                  i32.wrap_i64
                                  i32.const 1
                                  i32.and
                                  i32.eqz
                                  if ;; label = @16
                                    local.get 2
                                    call 2
                                    local.set 0
                                    local.get 3
                                    i32.const 0
                                    i32.store offset=528
                                    local.get 3
                                    local.get 2
                                    i64.store offset=520
                                    local.get 3
                                    local.get 0
                                    i64.const 32
                                    i64.shr_u
                                    i64.store32 offset=532
                                    loop ;; label = @17
                                      local.get 3
                                      i32.const 288
                                      i32.add
                                      local.tee 4
                                      local.get 3
                                      i32.const 520
                                      i32.add
                                      call 95
                                      local.get 3
                                      i32.const 160
                                      i32.add
                                      local.get 4
                                      call 96
                                      local.get 3
                                      i64.load offset=160
                                      i64.const 1
                                      i64.add
                                      local.tee 0
                                      i32.wrap_i64
                                      local.set 4
                                      local.get 0
                                      i64.const 3
                                      i64.gt_u
                                      br_if 0 (;@17;)
                                      block ;; label = @18
                                        local.get 4
                                        i32.const 1
                                        i32.sub
                                        br_table 1 (;@17;) 1 (;@17;) 0 (;@18;) 3 (;@15;)
                                      end
                                      local.get 3
                                      i64.load offset=168
                                      local.get 22
                                      call 94
                                      i32.eqz
                                      br_if 0 (;@17;)
                                    end
                                    i32.const 1049804
                                    i32.load8_u
                                    drop
                                    i64.const 12957916332035
                                    call 51
                                    unreachable
                                  end
                                  local.get 3
                                  local.get 24
                                  i64.store offset=304
                                  local.get 3
                                  local.get 23
                                  i64.store offset=296
                                  local.get 3
                                  local.get 25
                                  i64.store offset=288
                                  local.get 3
                                  i32.const 288
                                  i32.add
                                  call 112
                                  call 19
                                  call 20
                                  local.set 0
                                  local.get 3
                                  local.get 19
                                  i64.store offset=176
                                  local.get 3
                                  local.get 18
                                  i64.store offset=168
                                  local.get 3
                                  local.get 0
                                  i64.store offset=160
                                  i32.const 0
                                  local.set 4
                                  loop ;; label = @16
                                    local.get 4
                                    i32.const 24
                                    i32.eq
                                    if ;; label = @17
                                      i32.const 0
                                      local.set 4
                                      loop ;; label = @18
                                        local.get 4
                                        i32.const 24
                                        i32.ne
                                        if ;; label = @19
                                          local.get 3
                                          i32.const 288
                                          i32.add
                                          local.get 4
                                          i32.add
                                          local.get 3
                                          i32.const 160
                                          i32.add
                                          local.get 4
                                          i32.add
                                          i64.load
                                          i64.store
                                          local.get 4
                                          i32.const 8
                                          i32.add
                                          local.set 4
                                          br 1 (;@18;)
                                        end
                                      end
                                      local.get 22
                                      local.get 3
                                      i32.const 288
                                      i32.add
                                      i32.const 3
                                      call 58
                                      call 70
                                      br_if 3 (;@14;)
                                      i32.const 1049804
                                      i32.load8_u
                                      drop
                                      i64.const 12897786789891
                                      call 51
                                      unreachable
                                    else
                                      local.get 3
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
                                      br 1 (;@16;)
                                    end
                                    unreachable
                                  end
                                  unreachable
                                end
                                local.get 3
                                local.get 24
                                i64.store offset=304
                                local.get 3
                                local.get 23
                                i64.store offset=296
                                local.get 3
                                local.get 25
                                i64.store offset=288
                                local.get 3
                                local.get 3
                                i32.const 288
                                i32.add
                                call 112
                                local.tee 18
                                i64.store offset=520
                                i32.const 0
                                local.set 4
                                i64.const 2
                                local.set 0
                                loop ;; label = @15
                                  local.get 0
                                  local.set 19
                                  local.get 4
                                  i32.const 1
                                  i32.and
                                  local.get 18
                                  local.set 0
                                  i32.const 1
                                  local.set 4
                                  i32.eqz
                                  br_if 0 (;@15;)
                                end
                                local.get 3
                                local.get 19
                                i64.store offset=160
                                local.get 22
                                local.get 3
                                i32.const 160
                                i32.add
                                i32.const 1
                                call 58
                                call 21
                                drop
                                br 0 (;@14;)
                              end
                              unreachable
                            end
                            local.get 3
                            i64.load offset=456
                            local.set 1
                            local.get 3
                            i32.const 448
                            i32.add
                            local.tee 4
                            local.get 11
                            call 110
                            local.get 3
                            i32.load offset=448
                            br_if 10 (;@2;)
                            local.get 4
                            local.get 1
                            local.get 3
                            i64.load offset=456
                            call 104
                            local.get 3
                            i64.load offset=448
                            local.tee 1
                            i64.const 1
                            i64.eq
                            br_if 10 (;@2;)
                            local.get 20
                            local.get 3
                            i64.load offset=456
                            local.get 1
                            i32.wrap_i64
                            select
                          end
                          local.set 20
                          local.get 3
                          local.get 3
                          i64.load offset=408
                          i64.store offset=536
                          local.get 3
                          local.get 20
                          i64.store offset=528
                          local.get 3
                          local.get 0
                          i64.store offset=520
                          local.get 21
                          local.get 3
                          i32.const 520
                          i32.add
                          i32.const 3
                          call 58
                          call 17
                          local.set 21
                          br 0 (;@11;)
                        end
                        unreachable
                      end
                      i32.const 975
                      local.get 4
                      local.get 4
                      i32.const 975
                      i32.ge_u
                      select
                      i32.const 16
                      i32.add
                      local.set 4
                      br 1 (;@8;)
                    end
                    i32.const 1049804
                    i32.load8_u
                    drop
                    i64.const 12945031430147
                    call 51
                    unreachable
                  end
                  local.get 4
                  local.get 5
                  i32.ge_u
                  br_if 1 (;@6;)
                  i64.const 22771916603395
                end
                i32.const 1048618
                i32.load8_u
                drop
                call 51
                unreachable
              end
              local.get 5
              i32.const 991
              i32.le_u
              br_if 1 (;@4;)
              call 4
              local.set 20
              i32.const 1048723
              i32.const 12
              call 54
              local.set 18
              i32.const 1048735
              i32.const 13
              call 54
              local.set 19
              local.get 2
              call 2
              local.set 0
              local.get 3
              i32.const 0
              i32.store offset=168
              local.get 3
              local.get 2
              i64.store offset=160
              local.get 3
              local.get 0
              i64.const 32
              i64.shr_u
              i64.store32 offset=172
              block ;; label = @6
                loop ;; label = @7
                  local.get 3
                  i32.const 288
                  i32.add
                  local.get 3
                  i32.const 160
                  i32.add
                  call 95
                  local.get 3
                  i64.load offset=288
                  local.tee 0
                  i64.const 2
                  i64.add
                  local.tee 21
                  i64.const 1
                  i64.le_u
                  if ;; label = @8
                    local.get 21
                    i32.wrap_i64
                    i32.const 1
                    i32.sub
                    br_if 2 (;@6;)
                    br 3 (;@5;)
                  end
                  local.get 0
                  i64.const 2
                  i64.ne
                  br_if 0 (;@7;)
                  local.get 3
                  i64.load offset=304
                  local.set 0
                  local.get 3
                  i64.load offset=296
                  local.get 20
                  call 94
                  i32.eqz
                  br_if 0 (;@7;)
                  local.get 0
                  local.get 18
                  call 113
                  i32.eqz
                  if ;; label = @8
                    local.get 0
                    local.get 19
                    call 113
                    i32.eqz
                    br_if 1 (;@7;)
                  end
                end
                i32.const 1048618
                i32.load8_u
                drop
                i64.const 22776211570691
                call 51
                unreachable
              end
              local.get 5
              i32.const -1
              i32.ne
              br_if 1 (;@4;)
            end
            unreachable
          end
          local.get 5
          i32.const 1
          i32.add
          call 85
          br 0 (;@3;)
        end
        unreachable
      end
      unreachable
    end
    i32.const 1049804
    i32.load8_u
    drop
    i64.const 12893491822595
    call 51
    unreachable
  )
  (func (;92;) (type 15)
    i64.const 2152294011371524
    i64.const 2226511046246404
    call 36
    drop
  )
  (func (;93;) (type 0) (param i32 i32)
    (local i32 i32 i64 i64 i64 i64)
    global.get 0
    i32.const 32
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
        i64.const -1
        i64.store
        br 1 (;@1;)
      end
      local.get 1
      i64.load
      local.tee 6
      local.get 3
      i64.extend_i32_u
      i64.const 32
      i64.shl
      i64.const 4
      i64.or
      local.tee 5
      call 45
      local.set 4
      local.get 6
      local.get 5
      call 46
      local.set 6
      local.get 1
      local.get 3
      i32.const 1
      i32.add
      i32.store offset=8
      block ;; label = @2
        block ;; label = @3
          local.get 4
          i64.const 255
          i64.and
          i64.const 75
          i64.ne
          br_if 0 (;@3;)
          local.get 4
          call 2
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
          local.get 2
          i32.const 16
          i32.add
          local.tee 1
          local.get 2
          call 130
          local.get 2
          i64.load offset=16
          i64.const 0
          i64.ne
          br_if 0 (;@3;)
          local.get 2
          i64.load offset=24
          local.tee 4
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
          br_if 0 (;@3;)
          local.get 4
          i32.const 1050840
          i32.const 2
          call 129
          i64.const 32
          i64.shr_u
          local.tee 4
          i64.const 1
          i64.gt_u
          br_if 0 (;@3;)
          local.get 4
          i32.wrap_i64
          i32.const 1
          i32.ne
          if ;; label = @4
            local.get 2
            i32.load offset=8
            local.get 2
            i32.load offset=12
            call 131
            i32.const 1
            i32.gt_u
            br_if 1 (;@3;)
            local.get 1
            local.get 2
            call 130
            i64.const 0
            local.set 4
            local.get 2
            i64.load offset=16
            i64.const 0
            i64.ne
            br_if 1 (;@3;)
            local.get 2
            i64.load offset=24
            local.tee 5
            i64.const 255
            i64.and
            i64.const 77
            i64.ne
            br_if 1 (;@3;)
            br 2 (;@2;)
          end
          local.get 2
          i32.load offset=8
          local.get 2
          i32.load offset=12
          call 131
          i32.const 2
          i32.gt_u
          br_if 0 (;@3;)
          local.get 2
          i32.const 16
          i32.add
          local.tee 1
          local.get 2
          call 130
          local.get 2
          i64.load offset=16
          i64.const 0
          i64.ne
          br_if 0 (;@3;)
          local.get 2
          i64.load offset=24
          local.tee 5
          i64.const 255
          i64.and
          i64.const 77
          i64.ne
          br_if 0 (;@3;)
          local.get 1
          local.get 2
          call 130
          local.get 2
          i64.load offset=16
          i64.const 0
          i64.ne
          br_if 0 (;@3;)
          i64.const 1
          local.set 4
          local.get 2
          i64.load offset=24
          local.tee 7
          i64.const 255
          i64.and
          i64.const 72
          i64.eq
          br_if 1 (;@2;)
        end
        local.get 0
        i64.const 2
        i64.store
        br 1 (;@1;)
      end
      local.get 6
      i64.const 255
      i64.and
      i64.const 72
      i64.ne
      if ;; label = @2
        local.get 0
        i64.const 2
        i64.store
        br 1 (;@1;)
      end
      local.get 0
      local.get 6
      i64.store offset=24
      local.get 0
      local.get 7
      i64.store offset=16
      local.get 0
      local.get 5
      i64.store offset=8
      local.get 0
      local.get 4
      i64.store
    end
    local.get 2
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;94;) (type 11) (param i64 i64) (result i32)
    local.get 0
    local.get 1
    call 39
    i64.eqz
  )
  (func (;95;) (type 0) (param i32 i32)
    (local i32 i32 i32 i64 i64 i64)
    global.get 0
    i32.const 96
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
        i64.const -2
        i64.store
        br 1 (;@1;)
      end
      block ;; label = @2
        local.get 1
        i64.load
        local.get 3
        i64.extend_i32_u
        i64.const 32
        i64.shl
        i64.const 4
        i64.or
        call 3
        local.tee 6
        i64.const 255
        i64.and
        i64.const 75
        i64.ne
        if ;; label = @3
          i64.const -1
          local.set 6
          br 1 (;@2;)
        end
        local.get 6
        call 2
        local.set 5
        local.get 2
        i32.const 0
        i32.store offset=8
        local.get 2
        local.get 6
        i64.store
        local.get 2
        local.get 5
        i64.const 32
        i64.shr_u
        i64.store32 offset=12
        local.get 2
        i32.const 16
        i32.add
        local.get 2
        call 130
        i64.const -1
        local.set 6
        block ;; label = @3
          local.get 2
          i64.load offset=16
          i64.const 0
          i64.ne
          br_if 0 (;@3;)
          local.get 2
          i64.load offset=24
          local.tee 5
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
          br_if 0 (;@3;)
          local.get 5
          i32.const 1050356
          i32.const 3
          call 129
          i64.const 32
          i64.shr_u
          local.tee 5
          i64.const 2
          i64.gt_u
          br_if 0 (;@3;)
          block ;; label = @4
            block ;; label = @5
              block ;; label = @6
                local.get 5
                i32.wrap_i64
                i32.const 1
                i32.sub
                br_table 1 (;@5;) 2 (;@4;) 0 (;@6;)
              end
              local.get 2
              i32.load offset=8
              local.get 2
              i32.load offset=12
              call 131
              i32.const 1
              i32.gt_u
              br_if 2 (;@3;)
              local.get 2
              i32.const 80
              i32.add
              local.get 2
              call 130
              local.get 2
              i64.load offset=80
              i64.const 0
              i64.ne
              br_if 2 (;@3;)
              local.get 2
              i32.const 16
              i32.add
              local.get 2
              i64.load offset=88
              call 135
              local.get 2
              i32.load offset=16
              br_if 2 (;@3;)
              local.get 2
              local.get 2
              i64.load offset=32
              i64.store offset=56
              local.get 2
              local.get 2
              i64.load offset=40
              i64.store offset=64
              local.get 2
              i64.load offset=24
              local.set 5
              i64.const 2
              local.set 6
              br 3 (;@2;)
            end
            local.get 2
            i32.load offset=8
            local.get 2
            i32.load offset=12
            call 131
            i32.const 1
            i32.gt_u
            br_if 1 (;@3;)
            local.get 2
            i32.const 80
            i32.add
            local.get 2
            call 130
            local.get 2
            i64.load offset=80
            i64.const 0
            i64.ne
            br_if 1 (;@3;)
            local.get 2
            i32.const 16
            i32.add
            local.get 2
            i64.load offset=88
            call 136
            local.get 2
            i64.load offset=16
            local.tee 5
            i64.const 2
            i64.eq
            br_if 1 (;@3;)
            local.get 2
            local.get 2
            i64.load offset=40
            i64.store offset=72
            local.get 2
            local.get 2
            i64.load offset=32
            i64.store offset=64
            local.get 2
            local.get 2
            i64.load offset=24
            i64.store offset=56
            i64.const 3
            local.set 6
            br 2 (;@2;)
          end
          local.get 2
          i32.load offset=8
          local.get 2
          i32.load offset=12
          call 131
          i32.const 1
          i32.gt_u
          br_if 0 (;@3;)
          local.get 2
          i32.const 80
          i32.add
          local.get 2
          call 130
          local.get 2
          i64.load offset=80
          i64.const 0
          i64.ne
          br_if 0 (;@3;)
          local.get 2
          i32.const 16
          i32.add
          local.get 2
          i64.load offset=88
          call 137
          local.get 2
          i64.load offset=16
          local.tee 7
          i64.const 2
          i64.eq
          br_if 0 (;@3;)
          local.get 2
          local.get 2
          i64.load offset=32
          i64.store offset=56
          local.get 2
          local.get 2
          i64.load offset=40
          i64.store offset=64
          local.get 2
          local.get 2
          i64.load offset=48
          i64.store offset=72
          local.get 2
          i64.load offset=24
          local.set 5
          local.get 7
          local.set 6
        end
      end
      local.get 0
      local.get 5
      i64.store offset=8
      local.get 0
      local.get 6
      i64.store
      local.get 0
      local.get 2
      i64.load offset=56
      i64.store offset=16
      local.get 0
      local.get 2
      i64.load offset=64
      i64.store offset=24
      local.get 0
      local.get 2
      i64.load offset=72
      i64.store offset=32
      local.get 1
      local.get 3
      i32.const 1
      i32.add
      i32.store offset=8
    end
    local.get 2
    i32.const 96
    i32.add
    global.set 0
  )
  (func (;96;) (type 0) (param i32 i32)
    (local i64 i64)
    block ;; label = @1
      local.get 1
      i64.load
      local.tee 2
      i64.const 2
      i64.add
      local.tee 3
      i64.const 1
      i64.le_u
      if ;; label = @2
        i64.const -1
        local.set 2
        local.get 3
        i32.wrap_i64
        i32.const 1
        i32.sub
        br_if 1 (;@1;)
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
    end
    local.get 0
    local.get 2
    i64.store
  )
  (func (;97;) (type 7) (param i32 i32 i32)
    (local i32 i32 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 80
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    i32.const 0
    i32.store offset=8
    local.get 3
    local.get 2
    i32.store offset=12
    local.get 3
    i32.const 24
    i32.add
    local.get 3
    i32.const 8
    i32.add
    local.tee 4
    call 143
    local.get 3
    i64.load offset=24
    local.tee 6
    i64.const -1
    i64.ne
    if ;; label = @1
      local.get 4
      call 138
      local.get 0
      local.get 3
      i64.load offset=32
      i64.store offset=8
      local.get 0
      local.get 3
      i64.load offset=40
      i64.store offset=16
      local.get 3
      i64.load offset=48
      local.set 7
      local.get 3
      i64.load offset=56
      local.set 8
      local.get 3
      i64.load offset=72
      local.set 5
      local.get 1
      local.get 3
      i64.load offset=64
      local.tee 9
      call 157
      local.set 10
      local.get 1
      local.get 5
      call 158
      local.set 11
      local.get 0
      local.get 5
      i64.store offset=64
      local.get 0
      local.get 11
      i64.store offset=56
      local.get 0
      local.get 9
      i64.store offset=48
      local.get 0
      local.get 10
      i64.store offset=40
      local.get 0
      local.get 8
      i64.store offset=32
      local.get 0
      local.get 6
      i64.store
      local.get 0
      local.get 2
      i32.store offset=72
      local.get 0
      local.get 7
      i64.store offset=24
      local.get 3
      i32.const 80
      i32.add
      global.set 0
      return
    end
    i32.const 1049804
    i32.load8_u
    drop
    i64.const 12884901888003
    call 51
    unreachable
  )
  (func (;98;) (type 0) (param i32 i32)
    (local i64)
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          i32.const 2
          local.get 1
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
          br_table 1 (;@2;) 2 (;@1;) 0 (;@3;)
        end
        local.get 0
        i64.const 2
        i64.store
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
        return
      end
      local.get 0
      i64.const 3
      i64.store
      local.get 0
      local.get 1
      i64.load offset=32
      i64.store offset=32
      local.get 0
      local.get 1
      i64.load offset=16
      i64.store offset=16
      local.get 0
      local.get 1
      i64.load offset=8
      i64.store offset=8
      local.get 0
      local.get 1
      i64.load offset=24
      i64.store offset=24
      return
    end
    local.get 0
    local.get 2
    i64.store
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
    i64.load offset=8
    i64.store offset=8
    local.get 0
    local.get 1
    i64.load offset=16
    i64.store offset=16
  )
  (func (;99;) (type 17) (param i32 i32) (result i32)
    (local i32 i64)
    block ;; label = @1
      block ;; label = @2
        local.get 0
        i64.load
        local.tee 3
        local.get 1
        i64.load
        i64.ne
        br_if 0 (;@2;)
        i32.const 1
        local.set 2
        block ;; label = @3
          local.get 3
          i32.wrap_i64
          i32.const 1
          i32.sub
          br_table 2 (;@1;) 2 (;@1;) 0 (;@3;) 1 (;@2;)
        end
        i32.const 0
        local.set 2
        local.get 0
        i64.load offset=8
        local.get 1
        i64.load offset=8
        call 94
        i32.eqz
        br_if 0 (;@2;)
        local.get 0
        i64.load offset=16
        local.get 1
        i64.load offset=16
        call 39
        i64.eqz
        local.set 2
      end
      local.get 2
      return
    end
    local.get 0
    i64.load offset=8
    local.get 1
    i64.load offset=8
    call 94
  )
  (func (;100;) (type 0) (param i32 i32)
    (local i32 i32 i32 i32 i64 i64 i64)
    global.get 0
    i32.const 32
    i32.sub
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
        i64.const -1
        i64.store
        br 1 (;@1;)
      end
      block ;; label = @2
        local.get 1
        i64.load
        local.get 4
        i64.extend_i32_u
        i64.const 32
        i64.shl
        i64.const 4
        i64.or
        call 3
        local.tee 6
        i64.const 255
        i64.and
        i64.const 75
        i64.ne
        if ;; label = @3
          i64.const 2
          local.set 7
          br 1 (;@2;)
        end
        local.get 6
        call 2
        local.set 7
        local.get 2
        i32.const 0
        i32.store offset=8
        local.get 2
        local.get 6
        i64.store
        local.get 2
        local.get 7
        i64.const 32
        i64.shr_u
        i64.store32 offset=12
        local.get 2
        i32.const 16
        i32.add
        local.tee 3
        local.get 2
        call 130
        i64.const 2
        local.set 7
        block ;; label = @3
          local.get 2
          i64.load offset=16
          i64.const 0
          i64.ne
          br_if 0 (;@3;)
          local.get 2
          i64.load offset=24
          local.tee 6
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
          br_if 0 (;@3;)
          local.get 6
          i32.const 1050840
          i32.const 2
          call 129
          i64.const 32
          i64.shr_u
          local.tee 6
          i64.const 1
          i64.gt_u
          br_if 0 (;@3;)
          local.get 6
          i32.wrap_i64
          i32.const 1
          i32.ne
          if ;; label = @4
            local.get 2
            i32.load offset=8
            local.get 2
            i32.load offset=12
            call 131
            i32.const 1
            i32.gt_u
            br_if 1 (;@3;)
            local.get 3
            local.get 2
            call 130
            local.get 2
            i64.load offset=16
            i64.const 0
            i64.ne
            br_if 2 (;@2;)
            i64.const 2
            i64.const 0
            local.get 2
            i64.load offset=24
            local.tee 6
            i64.const 255
            i64.and
            i64.const 77
            i64.ne
            select
            local.set 7
            br 2 (;@2;)
          end
          local.get 2
          i32.load offset=8
          local.get 2
          i32.load offset=12
          call 131
          i32.const 2
          i32.gt_u
          br_if 0 (;@3;)
          local.get 2
          i32.const 16
          i32.add
          local.tee 3
          local.get 2
          call 130
          local.get 2
          i64.load offset=16
          i64.const 0
          i64.ne
          br_if 0 (;@3;)
          local.get 2
          i64.load offset=24
          local.tee 6
          i64.const 255
          i64.and
          i64.const 77
          i64.ne
          br_if 0 (;@3;)
          local.get 3
          local.get 2
          call 130
          local.get 2
          i64.load offset=16
          i64.const 0
          i64.ne
          br_if 1 (;@2;)
          i64.const 1
          i64.const 2
          local.get 2
          i64.load offset=24
          local.tee 8
          i64.const 255
          i64.and
          i64.const 72
          i64.eq
          select
          local.set 7
        end
      end
      local.get 0
      local.get 8
      i64.store offset=16
      local.get 0
      local.get 6
      i64.store offset=8
      local.get 0
      local.get 7
      i64.store
      local.get 1
      local.get 4
      i32.const 1
      i32.add
      i32.store offset=8
    end
    local.get 2
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;101;) (type 0) (param i32 i32)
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
  (func (;102;) (type 0) (param i32 i32)
    (local i32)
    global.get 0
    i32.const -64
    i32.add
    local.tee 2
    global.set 0
    local.get 2
    local.get 1
    call 149
    local.get 0
    local.get 2
    i32.load
    if (result i64) ;; label = @1
      i64.const 1
    else
      local.get 2
      local.get 2
      i64.load offset=8
      i64.store
      local.get 2
      local.get 1
      i64.load offset=40
      i64.store offset=48
      local.get 2
      local.get 1
      i64.load offset=48
      i64.store offset=40
      local.get 2
      local.get 1
      i64.load offset=64
      i64.store offset=32
      local.get 2
      local.get 1
      i64.load offset=56
      i64.store offset=24
      local.get 2
      local.get 1
      i64.load offset=32
      i64.store offset=16
      local.get 2
      local.get 1
      i64.load32_u offset=72
      i64.const 32
      i64.shl
      i64.const 4
      i64.or
      i64.store offset=8
      local.get 2
      local.get 1
      i64.load32_u offset=28
      i64.const 32
      i64.shl
      i64.const 4
      i64.or
      i64.const 2
      local.get 1
      i32.load offset=24
      select
      i64.store offset=56
      local.get 0
      i32.const 1050216
      i32.const 8
      local.get 2
      i32.const 8
      call 64
      i64.store offset=8
      i64.const 0
    end
    i64.store
    local.get 2
    i32.const -64
    i32.sub
    global.set 0
  )
  (func (;103;) (type 0) (param i32 i32)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 1
    call 133
    local.get 0
    local.get 2
    i32.load
    if (result i64) ;; label = @1
      i64.const 1
    else
      local.get 2
      local.get 2
      i64.load offset=8
      i64.store
      local.get 2
      local.get 1
      i64.load offset=24
      i64.store offset=8
      local.get 0
      i32.const 1049608
      i32.const 2
      local.get 2
      i32.const 2
      call 64
      i64.store offset=8
      i64.const 0
    end
    i64.store
    local.get 2
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;104;) (type 10) (param i32 i64 i64)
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
    call 58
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
  (func (;105;) (type 0) (param i32 i32)
    (local i32 i32 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 2
    global.set 0
    local.get 1
    i64.load offset=32
    local.set 4
    local.get 2
    i32.const 8
    i32.add
    local.tee 3
    local.get 1
    call 133
    local.get 0
    local.get 2
    i32.load offset=8
    if (result i64) ;; label = @1
      i64.const 1
    else
      local.get 2
      local.get 2
      i64.load offset=16
      i64.store offset=16
      local.get 2
      local.get 4
      i64.store offset=8
      local.get 2
      local.get 1
      i64.load offset=24
      i64.store offset=24
      local.get 0
      i32.const 1049640
      i32.const 3
      local.get 3
      i32.const 3
      call 64
      i64.store offset=8
      i64.const 0
    end
    i64.store
    local.get 2
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;106;) (type 0) (param i32 i32)
    (local i32 i32 i32 i32 i32 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 144
    i32.sub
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
        i64.const -2
        i64.store
        br 1 (;@1;)
      end
      block ;; label = @2
        local.get 1
        i64.load
        local.get 4
        i64.extend_i32_u
        i64.const 32
        i64.shl
        i64.const 4
        i64.or
        call 3
        local.tee 7
        i64.const 255
        i64.and
        i64.const 75
        i64.ne
        if ;; label = @3
          local.get 0
          i64.const -1
          i64.store
          local.get 0
          i64.const 34359740419
          i64.store offset=8
          br 1 (;@2;)
        end
        loop ;; label = @3
          local.get 3
          i32.const 24
          i32.ne
          if ;; label = @4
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
            br 1 (;@3;)
          end
        end
        local.get 7
        local.get 2
        i32.const 16
        i32.add
        i64.extend_i32_u
        i64.const 32
        i64.shl
        i64.const 4
        i64.or
        i64.const 12884901892
        call 44
        drop
        local.get 2
        i64.load offset=16
        local.set 7
        i32.const 0
        local.set 3
        loop ;; label = @3
          local.get 3
          i32.const 64
          i32.ne
          if ;; label = @4
            local.get 2
            i32.const 56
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
        block ;; label = @3
          local.get 7
          i64.const 255
          i64.and
          i64.const 76
          i64.ne
          br_if 0 (;@3;)
          local.get 7
          i32.const 1050216
          i32.const 8
          local.get 2
          i32.const 56
          i32.add
          local.tee 3
          i32.const 8
          call 59
          local.get 2
          i32.const 120
          i32.add
          local.get 2
          i64.load offset=56
          call 144
          local.get 2
          i64.load offset=120
          local.tee 9
          i64.const -1
          i64.eq
          br_if 0 (;@3;)
          local.get 2
          i64.load offset=64
          local.tee 10
          i64.const 255
          i64.and
          i64.const 4
          i64.ne
          br_if 0 (;@3;)
          local.get 2
          i64.load offset=72
          local.tee 11
          i64.const 255
          i64.and
          i64.const 73
          i64.ne
          br_if 0 (;@3;)
          local.get 2
          i64.load offset=80
          local.tee 12
          i64.const 255
          i64.and
          i64.const 75
          i64.ne
          br_if 0 (;@3;)
          local.get 2
          i64.load offset=88
          local.tee 13
          i64.const 255
          i64.and
          i64.const 75
          i64.ne
          br_if 0 (;@3;)
          local.get 2
          i64.load offset=96
          local.tee 14
          i64.const 255
          i64.and
          i64.const 75
          i64.ne
          br_if 0 (;@3;)
          local.get 2
          i64.load offset=104
          local.tee 15
          i64.const 255
          i64.and
          i64.const 75
          i64.ne
          br_if 0 (;@3;)
          local.get 2
          i64.load offset=136
          local.set 16
          local.get 2
          i64.load offset=128
          local.set 17
          local.get 2
          i32.const 8
          i32.add
          local.get 2
          i64.load offset=112
          call 145
          local.get 2
          i32.load offset=8
          local.tee 5
          i32.const 2
          i32.eq
          br_if 0 (;@3;)
          local.get 2
          i64.load offset=24
          local.tee 7
          i64.const 255
          i64.and
          i64.const 75
          i64.ne
          br_if 0 (;@3;)
          local.get 2
          i32.load offset=12
          local.set 6
          local.get 7
          call 2
          local.set 8
          local.get 2
          i32.const 0
          i32.store offset=48
          local.get 2
          local.get 7
          i64.store offset=40
          local.get 2
          local.get 8
          i64.const 32
          i64.shr_u
          i64.store32 offset=52
          local.get 3
          local.get 2
          i32.const 40
          i32.add
          call 130
          local.get 2
          i64.load offset=56
          i64.const 0
          i64.ne
          br_if 0 (;@3;)
          local.get 2
          i64.load offset=64
          local.tee 7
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
          br_if 0 (;@3;)
          local.get 7
          i32.const 1050356
          i32.const 3
          call 129
          i64.const 32
          i64.shr_u
          local.tee 7
          i64.const 2
          i64.gt_u
          br_if 0 (;@3;)
          block ;; label = @4
            block ;; label = @5
              block ;; label = @6
                block ;; label = @7
                  local.get 7
                  i32.wrap_i64
                  i32.const 1
                  i32.sub
                  br_table 1 (;@6;) 2 (;@5;) 0 (;@7;)
                end
                local.get 2
                i32.load offset=48
                local.get 2
                i32.load offset=52
                call 131
                i32.const 1
                i32.gt_u
                br_if 3 (;@3;)
                local.get 2
                i32.const 120
                i32.add
                local.get 2
                i32.const 40
                i32.add
                call 130
                local.get 2
                i64.load offset=120
                i64.const 0
                i64.ne
                br_if 3 (;@3;)
                local.get 2
                i32.const 56
                i32.add
                local.get 2
                i64.load offset=128
                call 135
                local.get 2
                i32.load offset=56
                br_if 3 (;@3;)
                local.get 2
                local.get 2
                i64.load offset=72
                i64.store offset=120
                local.get 2
                local.get 2
                i64.load offset=80
                i64.store offset=128
                local.get 2
                i64.load offset=64
                local.set 7
                i64.const 2
                local.set 8
                br 2 (;@4;)
              end
              local.get 2
              i32.load offset=48
              local.get 2
              i32.load offset=52
              call 131
              i32.const 1
              i32.gt_u
              br_if 2 (;@3;)
              local.get 2
              i32.const 120
              i32.add
              local.get 2
              i32.const 40
              i32.add
              call 130
              local.get 2
              i64.load offset=120
              i64.const 0
              i64.ne
              br_if 2 (;@3;)
              local.get 2
              i32.const 56
              i32.add
              local.get 2
              i64.load offset=128
              call 136
              local.get 2
              i64.load offset=56
              local.tee 7
              i64.const 2
              i64.eq
              br_if 2 (;@3;)
              local.get 2
              local.get 2
              i64.load offset=80
              i64.store offset=136
              local.get 2
              local.get 2
              i64.load offset=72
              i64.store offset=128
              local.get 2
              local.get 2
              i64.load offset=64
              i64.store offset=120
              i64.const 3
              local.set 8
              br 1 (;@4;)
            end
            local.get 2
            i32.load offset=48
            local.get 2
            i32.load offset=52
            call 131
            i32.const 1
            i32.gt_u
            br_if 1 (;@3;)
            local.get 2
            i32.const 120
            i32.add
            local.get 2
            i32.const 40
            i32.add
            call 130
            local.get 2
            i64.load offset=120
            i64.const 0
            i64.ne
            br_if 1 (;@3;)
            local.get 2
            i32.const 56
            i32.add
            local.get 2
            i64.load offset=128
            call 137
            local.get 2
            i64.load offset=56
            local.tee 8
            i64.const 2
            i64.eq
            br_if 1 (;@3;)
            local.get 2
            local.get 2
            i64.load offset=72
            i64.store offset=120
            local.get 2
            local.get 2
            i64.load offset=80
            i64.store offset=128
            local.get 2
            local.get 2
            i64.load offset=88
            i64.store offset=136
            local.get 2
            i64.load offset=64
            local.set 7
          end
          local.get 2
          i64.load offset=32
          local.tee 18
          i64.const 255
          i64.and
          i64.const 75
          i64.ne
          br_if 0 (;@3;)
          local.get 0
          local.get 10
          i64.const 32
          i64.shr_u
          i64.store32 offset=72
          local.get 0
          local.get 13
          i64.store offset=64
          local.get 0
          local.get 12
          i64.store offset=56
          local.get 0
          local.get 14
          i64.store offset=48
          local.get 0
          local.get 15
          i64.store offset=40
          local.get 0
          local.get 11
          i64.store offset=32
          local.get 0
          local.get 6
          i32.store offset=28
          local.get 0
          local.get 5
          i32.store offset=24
          local.get 0
          local.get 16
          i64.store offset=16
          local.get 0
          local.get 2
          i64.load offset=120
          i64.store offset=96
          local.get 0
          local.get 2
          i64.load offset=128
          i64.store offset=104
          local.get 0
          local.get 2
          i64.load offset=136
          i64.store offset=112
          local.get 0
          local.get 18
          i64.store offset=120
          local.get 0
          local.get 7
          i64.store offset=88
          local.get 0
          local.get 8
          i64.store offset=80
          local.get 0
          local.get 17
          i64.store offset=8
          local.get 0
          local.get 9
          i64.store
          br 1 (;@2;)
        end
        local.get 0
        i64.const -1
        i64.store
        local.get 0
        i64.const 34359740419
        i64.store offset=8
      end
      local.get 1
      local.get 4
      i32.const 1
      i32.add
      i32.store offset=8
    end
    local.get 2
    i32.const 144
    i32.add
    global.set 0
  )
  (func (;107;) (type 0) (param i32 i32)
    (local i64 i64)
    block ;; label = @1
      local.get 1
      i64.load
      local.tee 3
      i64.const 2
      i64.add
      local.tee 2
      i64.const 1
      i64.le_u
      if ;; label = @2
        local.get 2
        i32.wrap_i64
        i32.const 1
        i32.sub
        br_if 1 (;@1;)
        unreachable
      end
      local.get 1
      i64.load offset=8
      local.set 2
      local.get 0
      i32.const 16
      i32.add
      local.get 1
      i32.const 16
      i32.add
      i32.const 112
      call 167
      drop
      local.get 0
      local.get 2
      i64.store offset=8
      local.get 0
      local.get 3
      i64.store
      return
    end
    local.get 0
    i64.const -1
    i64.store
  )
  (func (;108;) (type 0) (param i32 i32)
    (local i32 i64)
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
      call 3
      local.tee 3
      i64.store offset=8
      local.get 1
      local.get 2
      i32.const 1
      i32.add
      i32.store offset=8
      local.get 3
      i64.const 255
      i64.and
      i64.const 77
      i64.ne
      i64.extend_i32_u
    else
      i64.const 2
    end
    i64.store
  )
  (func (;109;) (type 10) (param i32 i64 i64)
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
  (func (;110;) (type 0) (param i32 i32)
    (local i32 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 1
    i64.load offset=8
    i64.store offset=24
    local.get 2
    local.get 1
    i64.load
    i64.store offset=16
    local.get 2
    local.get 1
    i64.load offset=16
    i64.store offset=8
    i32.const 1049568
    i32.const 3
    local.get 2
    i32.const 8
    i32.add
    i32.const 3
    call 64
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
  (func (;111;) (type 8) (param i32) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    call 102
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
  (func (;112;) (type 8) (param i32) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    i64.load offset=8
    i64.store offset=24
    local.get 1
    local.get 0
    i64.load offset=16
    i64.store offset=16
    local.get 1
    local.get 0
    i64.load
    i64.store offset=8
    i32.const 1050692
    i32.const 3
    local.get 1
    i32.const 8
    i32.add
    i32.const 3
    call 64
    local.get 1
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;113;) (type 11) (param i64 i64) (result i32)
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
        call 39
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
          call 128
          local.set 3
          local.get 2
          i32.const 8
          i32.add
          call 128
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
  )
  (func (;114;) (type 18) (param i64 i64 i64 i64 i64) (result i64)
    (local i32 i32 i32 i32 i64)
    global.get 0
    i32.const 208
    i32.sub
    local.tee 5
    global.set 0
    i32.const 1048632
    i32.load8_u
    drop
    local.get 5
    i32.const 80
    i32.add
    local.get 0
    call 76
    block ;; label = @1
      block ;; label = @2
        local.get 5
        i32.load offset=80
        i32.const 1
        i32.and
        br_if 0 (;@2;)
        local.get 5
        local.get 5
        i32.const 96
        i32.add
        i32.const 80
        call 167
        local.tee 5
        i32.const 80
        i32.add
        local.get 1
        call 78
        local.get 5
        i64.load offset=80
        i64.const 1
        i64.eq
        br_if 0 (;@2;)
        local.get 5
        i64.load offset=88
        local.set 0
        local.get 5
        i32.const 80
        i32.add
        local.get 2
        call 82
        local.get 5
        i64.load offset=80
        i64.const 1
        i64.eq
        local.get 3
        i64.const 255
        i64.and
        i64.const 72
        i64.ne
        i32.or
        local.get 4
        i64.const 255
        i64.and
        i64.const 72
        i64.ne
        i32.or
        br_if 0 (;@2;)
        local.get 5
        i64.load
        i64.eqz
        local.get 5
        i64.load offset=8
        local.tee 1
        i64.const 0
        i64.lt_s
        local.get 1
        i64.eqz
        select
        i32.eqz
        if ;; label = @3
          local.get 5
          i64.load offset=88
          local.set 1
          i64.const 4504080663707652
          i64.const 64424509444
          call 22
          call 23
          call 24
          call 4
          call 19
          call 24
          local.get 0
          call 24
          local.get 1
          call 24
          call 20
          local.set 2
          block ;; label = @4
            local.get 5
            i64.load offset=16
            local.tee 9
            local.get 2
            local.get 0
            local.get 3
            call 69
            i32.eqz
            br_if 0 (;@4;)
            local.get 5
            i64.load offset=24
            local.tee 3
            local.get 2
            local.get 1
            local.get 4
            call 69
            i32.eqz
            br_if 0 (;@4;)
            local.get 4
            call 68
            local.tee 8
            i32.const 15
            i32.gt_u
            br_if 3 (;@1;)
            i32.const 1049524
            i32.const 5
            call 66
            local.set 2
            local.get 5
            local.get 1
            i64.store offset=120
            local.get 5
            local.get 3
            i64.store offset=112
            local.get 5
            i64.const 1
            i64.store offset=104
            local.get 5
            local.get 0
            i64.store offset=96
            local.get 5
            local.get 9
            i64.store offset=88
            local.get 5
            i64.const 1
            i64.store offset=80
            loop ;; label = @5
              local.get 6
              i32.const 16
              i32.eq
              if ;; label = @6
                i32.const 0
                local.set 6
                local.get 5
                i32.const 80
                i32.add
                local.set 7
                loop ;; label = @7
                  local.get 6
                  i32.const 16
                  i32.ne
                  if ;; label = @8
                    local.get 5
                    i32.const 184
                    i32.add
                    local.get 6
                    i32.add
                    local.get 7
                    call 57
                    i64.store
                    local.get 7
                    i32.const 24
                    i32.add
                    local.set 7
                    local.get 6
                    i32.const 8
                    i32.add
                    local.set 6
                    br 1 (;@7;)
                  end
                end
                local.get 5
                i32.const 80
                i32.add
                local.tee 7
                local.get 5
                i32.const 207
                i32.add
                i32.const 1049920
                local.get 2
                i32.const 0
                local.get 6
                local.get 5
                i32.const 184
                i32.add
                i32.const 2
                call 58
                call 6
                call 67
                i32.const 0
                call 63
                local.get 5
                call 86
                i64.const 2
                call 5
                drop
                i32.const 1
                call 63
                local.get 0
                local.get 1
                call 89
                i64.const 2
                call 5
                drop
                local.get 8
                i32.const 1
                i32.add
                call 85
                i32.const 1048660
                i32.load8_u
                drop
                i32.const 1049336
                i32.const 13
                call 54
                call 90
                local.get 5
                local.get 0
                i64.store offset=88
                local.get 5
                local.get 1
                i64.store offset=80
                i32.const 1049240
                i32.const 2
                local.get 7
                i32.const 2
                call 115
                call 25
                drop
                local.get 5
                i32.const 208
                i32.add
                global.set 0
                i64.const 2
                return
              else
                local.get 5
                i32.const 184
                i32.add
                local.get 6
                i32.add
                i64.const 2
                i64.store
                local.get 6
                i32.const 8
                i32.add
                local.set 6
                br 1 (;@5;)
              end
              unreachable
            end
            unreachable
          end
          br 2 (;@1;)
        end
        i32.const 1048618
        i32.load8_u
        drop
        i64.const 22810571309059
        call 51
        unreachable
      end
      unreachable
    end
    i32.const 1048618
    i32.load8_u
    drop
    i64.const 22763326668803
    call 51
    unreachable
  )
  (func (;115;) (type 16) (param i32 i32 i32 i32) (result i64)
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
    call 41
  )
  (func (;116;) (type 4) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 80
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    call 74
    i32.const 1048632
    i32.load8_u
    drop
    local.get 0
    call 86
    local.get 0
    i32.const 80
    i32.add
    global.set 0
  )
  (func (;117;) (type 2) (param i64) (result i64)
    (local i32 i32)
    global.get 0
    i32.const 96
    i32.sub
    local.tee 1
    global.set 0
    local.get 0
    i64.const 255
    i64.and
    i64.const 4
    i64.ne
    if ;; label = @1
      unreachable
    end
    local.get 1
    i32.const 8
    i32.add
    local.tee 2
    local.get 1
    i32.const 95
    i32.add
    local.get 0
    i64.const 32
    i64.shr_u
    i32.wrap_i64
    call 97
    i32.const 1049664
    i32.load8_u
    drop
    local.get 1
    i32.const 1
    i32.store offset=88
    local.get 1
    i32.load offset=88
    drop
    local.get 1
    i32.const 1
    i32.store offset=88
    local.get 1
    i32.load offset=88
    drop
    local.get 1
    i32.const 1
    i32.store offset=88
    local.get 1
    i32.load offset=88
    drop
    local.get 1
    i32.const 2
    i32.store offset=88
    local.get 1
    i32.load offset=88
    drop
    i32.const 1049720
    i32.load8_u
    drop
    local.get 2
    call 111
    local.get 1
    i32.const 96
    i32.add
    global.set 0
  )
  (func (;118;) (type 4) (result i64)
    call 119
    i64.extend_i32_u
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
  )
  (func (;119;) (type 13) (result i32)
    (local i32 i32 i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    i32.const 8
    i32.add
    i32.const 1049904
    call 152
    local.get 0
    i32.load offset=8
    local.set 1
    local.get 0
    i32.load offset=12
    local.get 0
    i32.const 16
    i32.add
    global.set 0
    i32.const 0
    local.get 1
    i32.const 1
    i32.and
    select
  )
  (func (;120;) (type 28) (param i64 i64 i64 i64 i64 i64) (result i64)
    (local i32 i32 i64 i64 i64)
    global.get 0
    i32.const 288
    i32.sub
    local.tee 6
    global.set 0
    local.get 6
    i32.const 144
    i32.add
    local.tee 7
    local.get 0
    call 78
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          local.get 6
          i64.load offset=144
          i64.const 1
          i64.eq
          br_if 0 (;@3;)
          local.get 6
          i64.load offset=152
          local.set 0
          local.get 7
          local.get 1
          call 60
          local.get 6
          i64.load offset=144
          i64.const 1
          i64.eq
          local.get 2
          i64.const 255
          i64.and
          i64.const 4
          i64.ne
          i32.or
          local.get 3
          i64.const 255
          i64.and
          i64.const 4
          i64.ne
          i32.or
          br_if 0 (;@3;)
          local.get 6
          i64.load offset=168
          local.set 1
          local.get 6
          i64.load offset=160
          local.set 8
          local.get 7
          local.get 4
          call 60
          local.get 6
          i64.load offset=144
          i64.const 1
          i64.eq
          local.get 5
          i64.const 255
          i64.and
          i64.const 4
          i64.ne
          i32.or
          br_if 0 (;@3;)
          local.get 6
          i64.load offset=168
          local.set 4
          local.get 6
          i64.load offset=160
          local.set 9
          call 4
          call 26
          drop
          call 92
          local.get 7
          call 77
          local.get 6
          i64.load offset=144
          local.get 6
          i64.load offset=152
          i64.or
          i64.const 0
          i64.ne
          br_if 1 (;@2;)
          local.get 7
          call 81
          local.get 0
          local.get 6
          i64.load offset=144
          call 94
          br_if 2 (;@1;)
          local.get 6
          call 74
          local.get 6
          local.get 1
          i64.store offset=88
          local.get 6
          local.get 8
          i64.store offset=80
          local.get 6
          local.get 4
          i64.store offset=104
          local.get 6
          local.get 9
          i64.store offset=96
          local.get 6
          local.get 0
          i64.store offset=112
          local.get 6
          i64.const 0
          i64.store offset=120
          local.get 6
          local.get 3
          i64.const 32
          i64.shr_u
          i64.store32 offset=132
          local.get 6
          local.get 2
          i64.const 32
          i64.shr_u
          i64.store32 offset=128
          local.get 6
          local.get 5
          i64.const 32
          i64.shr_u
          i64.store32 offset=136
          local.get 6
          i32.const 176
          i32.add
          local.get 6
          local.get 6
          i32.const 80
          i32.add
          local.tee 7
          call 52
          local.get 6
          i32.const 287
          i32.add
          local.get 6
          local.get 7
          call 56
          local.get 7
          call 79
          i32.const 1048674
          i32.load8_u
          drop
          local.get 6
          i64.load32_u offset=136
          local.set 0
          local.get 6
          i64.load offset=112
          local.set 1
          local.get 6
          i64.load32_u offset=128
          local.set 2
          local.get 6
          i64.load32_u offset=132
          local.set 3
          local.get 6
          i64.load offset=104
          local.set 4
          local.get 6
          i64.load offset=96
          local.get 6
          i64.load offset=88
          local.set 8
          local.get 6
          i64.load offset=80
          i32.const 1049408
          i32.const 14
          call 54
          call 90
          local.set 10
          local.get 8
          call 72
          local.set 8
          local.get 4
          call 72
          local.set 4
          local.get 6
          i64.load offset=176
          local.get 6
          i64.load offset=184
          call 72
          local.set 5
          local.get 6
          local.get 0
          i64.const 32
          i64.shl
          i64.const 4
          i64.or
          i64.store offset=272
          local.get 6
          local.get 5
          i64.store offset=264
          local.get 6
          local.get 3
          i64.const 32
          i64.shl
          i64.const 4
          i64.or
          i64.store offset=256
          local.get 6
          local.get 4
          i64.store offset=248
          local.get 6
          local.get 2
          i64.const 32
          i64.shl
          i64.const 4
          i64.or
          i64.store offset=240
          local.get 6
          local.get 8
          i64.store offset=232
          local.get 6
          local.get 1
          i64.store offset=224
          local.get 10
          i32.const 1049352
          i32.const 7
          local.get 6
          i32.const 224
          i32.add
          i32.const 7
          call 115
          call 25
          drop
          local.get 6
          i32.const 288
          i32.add
          global.set 0
          i64.const 2
          return
        end
        unreachable
      end
      i32.const 1048618
      i32.load8_u
      drop
      i64.const 22801981374467
      call 51
      unreachable
    end
    i32.const 1048618
    i32.load8_u
    drop
    i64.const 22793391439875
    call 51
    unreachable
  )
  (func (;121;) (type 4) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    call 81
    i32.const 1048576
    i32.load8_u
    drop
    local.get 0
    i64.load
    local.get 0
    i64.load offset=8
    call 89
    local.get 0
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;122;) (type 4) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 96
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    call 77
    i32.const 1048646
    i32.load8_u
    drop
    block ;; label = @1
      local.get 0
      i32.load
      i32.const 1
      i32.and
      if (result i64) ;; label = @2
        local.get 0
        i32.const 80
        i32.add
        local.get 0
        i32.const 16
        i32.add
        call 80
        local.get 0
        i64.load offset=80
        i64.const 1
        i64.eq
        br_if 1 (;@1;)
        local.get 0
        i64.load offset=88
      else
        i64.const 2
      end
      local.get 0
      i32.const 96
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;123;) (type 4) (result i64)
    call 84
    i64.extend_i32_u
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
  )
  (func (;124;) (type 4) (result i64)
    (local i32 i32 i32 i64)
    global.get 0
    i32.const 96
    i32.sub
    local.tee 0
    global.set 0
    call 4
    call 26
    drop
    call 92
    local.get 0
    call 83
    local.get 0
    i32.const 95
    i32.add
    local.tee 1
    local.get 0
    i32.load offset=40
    local.tee 2
    call 125
    local.get 1
    local.get 0
    i32.load offset=44
    local.tee 1
    call 125
    i32.const 2
    call 63
    i64.const 2
    call 27
    drop
    i32.const 1048604
    i32.load8_u
    drop
    i32.const 1049112
    i32.const 14
    call 54
    call 90
    local.get 0
    local.get 1
    i64.extend_i32_u
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    i64.store offset=80
    local.get 0
    local.get 2
    i64.extend_i32_u
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    i64.store offset=72
    i32.const 1049096
    i32.const 2
    local.get 0
    i32.const 72
    i32.add
    i32.const 2
    call 115
    call 25
    drop
    local.get 0
    i32.const 96
    i32.add
    global.set 0
    i64.const 2
  )
  (func (;125;) (type 0) (param i32 i32)
    (local i32 i32 i32 i32 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 320
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 1
    i32.store offset=228
    local.get 2
    i32.const 0
    i32.store offset=224
    local.get 2
    i32.const 104
    i32.add
    local.tee 3
    local.get 2
    i32.const 224
    i32.add
    call 143
    block ;; label = @1
      local.get 2
      i64.load offset=104
      i64.const -1
      i64.ne
      if ;; label = @2
        local.get 2
        i32.const 48
        i32.add
        local.tee 4
        local.get 3
        i32.const 56
        call 167
        drop
        local.get 0
        local.get 2
        i64.load offset=96
        local.tee 6
        call 158
        local.set 7
        local.get 3
        local.get 4
        call 162
        local.get 2
        i64.load offset=80
        local.set 8
        local.get 0
        local.get 2
        i64.load offset=88
        local.tee 9
        call 157
        local.set 10
        local.get 2
        local.get 1
        i32.store offset=176
        local.get 2
        local.get 6
        i64.store offset=168
        local.get 2
        local.get 7
        i64.store offset=160
        local.get 2
        local.get 9
        i64.store offset=152
        local.get 2
        local.get 10
        i64.store offset=144
        local.get 2
        local.get 8
        i64.store offset=136
        local.get 2
        local.get 2
        i64.load offset=72
        i64.store offset=128
        local.get 7
        call 2
        local.set 8
        local.get 6
        call 2
        local.set 10
        local.get 2
        i64.const 0
        i64.store offset=216
        local.get 2
        local.get 10
        i64.const 32
        i64.shr_u
        i64.store32 offset=212
        local.get 2
        i32.const 0
        i32.store offset=208
        local.get 2
        local.get 6
        i64.store offset=200
        local.get 2
        local.get 8
        i64.const 32
        i64.shr_u
        i64.store32 offset=196
        local.get 2
        i32.const 0
        i32.store offset=192
        local.get 2
        local.get 7
        i64.store offset=184
        local.get 2
        i32.const 200
        i32.add
        local.set 4
        loop ;; label = @3
          local.get 2
          i32.const 256
          i32.add
          local.get 2
          i32.const 184
          i32.add
          call 108
          local.get 2
          i32.const 240
          i32.add
          local.get 2
          i64.load offset=256
          local.get 2
          i64.load offset=264
          call 109
          local.get 2
          i64.load offset=240
          i64.const 1
          i64.ne
          br_if 2 (;@1;)
          local.get 2
          i64.load offset=248
          local.set 6
          local.get 2
          i32.const 40
          i32.add
          local.get 4
          call 154
          local.get 2
          i32.const 32
          i32.add
          local.get 2
          i32.load offset=40
          local.get 2
          i32.load offset=44
          call 155
          local.get 2
          i32.load offset=32
          i32.const 1
          i32.and
          i32.eqz
          br_if 2 (;@1;)
          local.get 2
          i32.load offset=36
          local.set 3
          call 4
          local.set 7
          local.get 2
          i32.const 104
          i32.add
          call 111
          local.set 8
          local.get 2
          local.get 7
          i64.store offset=248
          local.get 2
          local.get 8
          i64.store offset=240
          i32.const 0
          local.set 0
          loop ;; label = @4
            local.get 0
            i32.const 16
            i32.eq
            if ;; label = @5
              block ;; label = @6
                i32.const 0
                local.set 0
                loop ;; label = @7
                  local.get 0
                  i32.const 16
                  i32.ne
                  if ;; label = @8
                    local.get 2
                    i32.const 256
                    i32.add
                    local.get 0
                    i32.add
                    local.get 2
                    i32.const 240
                    i32.add
                    local.get 0
                    i32.add
                    i64.load
                    i64.store
                    local.get 0
                    i32.const 8
                    i32.add
                    local.set 0
                    br 1 (;@7;)
                  end
                end
                local.get 6
                i64.const 4237584853164126478
                local.get 2
                i32.const 256
                i32.add
                local.tee 0
                i32.const 2
                call 58
                call 49
                drop
                local.get 2
                i32.const 6
                i32.store offset=240
                local.get 2
                local.get 3
                i32.store offset=244
                local.get 0
                local.get 2
                i32.const 240
                i32.add
                local.tee 0
                call 141
                local.get 2
                i32.load offset=256
                i32.eqz
                br_if 0 (;@6;)
                local.get 2
                i64.load offset=264
                local.set 6
                local.get 2
                i32.load offset=272
                local.tee 5
                i32.const 2
                i32.ge_u
                if ;; label = @7
                  local.get 0
                  local.get 6
                  local.get 5
                  i32.const 1
                  i32.sub
                  call 146
                  br 4 (;@3;)
                end
                local.get 2
                i32.const 240
                i32.add
                call 139
                i64.const 1
                call 27
                drop
                local.get 2
                i32.const 7
                i32.store offset=256
                local.get 2
                local.get 6
                i64.store offset=264
                local.get 2
                i32.const 256
                i32.add
                call 139
                i64.const 1
                call 27
                drop
                i32.const 1049734
                i32.load8_u
                drop
                i32.const 1050280
                i32.const 19
                call 54
                local.get 3
                i64.extend_i32_u
                i64.const 32
                i64.shl
                i64.const 4
                i64.or
                call 160
                i32.const 4
                i32.const 0
                local.get 2
                i32.const 312
                i32.add
                i32.const 0
                call 115
                call 25
                drop
                br 3 (;@3;)
              end
            else
              local.get 2
              i32.const 256
              i32.add
              local.get 0
              i32.add
              i64.const 2
              i64.store
              local.get 0
              i32.const 8
              i32.add
              local.set 0
              br 1 (;@4;)
            end
          end
        end
        unreachable
      end
      i32.const 1049804
      i32.load8_u
      drop
      i64.const 12884901888003
      call 51
      unreachable
    end
    local.get 9
    call 2
    local.set 6
    local.get 2
    i32.const 0
    i32.store offset=248
    local.get 2
    local.get 9
    i64.store offset=240
    local.get 2
    local.get 6
    i64.const 32
    i64.shr_u
    i64.store32 offset=252
    loop ;; label = @1
      block ;; label = @2
        local.get 2
        i32.const 24
        i32.add
        local.get 2
        i32.const 240
        i32.add
        call 154
        local.get 2
        i32.const 16
        i32.add
        local.get 2
        i32.load offset=24
        local.get 2
        i32.load offset=28
        call 155
        local.get 2
        i32.load offset=16
        i32.const 1
        i32.ne
        br_if 0 (;@2;)
        local.get 2
        i32.load offset=20
        local.set 0
        local.get 2
        i32.const 3
        i32.store offset=256
        local.get 2
        local.get 0
        i32.store offset=260
        local.get 2
        i32.const 184
        i32.add
        local.tee 3
        local.get 2
        i32.const 256
        i32.add
        local.tee 4
        call 142
        local.get 2
        i32.const 280
        i32.add
        local.get 3
        call 156
        local.get 2
        i32.load offset=304
        local.tee 5
        i32.const 2
        i32.ge_u
        if ;; label = @3
          local.get 2
          local.get 2
          i64.load offset=296
          i64.store offset=200
          local.get 2
          local.get 2
          i64.load offset=288
          i64.store offset=192
          local.get 2
          local.get 2
          i64.load offset=280
          i64.store offset=184
          local.get 2
          local.get 5
          i32.const 1
          i32.sub
          i32.store offset=208
          local.get 4
          local.get 3
          call 147
        else
          local.get 2
          i32.const 280
          i32.add
          call 57
          call 19
          call 20
          local.set 6
          local.get 2
          i32.const 256
          i32.add
          call 139
          i64.const 1
          call 27
          drop
          local.get 2
          i32.const 4
          i32.store offset=184
          local.get 2
          local.get 6
          i64.store offset=192
          local.get 2
          i32.const 184
          i32.add
          call 139
          i64.const 1
          call 27
          drop
          i32.const 1049692
          i32.load8_u
          drop
          i32.const 1050069
          i32.const 19
          call 54
          local.get 0
          i64.extend_i32_u
          i64.const 32
          i64.shl
          i64.const 4
          i64.or
          call 160
          i32.const 4
          i32.const 0
          local.get 2
          i32.const 312
          i32.add
          i32.const 0
          call 115
          call 25
          drop
        end
        br 1 (;@1;)
      end
    end
    local.get 2
    i32.const 224
    i32.add
    call 139
    i64.const 1
    call 27
    drop
    local.get 2
    i32.const 8
    i32.add
    i32.const 1049904
    call 152
    block ;; label = @1
      local.get 2
      i32.load offset=8
      i32.const 1
      i32.and
      if ;; label = @2
        local.get 2
        i32.load offset=12
        local.tee 0
        br_if 1 (;@1;)
        unreachable
      end
      unreachable
    end
    i32.const 1049904
    local.get 0
    i32.const 1
    i32.sub
    call 153
    i32.const 1049790
    i32.load8_u
    drop
    i32.const 1050716
    i32.const 20
    call 54
    local.get 1
    i64.extend_i32_u
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    call 160
    i32.const 4
    i32.const 0
    local.get 2
    i32.const 312
    i32.add
    i32.const 0
    call 115
    call 25
    drop
    local.get 2
    i32.const 320
    i32.add
    global.set 0
  )
  (func (;126;) (type 18) (param i64 i64 i64 i64 i64) (result i64)
    (local i32 i32 i32 i32 i32 i32 i32 i64 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 384
    i32.sub
    local.tee 5
    global.set 0
    local.get 5
    i32.const 240
    i32.add
    local.tee 8
    local.get 0
    call 60
    block ;; label = @1
      block ;; label = @2
        local.get 5
        i64.load offset=240
        i64.const 1
        i64.eq
        local.get 1
        i64.const 255
        i64.and
        i64.const 4
        i64.ne
        i32.or
        local.get 2
        i64.const 255
        i64.and
        i64.const 4
        i64.ne
        i32.or
        br_if 0 (;@2;)
        local.get 5
        i64.load offset=264
        local.set 0
        local.get 5
        i64.load offset=256
        local.set 13
        local.get 8
        local.get 3
        call 60
        local.get 5
        i64.load offset=240
        i64.const 1
        i64.eq
        local.get 4
        i64.const 255
        i64.and
        i64.const 4
        i64.ne
        i32.or
        br_if 0 (;@2;)
        local.get 5
        i64.load offset=264
        local.set 3
        local.get 5
        i64.load offset=256
        local.set 14
        call 4
        call 26
        drop
        call 92
        local.get 5
        i32.const 32
        i32.add
        call 83
        local.get 5
        i32.const 96
        i32.add
        local.tee 6
        call 74
        local.get 5
        local.get 0
        i64.store offset=184
        local.get 5
        local.get 13
        i64.store offset=176
        local.get 5
        local.get 3
        i64.store offset=200
        local.get 5
        local.get 14
        i64.store offset=192
        local.get 5
        local.get 5
        i32.load offset=76
        local.tee 9
        i32.store offset=220
        local.get 5
        local.get 5
        i32.load offset=72
        local.tee 10
        i32.store offset=216
        local.get 5
        local.get 5
        i64.load offset=64
        i64.store offset=208
        local.get 5
        local.get 1
        i64.const 32
        i64.shr_u
        local.tee 1
        i64.store32 offset=224
        local.get 5
        local.get 4
        i64.const 32
        i64.shr_u
        local.tee 4
        i32.wrap_i64
        local.tee 11
        i32.store offset=232
        local.get 5
        local.get 2
        i64.const 32
        i64.shr_u
        local.tee 2
        i32.wrap_i64
        local.tee 7
        i32.store offset=228
        local.get 8
        local.get 6
        local.get 5
        i32.const 176
        i32.add
        local.tee 8
        call 52
        local.get 5
        i64.load offset=248
        local.set 17
        local.get 5
        i64.load offset=240
        local.set 18
        local.get 7
        local.get 5
        i32.load offset=84
        i32.ne
        if ;; label = @3
          local.get 5
          i32.const 383
          i32.add
          local.tee 7
          local.get 6
          local.get 8
          call 56
          local.get 7
          local.get 10
          call 125
          local.get 7
          local.get 9
          call 125
          local.get 5
          i64.load offset=200
          local.set 3
          local.get 5
          i64.load offset=192
          local.set 14
          local.get 5
          i64.load offset=184
          local.set 0
          local.get 5
          i64.load offset=176
          local.set 13
          local.get 5
          i64.load32_u offset=232
          local.set 4
          local.get 5
          i64.load32_u offset=228
          local.set 2
          local.get 5
          i64.load32_u offset=224
          local.set 1
          br 2 (;@1;)
        end
        local.get 5
        i32.const 240
        i32.add
        local.tee 7
        call 61
        i32.const 0
        local.set 6
        local.get 5
        i32.const 0
        i32.store offset=28
        local.get 11
        local.get 5
        i32.load offset=256
        i32.const 0
        local.get 5
        i32.load offset=240
        select
        call 62
        call 4
        local.set 16
        local.get 7
        local.get 5
        i32.const 383
        i32.add
        local.tee 8
        local.get 10
        local.get 11
        call 127
        local.get 7
        local.get 8
        local.get 9
        local.get 11
        call 127
        local.get 5
        local.get 13
        local.get 0
        local.get 1
        local.get 5
        i32.const 28
        i32.add
        call 168
        local.get 5
        i32.load offset=28
        i32.eqz
        if ;; label = @3
          local.get 5
          i64.load offset=8
          local.set 15
          local.get 5
          i64.load
          local.get 5
          i64.load offset=128
          local.set 19
          i32.const 1048760
          i32.const 18
          call 54
          local.set 20
          local.get 15
          call 72
          local.set 15
          local.get 7
          call 111
          local.set 12
          local.get 5
          local.get 16
          i64.store offset=344
          local.get 5
          local.get 12
          i64.store offset=336
          local.get 5
          local.get 15
          i64.store offset=328
          loop ;; label = @4
            local.get 6
            i32.const 24
            i32.eq
            if ;; label = @5
              i32.const 0
              local.set 6
              loop ;; label = @6
                local.get 6
                i32.const 24
                i32.ne
                if ;; label = @7
                  local.get 5
                  i32.const 352
                  i32.add
                  local.get 6
                  i32.add
                  local.get 5
                  i32.const 328
                  i32.add
                  local.get 6
                  i32.add
                  i64.load
                  i64.store
                  local.get 6
                  i32.const 8
                  i32.add
                  local.set 6
                  br 1 (;@6;)
                end
              end
              local.get 19
              local.get 20
              local.get 5
              i32.const 352
              i32.add
              i32.const 3
              call 58
              call 73
              local.get 5
              i64.load offset=136
              local.tee 12
              local.get 16
              local.get 10
              local.get 13
              local.get 0
              local.get 14
              local.get 3
              call 71
              local.get 12
              local.get 16
              local.get 9
              local.get 13
              local.get 0
              local.get 14
              local.get 3
              call 71
              br 4 (;@1;)
            else
              local.get 5
              i32.const 352
              i32.add
              local.get 6
              i32.add
              i64.const 2
              i64.store
              local.get 6
              i32.const 8
              i32.add
              local.set 6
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
    local.get 5
    i32.const 176
    i32.add
    call 79
    i32.const 1048590
    i32.load8_u
    drop
    i32.const 1049020
    i32.const 14
    call 54
    call 90
    local.get 13
    local.get 0
    call 72
    local.set 12
    local.get 14
    local.get 3
    call 72
    local.set 3
    local.get 18
    local.get 17
    call 72
    local.set 0
    local.get 5
    local.get 4
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    i64.store offset=280
    local.get 5
    local.get 0
    i64.store offset=272
    local.get 5
    local.get 2
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    i64.store offset=264
    local.get 5
    local.get 3
    i64.store offset=256
    local.get 5
    local.get 1
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    i64.store offset=248
    local.get 5
    local.get 12
    i64.store offset=240
    i32.const 1048972
    i32.const 6
    local.get 5
    i32.const 240
    i32.add
    i32.const 6
    call 115
    call 25
    drop
    local.get 5
    i32.const 384
    i32.add
    global.set 0
    i64.const 2
  )
  (func (;127;) (type 29) (param i32 i32 i32 i32)
    (local i32 i32 i32 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 128
    i32.sub
    local.tee 4
    global.set 0
    block ;; label = @1
      call 53
      local.get 3
      i32.le_u
      if ;; label = @2
        local.get 4
        i32.const 0
        i32.store
        local.get 4
        local.get 2
        i32.store offset=4
        local.get 4
        i32.const 72
        i32.add
        local.tee 5
        local.get 4
        call 143
        local.get 4
        i64.load offset=72
        i64.const -1
        i64.eq
        br_if 1 (;@1;)
        local.get 4
        i32.const 16
        i32.add
        local.tee 6
        local.get 5
        i32.const 56
        call 167
        drop
        local.get 4
        local.get 3
        i32.store offset=44
        local.get 4
        i32.const 1
        i32.store offset=40
        local.get 4
        local.get 6
        call 148
        i32.const 1049776
        i32.load8_u
        drop
        local.get 4
        i64.load offset=48
        local.set 8
        i32.const 1050640
        i32.const 25
        call 54
        local.get 2
        i64.extend_i32_u
        i64.const 32
        i64.shl
        i64.const 4
        i64.or
        call 160
        local.get 4
        i32.const 1
        local.get 3
        call 161
        i64.store offset=80
        local.get 4
        local.get 8
        i64.store offset=72
        i32.const 1050624
        i32.const 2
        local.get 5
        i32.const 2
        call 115
        call 25
        drop
        local.get 0
        local.get 4
        i64.load offset=32
        i64.store offset=16
        local.get 0
        local.get 4
        i64.load offset=24
        i64.store offset=8
        local.get 0
        local.get 4
        i64.load offset=16
        i64.store
        local.get 1
        local.get 4
        i64.load offset=56
        local.tee 7
        call 157
        local.set 9
        local.get 1
        local.get 4
        i64.load offset=64
        local.tee 10
        call 158
        local.set 11
        local.get 0
        local.get 10
        i64.store offset=64
        local.get 0
        local.get 11
        i64.store offset=56
        local.get 0
        local.get 7
        i64.store offset=48
        local.get 0
        local.get 9
        i64.store offset=40
        local.get 0
        local.get 8
        i64.store offset=32
        local.get 0
        local.get 2
        i32.store offset=72
        local.get 0
        local.get 3
        i32.store offset=28
        local.get 0
        i32.const 1
        i32.store offset=24
        local.get 4
        i32.const 128
        i32.add
        global.set 0
        return
      end
      i32.const 1049804
      i32.load8_u
      drop
      i64.const 12906376724483
      call 51
      unreachable
    end
    i32.const 1049804
    i32.load8_u
    drop
    i64.const 12884901888003
    call 51
    unreachable
  )
  (func (;128;) (type 30) (param i32) (result i32)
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
  (func (;129;) (type 31) (param i64 i32 i32) (result i64)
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
    call 30
  )
  (func (;130;) (type 0) (param i32 i32)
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
      call 3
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
  (func (;131;) (type 17) (param i32 i32) (result i32)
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
  (func (;132;) (type 7) (param i32 i32 i32)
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
      call 37
    end
    local.set 6
    local.get 0
    i64.const 0
    i64.store
    local.get 0
    local.get 6
    i64.store offset=8
  )
  (func (;133;) (type 0) (param i32 i32)
    (local i32 i64 i64 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    i64.const 1
    local.set 3
    block ;; label = @1
      block ;; label = @2
        local.get 1
        i64.load
        i64.const 1
        i64.eq
        if ;; label = @3
          local.get 2
          i32.const 1049496
          i32.const 11
          call 87
          local.get 2
          i32.load
          br_if 2 (;@1;)
          local.get 2
          i64.load offset=8
          local.set 4
          local.get 1
          i64.load offset=8
          local.set 5
          local.get 2
          local.get 1
          i64.load offset=16
          i64.store offset=8
          local.get 2
          local.get 5
          i64.store
          local.get 2
          local.get 4
          i32.const 1049532
          i32.const 2
          local.get 2
          i32.const 2
          call 64
          call 104
          local.get 2
          i32.load
          i32.eqz
          br_if 1 (;@2;)
          br 2 (;@1;)
        end
        local.get 2
        i32.const 1049492
        i32.const 4
        call 87
        local.get 2
        i32.load
        br_if 1 (;@1;)
        local.get 2
        local.get 2
        i64.load offset=8
        local.get 1
        i64.load offset=8
        call 104
        local.get 2
        i32.load
        br_if 1 (;@1;)
      end
      local.get 0
      local.get 2
      i64.load offset=8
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
  (func (;134;) (type 3) (param i32 i64)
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
      call 2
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
      call 130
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
              i32.const 1049508
              i32.const 2
              call 129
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
                call 131
                i32.const 1
                i32.le_u
                br_if 2 (;@4;)
                br 4 (;@2;)
              end
              local.get 2
              i32.load offset=8
              local.get 2
              i32.load offset=12
              call 131
              i32.const 1
              i32.gt_u
              br_if 3 (;@2;)
              local.get 2
              i32.const 16
              i32.add
              local.get 2
              call 130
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
              i32.const 1049532
              i32.const 2
              local.get 2
              i32.const 16
              i32.add
              i32.const 2
              call 59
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
          call 130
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
          call 78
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
  (func (;135;) (type 3) (param i32 i64)
    (local i32 i32 i64 i64 i64)
    global.get 0
    i32.const 32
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
      i32.const 1049568
      i32.const 3
      local.get 2
      i32.const 8
      i32.add
      i32.const 3
      call 59
      local.get 2
      i64.load offset=8
      local.tee 1
      i64.const 255
      i64.and
      i64.const 75
      i64.ne
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=16
      local.tee 5
      i64.const 255
      i64.and
      i64.const 77
      i64.ne
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=24
      local.tee 6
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
      br_if 0 (;@1;)
      local.get 0
      local.get 1
      i64.store offset=24
      local.get 0
      local.get 6
      i64.store offset=16
      local.get 0
      local.get 5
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
  (func (;136;) (type 3) (param i32 i64)
    (local i32 i32 i64)
    global.get 0
    i32.const -64
    i32.add
    local.tee 2
    global.set 0
    loop ;; label = @1
      local.get 3
      i32.const 16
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
    block ;; label = @1
      local.get 1
      i64.const 255
      i64.and
      i64.const 76
      i64.eq
      if ;; label = @2
        local.get 1
        i32.const 1049608
        i32.const 2
        local.get 2
        i32.const 8
        i32.add
        i32.const 2
        call 59
        local.get 2
        i32.const 24
        i32.add
        local.tee 3
        local.get 2
        i64.load offset=8
        call 134
        block ;; label = @3
          local.get 2
          i64.load offset=24
          local.tee 1
          i64.const 2
          i64.eq
          br_if 0 (;@3;)
          local.get 2
          local.get 2
          i64.load offset=40
          i64.store offset=56
          local.get 2
          local.get 2
          i64.load offset=32
          i64.store offset=48
          local.get 3
          local.get 2
          i64.load offset=16
          call 78
          local.get 2
          i32.load offset=24
          br_if 0 (;@3;)
          local.get 2
          i64.load offset=32
          local.set 4
          local.get 0
          local.get 2
          i64.load offset=56
          i64.store offset=16
          local.get 0
          local.get 2
          i64.load offset=48
          i64.store offset=8
          local.get 0
          local.get 4
          i64.store offset=24
          local.get 0
          local.get 1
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
    i32.const -64
    i32.sub
    global.set 0
  )
  (func (;137;) (type 3) (param i32 i64)
    (local i32 i32 i64 i64)
    global.get 0
    i32.const -64
    i32.add
    local.tee 2
    global.set 0
    loop ;; label = @1
      local.get 3
      i32.const 24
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
      local.get 1
      i64.const 255
      i64.and
      i64.const 76
      i64.eq
      if ;; label = @2
        local.get 1
        i32.const 1049640
        i32.const 3
        local.get 2
        i32.const 3
        call 59
        local.get 2
        i64.load
        local.tee 1
        i64.const 255
        i64.and
        i64.const 75
        i64.ne
        if ;; label = @3
          local.get 0
          i64.const 2
          i64.store
          br 2 (;@1;)
        end
        local.get 2
        i32.const 24
        i32.add
        local.tee 3
        local.get 2
        i64.load offset=8
        call 134
        block ;; label = @3
          local.get 2
          i64.load offset=24
          local.tee 4
          i64.const 2
          i64.eq
          br_if 0 (;@3;)
          local.get 2
          local.get 2
          i64.load offset=40
          i64.store offset=56
          local.get 2
          local.get 2
          i64.load offset=32
          i64.store offset=48
          local.get 3
          local.get 2
          i64.load offset=16
          call 78
          local.get 2
          i32.load offset=24
          br_if 0 (;@3;)
          local.get 2
          i64.load offset=32
          local.set 5
          local.get 0
          local.get 2
          i64.load offset=56
          i64.store offset=16
          local.get 0
          local.get 2
          i64.load offset=48
          i64.store offset=8
          local.get 0
          local.get 1
          i64.store offset=32
          local.get 0
          local.get 5
          i64.store offset=24
          local.get 0
          local.get 4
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
    i32.const -64
    i32.sub
    global.set 0
  )
  (func (;138;) (type 6) (param i32)
    local.get 0
    call 139
    i64.const 1
    i64.const 2152294011371524
    i64.const 2226511046246404
    call 43
    drop
  )
  (func (;139;) (type 8) (param i32) (result i64)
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
                        block ;; label = @11
                          block ;; label = @12
                            local.get 0
                            i32.load
                            i32.const 1
                            i32.sub
                            br_table 1 (;@11;) 2 (;@10;) 3 (;@9;) 4 (;@8;) 5 (;@7;) 6 (;@6;) 7 (;@5;) 8 (;@4;) 0 (;@12;)
                          end
                          local.get 1
                          i32.const 1050380
                          i32.const 15
                          call 87
                          local.get 1
                          i32.load
                          br_if 9 (;@2;)
                          local.get 1
                          local.get 1
                          i64.load offset=8
                          local.get 0
                          i64.load32_u offset=4
                          i64.const 32
                          i64.shl
                          i64.const 4
                          i64.or
                          call 104
                          br 8 (;@3;)
                        end
                        local.get 1
                        i32.const 1050395
                        i32.const 6
                        call 87
                        local.get 1
                        i32.load
                        br_if 8 (;@2;)
                        local.get 1
                        local.get 1
                        i64.load offset=8
                        call 88
                        br 7 (;@3;)
                      end
                      local.get 1
                      i32.const 1050401
                      i32.const 5
                      call 87
                      local.get 1
                      i32.load
                      br_if 7 (;@2;)
                      local.get 1
                      local.get 1
                      i64.load offset=8
                      call 88
                      br 6 (;@3;)
                    end
                    local.get 1
                    i32.const 1050406
                    i32.const 10
                    call 87
                    local.get 1
                    i32.load
                    br_if 6 (;@2;)
                    local.get 1
                    local.get 1
                    i64.load offset=8
                    local.get 0
                    i64.load32_u offset=4
                    i64.const 32
                    i64.shl
                    i64.const 4
                    i64.or
                    call 104
                    br 5 (;@3;)
                  end
                  local.get 1
                  i32.const 1050416
                  i32.const 12
                  call 87
                  local.get 1
                  i32.load
                  br_if 5 (;@2;)
                  local.get 1
                  local.get 1
                  i64.load offset=8
                  local.get 0
                  i64.load offset=8
                  call 104
                  br 4 (;@3;)
                end
                local.get 1
                i32.const 1050428
                i32.const 12
                call 87
                local.get 1
                i32.load
                br_if 4 (;@2;)
                local.get 1
                local.get 1
                i64.load offset=8
                call 88
                br 3 (;@3;)
              end
              local.get 1
              i32.const 1050440
              i32.const 10
              call 87
              local.get 1
              i32.load
              br_if 3 (;@2;)
              local.get 1
              local.get 1
              i64.load offset=8
              local.get 0
              i64.load32_u offset=4
              i64.const 32
              i64.shl
              i64.const 4
              i64.or
              call 104
              br 2 (;@3;)
            end
            local.get 1
            i32.const 1050450
            i32.const 12
            call 87
            local.get 1
            i32.load
            br_if 2 (;@2;)
            local.get 1
            local.get 1
            i64.load offset=8
            local.get 0
            i64.load offset=8
            call 104
            br 1 (;@3;)
          end
          local.get 1
          i32.const 1050462
          i32.const 12
          call 87
          local.get 1
          i32.load
          br_if 1 (;@2;)
          local.get 1
          local.get 1
          i64.load offset=8
          call 88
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
  (func (;140;) (type 0) (param i32 i32)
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
    call 58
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
  (func (;141;) (type 0) (param i32 i32)
    (local i64 i64 i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 4
    global.set 0
    block ;; label = @1
      local.get 0
      local.get 1
      call 139
      local.tee 2
      i64.const 1
      call 75
      if (result i64) ;; label = @2
        local.get 2
        i64.const 1
        call 11
        local.set 2
        i32.const 0
        local.set 1
        loop ;; label = @3
          local.get 1
          i32.const 16
          i32.ne
          if ;; label = @4
            local.get 1
            local.get 4
            i32.add
            i64.const 2
            i64.store
            local.get 1
            i32.const 8
            i32.add
            local.set 1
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
        i32.const 1050804
        i32.const 2
        local.get 4
        i32.const 2
        call 59
        local.get 4
        i64.load
        local.tee 2
        i64.const 255
        i64.and
        i64.const 4
        i64.ne
        br_if 1 (;@1;)
        local.get 4
        i64.load offset=8
        local.tee 3
        i64.const 255
        i64.and
        i64.const 77
        i64.ne
        br_if 1 (;@1;)
        local.get 0
        local.get 2
        i64.const 32
        i64.shr_u
        i64.store32 offset=16
        local.get 0
        local.get 3
        i64.store offset=8
        i64.const 1
      else
        i64.const 0
      end
      i64.store
      local.get 4
      i32.const 16
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;142;) (type 0) (param i32 i32)
    (local i32 i32 i32 i64 i64 i64 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 2
    global.set 0
    block ;; label = @1
      local.get 1
      call 139
      local.tee 5
      i64.const 1
      call 75
      i32.eqz
      if ;; label = @2
        local.get 0
        i64.const 2
        i64.store
        br 1 (;@1;)
      end
      local.get 5
      i64.const 1
      call 11
      local.set 5
      i32.const 0
      local.set 1
      loop ;; label = @2
        local.get 1
        i32.const 16
        i32.ne
        if ;; label = @3
          local.get 1
          local.get 2
          i32.add
          i64.const 2
          i64.store
          local.get 1
          i32.const 8
          i32.add
          local.set 1
          br 1 (;@2;)
        end
      end
      block ;; label = @2
        local.get 5
        i64.const 255
        i64.and
        i64.const 76
        i64.ne
        br_if 0 (;@2;)
        local.get 5
        i32.const 1050756
        i32.const 2
        local.get 2
        i32.const 2
        call 59
        local.get 2
        i64.load
        local.tee 7
        i64.const 255
        i64.and
        i64.const 4
        i64.ne
        br_if 0 (;@2;)
        local.get 2
        i64.load offset=8
        local.tee 5
        i64.const 255
        i64.and
        i64.const 75
        i64.ne
        br_if 0 (;@2;)
        local.get 5
        call 2
        local.set 6
        local.get 2
        i32.const 0
        i32.store offset=24
        local.get 2
        local.get 5
        i64.store offset=16
        local.get 2
        local.get 6
        i64.const 32
        i64.shr_u
        i64.store32 offset=28
        local.get 2
        i32.const 32
        i32.add
        local.tee 1
        local.get 2
        i32.const 16
        i32.add
        local.tee 3
        call 130
        local.get 2
        i64.load offset=32
        i64.const 0
        i64.ne
        br_if 0 (;@2;)
        local.get 2
        i64.load offset=40
        local.tee 5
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
        br_if 0 (;@2;)
        local.get 5
        i32.const 1050840
        i32.const 2
        call 129
        i64.const 32
        i64.shr_u
        local.tee 5
        i64.const 1
        i64.gt_u
        br_if 0 (;@2;)
        block ;; label = @3
          local.get 5
          i32.wrap_i64
          i32.const 1
          i32.eq
          if ;; label = @4
            local.get 2
            i32.load offset=24
            local.get 2
            i32.load offset=28
            call 131
            i32.const 2
            i32.gt_u
            br_if 2 (;@2;)
            local.get 1
            local.get 3
            call 130
            local.get 2
            i64.load offset=32
            i64.const 0
            i64.ne
            br_if 2 (;@2;)
            local.get 2
            i64.load offset=40
            local.tee 5
            i64.const 255
            i64.and
            i64.const 77
            i64.ne
            br_if 2 (;@2;)
            local.get 1
            local.get 3
            call 130
            local.get 2
            i64.load offset=32
            i64.const 0
            i64.ne
            br_if 2 (;@2;)
            i64.const 1
            local.set 6
            local.get 2
            i64.load offset=40
            local.tee 8
            i64.const 255
            i64.and
            i64.const 72
            i64.ne
            br_if 2 (;@2;)
            br 1 (;@3;)
          end
          local.get 2
          i32.load offset=24
          local.get 2
          i32.load offset=28
          call 131
          i32.const 1
          i32.gt_u
          br_if 1 (;@2;)
          local.get 2
          i32.const 32
          i32.add
          local.get 2
          i32.const 16
          i32.add
          call 130
          i64.const 0
          local.set 6
          local.get 2
          i64.load offset=32
          i64.const 0
          i64.ne
          br_if 1 (;@2;)
          local.get 2
          i64.load offset=40
          local.tee 5
          i64.const 255
          i64.and
          i64.const 77
          i64.ne
          br_if 1 (;@2;)
        end
        local.get 0
        local.get 7
        i64.const 32
        i64.shr_u
        i64.store32 offset=24
        local.get 0
        local.get 8
        i64.store offset=16
        local.get 0
        local.get 5
        i64.store offset=8
        local.get 0
        local.get 6
        i64.store
        br 1 (;@1;)
      end
      unreachable
    end
    local.get 2
    i32.const 48
    i32.add
    global.set 0
  )
  (func (;143;) (type 0) (param i32 i32)
    (local i32 i32 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 96
    i32.sub
    local.tee 2
    global.set 0
    block ;; label = @1
      block ;; label = @2
        local.get 1
        call 139
        local.tee 4
        i64.const 1
        call 75
        i32.eqz
        if ;; label = @3
          local.get 0
          i64.const -1
          i64.store
          br 1 (;@2;)
        end
        local.get 4
        i64.const 1
        call 11
        local.set 4
        i32.const 0
        local.set 1
        loop ;; label = @3
          local.get 1
          i32.const 40
          i32.ne
          if ;; label = @4
            local.get 2
            i32.const 16
            i32.add
            local.get 1
            i32.add
            i64.const 2
            i64.store
            local.get 1
            i32.const 8
            i32.add
            local.set 1
            br 1 (;@3;)
          end
        end
        local.get 4
        i64.const 255
        i64.and
        i64.const 76
        i64.ne
        br_if 1 (;@1;)
        local.get 4
        i32.const 1050504
        i32.const 5
        local.get 2
        i32.const 16
        i32.add
        i32.const 5
        call 59
        local.get 2
        i32.const 56
        i32.add
        local.get 2
        i64.load offset=16
        call 144
        local.get 2
        i64.load offset=56
        local.tee 4
        i64.const -1
        i64.eq
        br_if 1 (;@1;)
        local.get 2
        local.get 2
        i64.load offset=72
        i64.store offset=88
        local.get 2
        local.get 2
        i64.load offset=64
        i64.store offset=80
        local.get 2
        i64.load offset=24
        local.tee 5
        i64.const 255
        i64.and
        i64.const 73
        i64.ne
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=32
        local.tee 6
        i64.const 255
        i64.and
        i64.const 75
        i64.ne
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=40
        local.tee 7
        i64.const 255
        i64.and
        i64.const 75
        i64.ne
        br_if 1 (;@1;)
        local.get 2
        i32.const 8
        i32.add
        local.get 2
        i64.load offset=48
        call 145
        local.get 2
        i32.load offset=8
        local.tee 1
        i32.const 2
        i32.eq
        br_if 1 (;@1;)
        local.get 2
        i32.load offset=12
        local.set 3
        local.get 2
        local.get 2
        i64.load offset=88
        local.tee 8
        i64.store offset=64
        local.get 2
        local.get 2
        i64.load offset=80
        local.tee 9
        i64.store offset=56
        local.get 0
        local.get 4
        i64.store
        local.get 0
        local.get 9
        i64.store offset=8
        local.get 0
        local.get 8
        i64.store offset=16
        local.get 0
        local.get 6
        i64.store offset=48
        local.get 0
        local.get 7
        i64.store offset=40
        local.get 0
        local.get 5
        i64.store offset=32
        local.get 0
        local.get 3
        i32.store offset=28
        local.get 0
        local.get 1
        i32.store offset=24
      end
      local.get 2
      i32.const 96
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;144;) (type 3) (param i32 i64)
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
        i64.const -1
        i64.store
        br 1 (;@1;)
      end
      local.get 1
      call 2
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
      call 130
      block ;; label = @2
        block ;; label = @3
          block ;; label = @4
            local.get 2
            i64.load offset=16
            i64.const 0
            i64.ne
            br_if 0 (;@4;)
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
            br_if 0 (;@4;)
            local.get 1
            i32.const 1050004
            i32.const 4
            call 129
            i64.const 32
            i64.shr_u
            local.tee 1
            i64.const 3
            i64.gt_u
            br_if 1 (;@3;)
            block ;; label = @5
              block ;; label = @6
                block ;; label = @7
                  block ;; label = @8
                    local.get 1
                    i32.wrap_i64
                    i32.const 1
                    i32.sub
                    br_table 1 (;@7;) 2 (;@6;) 3 (;@5;) 0 (;@8;)
                  end
                  local.get 2
                  i32.load offset=8
                  local.get 2
                  i32.load offset=12
                  call 131
                  br_if 4 (;@3;)
                  i64.const 0
                  local.set 4
                  br 5 (;@2;)
                end
                local.get 2
                i32.load offset=8
                local.get 2
                i32.load offset=12
                call 131
                i32.const 1
                i32.gt_u
                br_if 3 (;@3;)
                local.get 2
                i32.const 16
                i32.add
                local.get 2
                call 130
                local.get 2
                i64.load offset=16
                i64.const 0
                i64.ne
                br_if 3 (;@3;)
                local.get 2
                i64.load offset=24
                local.tee 1
                i64.const 255
                i64.and
                i64.const 77
                i64.ne
                br_if 3 (;@3;)
                i64.const 1
                local.set 4
                br 4 (;@2;)
              end
              local.get 2
              i32.load offset=8
              local.get 2
              i32.load offset=12
              call 131
              i32.const 1
              i32.gt_u
              br_if 2 (;@3;)
              local.get 2
              i32.const 16
              i32.add
              local.tee 3
              local.get 2
              call 130
              local.get 2
              i64.load offset=16
              i64.const 0
              i64.ne
              br_if 2 (;@3;)
              local.get 3
              local.get 2
              i64.load offset=24
              call 78
              local.get 2
              i32.load offset=16
              br_if 2 (;@3;)
              local.get 2
              i64.load offset=24
              local.set 1
              i64.const 2
              local.set 4
              br 3 (;@2;)
            end
            local.get 2
            i32.load offset=8
            local.get 2
            i32.load offset=12
            call 131
            i32.const 2
            i32.gt_u
            br_if 1 (;@3;)
            local.get 2
            i32.const 16
            i32.add
            local.tee 3
            local.get 2
            call 130
            local.get 2
            i64.load offset=16
            i64.const 0
            i64.ne
            br_if 1 (;@3;)
            local.get 2
            i64.load offset=24
            local.tee 1
            i64.const 255
            i64.and
            i64.const 77
            i64.ne
            br_if 1 (;@3;)
            local.get 3
            local.get 2
            call 130
            local.get 2
            i64.load offset=16
            i64.const 0
            i64.ne
            br_if 1 (;@3;)
            i64.const 3
            local.set 4
            local.get 2
            i64.load offset=24
            local.tee 5
            i64.const 255
            i64.and
            i64.const 73
            i64.eq
            br_if 2 (;@2;)
            br 1 (;@3;)
          end
          local.get 0
          i64.const -1
          i64.store
          br 2 (;@1;)
        end
        local.get 0
        i64.const -1
        i64.store
        br 1 (;@1;)
      end
      local.get 0
      local.get 5
      i64.store offset=16
      local.get 0
      local.get 1
      i64.store offset=8
      local.get 0
      local.get 4
      i64.store
    end
    local.get 2
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;145;) (type 3) (param i32 i64)
    (local i32 i32)
    local.get 1
    i64.const 2
    i64.eq
    if (result i32) ;; label = @1
      i32.const 0
    else
      local.get 1
      i64.const 32
      i64.shr_u
      i32.wrap_i64
      local.set 2
      i32.const 1
      i32.const 2
      local.get 1
      i64.const 255
      i64.and
      i64.const 4
      i64.eq
      select
    end
    local.set 3
    local.get 0
    local.get 2
    i32.store offset=4
    local.get 0
    local.get 3
    i32.store
  )
  (func (;146;) (type 32) (param i32 i64 i32)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 3
    global.set 0
    local.get 0
    call 139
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
    i32.const 1050804
    i32.const 2
    local.get 3
    i32.const 2
    call 64
    i64.const 1
    call 5
    drop
    local.get 3
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;147;) (type 0) (param i32 i32)
    (local i32 i64 i64 i64 i64)
    global.get 0
    i32.const -64
    i32.add
    local.tee 2
    global.set 0
    local.get 0
    call 139
    local.get 1
    i64.load32_u offset=24
    local.set 5
    block ;; label = @1
      block ;; label = @2
        block (result i64) ;; label = @3
          local.get 1
          i64.load
          i64.const 1
          i64.eq
          if ;; label = @4
            local.get 2
            i32.const 48
            i32.add
            local.tee 0
            i32.const 1050829
            i32.const 8
            call 87
            local.get 2
            i32.load offset=48
            br_if 2 (;@2;)
            local.get 2
            local.get 2
            i64.load offset=56
            i64.store offset=24
            local.get 2
            local.get 1
            i64.load offset=16
            i64.store offset=40
            local.get 2
            local.get 1
            i64.load offset=8
            i64.store offset=32
            local.get 0
            local.get 2
            i32.const 24
            i32.add
            call 140
            local.get 2
            i64.load offset=48
            local.set 3
            local.get 2
            i64.load offset=56
            br 1 (;@3;)
          end
          local.get 2
          i32.const 24
          i32.add
          local.tee 0
          i32.const 1050820
          i32.const 9
          call 87
          local.get 2
          i32.load offset=24
          br_if 1 (;@2;)
          local.get 0
          local.get 2
          i64.load offset=32
          local.get 1
          i64.load offset=8
          call 104
          local.get 2
          i64.load offset=24
          local.set 3
          local.get 2
          i64.load offset=32
        end
        local.set 6
        local.get 3
        i64.eqz
        br_if 1 (;@1;)
      end
      unreachable
    end
    local.get 2
    local.get 6
    i64.store offset=16
    local.get 2
    local.get 5
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    i64.store offset=8
    i32.const 1050756
    i32.const 2
    local.get 2
    i32.const 8
    i32.add
    i32.const 2
    call 64
    i64.const 1
    call 5
    drop
    local.get 2
    i32.const -64
    i32.sub
    global.set 0
  )
  (func (;148;) (type 0) (param i32 i32)
    (local i32 i64)
    global.get 0
    i32.const -64
    i32.add
    local.tee 2
    global.set 0
    local.get 0
    call 139
    local.set 3
    local.get 2
    i32.const 48
    i32.add
    local.get 1
    call 149
    local.get 2
    i32.load offset=48
    i32.eqz
    if ;; label = @1
      local.get 2
      local.get 2
      i64.load offset=56
      i64.store offset=8
      local.get 2
      local.get 1
      i64.load offset=40
      i64.store offset=32
      local.get 2
      local.get 1
      i64.load offset=48
      i64.store offset=24
      local.get 2
      local.get 1
      i64.load offset=32
      i64.store offset=16
      local.get 2
      local.get 1
      i64.load32_u offset=28
      i64.const 32
      i64.shl
      i64.const 4
      i64.or
      i64.const 2
      local.get 1
      i32.load offset=24
      select
      i64.store offset=40
      local.get 3
      i32.const 1050504
      i32.const 5
      local.get 2
      i32.const 8
      i32.add
      i32.const 5
      call 64
      i64.const 1
      call 5
      drop
      local.get 2
      i32.const -64
      i32.sub
      global.set 0
      return
    end
    unreachable
  )
  (func (;149;) (type 0) (param i32 i32)
    (local i32 i32)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 2
    global.set 0
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          block ;; label = @4
            block ;; label = @5
              block ;; label = @6
                local.get 1
                i32.load
                i32.const 1
                i32.sub
                br_table 1 (;@5;) 2 (;@4;) 3 (;@3;) 0 (;@6;)
              end
              local.get 2
              i32.const 8
              i32.add
              local.tee 1
              i32.const 1049944
              i32.const 7
              call 87
              local.get 2
              i32.load offset=8
              br_if 3 (;@2;)
              local.get 1
              local.get 2
              i64.load offset=16
              call 88
              local.get 0
              local.get 2
              i32.load offset=8
              if (result i64) ;; label = @6
                i64.const 1
              else
                local.get 0
                local.get 2
                i64.load offset=16
                i64.store offset=8
                i64.const 0
              end
              i64.store
              br 4 (;@1;)
            end
            local.get 2
            i32.const 8
            i32.add
            local.tee 3
            i32.const 1049951
            i32.const 12
            call 87
            local.get 2
            i32.load offset=8
            i32.eqz
            if ;; label = @5
              local.get 3
              local.get 2
              i64.load offset=16
              local.get 1
              i64.load offset=8
              call 104
              local.get 0
              local.get 2
              i32.load offset=8
              if (result i64) ;; label = @6
                i64.const 1
              else
                local.get 0
                local.get 2
                i64.load offset=16
                i64.store offset=8
                i64.const 0
              end
              i64.store
              br 4 (;@1;)
            end
            local.get 0
            i64.const 1
            i64.store
            br 3 (;@1;)
          end
          local.get 2
          i32.const 8
          i32.add
          local.tee 3
          i32.const 1049963
          i32.const 14
          call 87
          local.get 2
          i32.load offset=8
          i32.eqz
          if ;; label = @4
            local.get 3
            local.get 2
            i64.load offset=16
            local.get 1
            i64.load offset=8
            call 104
            local.get 0
            local.get 2
            i32.load offset=8
            if (result i64) ;; label = @5
              i64.const 1
            else
              local.get 0
              local.get 2
              i64.load offset=16
              i64.store offset=8
              i64.const 0
            end
            i64.store
            br 3 (;@1;)
          end
          local.get 0
          i64.const 1
          i64.store
          br 2 (;@1;)
        end
        local.get 2
        i32.const 32
        i32.add
        local.tee 3
        i32.const 1049977
        i32.const 25
        call 87
        local.get 2
        i32.load offset=32
        i32.eqz
        if ;; label = @3
          local.get 2
          local.get 2
          i64.load offset=40
          i64.store offset=8
          local.get 2
          local.get 1
          i64.load offset=16
          i64.store offset=24
          local.get 2
          local.get 1
          i64.load offset=8
          i64.store offset=16
          local.get 3
          local.get 2
          i32.const 8
          i32.add
          call 140
          local.get 0
          local.get 2
          i32.load offset=32
          if (result i64) ;; label = @4
            i64.const 1
          else
            local.get 0
            local.get 2
            i64.load offset=40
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
    i32.const 48
    i32.add
    global.set 0
  )
  (func (;150;) (type 0) (param i32 i32)
    local.get 0
    local.get 1
    i64.const 1
    call 151
  )
  (func (;151;) (type 33) (param i32 i32 i64)
    local.get 0
    call 139
    local.get 1
    i64.extend_i32_u
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    local.get 2
    call 5
    drop
  )
  (func (;152;) (type 0) (param i32 i32)
    (local i64 i32)
    block ;; label = @1
      local.get 1
      call 139
      local.tee 2
      i64.const 2
      call 75
      if (result i32) ;; label = @2
        local.get 2
        i64.const 2
        call 11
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
  (func (;153;) (type 0) (param i32 i32)
    local.get 0
    local.get 1
    i64.const 2
    call 151
  )
  (func (;154;) (type 0) (param i32 i32)
    (local i32 i64)
    local.get 1
    i32.load offset=8
    local.tee 2
    local.get 1
    i32.load offset=12
    i32.ge_u
    if (result i32) ;; label = @1
      i32.const 2
    else
      local.get 1
      i64.load
      local.get 2
      i64.extend_i32_u
      i64.const 32
      i64.shl
      i64.const 4
      i64.or
      call 3
      local.set 3
      local.get 1
      local.get 2
      i32.const 1
      i32.add
      i32.store offset=8
      local.get 3
      i64.const 32
      i64.shr_u
      i32.wrap_i64
      local.set 2
      local.get 3
      i64.const 255
      i64.and
      i64.const 4
      i64.ne
    end
    local.set 1
    local.get 0
    local.get 2
    i32.store offset=4
    local.get 0
    local.get 1
    i32.store
  )
  (func (;155;) (type 7) (param i32 i32 i32)
    (local i32)
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          local.get 1
          br_table 1 (;@2;) 0 (;@3;) 2 (;@1;) 0 (;@3;)
        end
        unreachable
      end
      i32.const 1
      local.set 3
    end
    local.get 0
    local.get 2
    i32.store offset=4
    local.get 0
    local.get 3
    i32.store
  )
  (func (;156;) (type 0) (param i32 i32)
    local.get 1
    i64.load
    i64.const 2
    i64.ne
    if ;; label = @1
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
      local.get 0
      local.get 1
      i64.load
      i64.store
      return
    end
    unreachable
  )
  (func (;157;) (type 19) (param i32 i64) (result i64)
    (local i32 i32 i32 i64 i64)
    global.get 0
    i32.const 144
    i32.sub
    local.tee 2
    global.set 0
    local.get 1
    call 2
    local.set 6
    call 0
    local.set 5
    local.get 2
    local.get 0
    i32.store offset=40
    local.get 2
    local.get 6
    i64.const 32
    i64.shr_u
    i64.store32 offset=36
    local.get 2
    i32.const 0
    i32.store offset=32
    local.get 2
    local.get 1
    i64.store offset=24
    local.get 2
    i32.const 120
    i32.add
    local.set 0
    local.get 2
    i32.const 88
    i32.add
    local.set 4
    loop ;; label = @1
      block ;; label = @2
        local.get 2
        i32.const 16
        i32.add
        local.get 2
        i32.const 24
        i32.add
        call 154
        local.get 2
        i32.const 8
        i32.add
        local.get 2
        i32.load offset=16
        local.get 2
        i32.load offset=20
        call 155
        local.get 2
        i32.load offset=8
        i32.const 1
        i32.and
        i32.eqz
        br_if 0 (;@2;)
        local.get 2
        i32.load offset=12
        local.set 3
        local.get 2
        i32.const 3
        i32.store offset=64
        local.get 2
        local.get 3
        i32.store offset=68
        local.get 2
        i32.const 112
        i32.add
        local.get 2
        i32.const -64
        i32.sub
        local.tee 3
        call 142
        local.get 2
        i64.load offset=112
        i64.const 2
        i64.ne
        if ;; label = @3
          local.get 3
          call 138
        end
        local.get 2
        i32.const 80
        i32.add
        local.get 2
        i32.const 112
        i32.add
        local.tee 3
        call 156
        local.get 2
        local.get 4
        i64.load
        i64.store offset=48
        local.get 2
        local.get 4
        i64.load offset=8
        i64.store offset=56
        local.get 2
        i64.load offset=80
        local.tee 1
        i64.const 2
        i64.eq
        br_if 0 (;@2;)
        local.get 0
        local.get 2
        i64.load offset=48
        i64.store
        local.get 0
        local.get 2
        i64.load offset=56
        i64.store offset=8
        local.get 2
        local.get 1
        i64.store offset=112
        local.get 5
        local.get 3
        call 57
        call 17
        local.set 5
        br 1 (;@1;)
      end
    end
    local.get 2
    i32.const 144
    i32.add
    global.set 0
    local.get 5
  )
  (func (;158;) (type 19) (param i32 i64) (result i64)
    (local i32 i64 i64)
    global.get 0
    i32.const 80
    i32.sub
    local.tee 2
    global.set 0
    local.get 1
    call 2
    local.set 4
    call 0
    local.set 3
    local.get 2
    local.get 0
    i32.store offset=32
    local.get 2
    local.get 4
    i64.const 32
    i64.shr_u
    i64.store32 offset=28
    local.get 2
    i32.const 0
    i32.store offset=24
    local.get 2
    local.get 1
    i64.store offset=16
    block ;; label = @1
      loop ;; label = @2
        block ;; label = @3
          local.get 2
          i32.const 8
          i32.add
          local.get 2
          i32.const 16
          i32.add
          call 154
          local.get 2
          local.get 2
          i32.load offset=8
          local.get 2
          i32.load offset=12
          call 155
          local.get 2
          i32.load
          i32.const 1
          i32.ne
          br_if 0 (;@3;)
          local.get 2
          i32.load offset=4
          local.set 0
          local.get 2
          i32.const 6
          i32.store offset=40
          local.get 2
          local.get 0
          i32.store offset=44
          local.get 2
          i32.const 56
          i32.add
          local.get 2
          i32.const 40
          i32.add
          local.tee 0
          call 141
          local.get 2
          i32.load offset=56
          i32.eqz
          br_if 2 (;@1;)
          local.get 0
          call 138
          local.get 3
          local.get 2
          i64.load offset=64
          call 17
          local.set 3
          br 1 (;@2;)
        end
      end
      local.get 2
      i32.const 80
      i32.add
      global.set 0
      local.get 3
      return
    end
    unreachable
  )
  (func (;159;) (type 0) (param i32 i32)
    (local i64 i32)
    block ;; label = @1
      local.get 1
      call 139
      local.tee 2
      i64.const 1
      call 75
      if (result i32) ;; label = @2
        local.get 2
        i64.const 1
        call 11
        local.tee 2
        i64.const 255
        i64.and
        i64.const 4
        i64.ne
        br_if 1 (;@1;)
        local.get 1
        call 138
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
  (func (;160;) (type 1) (param i64 i64) (result i64)
    (local i32 i32)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    local.get 1
    i64.store offset=8
    local.get 3
    local.get 0
    i64.store
    loop (result i64) ;; label = @1
      local.get 2
      i32.const 16
      i32.eq
      if (result i64) ;; label = @2
        i32.const 0
        local.set 2
        loop ;; label = @3
          local.get 2
          i32.const 16
          i32.ne
          if ;; label = @4
            local.get 3
            i32.const 16
            i32.add
            local.get 2
            i32.add
            local.get 2
            local.get 3
            i32.add
            i64.load
            i64.store
            local.get 2
            i32.const 8
            i32.add
            local.set 2
            br 1 (;@3;)
          end
        end
        local.get 3
        i32.const 16
        i32.add
        i32.const 2
        call 58
        local.get 3
        i32.const 32
        i32.add
        global.set 0
      else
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
        br 1 (;@1;)
      end
    end
  )
  (func (;161;) (type 9) (param i32 i32) (result i64)
    local.get 1
    i64.extend_i32_u
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    i64.const 2
    local.get 0
    i32.const 1
    i32.and
    select
  )
  (func (;162;) (type 0) (param i32 i32)
    (local i64 i64)
    block ;; label = @1
      block (result i32) ;; label = @2
        block ;; label = @3
          block ;; label = @4
            block ;; label = @5
              local.get 1
              i32.load
              i32.const 1
              i32.sub
              br_table 0 (;@5;) 1 (;@4;) 2 (;@3;) 4 (;@1;)
            end
            local.get 1
            i64.load offset=8
            local.set 2
            i64.const 1
            local.set 3
            i32.const 8
            br 2 (;@2;)
          end
          local.get 1
          i64.load offset=8
          local.set 2
          i64.const 2
          local.set 3
          i32.const 8
          br 1 (;@2;)
        end
        local.get 0
        local.get 1
        i64.load offset=8
        i64.store offset=8
        local.get 1
        i64.load offset=16
        local.set 2
        i64.const 3
        local.set 3
        i32.const 16
      end
      local.get 0
      i32.add
      local.get 2
      i64.store
    end
    local.get 0
    local.get 3
    i64.store
  )
  (func (;163;) (type 20) (param i32 i64 i64 i32)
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
  (func (;164;) (type 14) (param i32 i64 i64 i64 i64)
    (local i32 i32 i32 i32 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 176
    i32.sub
    local.tee 5
    global.set 0
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          block ;; label = @4
            block ;; label = @5
              block ;; label = @6
                block ;; label = @7
                  local.get 4
                  i64.clz
                  local.get 3
                  i64.clz
                  i64.const -64
                  i64.sub
                  local.get 4
                  i64.const 0
                  i64.ne
                  select
                  i32.wrap_i64
                  local.tee 7
                  local.get 2
                  i64.clz
                  local.get 1
                  i64.clz
                  i64.const -64
                  i64.sub
                  local.get 2
                  i64.const 0
                  i64.ne
                  select
                  i32.wrap_i64
                  local.tee 6
                  i32.gt_u
                  if ;; label = @8
                    local.get 6
                    i32.const 63
                    i32.gt_u
                    br_if 1 (;@7;)
                    local.get 7
                    i32.const 95
                    i32.gt_u
                    br_if 2 (;@6;)
                    local.get 7
                    local.get 6
                    i32.sub
                    i32.const 32
                    i32.lt_u
                    br_if 3 (;@5;)
                    local.get 5
                    i32.const 160
                    i32.add
                    local.get 3
                    local.get 4
                    i32.const 96
                    local.get 7
                    i32.sub
                    local.tee 8
                    call 163
                    local.get 5
                    i64.load32_u offset=160
                    i64.const 1
                    i64.add
                    local.set 12
                    br 4 (;@4;)
                  end
                  local.get 1
                  local.get 3
                  i64.lt_u
                  local.tee 6
                  local.get 2
                  local.get 4
                  i64.lt_u
                  local.get 2
                  local.get 4
                  i64.eq
                  select
                  i32.eqz
                  br_if 5 (;@2;)
                  br 6 (;@1;)
                end
                local.get 1
                local.get 1
                local.get 3
                i64.div_u
                local.tee 9
                local.get 3
                i64.mul
                i64.sub
                local.set 1
                i64.const 0
                local.set 2
                br 5 (;@1;)
              end
              local.get 1
              i64.const 32
              i64.shr_u
              local.tee 9
              local.get 2
              local.get 2
              local.get 3
              i64.const 4294967295
              i64.and
              local.tee 2
              i64.div_u
              local.tee 11
              local.get 3
              i64.mul
              i64.sub
              i64.const 32
              i64.shl
              i64.or
              local.get 2
              i64.div_u
              local.tee 4
              i64.const 32
              i64.shl
              local.get 1
              i64.const 4294967295
              i64.and
              local.get 9
              local.get 3
              local.get 4
              i64.mul
              i64.sub
              i64.const 32
              i64.shl
              i64.or
              local.tee 1
              local.get 2
              i64.div_u
              local.tee 3
              i64.or
              local.set 9
              local.get 1
              local.get 2
              local.get 3
              i64.mul
              i64.sub
              local.set 1
              local.get 4
              i64.const 32
              i64.shr_u
              local.get 11
              i64.or
              local.set 11
              i64.const 0
              local.set 2
              br 4 (;@1;)
            end
            local.get 5
            i32.const 48
            i32.add
            local.get 1
            local.get 2
            i32.const 64
            local.get 6
            i32.sub
            local.tee 6
            call 163
            local.get 5
            i32.const 32
            i32.add
            local.get 3
            local.get 4
            local.get 6
            call 163
            local.get 5
            local.get 3
            i64.const 0
            local.get 5
            i64.load offset=48
            local.get 5
            i64.load offset=32
            i64.div_u
            local.tee 9
            i64.const 0
            call 166
            local.get 5
            i32.const 16
            i32.add
            local.get 4
            i64.const 0
            local.get 9
            i64.const 0
            call 166
            local.get 5
            i64.load
            local.set 10
            local.get 5
            i64.load offset=24
            local.get 5
            i64.load offset=8
            local.tee 13
            local.get 5
            i64.load offset=16
            i64.add
            local.tee 12
            local.get 13
            i64.lt_u
            i64.extend_i32_u
            i64.add
            i64.eqz
            if ;; label = @5
              local.get 1
              local.get 10
              i64.lt_u
              local.tee 6
              local.get 2
              local.get 12
              i64.lt_u
              local.get 2
              local.get 12
              i64.eq
              select
              i32.eqz
              br_if 2 (;@3;)
            end
            local.get 1
            local.get 3
            i64.add
            local.tee 1
            local.get 3
            i64.lt_u
            i64.extend_i32_u
            local.get 2
            local.get 4
            i64.add
            i64.add
            local.get 12
            i64.sub
            local.get 1
            local.get 10
            i64.lt_u
            i64.extend_i32_u
            i64.sub
            local.set 2
            local.get 9
            i64.const 1
            i64.sub
            local.set 9
            local.get 1
            local.get 10
            i64.sub
            local.set 1
            br 3 (;@1;)
          end
          block ;; label = @4
            block ;; label = @5
              loop ;; label = @6
                local.get 5
                i32.const 144
                i32.add
                local.get 1
                local.get 2
                i32.const 64
                local.get 6
                i32.sub
                local.tee 6
                call 163
                local.get 5
                i64.load offset=144
                local.set 10
                local.get 6
                local.get 8
                i32.lt_u
                if ;; label = @7
                  local.get 5
                  i32.const 80
                  i32.add
                  local.get 3
                  local.get 4
                  local.get 6
                  call 163
                  local.get 5
                  i32.const -64
                  i32.sub
                  local.get 3
                  local.get 4
                  local.get 10
                  local.get 5
                  i64.load offset=80
                  i64.div_u
                  local.tee 13
                  i64.const 0
                  call 166
                  local.get 1
                  local.get 5
                  i64.load offset=64
                  local.tee 10
                  i64.lt_u
                  local.tee 6
                  local.get 2
                  local.get 5
                  i64.load offset=72
                  local.tee 12
                  i64.lt_u
                  local.get 2
                  local.get 12
                  i64.eq
                  select
                  i32.eqz
                  if ;; label = @8
                    local.get 2
                    local.get 12
                    i64.sub
                    local.get 6
                    i64.extend_i32_u
                    i64.sub
                    local.set 2
                    local.get 1
                    local.get 10
                    i64.sub
                    local.set 1
                    local.get 11
                    local.get 9
                    local.get 9
                    local.get 13
                    i64.add
                    local.tee 9
                    i64.gt_u
                    i64.extend_i32_u
                    i64.add
                    local.set 11
                    br 7 (;@1;)
                  end
                  local.get 1
                  local.get 1
                  local.get 3
                  i64.add
                  local.tee 3
                  i64.gt_u
                  i64.extend_i32_u
                  local.get 2
                  local.get 4
                  i64.add
                  i64.add
                  local.get 12
                  i64.sub
                  local.get 3
                  local.get 10
                  i64.lt_u
                  i64.extend_i32_u
                  i64.sub
                  local.set 2
                  local.get 3
                  local.get 10
                  i64.sub
                  local.set 1
                  local.get 11
                  local.get 9
                  local.get 9
                  local.get 13
                  i64.add
                  i64.const 1
                  i64.sub
                  local.tee 9
                  i64.gt_u
                  i64.extend_i32_u
                  i64.add
                  local.set 11
                  br 6 (;@1;)
                end
                local.get 5
                i32.const 128
                i32.add
                local.get 10
                local.get 12
                i64.div_u
                local.tee 10
                i64.const 0
                local.get 6
                local.get 8
                i32.sub
                local.tee 6
                call 170
                local.get 5
                i32.const 112
                i32.add
                local.get 3
                local.get 4
                local.get 10
                i64.const 0
                call 166
                local.get 5
                i32.const 96
                i32.add
                local.get 5
                i64.load offset=112
                local.get 5
                i64.load offset=120
                local.get 6
                call 170
                local.get 5
                i64.load offset=128
                local.tee 10
                local.get 9
                i64.add
                local.tee 9
                local.get 10
                i64.lt_u
                i64.extend_i32_u
                local.get 5
                i64.load offset=136
                local.get 11
                i64.add
                i64.add
                local.set 11
                local.get 2
                local.get 5
                i64.load offset=104
                i64.sub
                local.get 1
                local.get 5
                i64.load offset=96
                local.tee 10
                i64.lt_u
                i64.extend_i32_u
                i64.sub
                local.tee 2
                i64.clz
                local.get 1
                local.get 10
                i64.sub
                local.tee 1
                i64.clz
                i64.const -64
                i64.sub
                local.get 2
                i64.const 0
                i64.ne
                select
                i32.wrap_i64
                local.tee 6
                local.get 7
                i32.lt_u
                if ;; label = @7
                  local.get 6
                  i32.const 63
                  i32.gt_u
                  br_if 2 (;@5;)
                  br 1 (;@6;)
                end
              end
              local.get 1
              local.get 3
              i64.lt_u
              local.tee 6
              local.get 2
              local.get 4
              i64.lt_u
              local.get 2
              local.get 4
              i64.eq
              select
              i32.eqz
              br_if 1 (;@4;)
              br 4 (;@1;)
            end
            local.get 1
            local.get 1
            local.get 3
            i64.div_u
            local.tee 2
            local.get 3
            i64.mul
            i64.sub
            local.set 1
            local.get 11
            local.get 9
            local.get 2
            local.get 9
            i64.add
            local.tee 9
            i64.gt_u
            i64.extend_i32_u
            i64.add
            local.set 11
            i64.const 0
            local.set 2
            br 3 (;@1;)
          end
          local.get 2
          local.get 4
          i64.sub
          local.get 6
          i64.extend_i32_u
          i64.sub
          local.set 2
          local.get 1
          local.get 3
          i64.sub
          local.set 1
          local.get 11
          local.get 9
          i64.const 1
          i64.add
          local.tee 9
          i64.eqz
          i64.extend_i32_u
          i64.add
          local.set 11
          br 2 (;@1;)
        end
        local.get 2
        local.get 12
        i64.sub
        local.get 6
        i64.extend_i32_u
        i64.sub
        local.set 2
        local.get 1
        local.get 10
        i64.sub
        local.set 1
        br 1 (;@1;)
      end
      local.get 2
      local.get 4
      i64.sub
      local.get 6
      i64.extend_i32_u
      i64.sub
      local.set 2
      local.get 1
      local.get 3
      i64.sub
      local.set 1
      i64.const 1
      local.set 9
    end
    local.get 0
    local.get 1
    i64.store offset=16
    local.get 0
    local.get 9
    i64.store
    local.get 0
    local.get 2
    i64.store offset=24
    local.get 0
    local.get 11
    i64.store offset=8
    local.get 5
    i32.const 176
    i32.add
    global.set 0
  )
  (func (;165;) (type 34) (param i32 i64 i64 i64)
    (local i32 i32)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 4
    global.set 0
    local.get 4
    i64.const 0
    local.get 1
    i64.sub
    local.get 1
    local.get 2
    i64.const 0
    i64.lt_s
    local.tee 5
    select
    i64.const 0
    local.get 2
    local.get 1
    i64.const 0
    i64.ne
    i64.extend_i32_u
    i64.add
    i64.sub
    local.get 2
    local.get 5
    select
    local.get 3
    i64.const 0
    call 164
    local.get 4
    i64.load offset=8
    local.set 1
    local.get 0
    i64.const 0
    local.get 4
    i64.load
    local.tee 2
    i64.sub
    local.get 2
    local.get 5
    select
    i64.store
    local.get 0
    i64.const 0
    local.get 1
    local.get 2
    i64.const 0
    i64.ne
    i64.extend_i32_u
    i64.add
    i64.sub
    local.get 1
    local.get 5
    select
    i64.store offset=8
    local.get 4
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;166;) (type 14) (param i32 i64 i64 i64 i64)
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
  (func (;167;) (type 35) (param i32 i32 i32) (result i32)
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
  (func (;168;) (type 36) (param i32 i64 i64 i64 i32)
    (local i32 i32 i32 i64 i64)
    global.get 0
    i32.const 96
    i32.sub
    local.tee 5
    global.set 0
    block ;; label = @1
      local.get 1
      local.get 2
      i64.or
      i64.eqz
      local.get 3
      i64.eqz
      i32.or
      br_if 0 (;@1;)
      i64.const 0
      local.get 1
      i64.sub
      local.get 1
      local.get 2
      i64.const 0
      i64.lt_s
      local.tee 6
      select
      local.set 8
      i64.const 0
      block (result i64) ;; label = @2
        i64.const 0
        local.get 2
        local.get 1
        i64.const 0
        i64.ne
        i64.extend_i32_u
        i64.add
        i64.sub
        local.get 2
        local.get 6
        select
        local.tee 1
        i64.eqz
        i32.eqz
        if ;; label = @3
          local.get 5
          i32.const -64
          i32.sub
          local.get 8
          i64.const 0
          local.get 3
          i64.const 0
          call 166
          local.get 5
          i32.const 48
          i32.add
          local.get 1
          i64.const 0
          local.get 3
          i64.const 0
          call 166
          local.get 5
          i64.load offset=56
          i64.const 0
          i64.ne
          local.get 5
          i64.load offset=48
          local.tee 3
          local.get 5
          i64.load offset=72
          i64.add
          local.tee 1
          local.get 3
          i64.lt_u
          i32.or
          local.set 6
          local.get 5
          i64.load offset=64
          br 1 (;@2;)
        end
        local.get 5
        local.get 3
        i64.const 0
        local.get 8
        local.get 1
        call 166
        i32.const 0
        local.set 6
        local.get 5
        i64.load offset=8
        local.set 1
        local.get 5
        i64.load
      end
      local.tee 3
      i64.sub
      local.get 3
      local.get 2
      i64.const 0
      i64.lt_s
      local.tee 7
      select
      local.set 8
      i64.const 0
      local.get 1
      local.get 3
      i64.const 0
      i64.ne
      i64.extend_i32_u
      i64.add
      i64.sub
      local.get 1
      local.get 7
      select
      local.tee 9
      local.get 2
      i64.xor
      i64.const 0
      i64.ge_s
      br_if 0 (;@1;)
      i32.const 1
      local.set 6
    end
    local.get 0
    local.get 8
    i64.store
    local.get 4
    local.get 6
    i32.store
    local.get 0
    local.get 9
    i64.store offset=8
    local.get 5
    i32.const 96
    i32.add
    global.set 0
  )
  (func (;169;) (type 14) (param i32 i64 i64 i64 i64)
    (local i32)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 5
    global.set 0
    local.get 5
    local.get 1
    local.get 2
    local.get 3
    local.get 4
    call 164
    local.get 5
    i64.load
    local.set 1
    local.get 0
    local.get 5
    i64.load offset=8
    i64.store offset=8
    local.get 0
    local.get 1
    i64.store
    local.get 5
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;170;) (type 20) (param i32 i64 i64 i32)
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
  (func (;171;) (type 10) (param i32 i64 i64)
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
      call 8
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
  (data (;0;) (i32.const 1048576) "SpEcV1p\82\92vn\e2\14\83SpEcV1\d9M\1a\89\04G.cSpEcV1}p5@\d5\e7^\abSpEcV1S\07\d0\8a\87J:FSpEcV1\89\8e\ff\c8\e4{\b4\9bSpEcV1D\d9\9en\ac\e3U\1eSpEcV1_\82\da\c3\a8\adU\aaSpEcV1\05\fa\f8\0e\e5\f3m\d8bondfire/v1/popkeeper buykeeper paygrant_keeperupdate_keeperget_reservesset_spending_limitlms_verifiermax_weekly_limitmldsa_verifierpoolswap_guardusdcusdc_idxustryustry_idx\ca\00\10\00\0c\00\00\00\d6\00\10\00\10\00\00\00\e6\00\10\00\0e\00\00\00\f4\00\10\00\04\00\00\00x\07\10\00\0e\00\00\00\f8\00\10\00\0a\00\00\00\02\01\10\00\04\00\00\00\06\01\10\00\08\00\00\00\0e\01\10\00\05\00\00\00\13\01\10\00\09\00\00\00amountbuysmax_priceperiodspot\00\00\00l\01\10\00\06\00\00\00r\01\10\00\04\00\00\00v\01\10\00\09\00\00\00\7f\01\10\00\06\00\00\00\85\01\10\00\04\00\00\00Z\06\10\00\0b\00\00\00keeper_updatedlast_buy_ledgerusdc_inr\01\10\00\04\00\00\00\ca\01\10\00\0f\00\00\00\d9\01\10\00\07\00\00\00buy_rulepay_rule\f8\01\10\00\08\00\00\00\00\02\10\00\08\00\00\00keeper_revokedbought_periodopens_at\00&\02\10\00\0d\00\00\00r\01\10\00\04\00\00\003\02\10\00\08\00\00\00\7f\01\10\00\06\00\00\00ConfigGuardiansKeeperLmsNextLeafLastPlanlms_pkmldsa_key_hash\84\02\10\00\06\00\00\00\8a\02\10\00\0e\00\00\00agent_key_hash\00\00\a8\02\10\00\0e\00\00\00l\01\10\00\06\00\00\00\f8\01\10\00\08\00\00\00r\01\10\00\04\00\00\00v\01\10\00\09\00\00\00\00\02\10\00\08\00\00\00\7f\01\10\00\06\00\00\00Z\06\10\00\0b\00\00\00guardians_set\00\00\00\a8\02\10\00\0e\00\00\00l\01\10\00\06\00\00\00r\01\10\00\04\00\00\00v\01\10\00\09\00\00\00\7f\01\10\00\06\00\00\00\85\01\10\00\04\00\00\00Z\06\10\00\0b\00\00\00keeper_grantedper_buy_max\00\00\00v\01\10\00\09\00\00\00N\03\10\00\0b\00\00\00\7f\01\10\00\06\00\00\00\f4\00\10\00\04\00\00\00\02\01\10\00\04\00\00\00\06\01\10\00\08\00\00\00\13\01\10\00\09\00\00\00WasmExternalRef\00\94\03\10\00\04\00\00\00\98\03\10\00\0b\00\00\00ownertag\b4\03\10\00\05\00\00\00\b9\03\10\00\03\00\00\00argscontractfn_name\00\cc\03\10\00\04\00\00\00\d0\03\10\00\08\00\00\00\d8\03\10\00\07\00\00\00executablesalt\00\00\f8\03\10\00\0a\00\00\00\02\04\10\00\04\00\00\00constructor_args\18\04\10\00\10\00\00\00\f8\03\10\00\0a\00\00\00\02\04\10\00\04\00\00\00SpEcV1p\08Er\b9\9d>VSpEcV1\d4=\9e\efr\b0\ce\c3SpEcV1\82DD\a1>~\dc\f3SpEcV1p2\d1P \ccGBSpEcV1\bf\c1\5ci\9c\d6C\11SpEcV1S\9b\dcTGcf\19SpEcV1\9c\8d\90\8b%\bb\b0sSpEcV1\9b\d33\1e/\bd\92\d2SpEcV1E'\8a\fd\f3\dfz\c0SpEcV1\0d<)\19\a1'unSpEcV1\ddw\9d\b3\8b\99ehSpEcV1\fc1\c3\94@\e2\e7\97batch_canonicalize_key\00\00\08")
  (data (;1;) (i32.const 1049872) "\05")
  (data (;2;) (i32.const 1049888) "\01")
  (data (;3;) (i32.const 1049904) "\02")
  (data (;4;) (i32.const 1049944) "DefaultCallContractCreateContractCreateContractExternalRef\00\00X\05\10\00\07\00\00\00_\05\10\00\0c\00\00\00k\05\10\00\0e\00\00\00y\05\10\00\19\00\00\00signer\00\00\b4\05\10\00\06\00\00\00signer_registeredsigner_deregisteredpolicy\00\00\e8\05\10\00\06\00\00\00policy_registeredSpEcV1\d6%T\d8\bf\ef\7f\9aSpEcV1\a3J\cf\f7D\93\0bBcontext_typeidnamepoliciespolicy_idssigner_idssignersvalid_until\00\00\00%\06\10\00\0c\00\00\001\06\10\00\02\00\00\003\06\10\00\04\00\00\007\06\10\00\08\00\00\00?\06\10\00\0a\00\00\00I\06\10\00\0a\00\00\00S\06\10\00\07\00\00\00Z\06\10\00\0b\00\00\00policy_deregisteredContractCreateContractHostFnCreateContractWithCtorHostFn\00\bb\06\10\00\08\00\00\00\c3\06\10\00\14\00\00\00\d7\06\10\00\1c\00\00\00ContextRuleDataNextIdCountSignerDataSignerLookupNextSignerIdPolicyDataPolicyLookupNextPolicyIdperiod_ledgersspending_limit\00\00%\06\10\00\0c\00\00\003\06\10\00\04\00\00\00?\06\10\00\0a\00\00\00I\06\10\00\0a\00\00\00Z\06\10\00\0b\00\00\00SpEcV1\09N(ugL<\f6SpEcV1\f1\f9\90\07E*e\fdcontext_rule_addedcontext_rule_ids\00\00\de\07\10\00\10\00\00\00S\06\10\00\07\00\00\003\06\10\00\04\00\00\00Z\06\10\00\0b\00\00\00context_rule_meta_updatedaccountsignature_payload\00\00\00)\08\10\00\07\00\00\00\de\07\10\00\10\00\00\000\08\10\00\11\00\00\00context_rule_removedSpEcV1\15\e5\1a,\c0\c7\ef\d4count\00~\08\10\00\05\00\00\00\b4\05\10\00\06\00\00\00SpEcV1s\94\0c\1926\1d\90\00\00j\07\10\00\0e\00\00\00x\07\10\00\0e\00\00\00~\08\10\00\05\00\00\00\e8\05\10\00\06\00\00\00DelegatedExternal\00\00\00\c4\08\10\00\09\00\00\00\cd\08\10\00\08")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\04name\00\00\00\0ebondfire-vault\00\00\00\00\00\00\00\00\00\06binver\00\00\00\00\00\050.1.0\00\00\00\00\00\00\00\00\00\00\05rsver\00\00\00\00\00\00\071.100.1\00\00\00\00\00\00\00\00\08rssdkver\00\00\00/28.0.0#48d506712f964094d14176e2f0b02afcd1054567\00\00\00\00\00\00\00\00\12rssdk_spec_shaking\00\00\00\00\00\012\00\00\00")
  (@custom "contractenvmetav0" (after data) "\00\00\00\00\00\00\00\1c\00\00\00\00")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\06cliver\00\00\00\00\00/30.0.1#f2a7b74175c34585f3b30a1abf42a2d41cbcc390\00")
  (@custom "contractspecv0" (after data) "\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\0aVaultError\00\00\00\00\00\0d\00\00\00LA proof of possession did not verify, or the LMS proof used a leaf\0aabove 15.\00\00\00\0aInvalidPop\00\00\00\00\14\b4\00\00\006The LMS signature uses a leaf below the on-chain mark.\00\00\00\00\00\0cStaleLmsLeaf\00\00\14\b5\00\00\003The LMS signature jumps further ahead than allowed.\00\00\00\00\10LeafJumpTooLarge\00\00\14\b6\00\00\005Keeper management with a leaf from the reserved band.\00\00\00\00\00\00\0cLeafReserved\00\00\14\b7\00\00\00oThe amount is below 1 USDC, `buys` is not 1 or 2, or the total of a\0aperiod is above the vault's maximum for it.\00\00\00\00\0cInvalidLimit\00\00\14\b8\00\00\00<The price ceiling is not positive or above pool spot x 1.05.\00\00\00\0cInvalidPrice\00\00\14\b9\00\00\00qThe pass expiry is not in the future, is beyond `MAX_GRANT`, or is\0abefore the first ledger the pass could buy in.\00\00\00\00\00\00\0dInvalidExpiry\00\00\00\00\00\14\ba\00\00\00(The agent key is the owner's ML-DSA key.\00\00\00\12AgentKeyIsOwnerKey\00\00\00\00\14\bb\00\00\00\1aThere is no keeper's pass.\00\00\00\00\00\08NoKeeper\00\00\14\bc\00\00\00\1fA keeper's pass already exists.\00\00\00\00\0cKeeperExists\00\00\14\bd\00\00\00\1eChecked arithmetic overflowed.\00\00\00\00\00\0cMathOverflow\00\00\14\be\00\00\00%The vault configuration is not valid.\00\00\00\00\00\00\0dInvalidConfig\00\00\00\00\00\14\bf\00\00\00+The period is not a day, a week or 30 days.\00\00\00\00\0dInvalidPeriod\00\00\00\00\00\14\c0\00\00\00\05\00\00\00.The owner's two keys were set at construction.\00\00\00\00\00\00\00\00\00\0cGuardiansSet\00\00\00\01\00\00\00\0dguardians_set\00\00\00\00\00\00\02\00\00\00\00\00\00\00\0emldsa_key_hash\00\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\00\00\00\00\06lms_pk\00\00\00\00\03\ee\00\00\008\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00\1cA keeper's pass was granted.\00\00\00\00\00\00\00\0dKeeperGranted\00\00\00\00\00\00\01\00\00\00\0ekeeper_granted\00\00\00\00\00\07\00\00\00\00\00\00\00\0eagent_key_hash\00\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\04buys\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\06period\00\00\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\09max_price\00\00\00\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\0bvalid_until\00\00\00\00\04\00\00\00\00\00\00\00)Pool spot price used for the price bound.\00\00\00\00\00\00\04spot\00\00\00\0b\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00<The keeper's pass was revoked and both keeper rules removed.\00\00\00\00\00\00\00\0dKeeperRevoked\00\00\00\00\00\00\01\00\00\00\0ekeeper_revoked\00\00\00\00\00\02\00\00\00\00\00\00\00\08buy_rule\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\08pay_rule\00\00\00\04\00\00\00\00\00\00\00\02\00\00\00\05\00\00\003The keeper's pass was renewed or its terms changed.\00\00\00\00\00\00\00\00\0dKeeperUpdated\00\00\00\00\00\00\01\00\00\00\0ekeeper_updated\00\00\00\00\00\06\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\04buys\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\06period\00\00\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\09max_price\00\00\00\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\0bvalid_until\00\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\04spot\00\00\00\0b\00\00\00\00\00\00\00\02\00\00\00\00\00\00\00\1aThe vault's configuration.\00\00\00\00\00\06config\00\00\00\00\00\00\00\00\00\01\00\00\07\d0\00\00\00\0bVaultConfig\00\00\00\00\00\00\00\00#The keeper's pass in force, if any.\00\00\00\00\06keeper\00\00\00\00\00\00\00\00\00\01\00\00\03\e8\00\00\07\d0\00\00\00\0aKeeperInfo\00\00\00\00\00\00\00\00\00\15The owner's two keys.\00\00\00\00\00\00\09guardians\00\00\00\00\00\00\00\00\00\00\01\00\00\07\d0\00\00\00\09Guardians\00\00\00\00\00\00\00\00\00\01\0aApplies the LMS leaf rules ([`check_lms_leaf`]) to the owner's LMS\0asignature, if the payload carries one, moves the mark past its leaf,\0aand then runs OpenZeppelin's `do_check_auth` unchanged. If the\0atransaction fails later, the mark is reverted with everything else.\00\00\00\00\00\0c__check_auth\00\00\00\03\00\00\00\00\00\00\00\11signature_payload\00\00\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\0asignatures\00\00\00\00\07\d0\00\00\00\0bAuthPayload\00\00\00\00\00\00\00\00\0dauth_contexts\00\00\00\00\00\03\ea\00\00\07\d0\00\00\00\07Context\00\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\11SmartAccountError\00\00\00\00\00\00\00\00\00\03WGrants a keeper's pass: two rules for the agent's ML-DSA key, for a\0aplan of `buys` buys of up to `amount` USDC base units per `period`.\0a\0a- \22keeper buy\22: `CallContract(pool)`, guarded by the swap guard\0a(`amount` per buy).\0a- \22keeper pay\22: `CallContract(usdc)`, guarded by the OpenZeppelin\0aspending-limit policy (`amount * buys` per `period`) and the swap\0aguard.\0a\0aBoth expire at `valid_until`. If the vault ever bought, the first swap\0awaits as the module docs describe; the guard's `rule` view shows the\0aledger (`not_before`). Owner only: only rule 0 can authorize the\0avault's own address.\0a\0a# Errors\0a\0a* [`VaultError::KeeperExists`] - A pass already exists.\0a* [`VaultError::AgentKeyIsOwnerKey`] - The agent key is the owner's.\0a* The errors of [`Vault::update_keeper`]'s bounds: `InvalidPeriod`,\0a`InvalidLimit`, `InvalidExpiry`, `InvalidPrice`, `MathOverflow`.\00\00\00\00\0cgrant_keeper\00\00\00\06\00\00\00\00\00\00\00\0eagent_key_hash\00\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\04buys\00\00\00\04\00\00\00\00\00\00\00\06period\00\00\00\00\00\04\00\00\00\00\00\00\00\09max_price\00\00\00\00\00\00\0b\00\00\00\00\00\00\00\0bvalid_until\00\00\00\00\04\00\00\00\00\00\00\00\00\00\00\01\e2Creates the vault with the owner's two keys, after checking that the\0aholder of each key signed the proof-of-possession message\0a([`pop_message`]). Installs rule 0 and sets the LMS leaf mark to the\0aleaf after the one the proof used.\0a\0a# Errors\0a\0a* [`VaultError::InvalidConfig`] - `max_weekly_limit` is not positive.\0a* [`VaultError::InvalidPop`] - A proof does not verify, or the LMS\0aproof uses a leaf above [`LMS_POP_MAX_LEAF`].\0a* The verifiers' errors for malformed keys or signatures.\00\00\00\00\00\0d__constructor\00\00\00\00\00\00\05\00\00\00\00\00\00\00\06config\00\00\00\00\07\d0\00\00\00\0bVaultConfig\00\00\00\00\00\00\00\00\0emldsa_key_hash\00\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\06lms_pk\00\00\00\00\03\ee\00\00\008\00\00\00\00\00\00\00\09pop_mldsa\00\00\00\00\00\00\0e\00\00\00\00\00\00\00\07pop_lms\00\00\00\00\0e\00\00\00\00\00\00\00\00\00\00\005The lowest LMS leaf the next owner signature may use.\00\00\00\00\00\00\0dlms_next_leaf\00\00\00\00\00\00\00\00\00\00\01\00\00\00\04\00\00\00\00\00\00\00\9fRevokes the pass: removes both keeper rules whole, with their\0apolicies. Allowed in the reserved band.\0a\0a# Errors\0a\0a* [`VaultError::NoKeeper`] - There is no pass.\00\00\00\00\0drevoke_keeper\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\03\c0Renews the pass or changes its terms, in one owner signature.\0a\0a- Same `period`: in place. The rule ids and the spending history\0astay, so the rolling window is never reset.\0a- Another `period`: both rules are replaced by new ones, with new\0aids. If the vault ever bought, the first swap under them waits as\0athe module docs describe.\0a\0a# Errors\0a\0a* [`VaultError::NoKeeper`] - There is no pass.\0a* [`VaultError::InvalidPeriod`] - `period` is not [`PERIOD_DAY`],\0a[`PERIOD_WEEK`] or [`PERIOD_MONTH`].\0a* [`VaultError::InvalidLimit`] - `buys` is not 1 or 2, `amount` is\0abelow 1 USDC, or `amount * buys` is above the vault's\0a`max_weekly_limit` (for a daily plan, a seventh of it).\0a* [`VaultError::InvalidExpiry`] - `valid_until` is not after the\0acurrent ledger, is more than [`MAX_GRANT`] ahead, or is before the\0afirst ledger the rules may swap in, so that the pass could never buy.\0a* [`VaultError::InvalidPrice`] - `max_price` is not positive or is\0aabove pool spot x 1.05.\00\00\00\0dupdate_keeper\00\00\00\00\00\00\05\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\04buys\00\00\00\04\00\00\00\00\00\00\00\06period\00\00\00\00\00\04\00\00\00\00\00\00\00\09max_price\00\00\00\00\00\00\0b\00\00\00\00\00\00\00\0bvalid_until\00\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00.A context rule by id (OpenZeppelin read view).\00\00\00\00\00\10get_context_rule\00\00\00\01\00\00\00\00\00\00\00\0fcontext_rule_id\00\00\00\00\04\00\00\00\01\00\00\07\d0\00\00\00\0bContextRule\00\00\00\00\00\00\00\00>Number of context rules ever created (OpenZeppelin read view).\00\00\00\00\00\17get_context_rules_count\00\00\00\00\00\00\00\00\01\00\00\00\04\00\00\00\01\00\00\00ZThe owner's two keys: the SHA-256 hash of the ML-DSA-65 public key and\0athe LMS public key.\00\00\00\00\00\00\00\00\00\09Guardians\00\00\00\00\00\00\02\00\00\00\00\00\00\00\06lms_pk\00\00\00\00\03\ee\00\00\008\00\00\00\00\00\00\00\0emldsa_key_hash\00\00\00\00\03\ee\00\00\00 \00\00\00\01\00\00\00\1bThe keeper's pass in force.\00\00\00\00\00\00\00\00\0aKeeperInfo\00\00\00\00\00\08\00\00\00\00\00\00\00\0eagent_key_hash\00\00\00\00\03\ee\00\00\00 \00\00\00+Most one buy may spend, in USDC base units.\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\08buy_rule\00\00\00\04\00\00\00G1, or 2 with dip buying: a period's buys total at most\0a`amount * buys`.\00\00\00\00\04buys\00\00\00\04\00\00\00\00\00\00\00\09max_price\00\00\00\00\00\00\0b\00\00\00\00\00\00\00\08pay_rule\00\00\00\04\00\00\000Length of the plan's rolling window, in ledgers.\00\00\00\06period\00\00\00\00\00\04\00\00\00\00\00\00\00\0bvalid_until\00\00\00\00\04\00\00\00\01\00\00\00\8cNetwork-wide settings, set by the factory and fixed for the vault's life.\0aThere is no oracle field: no Bondfire contract reads a price feed.\00\00\00\00\00\00\00\0bVaultConfig\00\00\00\00\0a\00\00\00\00\00\00\00\0clms_verifier\00\00\00\13\00\00\00wMost a keeper's pass may spend per week or 30 days, in USDC base\0aunits. A daily plan may spend a seventh of it per day.\00\00\00\00\10max_weekly_limit\00\00\00\0b\00\00\00\00\00\00\00\0emldsa_verifier\00\00\00\00\00\13\00\00\00\00\00\00\00\04pool\00\00\00\13\00\00\00\00\00\00\00\0espending_limit\00\00\00\00\00\13\00\00\00\00\00\00\00\0aswap_guard\00\00\00\00\00\13\00\00\00\00\00\00\00\04usdc\00\00\00\13\00\00\00'Index of USDC in the pool's token list.\00\00\00\00\08usdc_idx\00\00\00\04\00\00\00\00\00\00\00\05ustry\00\00\00\00\00\00\13\00\00\00(Index of USTRY in the pool's token list.\00\00\00\09ustry_idx\00\00\00\00\00\00\04\00\00\00\02\00\00\00_Contract executable used for creating a new contract and used in\0a`CreateContractHostFnContext`.\00\00\00\00\00\00\00\00\12ContractExecutable\00\00\00\00\00\02\00\00\00\01\00\00\00xExecutable specified by the contract instance as a specific Wasm contract code entry identified by its Wasm sha256 hash.\00\00\00\04Wasm\00\00\00\01\00\00\03\ee\00\00\00 \00\00\00\01\00\00\00_Executable reference via a persistent storage entry owned by this contract or another contract.\00\00\00\00\0bExternalRef\00\00\00\00\01\00\00\07\d0\00\00\00\15ContractExecutableRef\00\00\00\00\00\00\01\00\00\00\c0Executable referenced via a persistent storage entry owned by a contract,\0aeither this contract or another contract.\0a\0aThe persistent storage entry owned by the `owner` has the `tag` as its key.\00\00\00\00\00\00\00\15ContractExecutableRef\00\00\00\00\00\00\02\00\00\00\00\00\00\00\05owner\00\00\00\00\00\00\13\00\00\00\00\00\00\00\03tag\00\00\00\00\10\00\00\00\02\00\00\00\e3Context of a single authorized call performed by an address.\0a\0aCustom account contracts that implement `__check_auth` special function\0areceive a list of `Context` values corresponding to all the calls that\0aneed to be authorized.\00\00\00\00\00\00\00\00\07Context\00\00\00\00\03\00\00\00\01\00\00\00\14Contract invocation.\00\00\00\08Contract\00\00\00\01\00\00\07\d0\00\00\00\0fContractContext\00\00\00\00\01\00\00\00=Contract that has a constructor with no arguments is created.\00\00\00\00\00\00\14CreateContractHostFn\00\00\00\01\00\00\07\d0\00\00\00\1bCreateContractHostFnContext\00\00\00\00\01\00\00\00DContract that has a constructor with 1 or more arguments is created.\00\00\00\1cCreateContractWithCtorHostFn\00\00\00\01\00\00\07\d0\00\00\00*CreateContractWithConstructorHostFnContext\00\00\00\00\00\01\00\00\00\bdAuthorization context of a single contract call.\0a\0aThis struct corresponds to a `require_auth_for_args` call for an address\0afrom `contract` function with `fn_name` name and `args` arguments.\00\00\00\00\00\00\00\00\00\00\0fContractContext\00\00\00\00\03\00\00\00\00\00\00\00\04args\00\00\03\ea\00\00\00\00\00\00\00\00\00\00\00\08contract\00\00\00\13\00\00\00\00\00\00\00\07fn_name\00\00\00\00\11\00\00\00\01\00\00\00vAuthorization context for `create_contract` host function that creates a\0anew contract on behalf of authorizer address.\00\00\00\00\00\00\00\00\00\1bCreateContractHostFnContext\00\00\00\00\02\00\00\00\00\00\00\00\0aexecutable\00\00\00\00\07\d0\00\00\00\12ContractExecutable\00\00\00\00\00\00\00\00\00\04salt\00\00\03\ee\00\00\00 \00\00\00\01\00\00\00\d6Authorization context for `create_contract` host function that creates a\0anew contract on behalf of authorizer address.\0aThis is the same as `CreateContractHostFnContext`, but also has\0acontract constructor arguments.\00\00\00\00\00\00\00\00\00*CreateContractWithConstructorHostFnContext\00\00\00\00\00\03\00\00\00\00\00\00\00\10constructor_args\00\00\03\ea\00\00\00\00\00\00\00\00\00\00\00\0aexecutable\00\00\00\00\07\d0\00\00\00\12ContractExecutable\00\00\00\00\00\00\00\00\00\04salt\00\00\03\ee\00\00\00 \00\00\00\05\00\00\00+Event emitted when a context rule is added.\00\00\00\00\00\00\00\00\10ContextRuleAdded\00\00\00\01\00\00\00\12context_rule_added\00\00\00\00\00\06\00\00\00\00\00\00\00\0fcontext_rule_id\00\00\00\00\04\00\00\00\01\00\00\00\00\00\00\00\04name\00\00\00\10\00\00\00\00\00\00\00\00\00\00\00\0ccontext_type\00\00\07\d0\00\00\00\0fContextRuleType\00\00\00\00\00\00\00\00\00\00\00\00\0bvalid_until\00\00\00\03\e8\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\0asigner_ids\00\00\00\00\03\ea\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\0apolicy_ids\00\00\00\00\03\ea\00\00\00\04\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00AEvent emitted when a policy is registered in the global registry.\00\00\00\00\00\00\00\00\00\00\10PolicyRegistered\00\00\00\01\00\00\00\11policy_registered\00\00\00\00\00\00\02\00\00\00\00\00\00\00\09policy_id\00\00\00\00\00\00\04\00\00\00\01\00\00\00\00\00\00\00\06policy\00\00\00\00\00\13\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00AEvent emitted when a signer is registered in the global registry.\00\00\00\00\00\00\00\00\00\00\10SignerRegistered\00\00\00\01\00\00\00\11signer_registered\00\00\00\00\00\00\02\00\00\00\00\00\00\00\09signer_id\00\00\00\00\00\00\04\00\00\00\01\00\00\00\00\00\00\00\06signer\00\00\00\00\07\d0\00\00\00\06Signer\00\00\00\00\00\00\00\00\00\02\00\00\00\04\00\00\00)Error codes for smart account operations.\00\00\00\00\00\00\00\00\00\00\11SmartAccountError\00\00\00\00\00\00\12\00\00\00*The specified context rule does not exist.\00\00\00\00\00\13ContextRuleNotFound\00\00\00\0b\b8\00\00\00:The provided context cannot be validated against any rule.\00\00\00\00\00\12UnvalidatedContext\00\00\00\00\0b\ba\00\00\00'External signature verification failed.\00\00\00\00\1aExternalVerificationFailed\00\00\00\00\0b\bb\00\00\005Context rule must have at least one signer or policy.\00\00\00\00\00\00\14NoSignersAndPolicies\00\00\0b\bc\00\00\00)The valid_until timestamp is in the past.\00\00\00\00\00\00\0ePastValidUntil\00\00\00\00\0b\bd\00\00\00#The specified signer was not found.\00\00\00\00\0eSignerNotFound\00\00\00\00\0b\be\00\00\00.The signer already exists in the context rule.\00\00\00\00\00\0fDuplicateSigner\00\00\00\0b\bf\00\00\00#The specified policy was not found.\00\00\00\00\0ePolicyNotFound\00\00\00\00\0b\c0\00\00\00.The policy already exists in the context rule.\00\00\00\00\00\0fDuplicatePolicy\00\00\00\0b\c1\00\00\00%Too many signers in the context rule.\00\00\00\00\00\00\0eTooManySigners\00\00\00\00\0b\c2\00\00\00&Too many policies in the context rule.\00\00\00\00\00\0fTooManyPolicies\00\00\00\0b\c3\00\00\00\86An internal ID counter (context rule, signer, or policy) has reached\0aits maximum value (`u32::MAX`) and cannot be incremented further.\00\00\00\00\00\0cMathOverflow\00\00\0b\c4\00\00\00:External signer key data exceeds the maximum allowed size.\00\00\00\00\00\0fKeyDataTooLarge\00\00\00\0b\c5\00\00\00<context_rule_ids length does not match auth_contexts length.\00\00\00\1cContextRuleIdsLengthMismatch\00\00\0b\c6\00\00\005Context rule name exceeds the maximum allowed length.\00\00\00\00\00\00\0bNameTooLong\00\00\00\0b\c7\00\00\00CA signer in `AuthPayload` is not part of any selected context rule.\00\00\00\00\12UnauthorizedSigner\00\00\00\00\0b\c8\00\00\00KA delegated signer's address is the contract of a context being\0aauthorized.\00\00\00\00 DelegatedSignerIsContextContract\00\00\0b\c9\00\00\009A delegated signer's address is the smart account itself.\00\00\00\00\00\00\13SelfDelegatedSigner\00\00\00\0b\ca\00\00\00\05\00\00\00-Event emitted when a context rule is removed.\00\00\00\00\00\00\00\00\00\00\12ContextRuleRemoved\00\00\00\00\00\01\00\00\00\14context_rule_removed\00\00\00\01\00\00\00\00\00\00\00\0fcontext_rule_id\00\00\00\00\04\00\00\00\01\00\00\00\02\00\00\00\05\00\00\00EEvent emitted when a policy is deregistered from the global registry.\00\00\00\00\00\00\00\00\00\00\12PolicyDeregistered\00\00\00\00\00\01\00\00\00\13policy_deregistered\00\00\00\00\01\00\00\00\00\00\00\00\09policy_id\00\00\00\00\00\00\04\00\00\00\01\00\00\00\02\00\00\00\05\00\00\00EEvent emitted when a signer is deregistered from the global registry.\00\00\00\00\00\00\00\00\00\00\12SignerDeregistered\00\00\00\00\00\01\00\00\00\13signer_deregistered\00\00\00\00\01\00\00\00\00\00\00\00\09signer_id\00\00\00\00\00\00\04\00\00\00\01\00\00\00\02\00\00\00\05\00\00\00BEvent emitted when a context rule name or valid_until are updated.\00\00\00\00\00\00\00\00\00\16ContextRuleMetaUpdated\00\00\00\00\00\01\00\00\00\19context_rule_meta_updated\00\00\00\00\00\00\03\00\00\00\00\00\00\00\0fcontext_rule_id\00\00\00\00\04\00\00\00\01\00\00\00\00\00\00\00\04name\00\00\00\10\00\00\00\00\00\00\00\00\00\00\00\0bvalid_until\00\00\00\03\e8\00\00\00\04\00\00\00\00\00\00\00\02\00\00\00\02\00\00\00BRepresents different types of signers in the smart account system.\00\00\00\00\00\00\00\00\00\06Signer\00\00\00\00\00\02\00\00\00\01\00\00\02\fbA delegated signer, any contract or account address, authenticated\0athrough `require_auth_for_args((preimage,))`. Transaction simulation\0adoes not return this nested authorization entry, because the call\0ahappens inside `__check_auth`. Clients add it manually: an entry for\0athe delegated address whose root invocation is `__check_auth` on the\0asmart account with the [`AuthDigestPreimage`] as its single argument.\0aSee `src/smart_account/test/auth_entries.rs` for a reference\0aconstruction.\0a\0aThe address must not be an account that delegates its authentication\0aback to this smart account, unless it is an account that authenticates\0athrough [`do_check_auth`]; this signer can otherwise be authorized\0awithout any signature. See [`validate_no_delegated_context_contract`].\00\00\00\00\09Delegated\00\00\00\00\00\00\01\00\00\00\13\00\00\00\01\00\00\00rAn external signer with custom verification logic.\0aContains the verifier contract address and the public key data.\00\00\00\00\00\08External\00\00\00\02\00\00\00\13\00\00\00\0e\00\00\00\01\00\00\04\00The authorization payload passed to `__check_auth`, bundling cryptographic\0aproofs with context rule selection.\0a\0aThis struct carries two distinct pieces of information that are both\0arequired for authorization but cannot be derived from each other:\0a\0a- `signers` maps each [`Signer`] to its raw signature bytes, providing\0acryptographic proof that the signer actually signed the transaction\0apayload. A context rule stores which signer *identities* are authorized\0a(via `signer_ids`), but the rule does not contain the signatures\0athemselves \e2\80\94 those must be supplied here.\0a\0a- `context_rule_ids` tells the system which rule to validate for each auth\0acontext. Because multiple rules can exist for the same context type, the\0acaller must explicitly select one per context rather than relying on\0aauto-discovery. Each entry is aligned by index with the `auth_contexts`\0apassed to `__check_auth`.\0a\0aThe length of `context_rule_ids` must equal the number of auth contexts;\0aa mismatch is rejected with\0a[`SmartAccountError::ContextRuleIdsLen\00\00\00\00\00\00\00\0bAuthPayload\00\00\00\00\02\00\00\00<Per-context rule IDs, aligned by index with `auth_contexts`.\00\00\00\10context_rule_ids\00\00\03\ea\00\00\00\04\00\00\00%Signature data mapped to each signer.\00\00\00\00\00\00\07signers\00\00\00\03\ec\00\00\07\d0\00\00\00\06Signer\00\00\00\00\00\0e\00\00\00\01\00\00\00<A complete context rule defining authorization requirements.\00\00\00\00\00\00\00\0bContextRule\00\00\00\00\08\00\00\00)The type of context this rule applies to.\00\00\00\00\00\00\0ccontext_type\00\00\07\d0\00\00\00\0fContextRuleType\00\00\00\00'Unique identifier for the context rule.\00\00\00\00\02id\00\00\00\00\00\04\00\00\00)Human-readable name for the context rule.\00\00\00\00\00\00\04name\00\00\00\10\00\00\000List of policy contracts that must be satisfied.\00\00\00\08policies\00\00\03\ea\00\00\00\13\00\00\00JGlobal registry IDs for each policy, positionally aligned with\0a`policies`.\00\00\00\00\00\0apolicy_ids\00\00\00\00\03\ea\00\00\00\04\00\00\00IGlobal registry IDs for each signer, positionally aligned with\0a`signers`.\00\00\00\00\00\00\0asigner_ids\00\00\00\00\03\ea\00\00\00\04\00\00\00(List of signers authorized by this rule.\00\00\00\07signers\00\00\00\03\ea\00\00\07\d0\00\00\00\06Signer\00\00\00\00\001Optional expiration ledger sequence for the rule.\00\00\00\00\00\00\0bvalid_until\00\00\00\03\e8\00\00\00\04\00\00\00\02\00\00\00@Types of contexts that can be authorized by smart account rules.\00\00\00\00\00\00\00\0fContextRuleType\00\00\00\00\04\00\00\00\00\00\00\00-Default rules that can authorize any context.\00\00\00\00\00\00\07Default\00\00\00\00\01\00\00\000Rules specific to calling a particular contract.\00\00\00\0cCallContract\00\00\00\01\00\00\00\13\00\00\00\01\00\00\00BRules specific to creating a contract with a particular WASM hash.\00\00\00\00\00\0eCreateContract\00\00\00\00\00\01\00\00\03\ee\00\00\00 \00\00\00\01\00\00\00dRules specific to creating a contract from the executable reference that\0a`owner` stores under `tag`.\00\00\00\19CreateContractExternalRef\00\00\00\00\00\00\02\00\00\00\13\00\00\00\10")
)
