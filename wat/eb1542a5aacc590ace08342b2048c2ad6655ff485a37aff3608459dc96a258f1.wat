(module
  (type (;0;) (func (result i64)))
  (type (;1;) (func (param i64) (result i64)))
  (type (;2;) (func (param i64 i64) (result i64)))
  (type (;3;) (func (param i64 i64 i64) (result i64)))
  (type (;4;) (func (param i32)))
  (type (;5;) (func (param i32) (result i64)))
  (type (;6;) (func (result i32)))
  (type (;7;) (func (param i32 i64 i64)))
  (type (;8;) (func (param i32 i64)))
  (type (;9;) (func (param i64 i64 i64 i64) (result i64)))
  (type (;10;) (func (param i32 i32)))
  (type (;11;) (func (param i32 i32) (result i64)))
  (type (;12;) (func (param i32 i32 i32 i32) (result i64)))
  (type (;13;) (func (param i32 i32 i32)))
  (type (;14;) (func (param i64 i64) (result i32)))
  (type (;15;) (func (param i64 i32 i32 i32 i32)))
  (type (;16;) (func (param i64 i64)))
  (type (;17;) (func (param i32 i64 i64 i64)))
  (type (;18;) (func (param i64 i64 i64 i64 i64)))
  (type (;19;) (func (param i64 i64 i64 i64 i64) (result i32)))
  (type (;20;) (func))
  (type (;21;) (func (param i32) (result i32)))
  (type (;22;) (func (param i64) (result i32)))
  (type (;23;) (func (param i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64) (result i64)))
  (import "l" "1" (func (;0;) (type 2)))
  (import "l" "7" (func (;1;) (type 9)))
  (import "l" "_" (func (;2;) (type 3)))
  (import "d" "0" (func (;3;) (type 3)))
  (import "d" "_" (func (;4;) (type 3)))
  (import "b" "k" (func (;5;) (type 1)))
  (import "x" "7" (func (;6;) (type 0)))
  (import "x" "1" (func (;7;) (type 2)))
  (import "v" "3" (func (;8;) (type 1)))
  (import "v" "1" (func (;9;) (type 2)))
  (import "b" "m" (func (;10;) (type 3)))
  (import "l" "2" (func (;11;) (type 2)))
  (import "v" "_" (func (;12;) (type 0)))
  (import "v" "c" (func (;13;) (type 3)))
  (import "a" "0" (func (;14;) (type 1)))
  (import "l" "8" (func (;15;) (type 2)))
  (import "b" "i" (func (;16;) (type 2)))
  (import "a" "1" (func (;17;) (type 1)))
  (import "v" "6" (func (;18;) (type 2)))
  (import "v" "0" (func (;19;) (type 3)))
  (import "x" "0" (func (;20;) (type 2)))
  (import "b" "8" (func (;21;) (type 1)))
  (import "l" "6" (func (;22;) (type 1)))
  (import "i" "0" (func (;23;) (type 1)))
  (import "i" "_" (func (;24;) (type 1)))
  (import "v" "g" (func (;25;) (type 2)))
  (import "l" "0" (func (;26;) (type 2)))
  (import "i" "8" (func (;27;) (type 1)))
  (import "i" "7" (func (;28;) (type 1)))
  (import "x" "4" (func (;29;) (type 0)))
  (import "b" "j" (func (;30;) (type 2)))
  (import "i" "6" (func (;31;) (type 2)))
  (import "m" "9" (func (;32;) (type 3)))
  (import "m" "b" (func (;33;) (type 3)))
  (import "m" "c" (func (;34;) (type 9)))
  (memory (;0;) 17)
  (global (;0;) (mut i32) i32.const 1048576)
  (global (;1;) i32 i32.const 1049592)
  (export "memory" (memory 0))
  (export "__constructor" (func 79))
  (export "check_params" (func 80))
  (export "config" (func 81))
  (export "deposit_of" (func 82))
  (export "description" (func 83))
  (export "extend_ttl" (func 84))
  (export "factory" (func 85))
  (export "finalize" (func 86))
  (export "invest" (func 88))
  (export "investor_chunk_count" (func 89))
  (export "investor_chunk_size" (func 90))
  (export "investor_count" (func 91))
  (export "investors" (func 92))
  (export "is_full" (func 93))
  (export "limits" (func 94))
  (export "refund" (func 95))
  (export "refund_batch" (func 96))
  (export "refund_chunk" (func 97))
  (export "rescue" (func 98))
  (export "status" (func 99))
  (export "summary" (func 100))
  (export "total" (func 101))
  (export "upgrade" (func 102))
  (export "version" (func 103))
  (export "_" (global 1))
  (export "max_refund_batch" (func 90))
  (func (;35;) (type 7) (param i32 i64 i64)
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
  (func (;36;) (type 10) (param i32 i32)
    (local i64)
    block ;; label = @1
      local.get 0
      local.get 1
      call 37
      local.tee 2
      i64.const 1
      call 38
      if (result i64) ;; label = @2
        local.get 2
        i64.const 1
        call 0
        local.tee 2
        i64.const 255
        i64.and
        i64.const 75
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
  (func (;37;) (type 5) (param i32) (result i64)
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
                      i32.const 1048992
                      i32.const 6
                      call 71
                      local.get 1
                      i32.load
                      br_if 7 (;@2;)
                      local.get 1
                      local.get 1
                      i64.load offset=8
                      call 72
                      br 6 (;@3;)
                    end
                    local.get 1
                    i32.const 1048998
                    i32.const 6
                    call 71
                    local.get 1
                    i32.load
                    br_if 6 (;@2;)
                    local.get 1
                    local.get 1
                    i64.load offset=8
                    call 72
                    br 5 (;@3;)
                  end
                  local.get 1
                  i32.const 1049004
                  i32.const 5
                  call 71
                  local.get 1
                  i32.load
                  br_if 5 (;@2;)
                  local.get 1
                  local.get 1
                  i64.load offset=8
                  call 72
                  br 4 (;@3;)
                end
                local.get 1
                i32.const 1049009
                i32.const 13
                call 71
                local.get 1
                i32.load
                br_if 4 (;@2;)
                local.get 1
                local.get 1
                i64.load offset=8
                call 72
                br 3 (;@3;)
              end
              local.get 1
              i32.const 1049022
              i32.const 7
              call 71
              local.get 1
              i32.load
              br_if 3 (;@2;)
              local.get 1
              local.get 1
              i64.load offset=8
              local.get 0
              i64.load offset=8
              call 73
              br 2 (;@3;)
            end
            local.get 1
            i32.const 1049029
            i32.const 11
            call 71
            local.get 1
            i32.load
            br_if 2 (;@2;)
            local.get 1
            local.get 1
            i64.load offset=8
            call 72
            br 1 (;@3;)
          end
          local.get 1
          i32.const 1049040
          i32.const 13
          call 71
          local.get 1
          i32.load
          br_if 1 (;@2;)
          local.get 1
          local.get 1
          i64.load offset=8
          local.get 0
          i64.load32_u offset=4
          i64.const 32
          i64.shl
          i64.const 4
          i64.or
          call 73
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
  (func (;38;) (type 14) (param i64 i64) (result i32)
    local.get 0
    local.get 1
    call 26
    i64.const 1
    i64.eq
  )
  (func (;39;) (type 10) (param i32 i32)
    (local i32 i64 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 2
    global.set 0
    block ;; label = @1
      local.get 1
      call 37
      local.tee 3
      i64.const 1
      call 38
      if ;; label = @2
        local.get 3
        i64.const 1
        call 0
        local.set 3
        local.get 2
        i64.const 2
        i64.store offset=8
        local.get 3
        i64.const 255
        i64.and
        i64.const 76
        i64.ne
        br_if 1 (;@1;)
        local.get 3
        i32.const 1049056
        i32.const 1
        local.get 2
        i32.const 8
        i32.add
        i32.const 1
        call 40
        local.get 2
        i32.const 16
        i32.add
        local.get 2
        i64.load offset=8
        call 41
        i64.const 1
        local.set 4
        local.get 2
        i64.load offset=16
        i64.const 1
        i64.eq
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=32
        local.set 3
        local.get 0
        local.get 2
        i64.load offset=40
        i64.store offset=24
        local.get 0
        local.get 3
        i64.store offset=16
      end
      local.get 0
      i64.const 0
      i64.store offset=8
      local.get 0
      local.get 4
      i64.store
      local.get 2
      i32.const 48
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;40;) (type 15) (param i64 i32 i32 i32 i32)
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
  (func (;41;) (type 8) (param i32 i64)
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
          call 27
          local.set 3
          local.get 1
          call 28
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
  (func (;42;) (type 4) (param i32)
    (local i32 i64)
    call 43
    local.tee 1
    if ;; label = @1
      local.get 0
      call 37
      i64.const 1
      local.get 1
      i64.extend_i32_u
      i64.const 32
      i64.shl
      i64.const 4
      i64.or
      local.tee 2
      local.get 2
      call 1
      drop
    end
  )
  (func (;43;) (type 6) (result i32)
    (local i64 i64 i64 i32)
    global.get 0
    i32.const 80
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    call 52
    local.get 3
    i64.load offset=56
    local.set 0
    call 53
    local.set 1
    local.get 3
    i32.const 80
    i32.add
    global.set 0
    i64.const 4294967295
    i64.const -1
    local.get 0
    i64.const 604800
    i64.add
    local.tee 2
    local.get 0
    local.get 2
    i64.gt_u
    select
    local.tee 0
    local.get 1
    i64.sub
    local.tee 1
    i64.const 0
    local.get 0
    local.get 1
    i64.ge_u
    select
    i64.const 5
    i64.div_u
    local.tee 0
    local.get 0
    i64.const 4294967295
    i64.ge_u
    select
    i32.wrap_i64
  )
  (func (;44;) (type 4) (param i32)
    i32.const 1048752
    call 37
    local.get 0
    call 45
    i64.const 2
    call 2
    drop
  )
  (func (;45;) (type 5) (param i32) (result i64)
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
              local.get 0
              i32.const 255
              i32.and
              i32.const 1
              i32.sub
              br_table 1 (;@4;) 2 (;@3;) 3 (;@2;) 0 (;@5;)
            end
            local.get 1
            i32.const 1049364
            i32.const 6
            call 71
            br 3 (;@1;)
          end
          local.get 1
          i32.const 1049370
          i32.const 4
          call 71
          br 2 (;@1;)
        end
        local.get 1
        i32.const 1049374
        i32.const 9
        call 71
        br 1 (;@1;)
      end
      local.get 1
      i32.const 1049383
      i32.const 6
      call 71
    end
    block ;; label = @1
      local.get 1
      i32.load
      i32.eqz
      if ;; label = @2
        local.get 1
        local.get 1
        i64.load offset=8
        call 72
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
  (func (;46;) (type 4) (param i32)
    i32.const 1048784
    call 37
    local.get 0
    i64.extend_i32_u
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    i64.const 2
    call 2
    drop
  )
  (func (;47;) (type 16) (param i64 i64)
    i32.const 1048768
    call 37
    local.get 0
    local.get 1
    call 48
    i64.const 2
    call 2
    drop
  )
  (func (;48;) (type 2) (param i64 i64) (result i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 0
    local.get 1
    call 76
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
  (func (;49;) (type 17) (param i32 i64 i64 i64)
    (local i32)
    local.get 0
    local.get 1
    local.get 2
    local.get 3
    call 3
    i32.wrap_i64
    i32.const 255
    i32.and
    local.tee 4
    i32.const 3
    i32.ne
    if (result i32) ;; label = @1
      local.get 0
      local.get 4
      i32.const 2
      i32.ne
      i32.store8 offset=4
      i32.const -1
    else
      i32.const 2
    end
    i32.store
  )
  (func (;50;) (type 18) (param i64 i64 i64 i64 i64)
    (local i32 i32)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 6
    global.set 0
    local.get 6
    local.get 3
    local.get 4
    call 48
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
          call 51
          call 4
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
  (func (;51;) (type 11) (param i32 i32) (result i64)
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
    call 25
  )
  (func (;52;) (type 4) (param i32)
    (local i32 i32 i32 i32 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 112
    i32.sub
    local.tee 1
    global.set 0
    block ;; label = @1
      i32.const 1048736
      call 37
      local.tee 5
      i64.const 2
      call 38
      if ;; label = @2
        local.get 5
        i64.const 2
        call 0
        local.set 5
        loop ;; label = @3
          local.get 2
          i32.const 80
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
          local.get 5
          i64.const 255
          i64.and
          i64.const 76
          i64.ne
          br_if 0 (;@3;)
          local.get 5
          i32.const 1049144
          i32.const 10
          local.get 1
          i32.const 10
          call 40
          local.get 1
          i64.load
          local.tee 5
          i64.const 255
          i64.and
          i64.const 77
          i64.ne
          br_if 0 (;@3;)
          i32.const 1
          i32.const 2
          i32.const 0
          local.get 1
          i32.load8_u offset=8
          local.tee 2
          select
          local.get 2
          i32.const 1
          i32.eq
          select
          local.tee 2
          i32.const 2
          i32.eq
          br_if 0 (;@3;)
          local.get 1
          i64.load offset=16
          local.tee 6
          i64.const 255
          i64.and
          i64.const 77
          i64.ne
          br_if 0 (;@3;)
          local.get 1
          i64.load offset=24
          local.tee 7
          i64.const 255
          i64.and
          i64.const 77
          i64.ne
          br_if 0 (;@3;)
          local.get 1
          i32.const 80
          i32.add
          local.tee 4
          local.get 1
          i64.load offset=32
          call 64
          local.get 1
          i32.load offset=80
          br_if 0 (;@3;)
          local.get 1
          i64.load offset=40
          local.tee 8
          i64.const 255
          i64.and
          i64.const 77
          i64.ne
          br_if 0 (;@3;)
          i32.const 1
          i32.const 2
          i32.const 0
          local.get 1
          i32.load8_u offset=48
          local.tee 3
          select
          local.get 3
          i32.const 1
          i32.eq
          select
          local.tee 3
          i32.const 2
          i32.eq
          br_if 0 (;@3;)
          local.get 1
          i64.load offset=56
          local.tee 9
          i64.const 255
          i64.and
          i64.const 73
          i64.ne
          br_if 0 (;@3;)
          local.get 1
          i64.load offset=88
          local.set 10
          local.get 4
          local.get 1
          i64.load offset=64
          call 41
          local.get 1
          i64.load offset=80
          i64.const 1
          i64.eq
          br_if 0 (;@3;)
          local.get 1
          i64.load offset=72
          local.tee 11
          i64.const 255
          i64.and
          i64.const 77
          i64.eq
          br_if 2 (;@1;)
        end
        unreachable
      end
      unreachable
    end
    local.get 1
    i64.load offset=104
    local.set 12
    local.get 0
    local.get 1
    i64.load offset=96
    i64.store
    local.get 0
    local.get 3
    i32.store8 offset=73
    local.get 0
    local.get 2
    i32.store8 offset=72
    local.get 0
    local.get 9
    i64.store offset=64
    local.get 0
    local.get 10
    i64.store offset=56
    local.get 0
    local.get 6
    i64.store offset=48
    local.get 0
    local.get 11
    i64.store offset=40
    local.get 0
    local.get 7
    i64.store offset=32
    local.get 0
    local.get 5
    i64.store offset=24
    local.get 0
    local.get 8
    i64.store offset=16
    local.get 0
    local.get 12
    i64.store offset=8
    local.get 1
    i32.const 112
    i32.add
    global.set 0
  )
  (func (;53;) (type 0) (result i64)
    (local i64 i32)
    call 29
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
        call 23
        return
      end
      unreachable
    end
    local.get 0
    i64.const 8
    i64.shr_u
  )
  (func (;54;) (type 19) (param i64 i64 i64 i64 i64) (result i32)
    (local i32)
    local.get 0
    i64.eqz
    local.get 1
    i64.const 0
    i64.lt_s
    local.get 1
    i64.eqz
    select
    if ;; label = @1
      i32.const 1
      return
    end
    block ;; label = @1
      call 53
      local.tee 0
      i64.const -601
      i64.gt_u
      br_if 0 (;@1;)
      i32.const 12
      local.set 5
      block ;; label = @2
        local.get 2
        local.get 0
        i64.const 600
        i64.add
        i64.lt_u
        br_if 0 (;@2;)
        local.get 0
        i64.const -7776001
        i64.gt_u
        br_if 1 (;@1;)
        local.get 2
        local.get 0
        i64.const 7776000
        i64.add
        i64.gt_u
        br_if 0 (;@2;)
        i32.const 10
        local.set 5
        local.get 3
        call 5
        i64.const 4294967296
        i64.lt_u
        br_if 0 (;@2;)
        local.get 3
        call 5
        i64.const 554050781183
        i64.gt_u
        br_if 0 (;@2;)
        i32.const 11
        i32.const 0
        local.get 4
        call 5
        i64.const 17596481011711
        i64.gt_u
        select
        local.set 5
      end
      local.get 5
      return
    end
    unreachable
  )
  (func (;55;) (type 6) (result i32)
    (local i64)
    block ;; label = @1
      i32.const 1048784
      call 37
      local.tee 0
      i64.const 2
      call 38
      if ;; label = @2
        local.get 0
        i64.const 2
        call 0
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
  (func (;56;) (type 4) (param i32)
    (local i32 i32 i64 i64)
    global.get 0
    i32.const 96
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    call 52
    local.get 1
    i64.load offset=16
    local.set 3
    call 6
    local.set 4
    local.get 1
    local.get 0
    call 45
    i64.store offset=88
    local.get 1
    local.get 4
    i64.store offset=80
    loop ;; label = @1
      local.get 2
      i32.const 16
      i32.eq
      if ;; label = @2
        i32.const 0
        local.set 2
        loop ;; label = @3
          local.get 2
          i32.const 16
          i32.ne
          if ;; label = @4
            local.get 1
            local.get 2
            i32.add
            local.get 1
            i32.const 80
            i32.add
            local.get 2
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
        local.get 1
        i32.const 2
        call 51
        local.set 4
        local.get 1
        i32.const 80
        i32.add
        local.get 3
        i32.const 1048800
        i32.const 15
        call 57
        local.get 4
        call 49
        block ;; label = @3
          local.get 1
          i32.load offset=80
          i32.const -1
          i32.eq
          if ;; label = @4
            local.get 1
            i32.load8_u offset=84
            i32.eqz
            br_if 1 (;@3;)
          end
          i32.const 1048590
          i32.load8_u
          drop
          local.get 1
          i32.const 1048936
          i32.const 21
          call 57
          i64.store
          local.get 1
          call 58
          local.get 1
          local.get 0
          call 45
          i64.store
          i32.const 1048928
          i32.const 1
          local.get 1
          i32.const 1
          call 59
          call 7
          drop
        end
        local.get 1
        i32.const 96
        i32.add
        global.set 0
      else
        local.get 1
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
  (func (;57;) (type 11) (param i32 i32) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 0
    local.get 1
    call 104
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
  (func (;58;) (type 5) (param i32) (result i64)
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
    call 51
    local.get 1
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;59;) (type 12) (param i32 i32 i32 i32) (result i64)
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
  (func (;60;) (type 6) (result i32)
    i32.const 2
    i32.const 0
    call 61
    i32.const 255
    i32.and
    i32.const 2
    i32.ne
    select
  )
  (func (;61;) (type 6) (result i32)
    (local i64 i64 i32)
    block ;; label = @1
      block ;; label = @2
        i32.const 1048752
        call 37
        local.tee 0
        i64.const 2
        call 38
        if ;; label = @3
          local.get 0
          i64.const 2
          call 0
          local.tee 0
          i64.const 255
          i64.and
          i64.const 75
          i64.ne
          br_if 2 (;@1;)
          local.get 0
          call 8
          i64.const 32
          i64.shr_u
          local.tee 1
          i64.eqz
          br_if 2 (;@1;)
          local.get 0
          i64.const 4
          call 9
          local.tee 0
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
          local.get 0
          i64.const 4505867370102788
          i64.const 17179869188
          call 10
          i64.const 32
          i64.shr_u
          local.tee 0
          i64.const 3
          i64.gt_u
          br_if 2 (;@1;)
          local.get 1
          i32.wrap_i64
          local.set 2
          block ;; label = @4
            block ;; label = @5
              block ;; label = @6
                local.get 0
                i32.wrap_i64
                i32.const 1
                i32.sub
                br_table 4 (;@2;) 1 (;@5;) 2 (;@4;) 0 (;@6;)
              end
              local.get 2
              call 65
              br_if 4 (;@1;)
              i32.const 0
              return
            end
            local.get 2
            call 65
            br_if 3 (;@1;)
            i32.const 2
            return
          end
          local.get 2
          call 65
          br_if 2 (;@1;)
          i32.const 3
          return
        end
        unreachable
      end
      local.get 2
      call 65
      br_if 0 (;@1;)
      i32.const 1
      return
    end
    unreachable
  )
  (func (;62;) (type 20)
    (local i32 i64)
    call 43
    local.tee 0
    if ;; label = @1
      local.get 0
      i64.extend_i32_u
      i64.const 32
      i64.shl
      i64.const 4
      i64.or
      local.tee 1
      local.get 1
      call 15
      drop
    end
  )
  (func (;63;) (type 4) (param i32)
    (local i32 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 1
    global.set 0
    block ;; label = @1
      i32.const 1048768
      call 37
      local.tee 2
      i64.const 2
      call 38
      if ;; label = @2
        local.get 1
        local.get 2
        i64.const 2
        call 0
        call 41
        local.get 1
        i64.load
        i64.const 1
        i64.ne
        br_if 1 (;@1;)
        unreachable
      end
      unreachable
    end
    local.get 1
    i64.load offset=16
    local.set 2
    local.get 0
    local.get 1
    i64.load offset=24
    i64.store offset=8
    local.get 0
    local.get 2
    i64.store
    local.get 1
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;64;) (type 8) (param i32 i64)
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
      call 23
    end
    local.set 1
    local.get 0
    local.get 3
    i64.store
    local.get 0
    local.get 1
    i64.store offset=8
  )
  (func (;65;) (type 21) (param i32) (result i32)
    local.get 0
    if ;; label = @1
      local.get 0
      i32.const 1
      i32.sub
      return
    end
    unreachable
  )
  (func (;66;) (type 6) (result i32)
    (local i32 i32 i64 i64)
    global.get 0
    i32.const 96
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    call 52
    local.get 0
    i32.load8_u offset=72
    i32.eqz
    if ;; label = @1
      local.get 0
      i32.const 80
      i32.add
      call 63
      local.get 0
      i64.load offset=80
      local.get 0
      i64.load
      i64.ge_u
      local.get 0
      i64.load offset=88
      local.tee 2
      local.get 0
      i64.load offset=8
      local.tee 3
      i64.ge_s
      local.get 2
      local.get 3
      i64.eq
      select
      local.set 1
    end
    local.get 0
    i32.const 96
    i32.add
    global.set 0
    local.get 1
  )
  (func (;67;) (type 22) (param i64) (result i32)
    (local i32 i32 i32 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 160
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    i32.const 4
    i32.store
    local.get 1
    local.get 0
    i64.store offset=8
    local.get 1
    i32.const 16
    i32.add
    local.tee 3
    local.get 1
    call 39
    i32.const 6
    local.set 2
    block ;; label = @1
      local.get 1
      i32.load offset=16
      i32.const 1
      i32.and
      i32.eqz
      br_if 0 (;@1;)
      local.get 1
      i64.load offset=40
      local.set 5
      local.get 1
      i64.load offset=32
      local.set 6
      local.get 3
      call 52
      call 6
      local.set 4
      local.get 1
      local.get 6
      local.get 5
      call 48
      i64.store offset=120
      local.get 1
      local.get 0
      i64.store offset=112
      local.get 1
      local.get 4
      i64.store offset=104
      i32.const 0
      local.set 2
      loop ;; label = @2
        local.get 2
        i32.const 24
        i32.eq
        if ;; label = @3
          block ;; label = @4
            i32.const 0
            local.set 2
            loop ;; label = @5
              local.get 2
              i32.const 24
              i32.ne
              if ;; label = @6
                local.get 1
                i32.const 128
                i32.add
                local.get 2
                i32.add
                local.get 1
                i32.const 104
                i32.add
                local.get 2
                i32.add
                i64.load
                i64.store
                local.get 2
                i32.const 8
                i32.add
                local.set 2
                br 1 (;@5;)
              end
            end
            local.get 1
            i32.const 128
            i32.add
            local.tee 3
            i32.const 3
            call 51
            local.set 4
            i32.const 1048848
            i32.const 8
            call 57
            local.set 7
            local.get 1
            i32.const 104
            i32.add
            local.get 1
            i64.load offset=56
            local.get 7
            local.get 4
            call 49
            i32.const 14
            local.set 2
            local.get 1
            i32.load offset=104
            i32.const -1
            i32.ne
            br_if 3 (;@1;)
            local.get 1
            i32.load8_u offset=108
            br_if 3 (;@1;)
            local.get 1
            call 37
            i64.const 1
            call 11
            drop
            local.get 3
            call 63
            local.get 1
            i64.load offset=136
            local.tee 4
            local.get 5
            i64.xor
            local.get 4
            local.get 4
            local.get 5
            i64.sub
            local.get 1
            i64.load offset=128
            local.tee 8
            local.get 6
            i64.lt_u
            i64.extend_i32_u
            i64.sub
            local.tee 7
            i64.xor
            i64.and
            i64.const 0
            i64.lt_s
            br_if 0 (;@4;)
            local.get 8
            local.get 6
            i64.sub
            local.tee 4
            local.get 7
            call 47
            local.get 4
            local.get 7
            i64.or
            i64.eqz
            if ;; label = @5
              i32.const 3
              call 44
              i32.const 3
              call 56
            end
            i32.const 0
            local.set 2
            i32.const 1048646
            i32.load8_u
            drop
            i32.const 1048888
            call 58
            local.get 6
            local.get 5
            call 48
            local.set 5
            local.get 1
            local.get 0
            i64.store offset=136
            local.get 1
            local.get 5
            i64.store offset=128
            i32.const 1048872
            i32.const 2
            local.get 1
            i32.const 128
            i32.add
            i32.const 2
            call 59
            call 7
            drop
            br 3 (;@1;)
          end
        else
          local.get 1
          i32.const 128
          i32.add
          local.get 2
          i32.add
          i64.const 2
          i64.store
          local.get 2
          i32.const 8
          i32.add
          local.set 2
          br 1 (;@2;)
        end
      end
      unreachable
    end
    local.get 1
    i32.const 160
    i32.add
    global.set 0
    local.get 2
  )
  (func (;68;) (type 5) (param i32) (result i64)
    (local i32 i32 i32 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    i32.const 6
    i32.store
    local.get 1
    local.get 0
    i32.store offset=4
    local.get 1
    i32.const 16
    i32.add
    local.get 1
    call 36
    block (result i64) ;; label = @1
      local.get 1
      i32.load offset=16
      if ;; label = @2
        local.get 1
        i64.load offset=24
        br 1 (;@1;)
      end
      call 12
    end
    local.set 4
    i32.const 32
    call 55
    local.tee 2
    local.get 0
    i32.const 5
    i32.shl
    i32.sub
    local.tee 3
    i32.const 0
    local.get 2
    local.get 3
    i32.ge_u
    select
    local.tee 2
    local.get 2
    i32.const 32
    i32.ge_u
    select
    i32.const 0
    local.get 0
    i32.const 134217727
    i32.le_u
    select
    local.tee 0
    local.get 4
    call 8
    i64.const 32
    i64.shr_u
    i32.wrap_i64
    i32.lt_u
    if ;; label = @1
      local.get 4
      i64.const 4
      local.get 0
      i64.extend_i32_u
      i64.const 32
      i64.shl
      i64.const 4
      i64.or
      call 13
      local.set 4
    end
    local.get 1
    i32.const 32
    i32.add
    global.set 0
    local.get 4
  )
  (func (;69;) (type 4) (param i32)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    i32.const 1048632
    i32.load8_u
    drop
    i32.const 1049096
    call 58
    local.get 1
    local.get 0
    i64.load
    local.get 0
    i64.load offset=8
    call 48
    i64.store
    local.get 1
    local.get 0
    i64.load8_u offset=16
    i64.store offset=8
    i32.const 1049080
    i32.const 2
    local.get 1
    i32.const 2
    call 59
    call 7
    drop
    local.get 1
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;70;) (type 11) (param i32 i32) (result i64)
    local.get 0
    i32.const 1
    i32.and
    i32.eqz
    if ;; label = @1
      local.get 1
      i64.extend_i32_u
      i64.const 32
      i64.shl
      i64.const 4
      i64.or
      return
    end
    local.get 1
    i32.const 1
    i32.sub
    i64.extend_i32_u
    i64.const 32
    i64.shl
    i64.const 4294967299
    i64.add
  )
  (func (;71;) (type 13) (param i32 i32 i32)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    local.get 1
    local.get 2
    call 104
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
  (func (;72;) (type 8) (param i32 i64)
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
    call 51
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
  (func (;73;) (type 7) (param i32 i64 i64)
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
    call 51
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
  (func (;74;) (type 5) (param i32) (result i64)
    (local i32 i32 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 96
    i32.sub
    local.tee 1
    global.set 0
    local.get 0
    i64.load offset=32
    local.set 3
    local.get 0
    i64.load offset=48
    local.set 4
    local.get 0
    i64.load8_u offset=72
    local.set 5
    local.get 0
    i64.load offset=24
    local.set 6
    local.get 1
    i32.const 80
    i32.add
    local.tee 2
    local.get 0
    i64.load offset=56
    call 75
    block ;; label = @1
      local.get 1
      i32.load offset=80
      i32.eqz
      if ;; label = @2
        local.get 1
        i64.load offset=88
        local.set 7
        local.get 0
        i64.load offset=64
        local.set 8
        local.get 0
        i64.load8_u offset=73
        local.set 9
        local.get 0
        i64.load offset=16
        local.set 10
        local.get 2
        local.get 0
        i64.load
        local.get 0
        i64.load offset=8
        call 76
        local.get 1
        i64.load offset=80
        i64.const 1
        i64.ne
        br_if 1 (;@1;)
      end
      unreachable
    end
    local.get 1
    local.get 1
    i64.load offset=88
    i64.store offset=64
    local.get 1
    local.get 8
    i64.store offset=56
    local.get 1
    local.get 9
    i64.store offset=48
    local.get 1
    local.get 10
    i64.store offset=40
    local.get 1
    local.get 7
    i64.store offset=32
    local.get 1
    local.get 3
    i64.store offset=24
    local.get 1
    local.get 4
    i64.store offset=16
    local.get 1
    local.get 5
    i64.store offset=8
    local.get 1
    local.get 6
    i64.store
    local.get 1
    local.get 0
    i64.load offset=40
    i64.store offset=72
    i32.const 1049144
    i32.const 10
    local.get 1
    i32.const 10
    call 77
    local.get 1
    i32.const 96
    i32.add
    global.set 0
  )
  (func (;75;) (type 8) (param i32 i64)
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
      call 24
    end
    local.set 1
    local.get 0
    i64.const 0
    i64.store
    local.get 0
    local.get 1
    i64.store offset=8
  )
  (func (;76;) (type 7) (param i32 i64 i64)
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
      call 31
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
  (func (;77;) (type 12) (param i32 i32 i32 i32) (result i64)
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
  (func (;78;) (type 10) (param i32 i32)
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
      call 9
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
  (func (;79;) (type 23) (param i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64) (result i64)
    (local i32 i32 i32 i64)
    global.get 0
    i32.const 80
    i32.sub
    local.tee 11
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
        local.get 2
        i64.const 255
        i64.and
        i64.const 77
        i64.ne
        local.get 3
        i64.const 255
        i64.and
        i64.const 77
        i64.ne
        i32.or
        i32.or
        local.get 4
        i64.const 255
        i64.and
        i64.const 77
        i64.ne
        i32.or
        br_if 0 (;@2;)
        local.get 11
        local.get 5
        call 41
        local.get 11
        i64.load
        i64.const 1
        i64.eq
        br_if 0 (;@2;)
        local.get 11
        i64.load offset=24
        local.set 5
        local.get 11
        i64.load offset=16
        local.set 14
        local.get 11
        local.get 6
        call 64
        local.get 11
        i64.load
        i64.const 1
        i64.eq
        br_if 0 (;@2;)
        i32.const 1
        i32.const 2
        i32.const 0
        local.get 7
        i32.wrap_i64
        i32.const 255
        i32.and
        local.tee 12
        select
        local.get 12
        i32.const 1
        i32.eq
        select
        local.tee 12
        i32.const 2
        i32.eq
        br_if 0 (;@2;)
        i32.const 1
        i32.const 2
        i32.const 0
        local.get 8
        i32.wrap_i64
        i32.const 255
        i32.and
        local.tee 13
        select
        local.get 13
        i32.const 1
        i32.eq
        select
        local.tee 13
        i32.const 2
        i32.eq
        local.get 9
        i64.const 255
        i64.and
        i64.const 73
        i64.ne
        i32.or
        local.get 10
        i64.const 255
        i64.and
        i64.const 73
        i64.ne
        i32.or
        br_if 0 (;@2;)
        local.get 14
        local.get 5
        local.get 11
        i64.load offset=8
        local.tee 6
        local.get 9
        local.get 10
        call 54
        br_if 1 (;@1;)
        local.get 11
        local.get 14
        i64.store
        local.get 11
        local.get 4
        i64.store offset=48
        local.get 11
        local.get 3
        i64.store offset=40
        local.get 11
        local.get 2
        i64.store offset=32
        local.get 11
        local.get 1
        i64.store offset=24
        local.get 11
        local.get 0
        i64.store offset=16
        local.get 11
        local.get 13
        i32.store8 offset=73
        local.get 11
        local.get 12
        i32.store8 offset=72
        local.get 11
        local.get 6
        i64.store offset=56
        local.get 11
        local.get 9
        i64.store offset=64
        local.get 11
        local.get 5
        i64.store offset=8
        i32.const 1048736
        call 37
        local.get 11
        call 74
        i64.const 2
        call 2
        drop
        i32.const 0
        call 44
        i64.const 0
        i64.const 0
        call 47
        i32.const 0
        call 46
        i32.const 1048720
        call 37
        local.get 10
        i64.const 1
        call 2
        drop
        i32.const 1048720
        call 42
        call 62
        local.get 11
        i32.const 80
        i32.add
        global.set 0
        i64.const 2
        return
      end
      unreachable
    end
    unreachable
  )
  (func (;80;) (type 9) (param i64 i64 i64 i64) (result i64)
    (local i32 i32 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 4
    global.set 0
    local.get 4
    local.get 0
    call 41
    block ;; label = @1
      local.get 4
      i64.load
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 4
      i64.load offset=24
      local.set 0
      local.get 4
      i64.load offset=16
      local.get 4
      local.get 1
      call 64
      local.get 4
      i64.load
      i64.const 1
      i64.eq
      local.get 2
      i64.const 255
      i64.and
      i64.const 73
      i64.ne
      i32.or
      local.get 3
      i64.const 255
      i64.and
      i64.const 73
      i64.ne
      i32.or
      br_if 0 (;@1;)
      local.get 0
      local.get 4
      i64.load offset=8
      local.get 2
      local.get 3
      call 54
      local.set 5
      local.get 4
      i32.const 32
      i32.add
      global.set 0
      local.get 5
      i32.const 1
      i32.sub
      i64.extend_i32_u
      i64.const 32
      i64.shl
      i64.const 4294967299
      i64.add
      i64.const 2
      local.get 5
      select
      return
    end
    unreachable
  )
  (func (;81;) (type 0) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 80
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    call 52
    local.get 0
    call 74
    local.get 0
    i32.const 80
    i32.add
    global.set 0
  )
  (func (;82;) (type 1) (param i64) (result i64)
    (local i32 i32)
    global.get 0
    i32.const 48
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
    i32.const 4
    i32.store
    local.get 1
    local.get 0
    i64.store offset=8
    local.get 1
    i32.const 16
    i32.add
    local.get 1
    call 39
    local.get 1
    i64.load offset=32
    i64.const 0
    local.get 1
    i32.load offset=16
    i32.const 1
    i32.and
    local.tee 2
    select
    local.get 1
    i64.load offset=40
    i64.const 0
    local.get 2
    select
    call 48
    local.get 1
    i32.const 48
    i32.add
    global.set 0
  )
  (func (;83;) (type 0) (result i64)
    (local i64)
    block ;; label = @1
      i32.const 1048720
      call 37
      local.tee 0
      i64.const 1
      call 38
      if ;; label = @2
        local.get 0
        i64.const 1
        call 0
        local.tee 0
        i64.const 255
        i64.and
        i64.const 73
        i64.eq
        br_if 1 (;@1;)
        unreachable
      end
      unreachable
    end
    local.get 0
  )
  (func (;84;) (type 0) (result i64)
    (local i32)
    global.get 0
    i32.const 80
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    call 52
    local.get 0
    i64.load offset=24
    call 14
    drop
    i64.const 8906044184985604
    i64.const 27089217729331204
    call 15
    drop
    local.get 0
    i32.const 80
    i32.add
    global.set 0
    i64.const 2
  )
  (func (;85;) (type 0) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 80
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    call 52
    local.get 0
    i64.load offset=16
    local.get 0
    i32.const 80
    i32.add
    global.set 0
  )
  (func (;86;) (type 0) (result i64)
    (local i32 i64 i64 i64 i64)
    global.get 0
    i32.const 128
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    call 52
    block (result i64) ;; label = @1
      i64.const 8589934595
      call 61
      i32.const 255
      i32.and
      br_if 0 (;@1;)
      drop
      block ;; label = @2
        call 53
        local.get 0
        i64.load offset=56
        i64.ge_u
        br_if 0 (;@2;)
        call 66
        br_if 0 (;@2;)
        i64.const 21474836483
        br 1 (;@1;)
      end
      call 6
      local.set 1
      local.get 0
      i64.load offset=40
      local.set 2
      local.get 0
      i32.const 96
      i32.add
      call 63
      block ;; label = @2
        local.get 0
        i64.load offset=96
        local.tee 3
        local.get 0
        i64.load offset=104
        local.tee 4
        i64.or
        i64.eqz
        if ;; label = @3
          i32.const 3
          call 44
          i32.const 1048816
          call 69
          i32.const 3
          call 56
          br 1 (;@2;)
        end
        block ;; label = @3
          local.get 0
          i32.load8_u offset=73
          i32.eqz
          if ;; label = @4
            local.get 3
            local.get 0
            i64.load
            i64.ge_u
            local.get 4
            local.get 0
            i64.load offset=8
            local.tee 3
            i64.ge_s
            local.get 3
            local.get 4
            i64.eq
            select
            i32.eqz
            br_if 1 (;@3;)
          end
          local.get 0
          i32.const 80
          i32.add
          local.get 2
          local.get 1
          call 87
          local.get 2
          local.get 1
          local.get 0
          i64.load offset=48
          local.get 0
          i64.load offset=80
          local.tee 1
          local.get 0
          i64.load offset=88
          local.tee 2
          call 50
          i32.const 1
          call 44
          local.get 0
          local.get 2
          i64.store offset=104
          local.get 0
          local.get 1
          i64.store offset=96
          local.get 0
          i32.const 1
          i32.store8 offset=112
          local.get 0
          i32.const 96
          i32.add
          call 69
          i32.const 1
          call 56
          br 1 (;@2;)
        end
        i32.const 2
        call 44
        i32.const 1048816
        call 69
        i32.const 2
        call 56
      end
      call 62
      i64.const 2
    end
    local.get 0
    i32.const 128
    i32.add
    global.set 0
  )
  (func (;87;) (type 7) (param i32 i64 i64)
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
    call 51
    call 4
    call 41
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
  (func (;88;) (type 2) (param i64 i64) (result i64)
    (local i32 i32 i32 i32 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 160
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
        call 41
        local.get 2
        i64.load
        i64.const 1
        i64.eq
        br_if 0 (;@2;)
        local.get 2
        i64.load offset=16
        local.tee 8
        i64.eqz
        local.get 2
        i64.load offset=24
        local.tee 1
        i64.const 0
        i64.lt_s
        local.get 1
        i64.eqz
        select
        if ;; label = @3
          i32.const 1
          local.set 3
          br 2 (;@1;)
        end
        local.get 2
        call 52
        call 61
        i32.const 255
        i32.and
        if ;; label = @3
          i32.const 2
          local.set 3
          br 2 (;@1;)
        end
        call 53
        local.get 2
        i64.load offset=56
        i64.ge_u
        if ;; label = @3
          i32.const 3
          local.set 3
          br 2 (;@1;)
        end
        i32.const 4
        local.set 3
        call 66
        br_if 1 (;@1;)
        local.get 2
        i32.const 96
        i32.add
        call 63
        local.get 2
        i64.load offset=104
        local.set 10
        local.get 2
        i64.load offset=96
        local.set 11
        block ;; label = @3
          block ;; label = @4
            block ;; label = @5
              local.get 2
              i32.load8_u offset=72
              i32.eqz
              if ;; label = @6
                local.get 2
                i64.load offset=8
                local.tee 7
                local.get 10
                i64.xor
                local.get 7
                local.get 7
                local.get 10
                i64.sub
                local.get 2
                i64.load
                local.tee 9
                local.get 11
                i64.lt_u
                i64.extend_i32_u
                i64.sub
                local.tee 6
                i64.xor
                i64.and
                i64.const 0
                i64.lt_s
                br_if 1 (;@5;)
                local.get 9
                local.get 11
                i64.sub
                local.tee 7
                local.get 8
                local.get 7
                local.get 8
                i64.lt_u
                local.get 1
                local.get 6
                i64.gt_s
                local.get 1
                local.get 6
                i64.eq
                select
                local.tee 4
                select
                local.tee 8
                i64.eqz
                local.get 6
                local.get 1
                local.get 4
                select
                local.tee 1
                i64.const 0
                i64.lt_s
                local.get 1
                i64.eqz
                select
                br_if 5 (;@1;)
              end
              local.get 0
              call 14
              drop
              call 6
              local.set 6
              local.get 2
              i64.load offset=40
              local.get 0
              local.get 6
              local.get 8
              local.get 1
              call 50
              local.get 2
              i32.const 4
              i32.store offset=80
              local.get 2
              local.get 0
              i64.store offset=88
              local.get 2
              i32.const 96
              i32.add
              local.get 2
              i32.const 80
              i32.add
              call 39
              i32.const 1
              local.set 3
              local.get 2
              i32.load offset=96
              i32.const 1
              i32.and
              if ;; label = @6
                local.get 2
                i64.load offset=120
                local.tee 9
                local.get 1
                i64.xor
                i64.const -1
                i64.xor
                local.get 9
                local.get 2
                i64.load offset=112
                local.tee 7
                local.get 8
                i64.add
                local.tee 6
                local.get 7
                i64.lt_u
                i64.extend_i32_u
                local.get 1
                local.get 9
                i64.add
                i64.add
                local.tee 7
                i64.xor
                i64.and
                i64.const 0
                i64.lt_s
                br_if 5 (;@1;)
                br 3 (;@3;)
              end
              call 55
              local.tee 3
              i32.const -1
              i32.eq
              br_if 0 (;@5;)
              local.get 3
              i32.const 1
              i32.add
              call 46
              local.get 2
              i32.const 6
              i32.store offset=128
              local.get 2
              local.get 3
              i32.const 5
              i32.shr_u
              i32.store offset=132
              local.get 2
              i32.const 144
              i32.add
              local.get 2
              i32.const 128
              i32.add
              call 36
              block (result i64) ;; label = @6
                local.get 2
                i32.load offset=144
                if ;; label = @7
                  local.get 2
                  i64.load offset=152
                  br 1 (;@6;)
                end
                call 12
              end
              local.tee 6
              call 8
              i64.const -4294967296
              i64.and
              i64.const 137438953472
              i64.eq
              br_if 1 (;@4;)
              i64.const 4503960404623364
              i64.const 240518168580
              call 16
              call 17
              local.set 7
              loop ;; label = @6
                local.get 6
                call 8
                i64.const 137438953471
                i64.gt_u
                br_if 2 (;@4;)
                local.get 6
                local.get 7
                call 18
                local.set 6
                br 0 (;@6;)
              end
              unreachable
            end
            unreachable
          end
          local.get 6
          local.get 3
          i32.const 31
          i32.and
          i64.extend_i32_u
          i64.const 32
          i64.shl
          i64.const 4
          i64.or
          local.get 0
          call 19
          local.set 6
          local.get 2
          i32.const 128
          i32.add
          local.tee 3
          call 37
          local.get 6
          i64.const 1
          call 2
          drop
          local.get 3
          call 42
          local.get 8
          local.set 6
          local.get 1
          local.set 7
        end
        local.get 2
        i32.const 80
        i32.add
        local.tee 4
        call 37
        local.get 2
        i32.const 144
        i32.add
        local.tee 5
        local.get 6
        local.get 7
        call 76
        local.get 2
        i64.load offset=144
        i64.const 1
        i64.eq
        br_if 0 (;@2;)
        local.get 2
        local.get 2
        i64.load offset=152
        i64.store offset=128
        i32.const 1
        local.set 3
        i32.const 1049056
        i32.const 1
        local.get 2
        i32.const 128
        i32.add
        i32.const 1
        call 77
        i64.const 1
        call 2
        drop
        local.get 4
        call 42
        local.get 1
        local.get 10
        i64.xor
        i64.const -1
        i64.xor
        local.get 10
        local.get 8
        local.get 11
        i64.add
        local.tee 6
        local.get 11
        i64.lt_u
        i64.extend_i32_u
        local.get 1
        local.get 10
        i64.add
        i64.add
        local.tee 7
        i64.xor
        i64.and
        i64.const 0
        i64.lt_s
        br_if 1 (;@1;)
        local.get 6
        local.get 7
        call 47
        call 62
        i32.const 0
        local.set 3
        i32.const 1048618
        i32.load8_u
        drop
        i32.const 1049064
        call 58
        local.get 8
        local.get 1
        call 48
        local.set 1
        local.get 2
        local.get 0
        i64.store offset=152
        local.get 2
        local.get 1
        i64.store offset=144
        i32.const 1048872
        i32.const 2
        local.get 5
        i32.const 2
        call 59
        call 7
        drop
        br 1 (;@1;)
      end
      unreachable
    end
    local.get 2
    i32.const 160
    i32.add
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
  (func (;89;) (type 0) (result i64)
    (local i32)
    call 55
    local.tee 0
    i32.const 5
    i32.shr_u
    local.get 0
    i32.const 31
    i32.and
    i32.const 0
    i32.ne
    i32.add
    i64.extend_i32_u
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
  )
  (func (;90;) (type 0) (result i64)
    i64.const 137438953476
  )
  (func (;91;) (type 0) (result i64)
    call 55
    i64.extend_i32_u
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
  )
  (func (;92;) (type 1) (param i64) (result i64)
    local.get 0
    i64.const 255
    i64.and
    i64.const 4
    i64.ne
    if ;; label = @1
      unreachable
    end
    local.get 0
    i64.const 32
    i64.shr_u
    i32.wrap_i64
    call 68
  )
  (func (;93;) (type 0) (result i64)
    call 66
    i64.extend_i32_u
  )
  (func (;94;) (type 0) (result i64)
    (local i32 i32 i64)
    global.get 0
    i32.const -64
    i32.add
    local.tee 0
    global.set 0
    local.get 0
    i32.const 48
    i32.add
    local.tee 1
    i64.const 7776000
    call 75
    block ;; label = @1
      local.get 0
      i32.load offset=48
      i32.eqz
      if ;; label = @2
        local.get 0
        i64.load offset=56
        local.set 2
        local.get 1
        i64.const 600
        call 75
        local.get 0
        i64.load offset=48
        i64.const 1
        i64.ne
        br_if 1 (;@1;)
      end
      unreachable
    end
    local.get 0
    local.get 0
    i64.load offset=56
    i64.store offset=40
    local.get 0
    i64.const 137438953476
    i64.store offset=32
    local.get 0
    i64.const 549755813892
    i64.store offset=24
    local.get 0
    local.get 2
    i64.store offset=16
    local.get 0
    i64.const 17592186044420
    i64.store offset=8
    local.get 0
    i64.const 4294967300
    i64.store
    i32.const 1049316
    i32.const 6
    local.get 0
    i32.const 6
    call 77
    local.get 0
    i32.const -64
    i32.sub
    global.set 0
  )
  (func (;95;) (type 1) (param i64) (result i64)
    (local i32)
    local.get 0
    i64.const 255
    i64.and
    i64.const 77
    i64.eq
    if ;; label = @1
      call 60
      local.tee 1
      i32.eqz
      if ;; label = @2
        local.get 0
        call 14
        drop
        local.get 0
        call 67
        local.set 1
        call 62
      end
      local.get 1
      i32.const 1
      i32.sub
      i64.extend_i32_u
      i64.const 32
      i64.shl
      i64.const 4294967299
      i64.add
      i64.const 2
      local.get 1
      select
      return
    end
    unreachable
  )
  (func (;96;) (type 1) (param i64) (result i64)
    (local i32 i32 i32 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 1
    global.set 0
    local.get 0
    i64.const 255
    i64.and
    i64.const 75
    i64.eq
    if ;; label = @1
      i32.const 1
      local.set 3
      block ;; label = @2
        block ;; label = @3
          call 60
          local.tee 2
          br_if 0 (;@3;)
          i32.const 9
          local.set 2
          local.get 0
          call 8
          i64.const 32
          i64.shr_u
          i32.wrap_i64
          i32.const 33
          i32.sub
          i32.const -32
          i32.lt_u
          br_if 0 (;@3;)
          i32.const 0
          local.set 2
          local.get 0
          call 8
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
          loop ;; label = @4
            block ;; label = @5
              local.get 1
              i32.const 32
              i32.add
              local.get 1
              call 78
              local.get 1
              i32.const 16
              i32.add
              local.get 1
              i64.load offset=32
              local.get 1
              i64.load offset=40
              call 35
              local.get 1
              i64.load offset=16
              i64.const 1
              i64.ne
              br_if 0 (;@5;)
              local.get 1
              i64.load offset=24
              call 67
              i32.eqz
              if ;; label = @6
                local.get 2
                i32.const -1
                i32.eq
                br_if 4 (;@2;)
                local.get 2
                i32.const 1
                i32.add
                local.set 2
              end
              call 61
              i32.const 255
              i32.and
              i32.const 3
              i32.ne
              br_if 1 (;@4;)
            end
          end
          call 62
          i32.const 0
          local.set 3
        end
        local.get 3
        local.get 2
        call 70
        local.get 1
        i32.const 48
        i32.add
        global.set 0
        return
      end
      unreachable
    end
    unreachable
  )
  (func (;97;) (type 1) (param i64) (result i64)
    (local i32 i32 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 1
    global.set 0
    block ;; label = @1
      local.get 0
      i64.const 255
      i64.and
      i64.const 4
      i64.eq
      if ;; label = @2
        call 60
        local.tee 2
        if ;; label = @3
          local.get 2
          i32.const 1
          i32.sub
          i64.extend_i32_u
          i64.const 32
          i64.shl
          i64.const 4294967299
          i64.add
          local.set 0
          br 2 (;@1;)
        end
        i32.const 0
        local.set 2
        local.get 0
        i64.const 32
        i64.shr_u
        i32.wrap_i64
        call 68
        local.tee 0
        call 8
        local.set 3
        local.get 1
        i32.const 0
        i32.store offset=8
        local.get 1
        local.get 0
        i64.store
        local.get 1
        local.get 3
        i64.const 32
        i64.shr_u
        i64.store32 offset=12
        block ;; label = @3
          loop ;; label = @4
            block ;; label = @5
              local.get 1
              i32.const 32
              i32.add
              local.get 1
              call 78
              local.get 1
              i32.const 16
              i32.add
              local.get 1
              i64.load offset=32
              local.get 1
              i64.load offset=40
              call 35
              local.get 1
              i64.load offset=16
              i64.const 1
              i64.ne
              br_if 0 (;@5;)
              local.get 1
              i64.load offset=24
              call 67
              i32.eqz
              if ;; label = @6
                local.get 2
                i32.const -1
                i32.eq
                br_if 3 (;@3;)
                local.get 2
                i32.const 1
                i32.add
                local.set 2
              end
              call 61
              i32.const 255
              i32.and
              i32.const 3
              i32.ne
              br_if 1 (;@4;)
            end
          end
          call 62
          i32.const 0
          local.get 2
          call 70
          local.set 0
          br 2 (;@1;)
        end
        unreachable
      end
      unreachable
    end
    local.get 1
    i32.const 48
    i32.add
    global.set 0
    local.get 0
  )
  (func (;98;) (type 3) (param i64 i64 i64) (result i64)
    (local i32 i32 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 128
    i32.sub
    local.tee 3
    global.set 0
    block (result i64) ;; label = @1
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
          local.get 3
          local.get 2
          call 41
          local.get 3
          i64.load
          i64.const 1
          i64.eq
          br_if 0 (;@3;)
          local.get 3
          i64.load offset=16
          local.set 7
          local.get 3
          i64.load offset=24
          local.set 2
          local.get 3
          call 52
          local.get 3
          i64.load offset=24
          call 14
          drop
          i64.const 4294967299
          local.get 7
          i64.eqz
          local.get 2
          i64.const 0
          i64.lt_s
          local.get 2
          i64.eqz
          select
          br_if 2 (;@1;)
          drop
          local.get 3
          i32.const 80
          i32.add
          local.get 0
          call 6
          local.tee 8
          call 87
          local.get 0
          local.get 3
          i64.load offset=40
          call 20
          i64.eqz
          i32.eqz
          if ;; label = @4
            local.get 3
            i64.load offset=88
            local.set 5
            local.get 3
            i64.load offset=80
            local.set 6
            br 2 (;@2;)
          end
          i64.const 34359738371
          call 61
          i32.const 255
          i32.and
          i32.const 2
          i32.lt_u
          br_if 2 (;@1;)
          drop
          local.get 3
          i32.const 96
          i32.add
          call 63
          local.get 3
          i64.load offset=88
          local.tee 5
          local.get 3
          i64.load offset=104
          local.tee 9
          i64.sub
          local.get 3
          i64.load offset=80
          local.tee 10
          local.get 3
          i64.load offset=96
          local.tee 11
          i64.lt_u
          i64.extend_i32_u
          i64.sub
          local.tee 6
          i64.const 63
          i64.shr_s
          local.tee 12
          i64.const -9223372036854775808
          i64.xor
          local.get 6
          local.get 5
          local.get 9
          i64.xor
          local.get 5
          local.get 6
          i64.xor
          i64.and
          i64.const 0
          i64.lt_s
          local.tee 4
          select
          local.set 5
          local.get 12
          local.get 10
          local.get 11
          i64.sub
          local.get 4
          select
          local.set 6
          br 1 (;@2;)
        end
        unreachable
      end
      i64.const 55834574851
      local.get 6
      local.get 7
      i64.lt_u
      local.get 2
      local.get 5
      i64.gt_s
      local.get 2
      local.get 5
      i64.eq
      select
      br_if 0 (;@1;)
      drop
      local.get 0
      local.get 8
      local.get 1
      local.get 7
      local.get 2
      call 50
      i32.const 1048604
      i32.load8_u
      drop
      i32.const 1048984
      call 58
      local.get 7
      local.get 2
      call 48
      local.set 2
      local.get 3
      local.get 0
      i64.store offset=112
      local.get 3
      local.get 1
      i64.store offset=104
      local.get 3
      local.get 2
      i64.store offset=96
      i32.const 1048960
      i32.const 3
      local.get 3
      i32.const 96
      i32.add
      i32.const 3
      call 59
      call 7
      drop
      i64.const 2
    end
    local.get 3
    i32.const 128
    i32.add
    global.set 0
  )
  (func (;99;) (type 0) (result i64)
    call 61
    i32.const 255
    i32.and
    call 45
  )
  (func (;100;) (type 0) (result i64)
    (local i32 i32 i32 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 208
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    i32.const 96
    i32.add
    call 52
    call 61
    local.set 1
    local.get 0
    i64.load offset=104
    local.set 3
    local.get 0
    i64.load offset=96
    local.set 5
    local.get 0
    i64.load offset=136
    local.set 6
    local.get 0
    i64.load offset=144
    local.set 7
    local.get 0
    i64.load offset=128
    local.set 8
    local.get 0
    i64.load offset=112
    local.set 9
    local.get 0
    i32.const 16
    i32.add
    call 63
    local.get 0
    i64.load offset=152
    local.set 4
    call 55
    local.set 2
    local.get 0
    i64.load offset=160
    local.set 10
    local.get 0
    i64.load8_u offset=169
    local.set 11
    local.get 0
    i64.load8_u offset=168
    local.set 12
    local.get 0
    i32.const 192
    i32.add
    local.get 4
    call 75
    block ;; label = @1
      block ;; label = @2
        local.get 0
        i32.load offset=192
        br_if 0 (;@2;)
        local.get 0
        i64.load offset=200
        local.set 4
        block ;; label = @3
          block ;; label = @4
            block ;; label = @5
              block ;; label = @6
                block ;; label = @7
                  local.get 1
                  i32.const 255
                  i32.and
                  i32.const 1
                  i32.sub
                  br_table 1 (;@6;) 2 (;@5;) 3 (;@4;) 0 (;@7;)
                end
                local.get 0
                i32.const 192
                i32.add
                local.tee 1
                i32.const 1049364
                i32.const 6
                call 71
                br 3 (;@3;)
              end
              local.get 0
              i32.const 192
              i32.add
              local.tee 1
              i32.const 1049370
              i32.const 4
              call 71
              br 2 (;@3;)
            end
            local.get 0
            i32.const 192
            i32.add
            local.tee 1
            i32.const 1049374
            i32.const 9
            call 71
            br 1 (;@3;)
          end
          local.get 0
          i32.const 192
          i32.add
          local.tee 1
          i32.const 1049383
          i32.const 6
          call 71
        end
        local.get 0
        i32.load offset=192
        br_if 0 (;@2;)
        local.get 1
        local.get 0
        i64.load offset=200
        call 72
        local.get 0
        i64.load offset=200
        local.set 13
        local.get 0
        i64.load offset=192
        i32.wrap_i64
        br_if 0 (;@2;)
        local.get 0
        i32.const 192
        i32.add
        local.tee 1
        local.get 5
        local.get 3
        call 76
        local.get 0
        i32.load offset=192
        br_if 0 (;@2;)
        local.get 0
        i64.load offset=200
        local.set 3
        local.get 1
        local.get 0
        i64.load offset=16
        local.get 0
        i64.load offset=24
        call 76
        local.get 0
        i64.load offset=192
        i64.const 1
        i64.ne
        br_if 1 (;@1;)
      end
      unreachable
    end
    local.get 0
    local.get 0
    i64.load offset=200
    i64.store offset=184
    local.get 0
    local.get 6
    i64.store offset=176
    local.get 0
    local.get 3
    i64.store offset=168
    local.get 0
    local.get 13
    i64.store offset=160
    local.get 0
    local.get 10
    i64.store offset=152
    local.get 0
    local.get 11
    i64.store offset=136
    local.get 0
    local.get 9
    i64.store offset=128
    local.get 0
    local.get 4
    i64.store offset=120
    local.get 0
    local.get 8
    i64.store offset=112
    local.get 0
    local.get 7
    i64.store offset=104
    local.get 0
    local.get 12
    i64.store offset=96
    local.get 0
    local.get 2
    i64.extend_i32_u
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    i64.store offset=144
    i32.const 1049496
    i32.const 12
    local.get 0
    i32.const 96
    i32.add
    i32.const 12
    call 77
    local.get 0
    i32.const 208
    i32.add
    global.set 0
  )
  (func (;101;) (type 0) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    call 63
    local.get 0
    i64.load
    local.get 0
    i64.load offset=8
    call 48
    local.get 0
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;102;) (type 1) (param i64) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 80
    i32.sub
    local.tee 1
    global.set 0
    block ;; label = @1
      local.get 0
      i64.const 255
      i64.and
      i64.const 72
      i64.eq
      if ;; label = @2
        local.get 0
        call 21
        i64.const -4294967296
        i64.and
        i64.const 137438953472
        i64.eq
        br_if 1 (;@1;)
      end
      unreachable
    end
    local.get 1
    call 52
    local.get 1
    i64.load offset=24
    call 14
    drop
    local.get 0
    call 22
    drop
    i32.const 1048576
    i32.load8_u
    drop
    i32.const 1048920
    call 58
    local.get 1
    local.get 0
    i64.store
    i32.const 1048908
    i32.const 1
    local.get 1
    i32.const 1
    call 59
    call 7
    drop
    local.get 1
    i32.const 80
    i32.add
    global.set 0
    i64.const 2
  )
  (func (;103;) (type 0) (result i64)
    i64.const 51539607556
  )
  (func (;104;) (type 13) (param i32 i32 i32)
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
      call 30
    end
    local.set 6
    local.get 0
    i64.const 0
    i64.store
    local.get 0
    local.get 6
    i64.store offset=8
  )
  (data (;0;) (i32.const 1048576) "SpEcV1q\dd\22\c7\edN\c4\98SpEcV16t\c3\0f\1e\ec*\f2SpEcV1\14P\8a:V\fd\b4vSpEcV1ST\9cJ\d50\f0oSpEcV1\feo\8fXT\10\c4 SpEcV1\0a\a3\b0\c7\e1c\e9\dfGAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAWHF\00\00\00\00\05")
  (data (;1;) (i32.const 1048752) "\01")
  (data (;2;) (i32.const 1048768) "\02")
  (data (;3;) (i32.const 1048784) "\03")
  (data (;4;) (i32.const 1048800) "notify_finished")
  (data (;5;) (i32.const 1048848) "transferamountinvestor\00\00\18\01\10\00\06\00\00\00\1e\01\10\00\08\00\00\00\0e\a9\9a\ce\fa\aa\de\00wasm_hash\00\00\00@\01\10\00\09\00\00\00\00\00\00\00\0e\a9\9a\9a7[\eb\00\82\03\10\00\06\00\00\00factory_notify_failedto\00\18\01\10\00\06\00\00\00}\01\10\00\02\00\00\00\8e\03\10\00\05\00\00\00\0e\a9\aa\a3\b8z\03\00ConfigStatusTotalInvestorCountDepositDescriptionInvestorChunk\00\00\00\18\01\10\00\06\00\00\00\0e\a9\9a\e3\ea>\bb\00payout\00\00\18\01\10\00\06\00\00\00\f0\01\10\00\06\00\00\00\0e\a9\fa\bb\b19\bb+\14\03\10\00\06\00\00\00\1a\03\10\00\04\00\00\00\1e\03\10\00\09\00\00\00'\03\10\00\06\00\00\00admin\00\00\000\02\10\00\05\00\00\00-\03\10\00\16\00\00\00C\03\10\00\0b\00\00\00N\03\10\00\07\00\00\00U\03\10\00\08\00\00\00]\03\10\00\07\00\00\00d\03\10\00\0c\00\00\00~\03\10\00\04\00\00\00\88\03\10\00\06\00\00\00\8e\03\10\00\05\00\00\00creation_fee_tokensmax_description_lenmax_durationmax_name_lenmax_refund_batchmin_duration\00\00\88\02\10\00\13\00\00\00\9b\02\10\00\13\00\00\00\ae\02\10\00\0c\00\00\00\ba\02\10\00\0c\00\00\00\c6\02\10\00\10\00\00\00\d6\02\10\00\0c\00\00\00ActivePaidRefundingClosedallow_oversubscriptionbeneficiarycreatordeadlinefactoryforce_payoutinvestor_countnamestatustargettokentotal-\03\10\00\16\00\00\00C\03\10\00\0b\00\00\00N\03\10\00\07\00\00\00U\03\10\00\08\00\00\00]\03\10\00\07\00\00\00d\03\10\00\0c\00\00\00p\03\10\00\0e\00\00\00~\03\10\00\04\00\00\00\82\03\10\00\06\00\00\00\88\03\10\00\06\00\00\00\8e\03\10\00\05\00\00\00\93\03\10\00\05")
  (@custom "contractenvmetav0" (after data) "\00\00\00\00\00\00\00\1e\00\00\00\00")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\05rsver\00\00\00\00\00\00\061.98.0\00\00\00\00\00\00\00\00\00\08rssdkver\00\00\00/30.1.0#1a4c2e0f4e8026575e3b810dc67b49386d3b8cc4\00")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\06cliver\00\00\00\00\00/30.1.0#91ab0ef30cfe5c01264433970f496d54fac70b7a\00")
  (@custom "contractspecv0" (after data) "\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\05Error\00\00\00\00\00\00\0e\00\00\00^\d0\9d\d1\83\d0\bb\d0\b5\d0\b2\d0\b0\d1\8f \d1\86\d0\b5\d0\bb\d1\8c, \d0\b4\d0\b5\d0\b4\d0\bb\d0\b0\d0\b9\d0\bd \d0\b2 \d0\bf\d1\80\d0\be\d1\88\d0\bb\d0\be\d0\bc, \d0\bd\d1\83\d0\bb\d0\b5\d0\b2\d0\b0\d1\8f \d1\81\d1\83\d0\bc\d0\bc\d0\b0 \d0\b8 \d1\82.\d0\bf.\00\00\00\00\00\0dInvalidParams\00\00\00\00\00\00\01\00\00\00p\d0\9a\d0\b0\d0\bc\d0\bf\d0\b0\d0\bd\d0\b8\d1\8f \d0\bd\d0\b5 \d0\b2 \d1\81\d1\82\d0\b0\d1\82\d1\83\d1\81\d0\b5 Active: \d1\83\d0\b6\d0\b5 \d0\b7\d0\b0\d0\ba\d1\80\d1\8b\d1\82\d0\b0 \d0\b8\d0\bb\d0\b8 \d0\b2 \d1\80\d0\b5\d0\b6\d0\b8\d0\bc\d0\b5 \d0\b2\d0\be\d0\b7\d0\b2\d1\80\d0\b0\d1\82\d0\be\d0\b2.\00\00\00\09NotActive\00\00\00\00\00\00\02\00\00\00S\d0\94\d0\b5\d0\b4\d0\bb\d0\b0\d0\b9\d0\bd \d0\bf\d1\80\d0\be\d1\88\d1\91\d0\bb, \d0\b2\d0\ba\d0\bb\d0\b0\d0\b4\d1\8b \d0\b1\d0\be\d0\bb\d1\8c\d1\88\d0\b5 \d0\bd\d0\b5 \d0\bf\d1\80\d0\b8\d0\bd\d0\b8\d0\bc\d0\b0\d1\8e\d1\82\d1\81\d1\8f.\00\00\00\00\0eDeadlinePassed\00\00\00\00\00\03\00\00\00~\d0\a6\d0\b5\d0\bb\d1\8c \d0\b4\d0\be\d1\81\d1\82\d0\b8\d0\b3\d0\bd\d1\83\d1\82\d0\b0, \d0\be\d0\b2\d0\b5\d1\80\d1\81\d0\b1\d0\be\d1\80 \d0\b7\d0\b0\d0\bf\d1\80\d0\b5\d1\89\d1\91\d0\bd (\d0\b8\d0\bb\d0\b8 \d0\bd\d0\b5 \d0\b2\d0\bb\d0\b5\d0\b7\d0\b0\d0\b5\d1\82 \d0\b2 \d0\be\d1\81\d1\82\d0\b0\d1\82\d0\be\d0\ba \d0\b4\d0\be \d1\86\d0\b5\d0\bb\d0\b8).\00\00\00\00\00\0dTargetReached\00\00\00\00\00\00\04\00\00\006`finalize` \d0\b2\d1\8b\d0\b7\d0\b2\d0\b0\d0\bd \d1\80\d0\b0\d0\bd\d1\8c\d1\88\d0\b5 \d0\b4\d0\b5\d0\b4\d0\bb\d0\b0\d0\b9\d0\bd\d0\b0.\00\00\00\00\00\12DeadlineNotReached\00\00\00\00\00\05\00\00\00;\d0\a3 \d0\b0\d0\b4\d1\80\d0\b5\d1\81\d0\b0 \d0\bd\d0\b5\d1\82 \d0\b7\d0\b0\d0\bf\d0\b8\d1\81\d0\b0\d0\bd\d0\bd\d0\be\d0\b3\d0\be \d0\b2\d0\ba\d0\bb\d0\b0\d0\b4\d0\b0.\00\00\00\00\0fNothingToRefund\00\00\00\00\06\00\00\002\d0\94\d0\b5\d0\b9\d1\81\d1\82\d0\b2\d0\b8\d0\b5 \d1\82\d0\be\d0\bb\d1\8c\d0\ba\d0\be \d0\b4\d0\bb\d1\8f \d0\b0\d0\b4\d0\bc\d0\b8\d0\bd\d0\b0.\00\00\00\00\00\0dNotAuthorized\00\00\00\00\00\00\07\00\00\00{`rescue` \d0\b4\d0\bb\d1\8f \d0\be\d1\81\d0\bd\d0\be\d0\b2\d0\bd\d0\be\d0\b3\d0\be \d1\82\d0\be\d0\ba\d0\b5\d0\bd\d0\b0 \d0\b7\d0\b0\d0\bf\d1\80\d0\b5\d1\89\d1\91\d0\bd: \d0\be\d0\bd \d1\80\d0\b0\d0\b1\d0\be\d1\82\d0\b0\d0\b5\d1\82 \d1\82\d0\be\d0\bb\d1\8c\d0\ba\d0\be \d0\b4\d0\bb\d1\8f \d0\b2\d0\ba\d0\bb\d0\b0\d0\b4\d0\be\d0\b2.\00\00\00\00\18TokenNotAllowedForRescue\00\00\00\08\00\00\00Y\d0\a0\d0\b0\d0\b7\d0\bc\d0\b5\d1\80 \d0\bf\d0\b0\d1\87\d0\ba\d0\b8 \d0\b2 `refund_batch` \d0\b2\d0\bd\d0\b5 \d0\b4\d0\b8\d0\b0\d0\bf\d0\b0\d0\b7\d0\be\d0\bd\d0\b0 1..=MAX_REFUND_BATCH.\00\00\00\00\00\00\0dBatchTooLarge\00\00\00\00\00\00\09\00\00\007\d0\98\d0\bc\d1\8f \d0\bf\d1\83\d1\81\d1\82\d0\be\d0\b5 \d0\b8\d0\bb\d0\b8 \d0\b4\d0\bb\d0\b8\d0\bd\d0\bd\d0\b5\d0\b5 128 \d0\b1\d0\b0\d0\b9\d1\82.\00\00\00\00\0bInvalidName\00\00\00\00\0a\00\00\00.\d0\9e\d0\bf\d0\b8\d1\81\d0\b0\d0\bd\d0\b8\d0\b5 \d0\b4\d0\bb\d0\b8\d0\bd\d0\bd\d0\b5\d0\b5 4096 \d0\b1\d0\b0\d0\b9\d1\82.\00\00\00\00\00\12InvalidDescription\00\00\00\00\00\0b\00\00\00^\d0\94\d0\b5\d0\b4\d0\bb\d0\b0\d0\b9\d0\bd \d0\b1\d0\bb\d0\b8\d0\b6\d0\b5 10 \d0\bc\d0\b8\d0\bd\d1\83\d1\82 \d0\b8\d0\bb\d0\b8 \d0\b4\d0\b0\d0\bb\d1\8c\d1\88\d0\b5 90 \d0\b4\d0\bd\d0\b5\d0\b9 \d0\be\d1\82 \d1\81\d0\be\d0\b7\d0\b4\d0\b0\d0\bd\d0\b8\d1\8f.\00\00\00\00\00\12DurationOutOfRange\00\00\00\00\00\0c\00\00\00\c0`rescue` \d0\bf\d1\80\d0\be\d1\81\d0\b8\d1\82 \d0\b1\d0\be\d0\bb\d1\8c\d1\88\d0\b5, \d1\87\d0\b5\d0\bc \d0\b5\d1\81\d1\82\d1\8c \d0\bd\d0\b0 \d0\b1\d0\b0\d0\bb\d0\b0\d0\bd\d1\81\d0\b5 (\d0\b4\d0\bb\d1\8f \d0\be\d1\81\d0\bd\d0\be\d0\b2\d0\bd\d0\be\d0\b3\d0\be \d1\82\d0\be\d0\ba\d0\b5\d0\bd\d0\b0 \e2\80\94\0a\d0\b1\d0\be\d0\bb\d1\8c\d1\88\d0\b5 \d0\b8\d0\b7\d0\bb\d0\b8\d1\88\d0\ba\d0\b0 \d1\81\d0\b2\d0\b5\d1\80\d1\85 \d0\b7\d0\b0\d0\bf\d0\b8\d1\81\d0\b0\d0\bd\d0\bd\d1\8b\d1\85 \d0\b2\d0\ba\d0\bb\d0\b0\d0\b4\d0\be\d0\b2).\00\00\00\14AmountExceedsBalance\00\00\00\0d\00\00\00\e3\d0\9f\d0\b5\d1\80\d0\b5\d0\b2\d0\be\d0\b4 \d0\b2\d0\ba\d0\bb\d0\b0\d0\b4\d1\87\d0\b8\d0\ba\d1\83 \d0\bd\d0\b5 \d0\bf\d1\80\d0\be\d1\88\d1\91\d0\bb (\d0\bd\d0\b5\d1\82 \d1\82\d1\80\d0\b0\d1\81\d1\82\d0\bb\d0\b0\d0\b9\d0\bd\d0\b0, \d0\b7\d0\b0\d0\bc\d0\be\d1\80\d0\be\d0\b6\d0\b5\d0\bd \d1\8d\d0\bc\d0\b8\d1\82\d0\b5\d0\bd\d1\82\d0\be\d0\bc \d0\b8 \d1\82.\d0\bf.);\0a\d0\b2\d0\ba\d0\bb\d0\b0\d0\b4 \d0\be\d1\81\d1\82\d0\b0\d1\91\d1\82\d1\81\d1\8f \d0\b7\d0\b0\d0\bf\d0\b8\d1\81\d0\b0\d0\bd\d0\bd\d1\8b\d0\bc, \d0\bf\d0\be\d0\bf\d1\8b\d1\82\d0\ba\d1\83 \d0\bc\d0\be\d0\b6\d0\bd\d0\be \d0\bf\d0\be\d0\b2\d1\82\d0\be\d1\80\d0\b8\d1\82\d1\8c.\00\00\00\00\14RefundTransferFailed\00\00\00\0e\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\06Config\00\00\00\00\00\0a\00\00\00\00\00\00\00\05admin\00\00\00\00\00\00\13\00\00\00\00\00\00\00\16allow_oversubscription\00\00\00\00\00\01\00\00\00\00\00\00\00\0bbeneficiary\00\00\00\00\13\00\00\00\00\00\00\00\07creator\00\00\00\00\13\00\00\00zUnix-\d0\b2\d1\80\d0\b5\d0\bc\d1\8f, \d0\bf\d0\be\d1\81\d0\bb\d0\b5 \d0\ba\d0\be\d1\82\d0\be\d1\80\d0\be\d0\b3\d0\be \d0\b2\d0\ba\d0\bb\d0\b0\d0\b4\d1\8b \d0\bd\d0\b5 \d0\bf\d1\80\d0\b8\d0\bd\d0\b8\d0\bc\d0\b0\d1\8e\d1\82\d1\81\d1\8f \d0\b8 \d0\bc\d0\be\d0\b6\d0\bd\d0\be \d0\b7\d0\b2\d0\b0\d1\82\d1\8c `finalize`.\00\00\00\00\00\08deadline\00\00\00\06\00\00\00\00\00\00\00\07factory\00\00\00\00\13\00\00\00\00\00\00\00\0cforce_payout\00\00\00\01\00\00\00B\d0\97\d0\b0\d0\b4\d0\b0\d1\91\d1\82\d1\81\d1\8f \d0\bf\d1\80\d0\b8 \d1\81\d0\be\d0\b7\d0\b4\d0\b0\d0\bd\d0\b8\d0\b8 \d0\b8 \d0\bd\d0\b5 \d0\bc\d0\b5\d0\bd\d1\8f\d0\b5\d1\82\d1\81\d1\8f.\00\00\00\00\00\04name\00\00\00\10\00\00\00\83\d0\a1\d1\83\d0\bc\d0\bc\d0\b0-\d0\be\d1\82\d1\81\d0\b5\d1\87\d0\ba\d0\b0: \d0\bd\d0\b0\d0\b1\d1\80\d0\b0\d0\bb\d0\b8 \e2\80\94 \d0\b2\d1\8b\d0\bf\d0\bb\d0\b0\d1\87\d0\b8\d0\b2\d0\b0\d0\b5\d0\bc, \d0\bd\d0\b5\d1\82 \e2\80\94 \d0\b2\d0\be\d0\b7\d0\b2\d1\80\d0\b0\d1\82\d1\8b (\d0\b5\d1\81\d0\bb\d0\b8 \d0\bd\d0\b5\d1\82 `force_payout`).\00\00\00\00\06target\00\00\00\00\00\0b\00\00\00\00\00\00\00\05token\00\00\00\00\00\00\13\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\07Rescued\00\00\00\00\01\00\00\00\07rescued\00\00\00\00\03\00\00\00\00\00\00\00\05token\00\00\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\02to\00\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\08Invested\00\00\00\01\00\00\00\08invested\00\00\00\02\00\00\00\00\00\00\00\08investor\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\08Refunded\00\00\00\01\00\00\00\08refunded\00\00\00\02\00\00\00\00\00\00\00\08investor\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\08Upgraded\00\00\00\01\00\00\00\08upgraded\00\00\00\01\00\00\00\00\00\00\00\09wasm_hash\00\00\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\02\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\09Finalized\00\00\00\00\00\00\01\00\00\00\09finalized\00\00\00\00\00\00\02\00\00\00\00\00\00\00\06payout\00\00\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00\dc\d0\a4\d0\b0\d0\b1\d1\80\d0\b8\d0\ba\d0\b0 \d0\bd\d0\b5 \d0\bf\d1\80\d0\b8\d0\bd\d1\8f\d0\bb\d0\b0 \d1\83\d0\b2\d0\b5\d0\b4\d0\be\d0\bc\d0\bb\d0\b5\d0\bd\d0\b8\d0\b5 \d0\be \d1\81\d1\82\d0\b0\d1\82\d1\83\d1\81\d0\b5 (\d0\b0\d1\80\d1\85\d0\b8\d0\b2\d0\bd\d0\b0\d1\8f \d0\b7\d0\b0\d0\bf\d0\b8\d1\81\d1\8c, \d0\bd\d0\b5\d1\81\d0\be\d0\b2\d0\bc\d0\b5\d1\81\d1\82\d0\b8\d0\bc\d1\8b\d0\b9 \d0\ba\d0\be\d0\b4).\0a\d0\a1\d1\82\d0\b0\d1\82\d1\83\d1\81 \d0\ba\d0\b0\d0\bc\d0\bf\d0\b0\d0\bd\d0\b8\d0\b8 \d0\bf\d1\80\d0\b8 \d1\8d\d1\82\d0\be\d0\bc \d0\bd\d0\b5 \d0\be\d1\82\d0\ba\d0\b0\d1\82\d1\8b\d0\b2\d0\b0\d0\b5\d1\82\d1\81\d1\8f.\00\00\00\00\00\00\00\13FactoryNotifyFailed\00\00\00\00\01\00\00\00\15factory_notify_failed\00\00\00\00\00\00\01\00\00\00\00\00\00\00\06status\00\00\00\00\07\d0\00\00\00\06Status\00\00\00\00\00\00\00\00\00\02\00\00\00\00\00\00\00\00\00\00\00\05total\00\00\00\00\00\00\00\00\00\00\01\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\06config\00\00\00\00\00\00\00\00\00\01\00\00\07\d0\00\00\00\06Config\00\00\00\00\00\00\00\00\00\cf\d0\92\d0\bb\d0\be\d0\b6\d0\b8\d1\82\d1\8c `amount` \d1\82\d0\be\d0\ba\d0\b5\d0\bd\d0\b0. \d0\9f\d0\be\d0\b4\d0\bf\d0\b8\d1\81\d1\8c \d0\b2\d0\ba\d0\bb\d0\b0\d0\b4\d1\87\d0\b8\d0\ba\d0\b0 \d0\be\d0\b1\d1\8f\d0\b7\d0\b0\d1\82\d0\b5\d0\bb\d1\8c\d0\bd\d0\b0.\0a\d0\91\d0\b5\d0\b7 \d0\be\d0\b2\d0\b5\d1\80\d1\81\d0\b1\d0\be\d1\80\d0\b0 \d0\bf\d0\be\d1\81\d0\bb\d0\b5\d0\b4\d0\bd\d0\b8\d0\b9 \d0\b2\d0\ba\d0\bb\d0\b0\d0\b4 \d0\be\d0\b1\d1\80\d0\b5\d0\b7\d0\b0\d0\b5\d1\82\d1\81\d1\8f \d0\b4\d0\be \d0\be\d1\81\d1\82\d0\b0\d1\82\d0\ba\d0\b0 \d0\b4\d0\be \d1\86\d0\b5\d0\bb\d0\b8.\00\00\00\00\06invest\00\00\00\00\00\02\00\00\00\00\00\00\00\08investor\00\00\00\13\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\05Error\00\00\00\00\00\00\00\00\00\00\00\00\00\00\06limits\00\00\00\00\00\00\00\00\00\01\00\00\07\d0\00\00\00\06Limits\00\00\00\00\00\00\00\00\00D\d0\92\d0\ba\d0\bb\d0\b0\d0\b4\d1\87\d0\b8\d0\ba \d1\81\d0\b0\d0\bc \d0\b7\d0\b0\d0\b1\d0\b8\d1\80\d0\b0\d0\b5\d1\82 \d1\81\d0\b2\d0\be\d0\b9 \d0\b2\d0\ba\d0\bb\d0\b0\d0\b4 (pull).\00\00\00\06refund\00\00\00\00\00\01\00\00\00\00\00\00\00\08investor\00\00\00\13\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\05Error\00\00\00\00\00\00\00\00\00\02=\d0\90\d0\b4\d0\bc\d0\b8\d0\bd \d0\b2\d0\be\d0\b7\d0\b2\d1\80\d0\b0\d1\89\d0\b0\d0\b5\d1\82 \d1\82\d0\be\d0\ba\d0\b5\d0\bd\d1\8b, \d0\bf\d1\80\d0\b8\d1\81\d0\bb\d0\b0\d0\bd\d0\bd\d1\8b\d0\b5 \d0\bd\d0\b0 \d0\b0\d0\b4\d1\80\d0\b5\d1\81 \d0\ba\d0\b0\d0\bc\d0\bf\d0\b0\d0\bd\d0\b8\d0\b8 \d0\bf\d0\be \d0\be\d1\88\d0\b8\d0\b1\d0\ba\d0\b5.\0a\d0\9b\d1\8e\d0\b1\d0\be\d0\b9 \d1\82\d0\be\d0\ba\d0\b5\d0\bd, \d0\ba\d1\80\d0\be\d0\bc\d0\b5 \d0\be\d1\81\d0\bd\d0\be\d0\b2\d0\bd\d0\be\d0\b3\d0\be, \e2\80\94 \d0\b2 \d0\bb\d1\8e\d0\b1\d0\be\d0\bc \d1\81\d1\82\d0\b0\d1\82\d1\83\d1\81\d0\b5. \d0\9e\d1\81\d0\bd\d0\be\d0\b2\d0\bd\d0\be\d0\b9 \e2\80\94 \d1\82\d0\be\d0\bb\d1\8c\d0\ba\d0\be \d0\bf\d1\80\d0\b8\0a`Refunding`/`Closed` \d0\b8 \d1\82\d0\be\d0\bb\d1\8c\d0\ba\d0\be \d1\81\d0\b2\d0\b5\d1\80\d1\85 \d1\81\d1\83\d0\bc\d0\bc\d1\8b \d0\b7\d0\b0\d0\bf\d0\b8\d1\81\d0\b0\d0\bd\d0\bd\d1\8b\d1\85 \d0\b2\d0\ba\d0\bb\d0\b0\d0\b4\d0\be\d0\b2: \d0\b2\d0\ba\d0\bb\d0\b0\d0\b4\d1\8b\0a\d0\bd\d0\b5\d0\bf\d1\80\d0\b8\d0\ba\d0\be\d1\81\d0\bd\d0\be\d0\b2\d0\b5\d0\bd\d0\bd\d1\8b, \d0\b0 \d0\bf\d1\80\d1\8f\d0\bc\d0\be\d0\b9 \d0\bf\d0\b5\d1\80\d0\b5\d0\b2\d0\be\d0\b4 (\d0\b2\d0\be\d0\b7\d0\bc\d0\be\d0\b6\d0\b5\d0\bd \d0\bb\d0\b8\d1\88\d1\8c \d0\b2\d1\8b\d0\b7\d0\be\d0\b2\d0\be\d0\bc `transfer` \d1\83\0a\d1\82\d0\be\d0\ba\d0\b5\d0\bd-\d0\ba\d0\be\d0\bd\d1\82\d1\80\d0\b0\d0\ba\d1\82\d0\b0) \d0\bf\d1\80\d0\b8 \d0\bf\d1\80\d0\be\d0\b2\d0\b0\d0\bb\d0\b5 \d0\b8\d0\bd\d0\b0\d1\87\d0\b5 \d0\b7\d0\b0\d0\b2\d0\b8\d1\81 \d0\b1\d1\8b \d0\bd\d0\b0\d0\b2\d1\81\d0\b5\d0\b3\d0\b4\d0\b0.\00\00\00\00\00\00\06rescue\00\00\00\00\00\03\00\00\00\00\00\00\00\05token\00\00\00\00\00\00\13\00\00\00\00\00\00\00\02to\00\00\00\00\00\13\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\05Error\00\00\00\00\00\00\00\00\00\00\00\00\00\00\06status\00\00\00\00\00\00\00\00\00\01\00\00\07\d0\00\00\00\06Status\00\00\00\00\00\00\00\00\00\eb\d0\90\d0\b4\d1\80\d0\b5\d1\81 \d1\84\d0\b0\d0\b1\d1\80\d0\b8\d0\ba\d0\b8, \d1\81\d0\be\d0\b7\d0\b4\d0\b0\d0\b2\d1\88\d0\b5\d0\b9 \d0\ba\d0\b0\d0\bc\d0\bf\d0\b0\d0\bd\d0\b8\d1\8e. \d0\92\d0\bc\d0\b5\d1\81\d1\82\d0\b5 \d1\81 `factory.is_campaign(addr)`\0a\d1\8d\d1\82\d0\be \d0\b4\d0\b2\d0\be\d0\b9\d0\bd\d0\b0\d1\8f \d0\bf\d1\80\d0\be\d0\b2\d0\b5\d1\80\d0\ba\d0\b0 \c2\ab\d0\bd\d0\b0\d1\88 \d0\bb\d0\b8 \d0\ba\d0\be\d0\bd\d1\82\d1\80\d0\b0\d0\ba\d1\82\c2\bb \d0\b4\d0\bb\d1\8f \d1\81\d1\82\d1\80\d0\b0\d0\bd\d0\b8\d1\86\d1\8b \d0\bf\d0\be \d0\bf\d1\80\d1\8f\d0\bc\d0\be\d0\b9 \d1\81\d1\81\d1\8b\d0\bb\d0\ba\d0\b5.\00\00\00\00\07factory\00\00\00\00\00\00\00\00\01\00\00\00\13\00\00\00\00\00\00\00{\d0\a6\d0\b5\d0\bb\d1\8c \d0\b4\d0\be\d1\81\d1\82\d0\b8\d0\b3\d0\bd\d1\83\d1\82\d0\b0 \d0\b8 \d0\be\d0\b2\d0\b5\d1\80\d1\81\d0\b1\d0\be\d1\80 \d0\b7\d0\b0\d0\bf\d1\80\d0\b5\d1\89\d1\91\d0\bd \e2\80\94 \d0\bd\d0\be\d0\b2\d1\8b\d0\b5 \d0\b2\d0\ba\d0\bb\d0\b0\d0\b4\d1\8b \d0\bd\d0\b5 \d0\bf\d1\80\d0\b8\d0\bd\d0\b8\d0\bc\d0\b0\d1\8e\d1\82\d1\81\d1\8f.\00\00\00\00\07is_full\00\00\00\00\00\00\00\00\01\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\07summary\00\00\00\00\00\00\00\00\01\00\00\07\d0\00\00\00\0fCampaignSummary\00\00\00\00\00\00\00\01d\d0\97\d0\b0\d0\bc\d0\b5\d0\bd\d0\b8\d1\82\d1\8c \d0\ba\d0\be\d0\b4 \d0\ba\d0\b0\d0\bc\d0\bf\d0\b0\d0\bd\d0\b8\d0\b8. \d0\a2\d0\be\d0\bb\d1\8c\d0\ba\d0\be \d0\b0\d0\b4\d0\bc\d0\b8\d0\bd \d1\84\d0\b0\d0\b1\d1\80\d0\b8\d0\ba\d0\b8: \d1\81\d0\be\d0\b7\d0\b4\d0\b0\d1\82\d0\b5\d0\bb\d0\b5\d0\b9 \d0\bc\d0\bd\d0\be\d0\b3\d0\be, \d0\b8 \d0\ba\d1\82\d0\be\0a\d0\bc\d0\be\d0\b6\d0\b5\d1\82 \d0\b7\d0\b0\d0\bc\d0\b5\d0\bd\d0\b8\d1\82\d1\8c \d0\ba\d0\be\d0\b4 \e2\80\94 \d0\bc\d0\be\d0\b6\d0\b5\d1\82 \d0\b8 \c2\ab\d0\b2\d1\8b\d0\bf\d0\bb\d0\b0\d1\82\d0\b8\d1\82\d1\8c \d0\b2\d1\81\d1\91 \d0\ba\d1\83\d0\b4\d0\b0 \d1\83\d0\b3\d0\be\d0\b4\d0\bd\d0\be\c2\bb. \d0\90\d0\b4\d1\80\d0\b5\d1\81 \d0\b8\0a\d1\85\d1\80\d0\b0\d0\bd\d0\b8\d0\bb\d0\b8\d1\89\d0\b5 \d1\81\d0\be\d1\85\d1\80\d0\b0\d0\bd\d1\8f\d1\8e\d1\82\d1\81\d1\8f, \d0\bd\d0\be\d0\b2\d1\8b\d0\b9 wasm \d0\b4\d0\be\d0\bb\d0\b6\d0\b5\d0\bd \d1\87\d0\b8\d1\82\d0\b0\d1\82\d1\8c \d1\81\d1\82\d0\b0\d1\80\d1\8b\d0\b5 \d0\b7\d0\b0\d0\bf\d0\b8\d1\81\d0\b8.\00\00\00\07upgrade\00\00\00\00\01\00\00\00\00\00\00\00\09wasm_hash\00\00\00\00\00\03\ee\00\00\00 \00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\05Error\00\00\00\00\00\00\00\00\00\00\00\00\00\00\07version\00\00\00\00\00\00\00\00\01\00\00\00\04\00\00\00\00\00\00\02>\c2\ab\d0\a0\d1\83\d1\87\d0\ba\d0\b0\c2\bb: \d0\bc\d0\be\d0\b6\d0\b5\d1\82 \d0\b4\d1\91\d1\80\d0\bd\d1\83\d1\82\d1\8c \d0\ba\d1\82\d0\be \d1\83\d0\b3\d0\be\d0\b4\d0\bd\d0\be. \d0\9f\d0\be\d1\81\d0\bb\d0\b5 \d0\b4\d0\b5\d0\b4\d0\bb\d0\b0\d0\b9\d0\bd\d0\b0 \e2\80\94 \d0\b2\d1\81\d0\b5\d0\b3\d0\b4\d0\b0; \d0\b4\d0\be\d1\81\d1\80\d0\be\d1\87\d0\bd\d0\be \e2\80\94\0a\d1\82\d0\be\d0\bb\d1\8c\d0\ba\d0\be \d0\b5\d1\81\d0\bb\d0\b8 \d0\ba\d0\b0\d0\bc\d0\bf\d0\b0\d0\bd\d0\b8\d1\8f \d0\b7\d0\b0\d0\bf\d0\be\d0\bb\d0\bd\d0\b5\d0\bd\d0\b0 (\d1\86\d0\b5\d0\bb\d1\8c \d0\b4\d0\be\d1\81\d1\82\d0\b8\d0\b3\d0\bd\d1\83\d1\82\d0\b0, \d0\be\d0\b2\d0\b5\d1\80\d1\81\d0\b1\d0\be\d1\80 \d0\b7\d0\b0\d0\bf\d1\80\d0\b5\d1\89\d1\91\d0\bd):\0a\d0\b8\d1\81\d1\85\d0\be\d0\b4 \d1\83\d0\b6\d0\b5 \d0\bf\d1\80\d0\b5\d0\b4\d0\be\d0\bf\d1\80\d0\b5\d0\b4\d0\b5\d0\bb\d1\91\d0\bd, \d0\b4\d0\b5\d0\bd\d1\8c\d0\b3\d0\b8 \d0\b4\d0\b0\d0\bb\d1\8c\d1\88\d0\b5 \d0\bd\d0\b5 \d0\bf\d1\80\d0\b8\d0\bc\d1\83\d1\82\d1\81\d1\8f.\0a\d0\9d\d0\b0\d0\b1\d1\80\d0\b0\d0\bb\d0\b8 \d1\86\d0\b5\d0\bb\d1\8c (\d0\b8\d0\bb\d0\b8 \d1\81\d1\82\d0\be\d0\b8\d1\82 `force_payout`) \e2\80\94 \d0\b2\d0\b5\d1\81\d1\8c \d0\b1\d0\b0\d0\bb\d0\b0\d0\bd\d1\81 \d0\ba\d0\b0\d0\bc\d0\bf\d0\b0\d0\bd\d0\b8\d0\b8 \d1\83\d1\85\d0\be\d0\b4\d0\b8\d1\82\0a\d0\bf\d0\be\d0\bb\d1\83\d1\87\d0\b0\d1\82\d0\b5\d0\bb\d1\8e, \d0\ba\d0\b0\d0\bc\d0\bf\d0\b0\d0\bd\d0\b8\d1\8f \d0\b7\d0\b0\d0\ba\d1\80\d1\8b\d0\b2\d0\b0\d0\b5\d1\82\d1\81\d1\8f. \d0\98\d0\bd\d0\b0\d1\87\d0\b5 \e2\80\94 \d1\80\d0\b5\d0\b6\d0\b8\d0\bc \d0\b2\d0\be\d0\b7\d0\b2\d1\80\d0\b0\d1\82\d0\be\d0\b2.\00\00\00\00\00\08finalize\00\00\00\00\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\05Error\00\00\00\00\00\00\00\00\00\01\18\d0\9d\d0\b0\d1\81\d1\82\d0\be\d1\8f\d1\89\d0\b8\d0\b5 \d0\b0\d0\b4\d1\80\d0\b5\d1\81\d0\b0 \d0\ba\d1\83\d1\81\d0\ba\d0\b0 \d1\81\d0\bf\d0\b8\d1\81\d0\ba\d0\b0 \d0\b2\d0\ba\d0\bb\d0\b0\d0\b4\d1\87\d0\b8\d0\ba\d0\be\d0\b2 (\d0\bf\d1\83\d1\81\d1\82\d0\be, \d0\b5\d1\81\d0\bb\d0\b8 \d0\ba\d1\83\d1\81\d0\be\d0\ba \d0\b5\d1\89\d1\91 \d0\bd\d0\b5 \d0\bd\d0\b0\d1\87\d0\b0\d1\82):\0a\d0\bf\d0\b5\d1\80\d0\b2\d1\8b\d0\b5 `investor_count \e2\88\92 chunk\c2\b732` (\d0\bd\d0\b5 \d0\b1\d0\be\d0\bb\d1\8c\d1\88\d0\b5 32) \d1\81\d0\bb\d0\be\d1\82\d0\be\d0\b2; \d0\be\d1\81\d1\82\d0\b0\d0\bb\d1\8c\d0\bd\d1\8b\d0\b5 \e2\80\94\0a\d0\b7\d0\b0\d0\b3\d0\bb\d1\83\d1\88\d0\ba\d0\b8 (\d1\81\d0\bc. [`placeholder`]).\00\00\00\09investors\00\00\00\00\00\00\01\00\00\00\00\00\00\00\05chunk\00\00\00\00\00\00\04\00\00\00\01\00\00\03\ea\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\0adeposit_of\00\00\00\00\00\01\00\00\00\00\00\00\00\08investor\00\00\00\13\00\00\00\01\00\00\00\0b\00\00\00\00\00\00\01\9a\d0\9f\d1\80\d0\be\d0\b4\d0\bb\d0\b8\d1\82\d1\8c \d1\81\d1\80\d0\be\d0\ba \d0\b6\d0\b8\d0\b7\d0\bd\d0\b8 \d0\b8\d0\bd\d1\81\d1\82\d0\b0\d0\bd\d1\81\d0\b0 \d0\b8 \d0\be\d0\b1\d1\89\d0\b5\d0\b3\d0\be \d0\ba\d0\be\d0\b4\d0\b0 \d0\ba\d0\b0\d0\bc\d0\bf\d0\b0\d0\bd\d0\b8\d0\b8 \d0\b4\d0\be \d0\bc\d0\b0\d0\ba\d1\81\d0\b8\d0\bc\d1\83\d0\bc\d0\b0 \d1\81\d0\b5\d1\82\d0\b8.\0a\d0\a2\d0\be\d0\bb\d1\8c\d0\ba\d0\be \d0\b0\d0\b4\d0\bc\d0\b8\d0\bd: \d0\be\d0\b1\d1\89\d0\b5\d0\b5 \d0\bf\d1\80\d0\be\d0\b4\d0\bb\d0\b5\d0\b2\d0\b0\d0\b5\d1\82 \d0\b0\d0\b4\d0\bc\d0\b8\d0\bd, \d0\b0 \d0\bd\d0\b5 \d1\81\d0\bb\d1\83\d1\87\d0\b0\d0\b9\d0\bd\d1\8b\d0\b9 \d1\81\d0\be\d0\b7\d0\b4\d0\b0\d1\82\d0\b5\d0\bb\d1\8c \d0\b8\d0\bb\d0\b8 \d0\b2\d0\ba\d0\bb\d0\b0\d0\b4\d1\87\d0\b8\d0\ba.\0a\d0\94\d0\be\d1\81\d1\82\d0\b0\d1\82\d0\be\d1\87\d0\bd\d0\be \d0\b2\d1\8b\d0\b7\d0\b2\d0\b0\d1\82\d1\8c \d0\bd\d0\b0 \d0\bb\d1\8e\d0\b1\d0\be\d0\b9 \d0\b6\d0\b8\d0\b2\d0\be\d0\b9 \d0\ba\d0\b0\d0\bc\d0\bf\d0\b0\d0\bd\d0\b8\d0\b8 \d1\82\d0\b5\d0\ba\d1\83\d1\89\d0\b5\d0\b9 \d0\b2\d0\b5\d1\80\d1\81\d0\b8\d0\b8 \e2\80\94 \d0\ba\d0\be\d0\b4 \d1\83 \d0\bd\d0\b8\d1\85 \d0\be\d0\b1\d1\89\d0\b8\d0\b9.\00\00\00\00\00\0aextend_ttl\00\00\00\00\00\00\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\05Error\00\00\00\00\00\00\00\00\00\00`\d0\9e\d0\bf\d0\b8\d1\81\d0\b0\d0\bd\d0\b8\d0\b5 \d0\ba\d0\b0\d0\bc\d0\bf\d0\b0\d0\bd\d0\b8\d0\b8 (\d0\b7\d0\b0\d0\b4\d0\b0\d0\bd\d0\be \d0\bf\d1\80\d0\b8 \d1\81\d0\be\d0\b7\d0\b4\d0\b0\d0\bd\d0\b8\d0\b8, \d0\bd\d0\b5 \d0\bc\d0\b5\d0\bd\d1\8f\d0\b5\d1\82\d1\81\d1\8f).\00\00\00\0bdescription\00\00\00\00\00\00\00\00\01\00\00\00\10\00\00\00\00\00\00\00\ca\d0\9e\d0\b1\d1\89\d0\b8\d0\b5 \d0\bf\d1\80\d0\be\d0\b2\d0\b5\d1\80\d0\ba\d0\b8 \d0\bf\d0\b0\d1\80\d0\b0\d0\bc\d0\b5\d1\82\d1\80\d0\be\d0\b2; \d1\84\d0\b0\d0\b1\d1\80\d0\b8\d0\ba\d0\b0 \d0\b2\d1\8b\d0\b7\d1\8b\d0\b2\d0\b0\d0\b5\d1\82 \d0\b8\d1\85 \d0\b4\d0\be \d0\bf\d0\bb\d0\b0\d1\82\d0\b5\d0\b6\d0\b0, \d1\87\d1\82\d0\be\d0\b1\d1\8b\0a\d0\b2\d0\b5\d1\80\d0\bd\d1\83\d1\82\d1\8c \d1\82\d0\b8\d0\bf\d0\b8\d0\b7\d0\b8\d1\80\d0\be\d0\b2\d0\b0\d0\bd\d0\bd\d1\83\d1\8e \d0\be\d1\88\d0\b8\d0\b1\d0\ba\d1\83 \d0\b2\d0\bc\d0\b5\d1\81\d1\82\d0\be \d0\be\d1\82\d0\ba\d0\b0\d1\82\d0\b0.\00\00\00\00\00\0ccheck_params\00\00\00\04\00\00\00\00\00\00\00\06target\00\00\00\00\00\0b\00\00\00\00\00\00\00\08deadline\00\00\00\06\00\00\00\00\00\00\00\04name\00\00\00\10\00\00\00\00\00\00\00\0bdescription\00\00\00\00\10\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\05Error\00\00\00\00\00\00\00\00\00\01\d9\d0\92\d0\be\d0\b7\d0\b2\d1\80\d0\b0\d1\89\d0\b0\d0\b5\d1\82 \d0\b2\d0\ba\d0\bb\d0\b0\d0\b4\d1\8b \d0\bf\d0\b0\d1\87\d0\ba\d0\be\d0\b9 (push) \d0\bf\d0\b5\d1\80\d0\b5\d1\87\d0\b8\d1\81\d0\bb\d0\b5\d0\bd\d0\bd\d1\8b\d0\bc \d0\b0\d0\b4\d1\80\d0\b5\d1\81\d0\b0\d0\bc \e2\80\94 \d0\bd\d0\b5 \d0\b1\d0\be\d0\bb\d1\8c\d1\88\d0\b5\0a`MAX_REFUND_BATCH` \d0\b7\d0\b0 \d0\b2\d1\8b\d0\b7\d0\be\d0\b2. \d0\9c\d0\be\d0\b6\d0\b5\d1\82 \d0\b2\d1\8b\d0\b7\d0\b2\d0\b0\d1\82\d1\8c \d0\ba\d1\82\d0\be \d1\83\d0\b3\d0\be\d0\b4\d0\bd\d0\be. \d0\a1\d0\bf\d0\b8\d1\81\d0\be\d0\ba \d0\b0\d0\b4\d1\80\d0\b5\d1\81\d0\be\d0\b2\0a\d0\b1\d0\b5\d1\80\d1\91\d1\82\d1\81\d1\8f \d0\b2\d0\bd\d0\b5 \d1\86\d0\b5\d0\bf\d0\be\d1\87\d0\ba\d0\b8 \e2\80\94 \d0\b8\d0\b7 \d1\81\d0\be\d0\b1\d1\8b\d1\82\d0\b8\d0\b9 `Invested` (\d0\b8\d0\bb\d0\b8 \d1\80\d0\b5\d0\b5\d1\81\d1\82\d1\80\d0\b0 \d1\81\d0\b0\d0\b9\d1\82\d0\b0);\0a\d1\83\d0\b6\d0\b5 \d0\b2\d0\be\d0\b7\d0\b2\d1\80\d0\b0\d1\89\d1\91\d0\bd\d0\bd\d1\8b\d0\b5 \d0\bf\d1\80\d0\be\d0\bf\d1\83\d1\81\d0\ba\d0\b0\d1\8e\d1\82\d1\81\d1\8f. \d0\92\d0\be\d0\b7\d0\b2\d1\80\d0\b0\d1\89\d0\b0\d0\b5\d1\82 \d1\87\d0\b8\d1\81\d0\bb\d0\be \d1\84\d0\b0\d0\ba\d1\82\d0\b8\d1\87\d0\b5\d1\81\d0\ba\d0\b8 \d0\b2\d0\be\d0\b7\d0\b2\d1\80\d0\b0\d1\89\d1\91\d0\bd\d0\bd\d1\8b\d1\85.\00\00\00\00\00\00\0crefund_batch\00\00\00\01\00\00\00\00\00\00\00\09investors\00\00\00\00\00\03\ea\00\00\00\13\00\00\00\01\00\00\03\e9\00\00\00\04\00\00\07\d0\00\00\00\05Error\00\00\00\00\00\00\00\00\00\01r\d0\92\d0\be\d0\b7\d0\b2\d1\80\d0\b0\d1\82\d0\b8\d1\82\d1\8c \d0\b2\d1\81\d0\b5\d0\bc \d0\b2\d0\ba\d0\bb\d0\b0\d0\b4\d1\87\d0\b8\d0\ba\d0\b0\d0\bc \d0\be\d0\b4\d0\bd\d0\be\d0\b3\d0\be \d0\ba\d1\83\d1\81\d0\ba\d0\b0 \d1\81\d0\bf\d0\b8\d1\81\d0\ba\d0\b0 \d0\b7\d0\b0 \d0\be\d0\b4\d0\bd\d1\83 \d1\82\d1\80\d0\b0\d0\bd\d0\b7\d0\b0\d0\ba\d1\86\d0\b8\d1\8e.\0a\d0\9c\d0\be\d0\b6\d0\b5\d1\82 \d0\b2\d1\8b\d0\b7\d0\b2\d0\b0\d1\82\d1\8c \d0\ba\d1\82\d0\be \d1\83\d0\b3\d0\be\d0\b4\d0\bd\d0\be; \d1\83\d0\b6\d0\b5 \d0\b2\d0\be\d0\b7\d0\b2\d1\80\d0\b0\d1\89\d1\91\d0\bd\d0\bd\d1\8b\d0\b5 \d0\b8 \d1\82\d0\b5, \d0\ba\d0\be\d0\bc\d1\83 \d0\bf\d0\b5\d1\80\d0\b5\d0\b2\d0\be\d0\b4 \d0\bd\d0\b5 \d0\bf\d1\80\d0\be\d1\88\d1\91\d0\bb,\0a\d0\bf\d1\80\d0\be\d0\bf\d1\83\d1\81\d0\ba\d0\b0\d1\8e\d1\82\d1\81\d1\8f. \d0\9a\d1\83\d1\81\d0\ba\d0\b0 \d0\bd\d0\b5\d1\82 \e2\80\94 \d0\bd\d0\be\d0\bb\d1\8c. \d0\92\d0\be\d0\b7\d0\b2\d1\80\d0\b0\d1\89\d0\b0\d0\b5\d1\82 \d1\87\d0\b8\d1\81\d0\bb\d0\be \d0\b2\d0\be\d0\b7\d0\b2\d1\80\d0\b0\d1\89\d1\91\d0\bd\d0\bd\d1\8b\d1\85.\00\00\00\00\00\0crefund_chunk\00\00\00\01\00\00\00\00\00\00\00\05chunk\00\00\00\00\00\00\04\00\00\00\01\00\00\03\e9\00\00\00\04\00\00\07\d0\00\00\00\05Error\00\00\00\00\00\00\00\00\00\00S\d0\92\d1\8b\d0\b7\d1\8b\d0\b2\d0\b0\d0\b5\d1\82\d1\81\d1\8f \d1\84\d0\b0\d0\b1\d1\80\d0\b8\d0\ba\d0\be\d0\b9 \d0\bf\d1\80\d0\b8 \d1\81\d0\be\d0\b7\d0\b4\d0\b0\d0\bd\d0\b8\d0\b8 \d1\8d\d0\ba\d0\b7\d0\b5\d0\bc\d0\bf\d0\bb\d1\8f\d1\80\d0\b0.\00\00\00\00\0d__constructor\00\00\00\00\00\00\0b\00\00\00\00\00\00\00\07factory\00\00\00\00\13\00\00\00\00\00\00\00\05admin\00\00\00\00\00\00\13\00\00\00\00\00\00\00\07creator\00\00\00\00\13\00\00\00\00\00\00\00\05token\00\00\00\00\00\00\13\00\00\00\00\00\00\00\0bbeneficiary\00\00\00\00\13\00\00\00\00\00\00\00\06target\00\00\00\00\00\0b\00\00\00\00\00\00\00\08deadline\00\00\00\06\00\00\00\00\00\00\00\16allow_oversubscription\00\00\00\00\00\01\00\00\00\00\00\00\00\0cforce_payout\00\00\00\01\00\00\00\00\00\00\00\04name\00\00\00\10\00\00\00\00\00\00\00\0bdescription\00\00\00\00\10\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\0einvestor_count\00\00\00\00\00\00\00\00\00\01\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\10max_refund_batch\00\00\00\00\00\00\00\01\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\13investor_chunk_size\00\00\00\00\00\00\00\00\01\00\00\00\04\00\00\00\00\00\00\00A\d0\a1\d0\ba\d0\be\d0\bb\d1\8c\d0\ba\d0\be \d0\ba\d1\83\d1\81\d0\ba\d0\be\d0\b2 \d0\b2 \d1\81\d0\bf\d0\b8\d1\81\d0\ba\d0\b5 \d0\b2\d0\ba\d0\bb\d0\b0\d0\b4\d1\87\d0\b8\d0\ba\d0\be\d0\b2.\00\00\00\00\00\00\14investor_chunk_count\00\00\00\00\00\00\00\01\00\00\00\04\00\00\00\01\00\00\00M\d0\9f\d0\be\d1\81\d1\82\d0\be\d1\8f\d0\bd\d0\bd\d1\8b\d0\b5 \d0\be\d0\b3\d1\80\d0\b0\d0\bd\d0\b8\d1\87\d0\b5\d0\bd\d0\b8\d1\8f \e2\80\94 \d0\b4\d0\bb\d1\8f \d1\84\d0\be\d1\80\d0\bc\d1\8b \d1\81\d0\b0\d0\b9\d1\82\d0\b0.\00\00\00\00\00\00\00\00\00\00\06Limits\00\00\00\00\00\06\00\00\00\00\00\00\00\13creation_fee_tokens\00\00\00\00\04\00\00\00\00\00\00\00\13max_description_len\00\00\00\00\04\00\00\00\00\00\00\00\0cmax_duration\00\00\00\06\00\00\00\00\00\00\00\0cmax_name_len\00\00\00\04\00\00\00\00\00\00\00\10max_refund_batch\00\00\00\04\00\00\00\00\00\00\00\0cmin_duration\00\00\00\06\00\00\00\02\00\00\00-\d0\96\d0\b8\d0\b7\d0\bd\d0\b5\d0\bd\d0\bd\d1\8b\d0\b9 \d1\86\d0\b8\d0\ba\d0\bb \d0\ba\d0\b0\d0\bc\d0\bf\d0\b0\d0\bd\d0\b8\d0\b8.\00\00\00\00\00\00\00\00\00\00\06Status\00\00\00\00\00\04\00\00\00\00\00\00\00\12\d0\98\d0\b4\d1\91\d1\82 \d1\81\d0\b1\d0\be\d1\80.\00\00\00\00\00\06Active\00\00\00\00\00\00\00\00\00h`finalize` \d0\b2\d1\8b\d0\bf\d0\bb\d0\b0\d1\82\d0\b8\d0\bb \d0\bf\d0\be\d0\bb\d1\83\d1\87\d0\b0\d1\82\d0\b5\d0\bb\d1\8e \d0\b2\d1\81\d1\91; \d0\ba\d0\be\d0\bd\d1\82\d1\80\d0\b0\d0\ba\d1\82 \d0\b7\d0\b0\d0\ba\d1\80\d1\8b\d1\82 \d0\bd\d0\b0\d0\b2\d1\81\d0\b5\d0\b3\d0\b4\d0\b0.\00\00\00\04Paid\00\00\00\00\00\00\00\5c`finalize` \d0\bd\d0\b5 \d0\b2\d1\8b\d0\bf\d0\bb\d0\b0\d1\82\d0\b8\d0\bb; \d0\b2\d0\ba\d0\bb\d0\b0\d0\b4\d1\87\d0\b8\d0\ba\d0\b8 \d0\b7\d0\b0\d0\b1\d0\b8\d1\80\d0\b0\d1\8e\d1\82 \d1\81\d0\b2\d0\be\d0\b8 \d0\b2\d0\ba\d0\bb\d0\b0\d0\b4\d1\8b.\00\00\00\09Refunding\00\00\00\00\00\00\00\00\00\00)\d0\92\d1\81\d0\b5 \d0\b2\d0\ba\d0\bb\d0\b0\d0\b4\d1\8b \d0\b2\d0\be\d0\b7\d0\b2\d1\80\d0\b0\d1\89\d0\b5\d0\bd\d1\8b.\00\00\00\00\00\00\06Closed\00\00\00\00\00\01\00\00\00\8f\d0\9a\d0\be\d1\80\d0\be\d1\82\d0\ba\d0\b0\d1\8f \d1\81\d0\b2\d0\be\d0\b4\d0\ba\d0\b0 \d0\ba\d0\b0\d0\bc\d0\bf\d0\b0\d0\bd\d0\b8\d0\b8 \d0\b4\d0\bb\d1\8f \d1\81\d0\b0\d0\b9\d1\82\d0\b0: \d0\b2\d1\81\d1\91, \d1\87\d1\82\d0\be \d0\bd\d1\83\d0\b6\d0\bd\d0\be \d0\b4\d0\bb\d1\8f \d0\ba\d0\b0\d1\80\d1\82\d0\be\d1\87\d0\ba\d0\b8, \d0\be\d0\b4\d0\bd\d0\b8\d0\bc \d0\b2\d1\8b\d0\b7\d0\be\d0\b2\d0\be\d0\bc.\00\00\00\00\00\00\00\00\0fCampaignSummary\00\00\00\00\0c\00\00\00\00\00\00\00\16allow_oversubscription\00\00\00\00\00\01\00\00\00\00\00\00\00\0bbeneficiary\00\00\00\00\13\00\00\00\00\00\00\00\07creator\00\00\00\00\13\00\00\00\00\00\00\00\08deadline\00\00\00\06\00\00\00\00\00\00\00\07factory\00\00\00\00\13\00\00\00\00\00\00\00\0cforce_payout\00\00\00\01\00\00\00\00\00\00\00\0einvestor_count\00\00\00\00\00\04\00\00\00]\d0\98\d0\bc\d1\8f \d0\ba\d0\b0\d0\bc\d0\bf\d0\b0\d0\bd\d0\b8\d0\b8 (\d0\be\d0\bf\d0\b8\d1\81\d0\b0\d0\bd\d0\b8\d0\b5 \e2\80\94 \d0\be\d1\82\d0\b4\d0\b5\d0\bb\d1\8c\d0\bd\d0\be\d0\b9 \d1\80\d1\83\d1\87\d0\ba\d0\be\d0\b9 `description`).\00\00\00\00\00\00\04name\00\00\00\10\00\00\00\00\00\00\00\06status\00\00\00\00\07\d0\00\00\00\06Status\00\00\00\00\00\00\00\00\00\06target\00\00\00\00\00\0b\00\00\00\00\00\00\00\05token\00\00\00\00\00\00\13\00\00\00\00\00\00\00\05total\00\00\00\00\00\00\0b")
)
