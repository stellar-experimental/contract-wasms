(module
  (type (;0;) (func (param i64) (result i64)))
  (type (;1;) (func (param i64 i64) (result i64)))
  (type (;2;) (func (param i64 i64 i64) (result i64)))
  (type (;3;) (func (result i64)))
  (type (;4;) (func (param i64 i64 i64 i64) (result i64)))
  (type (;5;) (func (param i32 i64)))
  (type (;6;) (func (param i64)))
  (type (;7;) (func (param i64 i64 i64 i64 i64 i64 i64) (result i64)))
  (import "v" "h" (func (;0;) (type 2)))
  (import "i" "8" (func (;1;) (type 0)))
  (import "i" "7" (func (;2;) (type 0)))
  (import "l" "_" (func (;3;) (type 2)))
  (import "l" "0" (func (;4;) (type 1)))
  (import "l" "1" (func (;5;) (type 1)))
  (import "a" "0" (func (;6;) (type 0)))
  (import "i" "6" (func (;7;) (type 1)))
  (import "v" "g" (func (;8;) (type 1)))
  (import "l" "2" (func (;9;) (type 1)))
  (import "x" "0" (func (;10;) (type 1)))
  (import "x" "7" (func (;11;) (type 3)))
  (import "v" "3" (func (;12;) (type 0)))
  (import "v" "1" (func (;13;) (type 1)))
  (import "v" "_" (func (;14;) (type 3)))
  (import "m" "9" (func (;15;) (type 2)))
  (import "a" "3" (func (;16;) (type 0)))
  (import "i" "3" (func (;17;) (type 1)))
  (import "d" "_" (func (;18;) (type 2)))
  (import "i" "5" (func (;19;) (type 0)))
  (import "i" "4" (func (;20;) (type 0)))
  (import "v" "d" (func (;21;) (type 1)))
  (import "x" "3" (func (;22;) (type 3)))
  (import "b" "j" (func (;23;) (type 1)))
  (import "b" "8" (func (;24;) (type 0)))
  (import "l" "6" (func (;25;) (type 0)))
  (import "x" "5" (func (;26;) (type 0)))
  (memory (;0;) 1)
  (global (;0;) (mut i32) i32.const 16384)
  (global (;1;) i32 i32.const 16492)
  (global (;2;) i32 i32.const 16576)
  (global (;3;) i32 i32.const 16576)
  (export "memory" (memory 0))
  (export "__constructor" (func 28))
  (export "arm" (func 29))
  (export "exec_op" (func 30))
  (export "run" (func 32))
  (export "set_lenders" (func 33))
  (export "set_ops" (func 34))
  (export "sweep" (func 35))
  (export "upgrade" (func 36))
  (export "_" (global 1))
  (export "__data_end" (global 2))
  (export "__heap_base" (global 3))
  (func (;27;) (type 5) (param i32 i64)
    (local i32 i32 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 2
    global.set 0
    block ;; label = @1
      local.get 1
      i64.const 255
      i64.and
      i64.const 75
      i64.eq
      if ;; label = @2
        local.get 2
        i64.const 2
        i64.store offset=40
        local.get 2
        i64.const 2
        i64.store offset=32
        local.get 2
        i64.const 2
        i64.store offset=24
        local.get 2
        i64.const 2
        i64.store offset=16
        local.get 2
        i64.const 2
        i64.store offset=8
        local.get 1
        local.get 2
        i32.const 8
        i32.add
        i64.extend_i32_u
        i64.const 32
        i64.shl
        i64.const 4
        i64.or
        i64.const 21474836484
        call 0
        drop
        local.get 2
        i64.load offset=8
        local.tee 6
        i64.const 255
        i64.and
        i64.const 77
        i64.ne
        if ;; label = @3
          local.get 0
          i64.const 1
          i64.store
          local.get 0
          i64.const 34359740419
          i64.store offset=8
          br 2 (;@1;)
        end
        local.get 2
        i64.load offset=16
        local.tee 7
        i64.const 255
        i64.and
        i64.const 77
        i64.ne
        if ;; label = @3
          local.get 0
          i64.const 1
          i64.store
          local.get 0
          i64.const 34359740419
          i64.store offset=8
          br 2 (;@1;)
        end
        block (result i64) ;; label = @3
          local.get 2
          i64.load offset=24
          local.tee 1
          i32.wrap_i64
          i32.const 255
          i32.and
          local.tee 3
          i32.const 69
          i32.ne
          if ;; label = @4
            local.get 3
            i32.const 11
            i32.eq
            if ;; label = @5
              local.get 1
              i64.const 63
              i64.shr_s
              local.set 4
              local.get 1
              i64.const 8
              i64.shr_s
              br 2 (;@3;)
            end
            local.get 0
            i64.const 1
            i64.store
            local.get 0
            i64.const 34359740419
            i64.store offset=8
            br 3 (;@1;)
          end
          local.get 1
          call 1
          local.set 4
          local.get 1
          call 2
        end
        local.set 8
        local.get 2
        i64.load offset=32
        local.tee 9
        i64.const 255
        i64.and
        i64.const 75
        i64.ne
        if ;; label = @3
          local.get 0
          i64.const 1
          i64.store
          local.get 0
          i64.const 34359740419
          i64.store offset=8
          br 2 (;@1;)
        end
        local.get 0
        block (result i64) ;; label = @3
          local.get 2
          i64.load offset=40
          local.tee 1
          i32.wrap_i64
          i32.const 255
          i32.and
          local.tee 3
          i32.const 69
          i32.ne
          if ;; label = @4
            local.get 3
            i32.const 11
            i32.eq
            if ;; label = @5
              local.get 1
              i64.const 63
              i64.shr_s
              local.set 5
              local.get 1
              i64.const 8
              i64.shr_s
              br 2 (;@3;)
            end
            local.get 0
            i64.const 1
            i64.store
            local.get 0
            i64.const 34359740419
            i64.store offset=8
            br 3 (;@1;)
          end
          local.get 1
          call 1
          local.set 5
          local.get 1
          call 2
        end
        i64.store offset=64
        local.get 0
        local.get 8
        i64.store offset=16
        local.get 0
        local.get 9
        i64.store offset=48
        local.get 0
        local.get 7
        i64.store offset=40
        local.get 0
        local.get 6
        i64.store offset=32
        local.get 0
        i64.const 0
        i64.store
        local.get 0
        local.get 5
        i64.store offset=72
        local.get 0
        local.get 4
        i64.store offset=24
        br 1 (;@1;)
      end
      local.get 0
      i64.const 1
      i64.store
      local.get 0
      i64.const 34359740419
      i64.store offset=8
    end
    local.get 2
    i32.const 48
    i32.add
    global.set 0
  )
  (func (;28;) (type 4) (param i64 i64 i64 i64) (result i64)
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
    i64.const 75
    i64.ne
    i32.or
    i32.eqz
    local.get 3
    i64.const 255
    i64.and
    i64.const 75
    i64.eq
    i32.and
    i32.eqz
    if ;; label = @1
      unreachable
    end
    i64.const 227419010830
    local.get 0
    i64.const 2
    call 3
    drop
    i64.const 3601512206
    local.get 1
    i64.const 2
    call 3
    drop
    i64.const 55408654
    local.get 2
    i64.const 2
    call 3
    drop
    i64.const 873783828019214
    local.get 3
    i64.const 2
    call 3
    drop
    i64.const 2
  )
  (func (;29;) (type 0) (param i64) (result i64)
    (local i32 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 80
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    call 27
    block ;; label = @1
      block ;; label = @2
        local.get 1
        i64.load
        i64.const 1
        i64.eq
        br_if 0 (;@2;)
        local.get 1
        i64.load offset=72
        local.set 3
        local.get 1
        i64.load offset=64
        local.set 0
        local.get 1
        i64.load offset=24
        local.set 4
        local.get 1
        i64.load offset=16
        local.set 2
        local.get 1
        i64.load offset=48
        local.set 5
        local.get 1
        i64.load offset=40
        local.set 6
        local.get 1
        i64.load offset=32
        local.set 7
        i64.const 3601512206
        i64.const 2
        call 4
        i64.const 1
        i64.ne
        br_if 1 (;@1;)
        i64.const 3601512206
        i64.const 2
        call 5
        local.tee 8
        i64.const 255
        i64.and
        i64.const 77
        i64.ne
        br_if 0 (;@2;)
        local.get 8
        call 6
        drop
        block (result i64) ;; label = @3
          local.get 2
          i64.const 63
          i64.shr_s
          local.get 4
          i64.xor
          i64.eqz
          local.get 2
          i64.const -36028797018963968
          i64.sub
          i64.const 72057594037927935
          i64.le_u
          i32.and
          i32.eqz
          if ;; label = @4
            local.get 4
            local.get 2
            call 7
            br 1 (;@3;)
          end
          local.get 2
          i64.const 8
          i64.shl
          i64.const 11
          i64.or
        end
        local.set 2
        local.get 1
        block (result i64) ;; label = @3
          local.get 0
          i64.const 63
          i64.shr_s
          local.get 3
          i64.xor
          i64.eqz
          local.get 0
          i64.const -36028797018963968
          i64.sub
          i64.const 72057594037927935
          i64.le_u
          i32.and
          i32.eqz
          if ;; label = @4
            local.get 3
            local.get 0
            call 7
            br 1 (;@3;)
          end
          local.get 0
          i64.const 8
          i64.shl
          i64.const 11
          i64.or
        end
        i64.store offset=32
        local.get 1
        local.get 5
        i64.store offset=24
        local.get 1
        local.get 2
        i64.store offset=16
        local.get 1
        local.get 6
        i64.store offset=8
        local.get 1
        local.get 7
        i64.store
        i64.const 3608785678
        local.get 1
        i64.extend_i32_u
        i64.const 32
        i64.shl
        i64.const 4
        i64.or
        i64.const 21474836484
        call 8
        i64.const 0
        call 3
        drop
        local.get 1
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
  (func (;30;) (type 4) (param i64 i64 i64 i64) (result i64)
    (local i32 i32 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 112
    i32.sub
    local.tee 4
    global.set 0
    block ;; label = @1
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
            i64.const 77
            i64.ne
            i32.or
            br_if 0 (;@4;)
            block (result i64) ;; label = @5
              local.get 2
              i32.wrap_i64
              i32.const 255
              i32.and
              local.tee 5
              i32.const 69
              i32.ne
              if ;; label = @6
                local.get 5
                i32.const 11
                i32.ne
                br_if 2 (;@4;)
                local.get 2
                i64.const 63
                i64.shr_s
                local.set 6
                local.get 2
                i64.const 8
                i64.shr_s
                br 1 (;@5;)
              end
              local.get 2
              call 1
              local.set 6
              local.get 2
              call 2
            end
            local.set 2
            block (result i64) ;; label = @5
              local.get 3
              i32.wrap_i64
              i32.const 255
              i32.and
              local.tee 5
              i32.const 69
              i32.ne
              if ;; label = @6
                local.get 5
                i32.const 11
                i32.ne
                br_if 2 (;@4;)
                local.get 3
                i64.const 63
                i64.shr_s
                local.set 8
                local.get 3
                i64.const 8
                i64.shr_s
                br 1 (;@5;)
              end
              local.get 3
              call 1
              local.set 8
              local.get 3
              call 2
            end
            local.set 3
            i64.const 3608785678
            i64.const 0
            call 4
            i64.const 1
            i64.ne
            br_if 2 (;@2;)
            local.get 4
            i32.const 16
            i32.add
            i64.const 3608785678
            i64.const 0
            call 5
            call 27
            local.get 4
            i64.load offset=16
            i64.const 1
            i64.eq
            br_if 0 (;@4;)
            local.get 4
            i64.load offset=88
            local.set 12
            local.get 4
            i64.load offset=80
            local.set 16
            local.get 4
            i64.load offset=40
            local.set 7
            local.get 4
            i64.load offset=32
            local.set 9
            local.get 4
            i64.load offset=64
            local.set 13
            local.get 4
            i64.load offset=56
            local.set 10
            local.get 4
            i64.load offset=48
            i64.const 3608785678
            i64.const 0
            call 9
            drop
            call 6
            drop
            i64.const 3601512206
            i64.const 2
            call 4
            i64.const 1
            i64.ne
            br_if 1 (;@3;)
            i64.const 3601512206
            i64.const 2
            call 5
            local.tee 11
            i64.const 255
            i64.and
            i64.const 77
            i64.eq
            br_if 3 (;@1;)
          end
          unreachable
        end
        unreachable
      end
      i32.const 16384
      i32.load8_u
      drop
      i64.const 38667590565891
      call 31
      unreachable
    end
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          local.get 0
          local.get 11
          call 10
          i64.eqz
          i32.eqz
          br_if 0 (;@3;)
          local.get 2
          local.get 9
          i64.xor
          local.get 6
          local.get 7
          i64.xor
          i64.or
          i64.eqz
          i32.eqz
          local.get 1
          local.get 10
          call 10
          local.get 3
          local.get 8
          i64.or
          i64.or
          i64.const 0
          i64.ne
          i32.or
          br_if 0 (;@3;)
          call 11
          local.set 9
          local.get 13
          call 12
          i64.const 32
          i64.shr_u
          local.tee 14
          i64.eqz
          br_if 1 (;@2;)
          local.get 4
          i32.const 16
          i32.add
          i64.extend_i32_u
          i64.const 32
          i64.shl
          i64.const 4
          i64.or
          local.set 7
          local.get 4
          i32.const 8
          i32.add
          i64.extend_i32_u
          i64.const 32
          i64.shl
          i64.const 4
          i64.or
          local.set 17
          local.get 4
          i32.const 96
          i32.add
          i64.extend_i32_u
          i64.const 32
          i64.shl
          i64.const 4
          i64.or
          local.set 18
          i64.const 4
          local.set 8
          local.get 1
          local.set 0
          loop ;; label = @4
            local.get 13
            local.get 8
            call 13
            local.tee 3
            i64.const 255
            i64.and
            i64.const 75
            i64.ne
            br_if 3 (;@1;)
            local.get 4
            i64.const 2
            i64.store offset=32
            local.get 4
            i64.const 2
            i64.store offset=24
            local.get 4
            i64.const 2
            i64.store offset=16
            local.get 3
            local.get 7
            i64.const 12884901892
            call 0
            drop
            local.get 4
            i64.load offset=16
            local.tee 15
            i64.const 255
            i64.and
            i64.const 77
            i64.ne
            br_if 3 (;@1;)
            local.get 4
            i64.load offset=24
            local.tee 3
            i64.const 255
            i64.and
            i64.const 77
            i64.ne
            br_if 3 (;@1;)
            local.get 4
            i64.load offset=32
            local.tee 10
            i64.const 255
            i64.and
            i64.const 4
            i64.ne
            br_if 3 (;@1;)
            local.get 4
            block (result i64) ;; label = @5
              block ;; label = @6
                local.get 10
                i64.const 1099511627776
                i64.lt_u
                if ;; label = @7
                  local.get 2
                  i64.const 63
                  i64.shr_s
                  local.get 6
                  i64.xor
                  i64.eqz
                  local.get 2
                  i64.const -36028797018963968
                  i64.sub
                  i64.const 72057594037927935
                  i64.le_u
                  i32.and
                  br_if 1 (;@6;)
                  local.get 6
                  local.get 2
                  call 7
                  br 2 (;@5;)
                end
                i32.const 16384
                i32.load8_u
                drop
                i64.const 38680475467779
                call 31
                unreachable
              end
              local.get 2
              i64.const 8
              i64.shl
              i64.const 11
              i64.or
            end
            i64.store offset=32
            local.get 4
            local.get 15
            i64.store offset=24
            local.get 4
            local.get 9
            i64.store offset=16
            local.get 7
            i64.const 12884901892
            call 8
            local.set 19
            call 14
            local.set 20
            local.get 4
            i64.const 2
            i64.store offset=8
            local.get 4
            i64.const 65154533130155790
            i64.store offset=32
            local.get 4
            local.get 0
            i64.store offset=24
            local.get 4
            local.get 19
            i64.store offset=16
            i64.const 70918499991556
            local.get 7
            i64.const 12884901892
            call 15
            local.set 0
            local.get 4
            local.get 20
            i64.store offset=104
            local.get 4
            local.get 0
            i64.store offset=96
            local.get 4
            i64.const 71124658421764
            local.get 18
            i64.const 8589934596
            call 15
            i64.store offset=24
            local.get 4
            i64.const 16691659687999758
            i64.store offset=16
            local.get 4
            local.get 7
            i64.const 8589934596
            call 8
            i64.store offset=8
            local.get 17
            i64.const 4294967300
            call 8
            call 16
            drop
            block (result i64) ;; label = @5
              local.get 6
              i64.eqz
              local.get 2
              i64.const 72057594037927936
              i64.lt_u
              i32.and
              i32.eqz
              if ;; label = @6
                local.get 6
                local.get 2
                call 17
                br 1 (;@5;)
              end
              local.get 2
              i64.const 8
              i64.shl
              i64.const 10
              i64.or
            end
            local.set 0
            local.get 4
            i64.const 10
            i64.store offset=48
            local.get 4
            local.get 0
            i64.store offset=40
            local.get 4
            local.get 9
            i64.store offset=16
            local.get 4
            local.get 10
            i64.const 64424509444
            i64.and
            i64.store offset=32
            local.get 4
            local.get 10
            i64.const 4
            i64.shr_u
            i64.const 64424509440
            i64.and
            i64.const 4
            i64.or
            i64.store offset=24
            block (result i64) ;; label = @5
              local.get 15
              i64.const 3821647118
              local.get 7
              i64.const 21474836484
              call 8
              call 18
              local.tee 0
              i32.wrap_i64
              i32.const 255
              i32.and
              local.tee 5
              i32.const 68
              i32.ne
              if ;; label = @6
                local.get 5
                i32.const 10
                i32.ne
                br_if 5 (;@1;)
                i64.const 0
                local.set 6
                local.get 0
                i64.const 8
                i64.shr_u
                br 1 (;@5;)
              end
              local.get 0
              call 19
              local.set 6
              local.get 0
              call 20
            end
            local.set 2
            local.get 8
            i64.const 4294967296
            i64.add
            local.set 8
            local.get 3
            local.set 0
            local.get 14
            i64.const 1
            i64.sub
            local.tee 14
            i64.eqz
            i32.eqz
            br_if 0 (;@4;)
          end
          br 1 (;@2;)
        end
        i32.const 16384
        i32.load8_u
        drop
        i64.const 38671885533187
        call 31
        unreachable
      end
      local.get 4
      local.get 9
      i64.store offset=16
      local.get 16
      block (result i64) ;; label = @2
        local.get 1
        i64.const 696753673873934
        local.get 4
        i32.const 16
        i32.add
        i64.extend_i32_u
        local.tee 2
        i64.const 32
        i64.shl
        i64.const 4
        i64.or
        i64.const 4294967300
        call 8
        call 18
        local.tee 0
        i32.wrap_i64
        i32.const 255
        i32.and
        local.tee 5
        i32.const 69
        i32.ne
        if ;; label = @3
          local.get 5
          i32.const 11
          i32.ne
          br_if 2 (;@1;)
          local.get 0
          i64.const 63
          i64.shr_s
          local.set 3
          local.get 0
          i64.const 8
          i64.shr_s
          br 1 (;@2;)
        end
        local.get 0
        call 1
        local.set 3
        local.get 0
        call 2
      end
      local.tee 0
      i64.gt_u
      local.get 3
      local.get 12
      i64.lt_s
      local.get 3
      local.get 12
      i64.eq
      select
      i32.eqz
      if ;; label = @2
        local.get 4
        block (result i64) ;; label = @3
          local.get 0
          i64.const 63
          i64.shr_s
          local.get 3
          i64.xor
          i64.eqz
          local.get 0
          i64.const -36028797018963968
          i64.sub
          i64.const 72057594037927935
          i64.le_u
          i32.and
          i32.eqz
          if ;; label = @4
            local.get 3
            local.get 0
            call 7
            br 1 (;@3;)
          end
          local.get 0
          i64.const 8
          i64.shl
          i64.const 11
          i64.or
        end
        i64.store offset=32
        local.get 4
        local.get 11
        i64.store offset=24
        local.get 4
        local.get 9
        i64.store offset=16
        local.get 1
        i64.const 65154533130155790
        local.get 2
        i64.const 32
        i64.shl
        i64.const 4
        i64.or
        i64.const 12884901892
        call 8
        call 18
        i64.const 255
        i64.and
        i64.const 2
        i64.ne
        br_if 1 (;@1;)
        local.get 4
        i32.const 112
        i32.add
        global.set 0
        i64.const 2
        return
      end
      i32.const 16384
      i32.load8_u
      drop
      i64.const 38676180500483
      call 31
      unreachable
    end
    unreachable
  )
  (func (;31;) (type 6) (param i64)
    local.get 0
    call 26
    drop
  )
  (func (;32;) (type 7) (param i64 i64 i64 i64 i64 i64 i64) (result i64)
    (local i32 i32 i32 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 7
    global.set 0
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          block ;; label = @4
            block ;; label = @5
              block ;; label = @6
                block ;; label = @7
                  block (result i64) ;; label = @8
                    block ;; label = @9
                      block ;; label = @10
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
                        i32.or
                        br_if 0 (;@10;)
                        block (result i64) ;; label = @11
                          local.get 3
                          i32.wrap_i64
                          i32.const 255
                          i32.and
                          local.tee 8
                          i32.const 69
                          i32.ne
                          if ;; label = @12
                            local.get 8
                            i32.const 11
                            i32.ne
                            br_if 2 (;@10;)
                            local.get 3
                            i64.const 63
                            i64.shr_s
                            local.set 10
                            local.get 3
                            i64.const 8
                            i64.shr_s
                            br 1 (;@11;)
                          end
                          local.get 3
                          call 1
                          local.set 10
                          local.get 3
                          call 2
                        end
                        local.set 3
                        local.get 4
                        i64.const 255
                        i64.and
                        i64.const 75
                        i64.ne
                        br_if 0 (;@10;)
                        block (result i64) ;; label = @11
                          local.get 5
                          i32.wrap_i64
                          i32.const 255
                          i32.and
                          local.tee 8
                          i32.const 69
                          i32.ne
                          if ;; label = @12
                            local.get 8
                            i32.const 11
                            i32.ne
                            br_if 2 (;@10;)
                            local.get 5
                            i64.const 63
                            i64.shr_s
                            local.set 11
                            local.get 5
                            i64.const 8
                            i64.shr_s
                            br 1 (;@11;)
                          end
                          local.get 5
                          call 1
                          local.set 11
                          local.get 5
                          call 2
                        end
                        local.set 5
                        local.get 6
                        i64.const 255
                        i64.and
                        i64.const 4
                        i64.ne
                        br_if 0 (;@10;)
                        local.get 0
                        call 6
                        drop
                        i64.const 55408654
                        i64.const 2
                        call 4
                        i64.const 1
                        i64.ne
                        br_if 8 (;@2;)
                        i64.const 55408654
                        i64.const 2
                        call 5
                        local.tee 12
                        i64.const 255
                        i64.and
                        i64.const 75
                        i64.ne
                        br_if 0 (;@10;)
                        local.get 12
                        local.get 0
                        call 21
                        i64.const 2
                        i64.eq
                        br_if 3 (;@7;)
                        call 22
                        local.tee 15
                        i64.const 32
                        i64.shr_u
                        local.get 6
                        i64.const 32
                        i64.shr_u
                        i64.gt_u
                        br_if 4 (;@6;)
                        i64.const 873783828019214
                        i64.const 2
                        call 4
                        i64.const 1
                        i64.ne
                        br_if 8 (;@2;)
                        i64.const 873783828019214
                        i64.const 2
                        call 5
                        local.tee 0
                        i64.const 255
                        i64.and
                        i64.const 75
                        i64.ne
                        br_if 0 (;@10;)
                        local.get 0
                        local.get 1
                        call 21
                        i64.const 2
                        i64.eq
                        br_if 5 (;@5;)
                        local.get 3
                        local.get 5
                        i64.lt_u
                        local.get 10
                        local.get 11
                        i64.lt_s
                        local.get 10
                        local.get 11
                        i64.eq
                        select
                        i32.eqz
                        local.get 3
                        i64.eqz
                        local.get 10
                        i64.const 0
                        i64.lt_s
                        local.get 10
                        i64.eqz
                        select
                        i32.or
                        br_if 6 (;@4;)
                        call 11
                        local.set 6
                        i64.const 3601512206
                        i64.const 2
                        call 4
                        i64.const 1
                        i64.ne
                        br_if 8 (;@2;)
                        i64.const 3601512206
                        i64.const 2
                        call 5
                        local.tee 12
                        i64.const 255
                        i64.and
                        i64.const 77
                        i64.ne
                        br_if 0 (;@10;)
                        block (result i64) ;; label = @11
                          local.get 10
                          local.get 3
                          i64.const 63
                          i64.shr_s
                          i64.xor
                          i64.eqz
                          local.get 3
                          i64.const -36028797018963968
                          i64.sub
                          i64.const 72057594037927936
                          i64.lt_u
                          i32.and
                          local.tee 8
                          i32.eqz
                          if ;; label = @12
                            local.get 10
                            local.get 3
                            call 7
                            br 1 (;@11;)
                          end
                          local.get 3
                          i64.const 8
                          i64.shl
                          i64.const 11
                          i64.or
                        end
                        local.set 0
                        local.get 7
                        block (result i64) ;; label = @11
                          local.get 5
                          i64.const 63
                          i64.shr_s
                          local.get 11
                          i64.xor
                          i64.eqz
                          local.get 5
                          i64.const -36028797018963968
                          i64.sub
                          i64.const 72057594037927935
                          i64.le_u
                          i32.and
                          i32.eqz
                          if ;; label = @12
                            local.get 11
                            local.get 5
                            call 7
                            br 1 (;@11;)
                          end
                          local.get 5
                          i64.const 8
                          i64.shl
                          i64.const 11
                          i64.or
                        end
                        i64.store offset=40
                        local.get 7
                        local.get 4
                        i64.store offset=32
                        local.get 7
                        local.get 0
                        i64.store offset=24
                        local.get 7
                        local.get 2
                        i64.store offset=16
                        local.get 7
                        local.get 1
                        i64.store offset=8
                        local.get 7
                        local.get 7
                        i32.const 8
                        i32.add
                        i64.extend_i32_u
                        local.tee 4
                        i64.const 32
                        i64.shl
                        i64.const 4
                        i64.or
                        local.tee 0
                        i64.const 21474836484
                        call 8
                        i64.store offset=8
                        local.get 12
                        i64.const 40759822
                        local.get 0
                        i64.const 4294967300
                        call 8
                        call 18
                        i64.const 255
                        i64.and
                        i64.const 2
                        i64.ne
                        br_if 7 (;@3;)
                        local.get 7
                        local.get 6
                        i64.store offset=8
                        block (result i64) ;; label = @11
                          local.get 2
                          i64.const 696753673873934
                          local.get 0
                          i64.const 4294967300
                          call 8
                          call 18
                          local.tee 0
                          i32.wrap_i64
                          i32.const 255
                          i32.and
                          local.tee 9
                          i32.const 69
                          i32.ne
                          if ;; label = @12
                            local.get 9
                            i32.const 11
                            i32.ne
                            br_if 9 (;@3;)
                            local.get 0
                            i64.const 63
                            i64.shr_s
                            local.set 11
                            local.get 0
                            i64.const 8
                            i64.shr_s
                            br 1 (;@11;)
                          end
                          local.get 0
                          call 1
                          local.set 11
                          local.get 0
                          call 2
                        end
                        local.set 13
                        local.get 7
                        local.get 12
                        i64.store offset=8
                        block (result i64) ;; label = @11
                          local.get 2
                          i64.const 696753673873934
                          local.get 4
                          i64.const 32
                          i64.shl
                          i64.const 4
                          i64.or
                          i64.const 4294967300
                          call 8
                          call 18
                          local.tee 0
                          i32.wrap_i64
                          i32.const 255
                          i32.and
                          local.tee 9
                          i32.const 69
                          i32.ne
                          if ;; label = @12
                            local.get 9
                            i32.const 11
                            i32.ne
                            br_if 9 (;@3;)
                            local.get 0
                            i64.const 63
                            i64.shr_s
                            local.set 5
                            local.get 0
                            i64.const 8
                            i64.shr_s
                            br 1 (;@11;)
                          end
                          local.get 0
                          call 1
                          local.set 5
                          local.get 0
                          call 2
                        end
                        local.set 0
                        local.get 5
                        local.get 11
                        i64.xor
                        i64.const -1
                        i64.xor
                        local.get 11
                        local.get 13
                        local.get 0
                        local.get 13
                        i64.add
                        local.tee 14
                        i64.gt_u
                        i64.extend_i32_u
                        local.get 5
                        local.get 11
                        i64.add
                        i64.add
                        local.tee 5
                        i64.xor
                        i64.and
                        i64.const 0
                        i64.lt_s
                        br_if 7 (;@3;)
                        local.get 10
                        i64.const -1
                        i64.xor
                        local.get 10
                        local.get 10
                        local.get 3
                        i64.const 100
                        i64.add
                        local.tee 0
                        local.get 3
                        i64.lt_u
                        i64.extend_i32_u
                        i64.add
                        local.tee 11
                        i64.xor
                        i64.and
                        i64.const 0
                        i64.lt_s
                        br_if 7 (;@3;)
                        local.get 7
                        block (result i64) ;; label = @11
                          local.get 11
                          local.get 0
                          i64.const 63
                          i64.shr_s
                          i64.xor
                          i64.eqz
                          local.get 0
                          i64.const -36028797018963968
                          i64.sub
                          i64.const 72057594037927936
                          i64.lt_u
                          i32.and
                          local.tee 9
                          i32.eqz
                          if ;; label = @12
                            local.get 11
                            local.get 0
                            call 7
                            br 1 (;@11;)
                          end
                          local.get 0
                          i64.const 8
                          i64.shl
                          i64.const 11
                          i64.or
                        end
                        i64.store offset=24
                        local.get 7
                        local.get 1
                        i64.store offset=16
                        local.get 7
                        local.get 6
                        i64.store offset=8
                        local.get 7
                        local.get 15
                        i64.const -4294967296
                        i64.and
                        i64.const 4
                        i64.or
                        i64.store offset=32
                        local.get 2
                        i64.const 683302978513422
                        local.get 4
                        i64.const 32
                        i64.shl
                        i64.const 4
                        i64.or
                        i64.const 17179869188
                        call 8
                        call 18
                        i64.const 255
                        i64.and
                        i64.const 2
                        i64.ne
                        br_if 7 (;@3;)
                        local.get 9
                        if (result i64) ;; label = @11
                          local.get 0
                          i64.const 8
                          i64.shl
                          i64.const 11
                          i64.or
                        else
                          local.get 11
                          local.get 0
                          call 7
                        end
                        local.set 0
                        local.get 7
                        i64.const 21474836484
                        i64.store offset=24
                        local.get 7
                        local.get 0
                        i64.store offset=16
                        local.get 7
                        local.get 2
                        i64.store offset=8
                        local.get 7
                        i64.const 70592082477060
                        local.get 4
                        i64.const 32
                        i64.shl
                        i64.const 4
                        i64.or
                        i64.const 12884901892
                        call 15
                        i64.store
                        local.get 7
                        i64.extend_i32_u
                        i64.const 32
                        i64.shl
                        i64.const 4
                        i64.or
                        i64.const 4294967300
                        call 8
                        local.set 11
                        i64.const 70428873719812
                        i64.const 42949672964
                        call 23
                        local.set 13
                        block (result i64) ;; label = @11
                          local.get 8
                          i32.eqz
                          if ;; label = @12
                            local.get 10
                            local.get 3
                            call 7
                            br 1 (;@11;)
                          end
                          local.get 3
                          i64.const 8
                          i64.shl
                          i64.const 11
                          i64.or
                        end
                        local.set 0
                        local.get 7
                        local.get 12
                        i64.store offset=24
                        local.get 7
                        local.get 2
                        i64.store offset=16
                        local.get 7
                        local.get 0
                        i64.store offset=8
                        i64.const 70729521430532
                        local.get 4
                        i64.const 32
                        i64.shl
                        i64.const 4
                        i64.or
                        local.tee 0
                        i64.const 12884901892
                        call 15
                        local.set 3
                        local.get 7
                        local.get 11
                        i64.store offset=24
                        local.get 7
                        local.get 3
                        i64.store offset=16
                        local.get 7
                        local.get 6
                        i64.store offset=8
                        local.get 1
                        local.get 13
                        local.get 0
                        i64.const 12884901892
                        call 8
                        call 18
                        drop
                        local.get 7
                        local.get 6
                        i64.store offset=8
                        block (result i64) ;; label = @11
                          local.get 2
                          i64.const 696753673873934
                          local.get 0
                          i64.const 4294967300
                          call 8
                          call 18
                          local.tee 0
                          i32.wrap_i64
                          i32.const 255
                          i32.and
                          local.tee 8
                          i32.const 69
                          i32.ne
                          if ;; label = @12
                            local.get 8
                            i32.const 11
                            i32.ne
                            br_if 9 (;@3;)
                            local.get 0
                            i64.const 63
                            i64.shr_s
                            local.set 10
                            local.get 0
                            i64.const 8
                            i64.shr_s
                            br 1 (;@11;)
                          end
                          local.get 0
                          call 1
                          local.set 10
                          local.get 0
                          call 2
                        end
                        local.tee 0
                        i64.eqz
                        local.get 10
                        i64.const 0
                        i64.lt_s
                        local.get 10
                        i64.eqz
                        select
                        br_if 9 (;@1;)
                        local.get 5
                        local.get 5
                        local.get 5
                        local.get 14
                        i64.const 100
                        i64.sub
                        local.tee 3
                        local.get 14
                        i64.lt_u
                        i64.extend_i32_u
                        i64.add
                        i64.const 1
                        i64.sub
                        local.tee 1
                        i64.xor
                        i64.and
                        i64.const 0
                        i64.lt_s
                        br_if 7 (;@3;)
                        local.get 0
                        local.get 3
                        i64.lt_u
                        local.get 1
                        local.get 10
                        i64.gt_s
                        local.get 1
                        local.get 10
                        i64.eq
                        select
                        br_if 9 (;@1;)
                        i64.const 227419010830
                        i64.const 2
                        call 4
                        i64.const 1
                        i64.ne
                        br_if 8 (;@2;)
                        i64.const 227419010830
                        i64.const 2
                        call 5
                        local.tee 1
                        i64.const 255
                        i64.and
                        i64.const 77
                        i64.ne
                        br_if 0 (;@10;)
                        local.get 7
                        block (result i64) ;; label = @11
                          local.get 10
                          local.get 0
                          i64.const 63
                          i64.shr_s
                          i64.xor
                          i64.eqz
                          local.get 0
                          i64.const -36028797018963968
                          i64.sub
                          i64.const 72057594037927936
                          i64.lt_u
                          i32.and
                          local.tee 8
                          i32.eqz
                          if ;; label = @12
                            local.get 10
                            local.get 0
                            call 7
                            br 1 (;@11;)
                          end
                          local.get 0
                          i64.const 8
                          i64.shl
                          i64.const 11
                          i64.or
                        end
                        i64.store offset=24
                        local.get 7
                        local.get 1
                        i64.store offset=16
                        local.get 7
                        local.get 6
                        i64.store offset=8
                        local.get 2
                        i64.const 65154533130155790
                        local.get 4
                        i64.const 32
                        i64.shl
                        i64.const 4
                        i64.or
                        i64.const 12884901892
                        call 8
                        call 18
                        i64.const 255
                        i64.and
                        i64.const 2
                        i64.ne
                        br_if 7 (;@3;)
                        local.get 8
                        br_if 1 (;@9;)
                        local.get 10
                        local.get 0
                        call 7
                        br 2 (;@8;)
                      end
                      unreachable
                    end
                    local.get 0
                    i64.const 8
                    i64.shl
                    i64.const 11
                    i64.or
                  end
                  local.get 7
                  i32.const 48
                  i32.add
                  global.set 0
                  return
                end
                i32.const 16384
                i32.load8_u
                drop
                i64.const 38659000631299
                call 31
                unreachable
              end
              i32.const 16384
              i32.load8_u
              drop
              i64.const 38663295598595
              call 31
              unreachable
            end
            i32.const 16384
            i32.load8_u
            drop
            i64.const 38689065402371
            call 31
            unreachable
          end
          i32.const 16384
          i32.load8_u
          drop
          i64.const 38684770435075
          call 31
          unreachable
        end
        unreachable
      end
      unreachable
    end
    i32.const 16384
    i32.load8_u
    drop
    i64.const 38676180500483
    call 31
    unreachable
  )
  (func (;33;) (type 0) (param i64) (result i64)
    local.get 0
    i64.const 873783828019214
    call 37
  )
  (func (;34;) (type 0) (param i64) (result i64)
    local.get 0
    i64.const 55408654
    call 37
  )
  (func (;35;) (type 0) (param i64) (result i64)
    (local i64 i64 i64 i64 i64 i32 i32)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 6
    global.set 0
    block ;; label = @1
      block ;; label = @2
        local.get 0
        i64.const 255
        i64.and
        i64.const 77
        i64.eq
        if ;; label = @3
          i64.const 227419010830
          i64.const 2
          call 4
          i64.const 1
          i64.ne
          br_if 1 (;@2;)
          i64.const 227419010830
          i64.const 2
          call 5
          local.tee 3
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
    local.get 6
    call 11
    local.tee 4
    i64.store offset=8
    block ;; label = @1
      local.get 6
      block (result i64) ;; label = @2
        block (result i64) ;; label = @3
          local.get 0
          i64.const 696753673873934
          local.get 6
          i32.const 8
          i32.add
          i64.extend_i32_u
          local.tee 5
          i64.const 32
          i64.shl
          i64.const 4
          i64.or
          i64.const 4294967300
          call 8
          call 18
          local.tee 1
          i32.wrap_i64
          i32.const 255
          i32.and
          local.tee 7
          i32.const 69
          i32.ne
          if ;; label = @4
            local.get 7
            i32.const 11
            i32.ne
            br_if 3 (;@1;)
            local.get 1
            i64.const 63
            i64.shr_s
            local.set 2
            local.get 1
            i64.const 8
            i64.shr_s
            br 1 (;@3;)
          end
          local.get 1
          call 1
          local.set 2
          local.get 1
          call 2
        end
        local.tee 1
        i64.const 63
        i64.shr_s
        local.get 2
        i64.xor
        i64.eqz
        local.get 1
        i64.const -36028797018963968
        i64.sub
        i64.const 72057594037927936
        i64.lt_u
        i32.and
        local.tee 7
        i32.eqz
        if ;; label = @3
          local.get 2
          local.get 1
          call 7
          br 1 (;@2;)
        end
        local.get 1
        i64.const 8
        i64.shl
        i64.const 11
        i64.or
      end
      i64.store offset=24
      local.get 6
      local.get 3
      i64.store offset=16
      local.get 6
      local.get 4
      i64.store offset=8
      local.get 0
      i64.const 65154533130155790
      local.get 5
      i64.const 32
      i64.shl
      i64.const 4
      i64.or
      i64.const 12884901892
      call 8
      call 18
      i64.const 255
      i64.and
      i64.const 2
      i64.ne
      br_if 0 (;@1;)
      block (result i64) ;; label = @2
        local.get 7
        i32.eqz
        if ;; label = @3
          local.get 2
          local.get 1
          call 7
          br 1 (;@2;)
        end
        local.get 1
        i64.const 8
        i64.shl
        i64.const 11
        i64.or
      end
      local.get 6
      i32.const 32
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;36;) (type 0) (param i64) (result i64)
    (local i64)
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          local.get 0
          i64.const 255
          i64.and
          i64.const 72
          i64.ne
          br_if 0 (;@3;)
          local.get 0
          call 24
          i64.const -4294967296
          i64.and
          i64.const 137438953472
          i64.ne
          br_if 0 (;@3;)
          i64.const 227419010830
          i64.const 2
          call 4
          i64.const 1
          i64.ne
          br_if 1 (;@2;)
          i64.const 227419010830
          i64.const 2
          call 5
          local.tee 1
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
    call 6
    drop
    local.get 0
    call 25
    drop
    i64.const 2
  )
  (func (;37;) (type 1) (param i64 i64) (result i64)
    (local i64)
    block ;; label = @1
      block ;; label = @2
        local.get 0
        i64.const 255
        i64.and
        i64.const 75
        i64.eq
        if ;; label = @3
          i64.const 227419010830
          i64.const 2
          call 4
          i64.const 1
          i64.ne
          br_if 1 (;@2;)
          i64.const 227419010830
          i64.const 2
          call 5
          local.tee 2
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
    local.get 2
    call 6
    drop
    local.get 1
    local.get 0
    i64.const 2
    call 3
    drop
    i64.const 2
  )
  (data (;0;) (i32.const 16384) "SpEcV1j7v\f7\d5\17\04\91flash_loanaddressamountrequest_type\00\00\00\18@\00\00\07\00\00\00\1f@\00\00\06\00\00\00%@\00\00\0c\00\00\00asset\00\00\00\1f@\00\00\06\00\00\00L@\00\00\05\00\00\00p@\00\00\08\00\00\00argscontractfn_name\00l@\00\00\04\00\00\00p@\00\00\08\00\00\00x@\00\00\07\00\00\00contextsub_invocations\00\00\98@\00\00\07\00\00\00\9f@\00\00\0f")
  (@custom "contractenvmetav0" (after data) "\00\00\00\00\00\00\00\1e\00\00\00\00")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\05rsver\00\00\00\00\00\00\061.95.0\00\00\00\00\00\00\00\00\00\08rssdkver\00\00\00/30.1.0#1a4c2e0f4e8026575e3b810dc67b49386d3b8cc4\00")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\06cliver\00\00\00\00\00/30.1.0#91ab0ef30cfe5c01264433970f496d54fac70b7a\00")
  (@custom "contractspecv0" (after data) "\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\04Fail\00\00\00\08\00\00\00\00\00\00\00\05NotOp\00\00\00\00\00#)\00\00\00\00\00\00\00\04Late\00\00#*\00\00\00\00\00\00\00\06NoPlan\00\00\00\00#+\00\00\00\00\00\00\00\07BadLoan\00\00\00#,\00\00\00\00\00\00\00\05Short\00\00\00\00\00#-\00\00\00\00\00\00\00\06BadHop\00\00\00\00#.\00\00\00\00\00\00\00\09BadAmount\00\00\00\00\00#/\00\00\00\00\00\00\00\09BadLender\00\00\00\00\00#0\00\00\00\00\00\00\00\00\00\00\00\03arm\00\00\00\00\01\00\00\00\00\00\00\00\04plan\00\00\03\ed\00\00\00\05\00\00\00\13\00\00\00\13\00\00\00\0b\00\00\03\ea\00\00\03\ed\00\00\00\03\00\00\00\13\00\00\00\13\00\00\00\04\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\03run\00\00\00\00\07\00\00\00\00\00\00\00\02op\00\00\00\00\00\13\00\00\00\00\00\00\00\06lender\00\00\00\00\00\13\00\00\00\00\00\00\00\05token\00\00\00\00\00\00\13\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\04hops\00\00\03\ea\00\00\03\ed\00\00\00\03\00\00\00\13\00\00\00\13\00\00\00\04\00\00\00\00\00\00\00\08min_back\00\00\00\0b\00\00\00\00\00\00\00\05until\00\00\00\00\00\00\04\00\00\00\01\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\05sweep\00\00\00\00\00\00\01\00\00\00\00\00\00\00\05token\00\00\00\00\00\00\13\00\00\00\01\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\07exec_op\00\00\00\00\04\00\00\00\00\00\00\00\06caller\00\00\00\00\00\13\00\00\00\00\00\00\00\05token\00\00\00\00\00\00\13\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\03fee\00\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\07set_ops\00\00\00\00\01\00\00\00\00\00\00\00\03ops\00\00\00\03\ea\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\07upgrade\00\00\00\00\01\00\00\00\00\00\00\00\04hash\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\0bset_lenders\00\00\00\00\01\00\00\00\00\00\00\00\07lenders\00\00\00\03\ea\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\0d__constructor\00\00\00\00\00\00\04\00\00\00\00\00\00\00\05owner\00\00\00\00\00\00\13\00\00\00\00\00\00\00\04peer\00\00\00\13\00\00\00\00\00\00\00\03ops\00\00\00\03\ea\00\00\00\13\00\00\00\00\00\00\00\07lenders\00\00\00\03\ea\00\00\00\13\00\00\00\00")
)
