(module
  (type (;0;) (func (param i64 i64) (result i64)))
  (type (;1;) (func (param i64) (result i64)))
  (type (;2;) (func (param i64 i64 i64) (result i64)))
  (type (;3;) (func (result i64)))
  (type (;4;) (func (param i64 i64 i64 i64) (result i64)))
  (type (;5;) (func (param i32 i64)))
  (type (;6;) (func (param i32)))
  (type (;7;) (func (param i64 i32 i32 i32 i32)))
  (type (;8;) (func (param i32 i32 i32)))
  (type (;9;) (func (param i32 i32) (result i64)))
  (type (;10;) (func (param i32 i32 i32 i32) (result i64)))
  (type (;11;) (func (param i64 i64) (result i32)))
  (type (;12;) (func (param i32 i64 i64)))
  (import "l" "0" (func (;0;) (type 0)))
  (import "l" "1" (func (;1;) (type 0)))
  (import "v" "_" (func (;2;) (type 3)))
  (import "d" "_" (func (;3;) (type 2)))
  (import "l" "_" (func (;4;) (type 2)))
  (import "i" "5" (func (;5;) (type 1)))
  (import "i" "4" (func (;6;) (type 1)))
  (import "a" "0" (func (;7;) (type 1)))
  (import "i" "p" (func (;8;) (type 0)))
  (import "i" "q" (func (;9;) (type 0)))
  (import "m" "b" (func (;10;) (type 2)))
  (import "x" "1" (func (;11;) (type 0)))
  (import "i" "8" (func (;12;) (type 1)))
  (import "i" "7" (func (;13;) (type 1)))
  (import "i" "6" (func (;14;) (type 0)))
  (import "x" "0" (func (;15;) (type 0)))
  (import "b" "j" (func (;16;) (type 0)))
  (import "b" "8" (func (;17;) (type 1)))
  (import "i" "9" (func (;18;) (type 4)))
  (import "v" "g" (func (;19;) (type 0)))
  (import "m" "9" (func (;20;) (type 2)))
  (import "m" "c" (func (;21;) (type 4)))
  (memory (;0;) 17)
  (global (;0;) (mut i32) i32.const 1048576)
  (global (;1;) i32 i32.const 1049076)
  (global (;2;) i32 i32.const 1049076)
  (global (;3;) i32 i32.const 1049088)
  (export "memory" (memory 0))
  (export "__constructor" (func 27))
  (export "escrow" (func 29))
  (export "open" (func 30))
  (export "_" (global 1))
  (export "__data_end" (global 2))
  (export "__heap_base" (global 3))
  (func (;22;) (type 6) (param i32)
    (local i64 i64 i32 i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 3
    global.set 0
    block ;; label = @1
      block ;; label = @2
        call 23
        local.tee 1
        i64.const 2
        call 0
        i64.const 1
        i64.ne
        br_if 0 (;@2;)
        local.get 1
        i64.const 2
        call 1
        local.set 1
        loop ;; label = @3
          local.get 4
          i32.const 16
          i32.ne
          if ;; label = @4
            local.get 3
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
        i32.const 1048624
        i32.const 2
        local.get 3
        i32.const 2
        call 24
        local.get 3
        i64.load
        local.tee 1
        i32.wrap_i64
        i32.const 255
        i32.and
        local.tee 4
        i32.const 70
        i32.ne
        local.get 4
        i32.const 12
        i32.ne
        i32.and
        br_if 0 (;@2;)
        local.get 3
        i64.load offset=8
        local.tee 2
        i64.const 255
        i64.and
        i64.const 77
        i64.eq
        br_if 1 (;@1;)
      end
      unreachable
    end
    local.get 0
    local.get 1
    i64.store offset=8
    local.get 0
    local.get 2
    i64.store
    local.get 3
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;23;) (type 3) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    i32.const 1048744
    i32.const 6
    call 25
    local.get 0
    i64.load
    i64.const 1
    i64.eq
    if ;; label = @1
      unreachable
    end
    local.get 0
    local.get 0
    i64.load offset=8
    i64.store
    local.get 0
    i32.const 1
    call 26
    local.get 0
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;24;) (type 7) (param i64 i32 i32 i32 i32)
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
  (func (;25;) (type 8) (param i32 i32 i32)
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
      call 16
    end
    local.set 6
    local.get 0
    i64.const 0
    i64.store
    local.get 0
    local.get 6
    i64.store offset=8
  )
  (func (;26;) (type 9) (param i32 i32) (result i64)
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
    call 19
  )
  (func (;27;) (type 1) (param i64) (result i64)
    (local i32 i32 i64 i64)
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
      i64.eq
      if ;; label = @2
        local.get 0
        i64.const 45838290999027982
        call 2
        call 3
        local.tee 3
        i32.wrap_i64
        i32.const 255
        i32.and
        local.tee 2
        i32.const 12
        i32.ne
        local.get 2
        i32.const 70
        i32.ne
        i32.and
        br_if 1 (;@1;)
        call 23
        local.get 1
        local.get 0
        i64.store offset=8
        local.get 1
        local.get 3
        i64.store
        i32.const 1048624
        i32.const 2
        local.get 1
        i32.const 2
        call 28
        i64.const 2
        call 4
        drop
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
  (func (;28;) (type 10) (param i32 i32 i32 i32) (result i64)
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
  (func (;29;) (type 3) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    call 22
    local.get 0
    i64.load
    local.get 0
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;30;) (type 4) (param i64 i64 i64 i64) (result i64)
    (local i32 i32 i32 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 144
    i32.sub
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
        i32.const 80
        i32.add
        local.get 2
        call 31
        local.get 4
        i64.load offset=80
        i64.const 1
        i64.eq
        br_if 0 (;@2;)
        i32.const 1048781
        i32.load8_u
        drop
        i32.const 1048576
        i32.load8_u
        drop
        local.get 4
        i64.load offset=104
        local.set 7
        local.get 4
        i64.load offset=96
        local.set 8
        loop ;; label = @3
          local.get 5
          i32.const 56
          i32.ne
          if ;; label = @4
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
        end
        local.get 3
        i64.const 255
        i64.and
        i64.const 76
        i64.ne
        br_if 0 (;@2;)
        local.get 3
        i32.const 1048688
        i32.const 7
        local.get 4
        i32.const 7
        call 24
        local.get 4
        i64.load
        local.tee 17
        i64.const 255
        i64.and
        i64.const 4
        i64.ne
        br_if 0 (;@2;)
        local.get 4
        i64.load offset=8
        local.tee 18
        i64.const 255
        i64.and
        i64.const 4
        i64.ne
        br_if 0 (;@2;)
        local.get 4
        i64.load offset=16
        local.tee 19
        i64.const 255
        i64.and
        i64.const 77
        i64.ne
        br_if 0 (;@2;)
        local.get 4
        i64.load offset=24
        local.set 2
        i32.const 0
        local.set 5
        loop ;; label = @3
          local.get 5
          i32.const 64
          i32.ne
          if ;; label = @4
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
            br 1 (;@3;)
          end
        end
        local.get 2
        i64.const 255
        i64.and
        i64.const 76
        i64.ne
        br_if 0 (;@2;)
        local.get 2
        i32.const 1049012
        i32.const 8
        local.get 4
        i32.const 80
        i32.add
        i32.const 8
        call 24
        local.get 4
        i64.load offset=80
        local.tee 20
        i32.wrap_i64
        i32.const 255
        i32.and
        local.tee 5
        i32.const 70
        i32.ne
        local.get 5
        i32.const 12
        i32.ne
        i32.and
        br_if 0 (;@2;)
        local.get 4
        i64.load offset=88
        local.tee 9
        i64.const 255
        i64.and
        i64.const 72
        i64.ne
        br_if 0 (;@2;)
        local.get 4
        i64.load offset=96
        local.tee 10
        i32.wrap_i64
        i32.const 255
        i32.and
        local.tee 5
        i32.const 70
        i32.ne
        local.get 5
        i32.const 12
        i32.ne
        i32.and
        br_if 0 (;@2;)
        local.get 4
        i64.load offset=104
        local.tee 11
        i64.const 255
        i64.and
        i64.const 72
        i64.ne
        br_if 0 (;@2;)
        local.get 4
        i32.const -64
        i32.sub
        local.tee 5
        local.get 4
        i64.load offset=112
        call 32
        local.get 4
        i32.load offset=64
        br_if 0 (;@2;)
        local.get 4
        i64.load offset=72
        local.set 12
        local.get 5
        local.get 4
        i64.load offset=120
        call 32
        local.get 4
        i32.load offset=64
        br_if 0 (;@2;)
        local.get 4
        i64.load offset=72
        local.set 13
        local.get 5
        local.get 4
        i64.load offset=128
        call 32
        local.get 4
        i32.load offset=64
        br_if 0 (;@2;)
        local.get 4
        i64.load offset=72
        local.set 14
        local.get 5
        local.get 4
        i64.load offset=136
        call 32
        local.get 4
        i64.load offset=64
        i64.const 1
        i64.eq
        br_if 0 (;@2;)
        local.get 4
        i64.load offset=72
        local.set 15
        local.get 4
        i64.load offset=32
        local.tee 21
        i32.wrap_i64
        i32.const 255
        i32.and
        local.tee 5
        i32.const 70
        i32.ne
        local.get 5
        i32.const 12
        i32.ne
        i32.and
        br_if 0 (;@2;)
        block (result i64) ;; label = @3
          local.get 4
          i64.load offset=40
          local.tee 3
          i32.wrap_i64
          i32.const 255
          i32.and
          local.tee 5
          i32.const 68
          i32.ne
          if ;; label = @4
            local.get 5
            i32.const 10
            i32.ne
            br_if 2 (;@2;)
            i64.const 0
            local.set 2
            local.get 3
            i64.const 8
            i64.shr_u
            br 1 (;@3;)
          end
          local.get 3
          call 5
          local.set 2
          local.get 3
          call 6
        end
        local.set 3
        local.get 4
        i32.const 80
        i32.add
        local.tee 5
        local.get 4
        i64.load offset=48
        call 31
        local.get 4
        i64.load offset=80
        i64.const 1
        i64.eq
        br_if 0 (;@2;)
        local.get 4
        i64.load offset=104
        local.set 22
        local.get 4
        i64.load offset=96
        local.set 23
        local.get 0
        call 7
        drop
        local.get 5
        call 22
        local.get 4
        i64.load offset=88
        local.set 24
        local.get 4
        i64.load offset=80
        local.set 16
        local.get 8
        local.get 7
        call 33
        local.get 3
        local.get 2
        call 33
        call 8
        i64.const 1000000000000000000
        i64.const 0
        call 33
        call 9
        local.tee 2
        i64.const 12
        call 34
        i32.const 255
        i32.and
        i32.eqz
        if ;; label = @3
          i64.const 12884901888003
          local.set 3
          br 2 (;@1;)
        end
        local.get 2
        local.get 20
        call 34
        i32.extend8_s
        i32.const 0
        i32.lt_s
        if ;; label = @3
          i64.const 12889196855299
          local.set 3
          br 2 (;@1;)
        end
        i64.const 2
        local.set 3
        local.get 4
        i64.const 2
        i64.store offset=64
        local.get 4
        i32.const 80
        i32.add
        local.tee 5
        local.get 8
        local.get 7
        call 35
        local.get 4
        i64.load offset=80
        i64.const 1
        i64.eq
        br_if 0 (;@2;)
        local.get 4
        i64.load offset=88
        local.set 7
        local.get 4
        local.get 1
        i64.store offset=8
        local.get 4
        local.get 7
        i64.store
        local.get 4
        i32.const 1048808
        i32.const 2
        local.get 4
        i32.const 2
        call 28
        i64.store offset=64
        local.get 4
        i32.const -64
        i32.sub
        i32.const 1
        call 26
        local.set 1
        local.get 4
        local.get 11
        i64.store offset=56
        local.get 4
        local.get 9
        i64.store offset=48
        local.get 4
        local.get 13
        i64.store offset=40
        local.get 4
        local.get 2
        i64.store offset=32
        local.get 4
        local.get 15
        i64.store offset=24
        local.get 4
        local.get 10
        i64.store offset=16
        local.get 4
        local.get 14
        i64.store offset=8
        local.get 4
        local.get 12
        i64.store
        local.get 4
        i64.const 2
        i64.store offset=64
        local.get 4
        local.get 15
        i64.store offset=136
        local.get 4
        local.get 14
        i64.store offset=128
        local.get 4
        local.get 13
        i64.store offset=120
        local.get 4
        local.get 12
        i64.store offset=112
        local.get 4
        local.get 11
        i64.store offset=104
        local.get 4
        local.get 10
        i64.store offset=96
        local.get 4
        local.get 9
        i64.store offset=88
        local.get 4
        local.get 2
        i64.store offset=80
        local.get 4
        i32.const 1049012
        i32.const 8
        local.get 5
        i32.const 8
        call 28
        i64.store offset=64
        local.get 4
        i32.const -64
        i32.sub
        i32.const 1
        call 26
        local.set 2
        local.get 4
        local.get 0
        i64.store offset=136
        local.get 4
        local.get 2
        i64.store offset=128
        local.get 4
        local.get 24
        i64.store offset=120
        local.get 4
        local.get 21
        i64.store offset=112
        local.get 4
        local.get 1
        i64.store offset=104
        local.get 4
        local.get 19
        i64.store offset=96
        local.get 4
        local.get 18
        i64.const -4294967292
        i64.and
        i64.store offset=88
        local.get 4
        local.get 17
        i64.const -4294967292
        i64.and
        i64.store offset=80
        local.get 4
        i32.const 1048896
        i32.const 8
        local.get 5
        i32.const 8
        call 28
        local.tee 1
        i64.store
        i32.const 0
        local.set 5
        loop ;; label = @3
          local.get 3
          local.set 2
          local.get 5
          i32.const 1
          i32.and
          local.get 1
          local.set 3
          i32.const 1
          local.set 5
          i32.eqz
          br_if 0 (;@3;)
        end
        local.get 4
        local.get 2
        i64.store offset=80
        local.get 4
        i32.const 80
        i32.add
        local.tee 5
        local.get 16
        i64.const 3545936654
        local.get 5
        i32.const 1
        call 26
        call 3
        call 32
        local.get 4
        i64.load offset=80
        i64.const 1
        i64.ne
        if ;; label = @3
          local.get 4
          i64.load offset=88
          local.set 3
          i32.const 1048604
          i32.load8_u
          drop
          local.get 5
          i32.const 1048768
          i32.const 13
          call 25
          local.get 4
          i64.load offset=80
          i64.const 1
          i64.eq
          br_if 1 (;@2;)
          local.get 4
          i64.load offset=88
          local.set 1
          local.get 5
          local.get 23
          local.get 22
          call 35
          local.get 4
          i64.load offset=80
          i64.const 1
          i64.eq
          br_if 1 (;@2;)
          local.get 4
          i64.load offset=88
          local.set 2
          local.get 4
          local.get 3
          i64.store offset=16
          local.get 4
          local.get 2
          i64.store offset=8
          local.get 4
          local.get 1
          i64.store
          i32.const 0
          local.set 5
          loop ;; label = @4
            local.get 5
            i32.const 24
            i32.eq
            if ;; label = @5
              i32.const 0
              local.set 5
              loop ;; label = @6
                local.get 5
                i32.const 24
                i32.ne
                if ;; label = @7
                  local.get 4
                  i32.const 80
                  i32.add
                  local.get 5
                  i32.add
                  local.get 4
                  local.get 5
                  i32.add
                  i64.load
                  i64.store
                  local.get 5
                  i32.const 8
                  i32.add
                  local.set 5
                  br 1 (;@6;)
                end
              end
              local.get 4
              i32.const 80
              i32.add
              local.tee 5
              i32.const 3
              call 26
              local.get 4
              local.get 0
              i64.store offset=88
              local.get 4
              local.get 16
              i64.store offset=80
              i64.const 4504355541614596
              local.get 5
              i64.extend_i32_u
              i64.const 32
              i64.shl
              i64.const 4
              i64.or
              i64.const 8589934596
              call 10
              call 11
              drop
              br 4 (;@1;)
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
    i32.const 1048590
    i32.load8_u
    drop
    local.get 4
    i32.const 144
    i32.add
    global.set 0
    local.get 3
  )
  (func (;31;) (type 5) (param i32 i64)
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
  (func (;32;) (type 5) (param i32 i64)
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
      call 17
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
  (func (;33;) (type 0) (param i64 i64) (result i64)
    i64.const 0
    i64.const 0
    local.get 1
    local.get 0
    call 18
  )
  (func (;34;) (type 11) (param i64 i64) (result i32)
    local.get 0
    i64.const 255
    i64.and
    i64.const 12
    i64.eq
    local.get 1
    i64.const 255
    i64.and
    i64.const 12
    i64.eq
    i32.and
    i32.eqz
    if ;; label = @1
      local.get 0
      local.get 1
      call 15
      local.tee 0
      i64.const 0
      i64.gt_s
      local.get 0
      i64.const 0
      i64.lt_s
      i32.sub
      return
    end
    local.get 0
    i64.const 8
    i64.shr_u
    local.tee 0
    local.get 1
    i64.const 8
    i64.shr_u
    local.tee 1
    i64.gt_u
    local.get 0
    local.get 1
    i64.lt_u
    i32.sub
  )
  (func (;35;) (type 12) (param i32 i64 i64)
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
      call 14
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
  (data (;0;) (i32.const 1048576) "SpEcV1\1e{\1e\b7CCf\e5SpEcV1-\9c\e1Q\18\1e\df\c5SpEcV1s\fa`\86\8d\bb\02\ceescrow\8d\01\10\00\08\00\00\00*\00\10\00\06\00\00\00min_outputoutput_amount_multipliertracking_id\00\00\00\f8\00\10\00\07\00\00\00\ff\00\10\00\0d\00\00\00\0c\01\10\00\0c\00\00\00@\00\10\00\0a\00\00\00\1e\01\10\00\05\00\00\00J\00\10\00\18\00\00\00b\00\10\00\0b\00\00\00Config\00\00*\00\10\00\06\00\00\009\01\10\00\04\00\00\00intent_openedSpEcV1\dd\e6\e4+,\c6\c3\0aamounttoken\00\00\db\00\10\00\06\00\00\00\e1\00\10\00\05\00\00\00expiresfill_deadlineinput_oracleinputsnonceorigin_chain_idoutputsuser\00\00\00\f8\00\10\00\07\00\00\00\ff\00\10\00\0d\00\00\00\0c\01\10\00\0c\00\00\00\18\01\10\00\06\00\00\00\1e\01\10\00\05\00\00\00#\01\10\00\0f\00\00\002\01\10\00\07\00\00\009\01\10\00\04\00\00\00callback_datachain_idcontextoraclerecipientsettler\00\00\db\00\10\00\06\00\00\00\80\01\10\00\0d\00\00\00\8d\01\10\00\08\00\00\00\95\01\10\00\07\00\00\00\9c\01\10\00\06\00\00\00\a2\01\10\00\09\00\00\00\ab\01\10\00\07\00\00\00\e1\00\10\00\05")
  (@custom "contractenvmetav0" (after data) "\00\00\00\00\00\00\00\1c\00\00\00\00")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\05rsver\00\00\00\00\00\00\061.96.0\00\00\00\00\00\00\00\00\00\08rssdkver\00\00\00/28.0.0#48d506712f964094d14176e2f0b02afcd1054567\00\00\00\00\00\00\00\00\12rssdk_spec_shaking\00\00\00\00\00\012\00\00\00")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\06cliver\00\00\00\00\00/28.0.0#300aaf69ab100536678bdb641428b06f06b318ea\00")
  (@custom "contractspecv0" (after data) "\00\00\00\00\00\00\01\87Open an order that deposits `amount` of `token` from `user`.\0a\0a`amount` is what the user holds after router fees and any source swap.\0a`user` authorizes this call, the escrow's `open` of the resulting order\0aand the token transfer. Emits `IntentOpened` and returns the order ID;\0athe escrow emits `Opened` with the full order.\0a\0a# Errors\0aThose of `build_order`, and the escrow's admission errors.\00\00\00\00\04open\00\00\00\04\00\00\00\00\00\00\00\04user\00\00\00\13\00\00\00\00\00\00\00\05token\00\00\00\00\00\00\13\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\05terms\00\00\00\00\00\07\d0\00\00\00\0bIntentTerms\00\00\00\00\01\00\00\03\e9\00\00\03\ee\00\00\00 \00\00\07\d0\00\00\00\0cAdapterError\00\00\00\01\00\00\00KThe quote a user signs: everything about the order except its input amount.\00\00\00\00\00\00\00\00\0bIntentTerms\00\00\00\00\07\00\00\00\00\00\00\00\07expires\00\00\00\00\04\00\00\00\00\00\00\00\0dfill_deadline\00\00\00\00\00\00\04\00\00\00\00\00\00\00\0cinput_oracle\00\00\00\13\00\00\00GThe output to commit, with `amount` set to the least acceptable amount.\00\00\00\00\0amin_output\00\00\00\00\07\d0\00\00\00\0dMandateOutput\00\00\00\00\00\00\00\00\00\00\05nonce\00\00\00\00\00\00\0c\00\00\007Output base units per input base unit, scaled by 10^18.\00\00\00\00\18output_amount_multiplier\00\00\00\0a\00\00\00AThe router's tracking ID, repeated in `IntentOpened`. Not unique.\00\00\00\00\00\00\0btracking_id\00\00\00\00\0b\00\00\00\04\00\00\00NAdapter errors, codes 3000\e2\80\933001. The escrow's errors pass through unchanged.\00\00\00\00\00\00\00\00\00\0cAdapterError\00\00\00\02\00\00\00\1eThe calculated output is zero.\00\00\00\00\00\0dInvalidOutput\00\00\00\00\00\0b\b8\00\00\003The calculated output is below `min_output.amount`.\00\00\00\00\12OutputBelowMinimum\00\00\00\00\0b\b9\00\00\00\00\00\00\00+The input escrow that orders are opened in.\00\00\00\00\06escrow\00\00\00\00\00\00\00\00\00\01\00\00\00\13\00\00\00\05\00\00\00/The adapter opened an order for a router route.\00\00\00\00\00\00\00\00\0cIntentOpened\00\00\00\01\00\00\00\0dintent_opened\00\00\00\00\00\00\04\00\00\00\00\00\00\00\0btracking_id\00\00\00\00\0b\00\00\00\01\00\00\00\00\00\00\00\08order_id\00\00\03\ee\00\00\00 \00\00\00\01\00\00\00\00\00\00\00\04user\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\06escrow\00\00\00\00\00\13\00\00\00\00\00\00\00\02\00\00\00\00\00\00\00vSet the input escrow that orders are opened in. `escrow` must already\0abe deployed: its chain ID is read here and kept.\00\00\00\00\00\0d__constructor\00\00\00\00\00\00\01\00\00\00\00\00\00\00\06escrow\00\00\00\00\00\13\00\00\00\00\00\00\00\01\00\00\00\ffThe shared cross-chain output, field for field the reference `MandateOutput`.\0a\0aEvery field is a wire identifier, because the output may live on any chain and\0ais hashed into proofs as-is. `amount` is the committed minimum; context pricing\0anever changes it.\00\00\00\00\00\00\00\00\0dMandateOutput\00\00\00\00\00\00\08\00\00\00-Committed minimum amount in token base units.\00\00\00\00\00\00\06amount\00\00\00\00\00\0c\00\00\00bCallback bytes; Stellar fills require none. Callback and context\0atogether are at most 2,048 bytes.\00\00\00\00\00\0dcallback_data\00\00\00\00\00\00\0e\00\00\00#OIF chain ID of the output settler.\00\00\00\00\08chain_id\00\00\00\0c\00\00\00/Fulfillment context; see `oif_common::context`.\00\00\00\00\07context\00\00\00\00\0e\00\00\00?Output oracle; the exporting adapter attests in this namespace.\00\00\00\00\06oracle\00\00\00\00\03\ee\00\00\00 \00\00\00JRecipient; on Stellar a raw key or contract ID typed by the context's tag.\00\00\00\00\00\09recipient\00\00\00\00\00\03\ee\00\00\00 \00\00\00&Output settler that fills this output.\00\00\00\00\00\07settler\00\00\00\03\ee\00\00\00 \00\00\00BToken to deliver; on Stellar the raw contract ID (XLM is its SAC).\00\00\00\00\00\05token\00\00\00\00\00\03\ee\00\00\00 ")
)
