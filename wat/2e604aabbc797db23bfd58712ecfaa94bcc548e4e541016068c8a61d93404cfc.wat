(module
  (type (;0;) (func (param i64) (result i64)))
  (type (;1;) (func (param i64 i64) (result i64)))
  (type (;2;) (func (param i64 i64 i64) (result i64)))
  (type (;3;) (func (result i64)))
  (type (;4;) (func (param i32 i64)))
  (type (;5;) (func (param i64 i64 i64 i64) (result i64)))
  (type (;6;) (func (param i64) (result i32)))
  (type (;7;) (func (param i32) (result i64)))
  (type (;8;) (func (param i64)))
  (type (;9;) (func (param i32 i32)))
  (type (;10;) (func (param i32 i64 i64)))
  (type (;11;) (func (param i64 i64) (result i32)))
  (type (;12;) (func (param i64 i64)))
  (type (;13;) (func))
  (type (;14;) (func (param i32 i32) (result i64)))
  (type (;15;) (func (param i32 i32 i32 i32) (result i64)))
  (type (;16;) (func (param i32 i32) (result i32)))
  (type (;17;) (func (param i32 i32 i32)))
  (type (;18;) (func (param i32)))
  (type (;19;) (func (param i32 i32 i64 i64 i32)))
  (type (;20;) (func (param i64 i32 i32) (result i64)))
  (type (;21;) (func (param i64 i32 i32 i32 i32)))
  (type (;22;) (func (param i64 i64 i64) (result i32)))
  (type (;23;) (func (param i32 i64 i64 i64)))
  (import "a" "0" (func (;0;) (type 0)))
  (import "x" "1" (func (;1;) (type 1)))
  (import "l" "8" (func (;2;) (type 1)))
  (import "v" "_" (func (;3;) (type 3)))
  (import "d" "0" (func (;4;) (type 2)))
  (import "v" "3" (func (;5;) (type 0)))
  (import "x" "7" (func (;6;) (type 3)))
  (import "l" "e" (func (;7;) (type 5)))
  (import "b" "1" (func (;8;) (type 5)))
  (import "v" "1" (func (;9;) (type 1)))
  (import "v" "8" (func (;10;) (type 0)))
  (import "v" "9" (func (;11;) (type 0)))
  (import "l" "a" (func (;12;) (type 1)))
  (import "x" "4" (func (;13;) (type 3)))
  (import "i" "0" (func (;14;) (type 0)))
  (import "l" "2" (func (;15;) (type 1)))
  (import "l" "6" (func (;16;) (type 0)))
  (import "v" "g" (func (;17;) (type 1)))
  (import "l" "0" (func (;18;) (type 1)))
  (import "b" "8" (func (;19;) (type 0)))
  (import "d" "_" (func (;20;) (type 2)))
  (import "i" "8" (func (;21;) (type 0)))
  (import "i" "7" (func (;22;) (type 0)))
  (import "b" "j" (func (;23;) (type 1)))
  (import "l" "1" (func (;24;) (type 1)))
  (import "i" "6" (func (;25;) (type 1)))
  (import "x" "0" (func (;26;) (type 1)))
  (import "m" "9" (func (;27;) (type 2)))
  (import "b" "m" (func (;28;) (type 2)))
  (import "m" "b" (func (;29;) (type 2)))
  (import "m" "c" (func (;30;) (type 5)))
  (import "l" "_" (func (;31;) (type 2)))
  (import "b" "_" (func (;32;) (type 0)))
  (import "c" "_" (func (;33;) (type 0)))
  (import "i" "_" (func (;34;) (type 0)))
  (memory (;0;) 17)
  (global (;0;) (mut i32) i32.const 1048576)
  (global (;1;) i32 i32.const 1048796)
  (export "memory" (memory 0))
  (export "__constructor" (func 73))
  (export "admin" (func 75))
  (export "grant_operator" (func 76))
  (export "implementation" (func 77))
  (export "is_implementation" (func 78))
  (export "is_operator" (func 79))
  (export "predict_address" (func 80))
  (export "recover" (func 82))
  (export "refund" (func 84))
  (export "revoke_operator" (func 85))
  (export "set_admin" (func 86))
  (export "set_implementation" (func 87))
  (export "settle" (func 88))
  (export "upgrade" (func 89))
  (export "_" (global 1))
  (func (;35;) (type 18) (param i32)
    (local i64)
    block ;; label = @1
      local.get 0
      i64.const 0
      i64.const 0
      call 36
      local.tee 1
      call 37
      if (result i64) ;; label = @2
        local.get 1
        call 38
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
  (func (;36;) (type 1) (param i64 i64) (result i64)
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
                  local.get 0
                  i32.wrap_i64
                  i32.const 1
                  i32.sub
                  br_table 1 (;@6;) 2 (;@5;) 3 (;@4;) 0 (;@7;)
                end
                local.get 2
                i32.const 1048632
                i32.const 5
                call 70
                local.get 2
                i32.load
                br_if 4 (;@2;)
                local.get 2
                local.get 2
                i64.load offset=8
                call 71
                br 3 (;@3;)
              end
              local.get 2
              i32.const 1048637
              i32.const 14
              call 70
              local.get 2
              i32.load
              br_if 3 (;@2;)
              local.get 2
              local.get 2
              i64.load offset=8
              call 71
              br 2 (;@3;)
            end
            local.get 2
            i32.const 1048651
            i32.const 8
            call 70
            local.get 2
            i32.load
            br_if 2 (;@2;)
            local.get 2
            local.get 2
            i64.load offset=8
            local.get 1
            call 72
            br 1 (;@3;)
          end
          local.get 2
          i32.const 1048659
          i32.const 8
          call 70
          local.get 2
          i32.load
          br_if 1 (;@2;)
          local.get 2
          local.get 2
          i64.load offset=8
          local.get 1
          call 72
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
  (func (;37;) (type 6) (param i64) (result i32)
    local.get 0
    i64.const 2
    call 18
    i64.const 1
    i64.eq
  )
  (func (;38;) (type 0) (param i64) (result i64)
    local.get 0
    i64.const 2
    call 24
  )
  (func (;39;) (type 11) (param i64 i64) (result i32)
    local.get 0
    local.get 1
    call 36
    call 37
  )
  (func (;40;) (type 8) (param i64)
    i64.const 0
    local.get 0
    call 36
    local.get 0
    call 41
  )
  (func (;41;) (type 12) (param i64 i64)
    local.get 0
    local.get 1
    i64.const 2
    call 31
    drop
  )
  (func (;42;) (type 12) (param i64 i64)
    local.get 0
    local.get 1
    call 36
    i64.const 1
    call 41
  )
  (func (;43;) (type 13)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    call 35
    local.get 0
    i32.load
    i32.eqz
    if ;; label = @1
      unreachable
    end
    local.get 0
    i64.load offset=8
    call 0
    drop
    call 44
    local.get 0
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;44;) (type 13)
    i64.const 519519244124164
    i64.const 2226511046246404
    call 2
    drop
  )
  (func (;45;) (type 6) (param i64) (result i32)
    local.get 0
    call 0
    drop
    call 44
    local.get 0
    call 46
    i32.const 1
    i32.xor
  )
  (func (;46;) (type 6) (param i64) (result i32)
    i64.const 3
    local.get 0
    call 39
  )
  (func (;47;) (type 8) (param i64)
    (local i32 i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    i64.const 3
    local.get 0
    call 42
    i32.const 1048604
    i32.load8_u
    drop
    local.get 1
    i32.const 1048764
    i32.const 16
    call 48
    i64.store offset=8
    local.get 1
    i32.const 8
    i32.add
    local.tee 2
    call 49
    local.get 1
    local.get 0
    i64.store offset=8
    i32.const 1048756
    i32.const 1
    local.get 2
    i32.const 1
    call 50
    call 1
    drop
    local.get 1
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;48;) (type 14) (param i32 i32) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 0
    local.get 1
    call 90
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
  (func (;49;) (type 7) (param i32) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    i64.const 3270404622
    i64.store
    local.get 1
    local.get 0
    i64.load
    i64.store offset=8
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
            local.get 1
            i32.const 16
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
        i32.const 16
        i32.add
        i32.const 2
        call 61
        local.get 1
        i32.const 32
        i32.add
        global.set 0
      else
        local.get 1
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
  (func (;50;) (type 15) (param i32 i32 i32 i32) (result i64)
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
  (func (;51;) (type 8) (param i64)
    (local i32 i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    i64.const 1
    local.get 0
    call 36
    local.get 0
    call 41
    i64.const 2
    local.get 0
    call 42
    i32.const 1048590
    i32.load8_u
    drop
    local.get 1
    i32.const 1048728
    i32.const 18
    call 48
    i64.store offset=8
    local.get 1
    i32.const 8
    i32.add
    local.tee 2
    call 49
    local.get 1
    local.get 0
    i64.store offset=8
    i32.const 1048720
    i32.const 1
    local.get 2
    i32.const 1
    call 50
    call 1
    drop
    local.get 1
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;52;) (type 19) (param i32 i32 i64 i64 i32)
    (local i32 i32 i64 i64 i64)
    global.get 0
    i32.const 272
    i32.sub
    local.tee 5
    global.set 0
    local.get 5
    local.get 1
    call 53
    local.get 5
    i32.const 256
    i32.add
    local.get 5
    call 54
    i32.const 1
    local.set 6
    block ;; label = @1
      local.get 5
      i32.load offset=256
      i32.const 1
      i32.eq
      if ;; label = @2
        local.get 0
        local.get 5
        i32.load offset=260
        i32.store offset=4
        br 1 (;@1;)
      end
      local.get 5
      i64.load offset=264
      local.tee 8
      i32.const 1048828
      i32.const 10
      call 48
      call 3
      call 4
      local.tee 7
      i32.wrap_i64
      i32.const 255
      i32.and
      local.tee 6
      i32.const 3
      i32.ne
      if ;; label = @2
        block ;; label = @3
          local.get 6
          i32.const 75
          i32.ne
          br_if 0 (;@3;)
          local.get 7
          call 5
          local.set 2
          local.get 5
          i32.const 0
          i32.store offset=264
          local.get 5
          local.get 7
          i64.store offset=256
          local.get 5
          local.get 2
          i64.const 32
          i64.shr_u
          i64.store32 offset=268
          local.get 5
          local.get 5
          i32.const 256
          i32.add
          call 55
          local.get 5
          i64.load
          i64.const 0
          i64.ne
          br_if 0 (;@3;)
          local.get 5
          i64.load offset=8
          local.tee 2
          i32.wrap_i64
          i32.const 255
          i32.and
          local.tee 1
          i32.const 74
          i32.ne
          local.get 1
          i32.const 14
          i32.ne
          i32.and
          br_if 0 (;@3;)
          local.get 2
          i32.const 1049100
          i32.const 3
          call 56
          i64.const 12884901887
          i64.gt_u
          br_if 0 (;@3;)
          local.get 5
          i32.load offset=264
          local.get 5
          i32.load offset=268
          call 57
          drop
        end
        local.get 0
        local.get 8
        i64.store offset=8
        i32.const 0
        local.set 6
        br 1 (;@1;)
      end
      local.get 5
      local.get 1
      i64.load offset=176
      local.get 8
      call 58
      local.get 5
      i64.load
      local.get 2
      i64.lt_u
      local.get 5
      i64.load offset=8
      local.tee 2
      local.get 3
      i64.lt_s
      local.get 2
      local.get 3
      i64.eq
      select
      i32.eqz
      if ;; label = @2
        local.get 1
        call 59
        local.set 7
        call 6
        local.set 9
        local.get 1
        i64.load offset=208
        local.set 2
        call 6
        local.set 3
        local.get 5
        i32.const 16
        i32.add
        local.tee 4
        local.get 1
        call 53
        local.get 5
        local.get 3
        i64.store
        local.get 5
        local.get 4
        call 60
        i64.store offset=248
        local.get 5
        local.get 3
        i64.store offset=240
        i32.const 0
        local.set 6
        loop ;; label = @3
          local.get 6
          i32.const 16
          i32.eq
          if ;; label = @4
            i32.const 0
            local.set 6
            loop ;; label = @5
              local.get 6
              i32.const 16
              i32.ne
              if ;; label = @6
                local.get 5
                i32.const 256
                i32.add
                local.get 6
                i32.add
                local.get 5
                i32.const 240
                i32.add
                local.get 6
                i32.add
                i64.load
                i64.store
                local.get 6
                i32.const 8
                i32.add
                local.set 6
                br 1 (;@5;)
              end
            end
            local.get 9
            local.get 2
            local.get 7
            local.get 5
            i32.const 256
            i32.add
            i32.const 2
            call 61
            call 7
            drop
            i32.const 0
            local.set 6
            i32.const 1048576
            i32.load8_u
            drop
            local.get 1
            i64.load offset=168
            local.set 3
            i32.const 1048712
            call 49
            local.get 5
            local.get 3
            i64.store offset=16
            local.get 5
            local.get 2
            i64.store offset=8
            local.get 5
            local.get 8
            i64.store
            i32.const 1048688
            i32.const 3
            local.get 5
            i32.const 3
            call 50
            call 1
            drop
            local.get 0
            local.get 8
            i64.store offset=8
            br 3 (;@1;)
          else
            local.get 5
            i32.const 256
            i32.add
            local.get 6
            i32.add
            i64.const 2
            i64.store
            local.get 6
            i32.const 8
            i32.add
            local.set 6
            br 1 (;@3;)
          end
          unreachable
        end
        unreachable
      end
      local.get 0
      local.get 4
      i32.store offset=4
      i32.const 1
      local.set 6
    end
    local.get 0
    local.get 6
    i32.store
    local.get 5
    i32.const 272
    i32.add
    global.set 0
  )
  (func (;53;) (type 9) (param i32 i32)
    (local i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i32 i32)
    local.get 1
    i64.load offset=136
    local.set 2
    local.get 1
    i64.load offset=128
    local.set 3
    local.get 1
    i64.load offset=120
    local.set 4
    local.get 1
    i64.load offset=112
    local.set 5
    local.get 1
    i64.load offset=208
    local.set 6
    local.get 1
    i64.load offset=160
    local.set 7
    local.get 1
    i64.load offset=152
    local.set 8
    local.get 1
    i64.load offset=144
    local.set 9
    local.get 1
    i64.load offset=200
    local.set 10
    local.get 1
    i64.load offset=104
    local.set 11
    local.get 1
    i64.load offset=96
    local.set 12
    local.get 1
    i64.load offset=192
    local.set 13
    local.get 1
    i64.load offset=88
    local.set 14
    local.get 1
    i64.load offset=80
    local.set 15
    local.get 1
    i64.load offset=184
    local.set 16
    local.get 1
    i64.load offset=176
    local.set 17
    local.get 1
    i64.load offset=168
    local.set 18
    local.get 1
    i32.load
    i32.const 1
    i32.and
    if (result i64) ;; label = @1
      local.get 1
      i64.load offset=24
      local.set 19
      local.get 1
      i64.load offset=16
      local.set 20
      local.get 1
      i32.load offset=68
      local.set 26
      local.get 1
      i64.load offset=56
      local.set 21
      local.get 1
      i64.load offset=48
      local.set 22
      local.get 1
      i64.load offset=40
      local.set 23
      local.get 1
      i32.load offset=64
      local.set 27
      local.get 1
      i64.load offset=32
      local.set 24
      i64.const 1
    else
      i64.const 0
    end
    local.set 25
    local.get 0
    local.get 5
    i64.store offset=112
    local.get 0
    local.get 3
    i64.store offset=128
    local.get 0
    local.get 20
    i64.store offset=16
    local.get 0
    i64.const 0
    i64.store offset=8
    local.get 0
    local.get 25
    i64.store
    local.get 0
    local.get 17
    i64.store offset=176
    local.get 0
    local.get 18
    i64.store offset=168
    local.get 0
    local.get 16
    i64.store offset=184
    local.get 0
    local.get 13
    i64.store offset=192
    local.get 0
    local.get 14
    i64.store offset=88
    local.get 0
    local.get 15
    i64.store offset=80
    local.get 0
    local.get 10
    i64.store offset=200
    local.get 0
    local.get 11
    i64.store offset=104
    local.get 0
    local.get 12
    i64.store offset=96
    local.get 0
    local.get 6
    i64.store offset=208
    local.get 0
    local.get 7
    i64.store offset=160
    local.get 0
    local.get 8
    i64.store offset=152
    local.get 0
    local.get 9
    i64.store offset=144
    local.get 0
    local.get 26
    i32.store offset=68
    local.get 0
    local.get 27
    i32.store offset=64
    local.get 0
    local.get 21
    i64.store offset=56
    local.get 0
    local.get 22
    i64.store offset=48
    local.get 0
    local.get 23
    i64.store offset=40
    local.get 0
    local.get 24
    i64.store offset=32
    local.get 0
    local.get 4
    i64.store offset=120
    local.get 0
    local.get 2
    i64.store offset=136
    local.get 0
    local.get 19
    i64.store offset=24
  )
  (func (;54;) (type 9) (param i32 i32)
    (local i32 i32 i32 i32 i32 i32 i32 i64 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const -64
    i32.add
    local.tee 2
    global.set 0
    local.get 2
    i64.const 0
    i64.store offset=56
    local.get 2
    i64.const 0
    i64.store offset=48
    local.get 2
    i64.const 0
    i64.store offset=40
    local.get 2
    i64.const 0
    i64.store offset=32
    local.get 1
    i64.load offset=168
    i64.const 4
    local.get 2
    i32.const 32
    i32.add
    i64.extend_i32_u
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    i64.const 137438953476
    call 8
    drop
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
    local.get 2
    local.get 2
    i64.load offset=32
    i64.store
    block ;; label = @1
      block ;; label = @2
        local.get 0
        block (result i32) ;; label = @3
          local.get 2
          local.set 3
          i32.const 32
          local.set 5
          i32.const 1048796
          local.set 4
          block ;; label = @4
            loop ;; label = @5
              local.get 3
              i32.load8_u
              local.tee 6
              local.get 4
              i32.load8_u
              local.tee 7
              i32.eq
              if ;; label = @6
                local.get 3
                i32.const 1
                i32.add
                local.set 3
                local.get 4
                i32.const 1
                i32.add
                local.set 4
                local.get 5
                i32.const 1
                i32.sub
                local.tee 5
                br_if 1 (;@5;)
                br 2 (;@4;)
              end
            end
            local.get 6
            local.get 7
            i32.sub
            local.set 8
          end
          block ;; label = @4
            block ;; label = @5
              local.get 8
              i32.eqz
              if ;; label = @6
                i32.const 2
                local.set 3
                br 1 (;@5;)
              end
              i32.const 3
              local.set 3
              local.get 1
              i64.load offset=112
              i64.eqz
              local.get 1
              i64.load offset=120
              local.tee 9
              i64.const 0
              i64.lt_s
              local.get 9
              i64.eqz
              select
              br_if 0 (;@5;)
              local.get 1
              i64.load offset=128
              local.tee 14
              i64.eqz
              local.get 1
              i64.load offset=136
              local.tee 12
              i64.const 0
              i64.lt_s
              local.get 12
              i64.eqz
              select
              br_if 0 (;@5;)
              local.get 1
              i64.load offset=192
              local.tee 15
              call 5
              i64.const 47244640255
              i64.gt_u
              if ;; label = @6
                i32.const 4
                local.set 3
                br 1 (;@5;)
              end
              local.get 15
              call 5
              i64.const 32
              i64.shr_u
              local.set 16
              i64.const 0
              local.set 9
              loop ;; label = @6
                local.get 11
                local.get 16
                i64.ne
                if ;; label = @7
                  local.get 15
                  local.get 11
                  i64.const 32
                  i64.shl
                  i64.const 4
                  i64.or
                  call 9
                  local.set 10
                  i32.const 0
                  local.set 3
                  loop ;; label = @8
                    local.get 3
                    i32.const 16
                    i32.ne
                    if ;; label = @9
                      local.get 2
                      local.get 3
                      i32.add
                      i64.const 2
                      i64.store
                      local.get 3
                      i32.const 8
                      i32.add
                      local.set 3
                      br 1 (;@8;)
                    end
                  end
                  local.get 10
                  i64.const 255
                  i64.and
                  i64.const 76
                  i64.ne
                  br_if 5 (;@2;)
                  local.get 10
                  i32.const 1049328
                  i32.const 2
                  local.get 2
                  i32.const 2
                  call 62
                  local.get 2
                  i32.const 32
                  i32.add
                  local.get 2
                  i64.load
                  call 63
                  local.get 2
                  i64.load offset=32
                  i64.const 1
                  i64.eq
                  br_if 5 (;@2;)
                  local.get 2
                  i32.load8_u offset=8
                  i32.const 77
                  i32.sub
                  i32.const 255
                  i32.and
                  i32.const 2
                  i32.ge_u
                  br_if 5 (;@2;)
                  i32.const 5
                  local.set 3
                  local.get 2
                  i64.load offset=48
                  local.tee 17
                  i64.eqz
                  local.get 2
                  i64.load offset=56
                  local.tee 10
                  i64.const 0
                  i64.lt_s
                  local.get 10
                  i64.eqz
                  select
                  br_if 2 (;@5;)
                  local.get 9
                  local.get 10
                  i64.xor
                  i64.const -1
                  i64.xor
                  local.get 9
                  local.get 13
                  local.get 13
                  local.get 17
                  i64.add
                  local.tee 13
                  i64.gt_u
                  i64.extend_i32_u
                  local.get 9
                  local.get 10
                  i64.add
                  i64.add
                  local.tee 10
                  i64.xor
                  i64.and
                  i64.const 0
                  i64.lt_s
                  br_if 2 (;@5;)
                  local.get 11
                  i64.const 1
                  i64.add
                  local.set 11
                  local.get 10
                  local.set 9
                  br 1 (;@6;)
                end
              end
              local.get 13
              local.get 14
              i64.gt_u
              local.get 9
              local.get 12
              i64.gt_s
              local.get 9
              local.get 12
              i64.eq
              select
              if ;; label = @6
                i32.const 6
                local.set 3
                br 1 (;@5;)
              end
              local.get 1
              i32.load
              i32.const 1
              i32.and
              if ;; label = @6
                i32.const 16
                local.set 3
                local.get 1
                i64.load offset=24
                local.tee 10
                i64.const 0
                i64.lt_s
                br_if 1 (;@5;)
                local.get 9
                local.get 12
                i64.xor
                local.get 12
                local.get 12
                local.get 9
                i64.sub
                local.get 13
                local.get 14
                i64.gt_u
                i64.extend_i32_u
                i64.sub
                local.tee 9
                i64.xor
                i64.and
                i64.const 0
                i64.lt_s
                br_if 4 (;@2;)
                local.get 1
                i64.load offset=16
                local.get 14
                local.get 13
                i64.sub
                i64.ge_u
                local.get 9
                local.get 10
                i64.le_s
                local.get 9
                local.get 10
                i64.eq
                select
                br_if 1 (;@5;)
              end
              local.get 1
              i64.load offset=144
              local.set 11
              local.get 1
              i64.load offset=160
              local.set 9
              local.get 1
              i64.load offset=176
              local.tee 10
              local.get 1
              i64.load offset=184
              local.tee 12
              call 64
              local.set 4
              block (result i64) ;; label = @6
                block ;; label = @7
                  local.get 11
                  i64.const 1
                  i64.eq
                  if ;; label = @8
                    i32.const 7
                    local.set 3
                    local.get 4
                    br_if 3 (;@5;)
                    local.get 9
                    call 5
                    i64.const 32
                    i64.shr_u
                    i32.wrap_i64
                    i32.const 2
                    i32.sub
                    i32.const 2
                    i32.gt_u
                    br_if 3 (;@5;)
                    local.get 9
                    call 5
                    i64.const 4294967296
                    i64.ge_u
                    br_if 1 (;@7;)
                    i64.const 0
                    br 2 (;@6;)
                  end
                  local.get 4
                  br_if 3 (;@4;)
                  i32.const 7
                  local.set 3
                  br 2 (;@5;)
                end
                local.get 9
                call 10
                local.tee 11
                i64.const 255
                i64.and
                i64.const 77
                i64.ne
                br_if 5 (;@1;)
                i64.const 1
              end
              local.get 11
              local.get 10
              call 65
              br_if 0 (;@5;)
              local.get 9
              call 5
              i64.const 4294967296
              i64.lt_u
              if (result i64) ;; label = @6
                i64.const 0
              else
                local.get 9
                call 11
                local.tee 11
                i64.const 255
                i64.and
                i64.const 77
                i64.ne
                br_if 5 (;@1;)
                i64.const 1
              end
              local.get 11
              local.get 12
              call 65
              i32.eqz
              br_if 1 (;@4;)
            end
            local.get 0
            local.get 3
            i32.store offset=4
            i32.const 1
            br 1 (;@3;)
          end
          local.get 1
          i64.load offset=208
          call 66
          i32.eqz
          if ;; label = @4
            local.get 0
            i32.const 8
            i32.store offset=4
            i32.const 1
            br 1 (;@3;)
          end
          local.get 1
          call 59
          local.set 9
          local.get 0
          call 6
          local.get 9
          call 12
          i64.store offset=8
          i32.const 0
        end
        i32.store
        local.get 2
        i32.const -64
        i32.sub
        global.set 0
        return
      end
      unreachable
    end
    unreachable
  )
  (func (;55;) (type 9) (param i32 i32)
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
      i64.const -1
    end
    i64.store
  )
  (func (;56;) (type 20) (param i64 i32 i32) (result i64)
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
    call 28
  )
  (func (;57;) (type 16) (param i32 i32) (result i32)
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
  (func (;58;) (type 10) (param i32 i64 i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    local.get 2
    i64.store offset=8
    local.get 0
    local.get 1
    i64.const 696753673873934
    local.get 3
    i32.const 8
    i32.add
    i32.const 1
    call 61
    call 83
    local.get 3
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;59;) (type 7) (param i32) (result i64)
    (local i32 i32 i32 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 224
    i32.sub
    local.tee 1
    global.set 0
    local.get 0
    i64.load offset=136
    local.set 4
    local.get 0
    i64.load offset=128
    local.set 5
    local.get 0
    i64.load offset=120
    local.set 6
    local.get 0
    i64.load offset=112
    local.set 7
    local.get 0
    i64.load offset=208
    local.set 8
    local.get 0
    i64.load offset=160
    local.set 9
    local.get 0
    i64.load offset=152
    local.set 10
    local.get 0
    i64.load offset=144
    local.set 11
    local.get 0
    i64.load offset=200
    local.set 12
    local.get 0
    i64.load offset=104
    local.set 13
    local.get 0
    i64.load offset=96
    local.set 14
    local.get 0
    i64.load offset=192
    local.set 15
    local.get 0
    i64.load offset=88
    local.set 16
    local.get 0
    i64.load offset=80
    local.set 17
    local.get 0
    i64.load offset=184
    local.set 18
    local.get 0
    i64.load offset=176
    local.set 19
    local.get 0
    i64.load offset=168
    local.set 20
    local.get 0
    i32.load
    i32.const 1
    i32.and
    if (result i64) ;; label = @1
      local.get 0
      i64.load offset=24
      local.set 21
      local.get 0
      i64.load offset=16
      local.set 22
      local.get 0
      i32.load offset=68
      local.set 2
      local.get 0
      i64.load offset=56
      local.set 23
      local.get 0
      i64.load offset=48
      local.set 24
      local.get 0
      i64.load offset=40
      local.set 25
      local.get 0
      i32.load offset=64
      local.set 3
      local.get 0
      i64.load offset=32
      local.set 26
      i64.const 1
    else
      i64.const 0
    end
    local.set 27
    local.get 1
    local.get 7
    i64.store offset=112
    local.get 1
    local.get 5
    i64.store offset=128
    local.get 1
    local.get 22
    i64.store offset=16
    local.get 1
    i64.const 0
    i64.store offset=8
    local.get 1
    local.get 27
    i64.store
    local.get 1
    local.get 19
    i64.store offset=176
    local.get 1
    local.get 20
    i64.store offset=168
    local.get 1
    local.get 18
    i64.store offset=184
    local.get 1
    local.get 15
    i64.store offset=192
    local.get 1
    local.get 16
    i64.store offset=88
    local.get 1
    local.get 17
    i64.store offset=80
    local.get 1
    local.get 12
    i64.store offset=200
    local.get 1
    local.get 13
    i64.store offset=104
    local.get 1
    local.get 14
    i64.store offset=96
    local.get 1
    local.get 8
    i64.store offset=208
    local.get 1
    local.get 9
    i64.store offset=160
    local.get 1
    local.get 10
    i64.store offset=152
    local.get 1
    local.get 11
    i64.store offset=144
    local.get 1
    local.get 2
    i32.store offset=68
    local.get 1
    local.get 3
    i32.store offset=64
    local.get 1
    local.get 23
    i64.store offset=56
    local.get 1
    local.get 24
    i64.store offset=48
    local.get 1
    local.get 25
    i64.store offset=40
    local.get 1
    local.get 26
    i64.store offset=32
    local.get 1
    local.get 6
    i64.store offset=120
    local.get 1
    local.get 4
    i64.store offset=136
    local.get 1
    local.get 21
    i64.store offset=24
    local.get 1
    call 60
    call 32
    call 33
    local.get 1
    i32.const 224
    i32.add
    global.set 0
  )
  (func (;60;) (type 7) (param i32) (result i64)
    (local i32 i32 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 176
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    i32.const 104
    i32.add
    local.tee 2
    local.get 0
    i64.load offset=112
    local.get 0
    i64.load offset=120
    call 68
    block ;; label = @1
      block ;; label = @2
        local.get 1
        i32.load offset=104
        br_if 0 (;@2;)
        local.get 1
        i64.load offset=112
        local.set 8
        block ;; label = @3
          local.get 0
          i32.load
          i32.const 1
          i32.and
          if ;; label = @4
            local.get 2
            i32.const 1048842
            i32.const 4
            call 70
            local.get 1
            i32.load offset=104
            br_if 2 (;@2;)
            local.get 1
            i64.load offset=112
            local.set 3
            local.get 0
            i64.load offset=56
            local.set 4
            local.get 0
            i64.load32_u offset=64
            local.set 5
            local.get 0
            i64.load offset=48
            local.set 6
            local.get 1
            i32.const 160
            i32.add
            local.get 0
            i64.load offset=16
            local.get 0
            i64.load offset=24
            call 68
            local.get 1
            i64.load offset=160
            i64.const 1
            i64.eq
            br_if 2 (;@2;)
            local.get 1
            local.get 1
            i64.load offset=168
            i64.store offset=128
            local.get 1
            local.get 4
            i64.store offset=120
            local.get 1
            local.get 6
            i64.store offset=104
            local.get 1
            local.get 0
            i64.load offset=32
            i64.store offset=152
            local.get 1
            local.get 0
            i64.load offset=40
            i64.store offset=144
            local.get 1
            local.get 5
            i64.const 32
            i64.shl
            i64.const 4
            i64.or
            i64.store offset=112
            local.get 1
            local.get 0
            i64.load32_u offset=68
            i64.const 32
            i64.shl
            i64.const 4
            i64.or
            i64.store offset=136
            local.get 2
            local.get 3
            i32.const 1049256
            i32.const 7
            local.get 2
            i32.const 7
            call 91
            call 72
            br 1 (;@3;)
          end
          local.get 1
          i32.const 104
          i32.add
          local.tee 2
          i32.const 1048838
          i32.const 4
          call 70
          local.get 1
          i32.load offset=104
          br_if 1 (;@2;)
          local.get 2
          local.get 1
          i64.load offset=112
          call 71
        end
        local.get 1
        i64.load offset=112
        local.set 4
        local.get 1
        i64.load offset=104
        i32.wrap_i64
        br_if 0 (;@2;)
        block (result i64) ;; label = @3
          local.get 0
          i64.load offset=200
          local.tee 3
          i64.const 72057594037927935
          i64.le_u
          if ;; label = @4
            local.get 3
            i64.const 8
            i64.shl
            i64.const 6
            i64.or
            br 1 (;@3;)
          end
          local.get 3
          call 34
        end
        local.set 3
        local.get 0
        i64.load offset=208
        local.set 5
        local.get 0
        i64.load offset=168
        local.set 6
        local.get 0
        i64.load offset=192
        local.set 9
        local.get 1
        i32.const 104
        i32.add
        local.tee 2
        local.get 0
        i64.load offset=128
        local.get 0
        i64.load offset=136
        call 68
        local.get 1
        i32.load offset=104
        br_if 0 (;@2;)
        local.get 1
        i64.load offset=112
        local.set 10
        local.get 0
        i64.load offset=184
        local.set 11
        local.get 0
        i64.load offset=88
        local.set 12
        local.get 0
        i64.load offset=104
        local.set 13
        local.get 0
        i64.load offset=176
        local.set 14
        block ;; label = @3
          local.get 0
          i64.load offset=144
          i64.const 1
          i64.eq
          if ;; label = @4
            local.get 2
            i32.const 1048842
            i32.const 4
            call 70
            local.get 1
            i32.load offset=104
            br_if 2 (;@2;)
            local.get 1
            i64.load offset=112
            local.set 7
            local.get 0
            i64.load offset=160
            local.set 15
            local.get 1
            local.get 0
            i64.load offset=152
            i64.store offset=112
            local.get 1
            local.get 15
            i64.store offset=104
            local.get 2
            local.get 7
            i32.const 1049136
            i32.const 2
            local.get 2
            i32.const 2
            call 91
            call 72
            br 1 (;@3;)
          end
          local.get 1
          i32.const 104
          i32.add
          local.tee 0
          i32.const 1048838
          i32.const 4
          call 70
          local.get 1
          i32.load offset=104
          br_if 1 (;@2;)
          local.get 0
          local.get 1
          i64.load offset=112
          call 71
        end
        local.get 1
        i64.load offset=112
        local.set 7
        local.get 1
        i64.load offset=104
        i64.eqz
        br_if 1 (;@1;)
      end
      unreachable
    end
    local.get 1
    local.get 7
    i64.store offset=96
    local.get 1
    local.get 11
    i64.store offset=88
    local.get 1
    local.get 12
    i64.store offset=80
    local.get 1
    local.get 13
    i64.store offset=72
    local.get 1
    local.get 14
    i64.store offset=64
    local.get 1
    local.get 10
    i64.store offset=56
    local.get 1
    local.get 5
    i64.store offset=48
    local.get 1
    local.get 6
    i64.store offset=40
    local.get 1
    local.get 9
    i64.store offset=32
    local.get 1
    local.get 3
    i64.store offset=24
    local.get 1
    local.get 4
    i64.store offset=16
    local.get 1
    local.get 8
    i64.store offset=8
    i32.const 1048984
    i32.const 12
    local.get 1
    i32.const 8
    i32.add
    i32.const 12
    call 91
    local.get 1
    i32.const 176
    i32.add
    global.set 0
  )
  (func (;61;) (type 14) (param i32 i32) (result i64)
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
  (func (;62;) (type 21) (param i64 i32 i32 i32 i32)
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
    call 30
    drop
  )
  (func (;63;) (type 4) (param i32 i64)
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
  (func (;64;) (type 11) (param i64 i64) (result i32)
    local.get 0
    local.get 1
    call 26
    i64.eqz
  )
  (func (;65;) (type 22) (param i64 i64 i64) (result i32)
    local.get 0
    i64.eqz
    if ;; label = @1
      i32.const 1
      return
    end
    local.get 1
    local.get 2
    call 64
    i32.const 1
    i32.xor
  )
  (func (;66;) (type 6) (param i64) (result i32)
    i64.const 2
    local.get 0
    call 39
  )
  (func (;67;) (type 7) (param i32) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    block ;; label = @1
      block (result i64) ;; label = @2
        local.get 0
        i32.load
        i32.const 1
        i32.eq
        if ;; label = @3
          local.get 0
          i32.load offset=4
          i32.const 1
          i32.sub
          i64.extend_i32_u
          i64.const 32
          i64.shl
          i64.const 4294967299
          i64.add
          br 1 (;@2;)
        end
        local.get 1
        local.get 0
        i64.load offset=16
        local.get 0
        i64.load offset=24
        call 68
        local.get 1
        i64.load
        i64.const 1
        i64.eq
        br_if 1 (;@1;)
        local.get 1
        i64.load offset=8
      end
      local.get 1
      i32.const 16
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;68;) (type 10) (param i32 i64 i64)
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
  (func (;69;) (type 4) (param i32 i64)
    local.get 1
    i64.const 2
    i64.ne
    if ;; label = @1
      local.get 1
      i64.const 255
      i64.and
      i64.const 77
      i64.ne
      if ;; label = @2
        local.get 0
        i64.const -1
        i64.store
        return
      end
      local.get 0
      local.get 1
      i64.store offset=8
      local.get 0
      i64.const 1
      i64.store
      return
    end
    local.get 0
    i64.const 0
    i64.store
  )
  (func (;70;) (type 17) (param i32 i32 i32)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    local.get 1
    local.get 2
    call 90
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
  (func (;71;) (type 4) (param i32 i64)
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
    call 61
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
  (func (;72;) (type 10) (param i32 i64 i64)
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
    call 61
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
  (func (;73;) (type 2) (param i64 i64 i64) (result i64)
    (local i32 i64)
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
      call 69
      local.get 3
      i64.load
      local.tee 1
      i64.const -1
      i64.eq
      br_if 0 (;@1;)
      local.get 3
      i64.load offset=8
      local.set 4
      local.get 3
      local.get 2
      call 74
      local.get 3
      i64.load
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 3
      i64.load offset=8
      local.get 0
      call 40
      local.get 1
      i64.const 1
      i64.eq
      if ;; label = @2
        local.get 4
        call 47
      end
      call 51
      call 44
      local.get 3
      i32.const 16
      i32.add
      global.set 0
      i64.const 2
      return
    end
    unreachable
  )
  (func (;74;) (type 4) (param i32 i64)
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
      call 19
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
  (func (;75;) (type 3) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    call 35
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
  (func (;76;) (type 0) (param i64) (result i64)
    local.get 0
    i64.const 255
    i64.and
    i64.const 77
    i64.ne
    if ;; label = @1
      unreachable
    end
    call 43
    local.get 0
    call 47
    i64.const 2
  )
  (func (;77;) (type 3) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 0
    global.set 0
    block ;; label = @1
      i64.const 1
      i64.const 0
      call 36
      local.tee 1
      call 37
      if ;; label = @2
        local.get 0
        local.get 1
        call 38
        call 74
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
  (func (;78;) (type 0) (param i64) (result i64)
    (local i32 i32)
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
    call 66
    local.get 1
    i32.const 16
    i32.add
    global.set 0
    i64.extend_i32_u
  )
  (func (;79;) (type 0) (param i64) (result i64)
    local.get 0
    i64.const 255
    i64.and
    i64.const 77
    i64.ne
    if ;; label = @1
      unreachable
    end
    local.get 0
    call 46
    i64.extend_i32_u
  )
  (func (;80;) (type 0) (param i64) (result i64)
    (local i32 i32)
    global.get 0
    i32.const 448
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    i32.const 224
    i32.add
    local.tee 2
    local.get 0
    call 81
    local.get 1
    i64.load offset=224
    local.get 1
    i64.load offset=232
    i64.and
    i64.const -1
    i64.ne
    if ;; label = @1
      local.get 1
      local.get 2
      call 92
      local.tee 1
      i32.const 224
      i32.add
      local.get 1
      call 54
      block (result i64) ;; label = @2
        local.get 1
        i32.load offset=224
        i32.eqz
        if ;; label = @3
          local.get 1
          i64.load offset=232
          br 1 (;@2;)
        end
        local.get 1
        i32.load offset=228
        i32.const 1
        i32.sub
        i64.extend_i32_u
        i64.const 32
        i64.shl
        i64.const 4294967299
        i64.add
      end
      local.get 1
      i32.const 448
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;81;) (type 4) (param i32 i64)
    (local i32 i32 i32 i32 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 208
    i32.sub
    local.tee 2
    global.set 0
    loop ;; label = @1
      local.get 3
      i32.const 96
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
        block ;; label = @3
          local.get 1
          i64.const 255
          i64.and
          i64.const 76
          i64.eq
          if ;; label = @4
            local.get 1
            i32.const 1048984
            i32.const 12
            local.get 2
            i32.const 12
            call 62
            local.get 2
            i32.const 112
            i32.add
            local.get 2
            i64.load
            call 63
            local.get 2
            i64.load offset=112
            i64.const 1
            i64.eq
            if ;; label = @5
              local.get 0
              i64.const -1
              i64.store offset=8
              local.get 0
              i64.const -1
              i64.store
              br 4 (;@1;)
            end
            local.get 2
            i64.load offset=8
            local.tee 6
            i64.const 255
            i64.and
            i64.const 75
            i64.ne
            br_if 1 (;@3;)
            local.get 2
            i64.load offset=136
            local.set 10
            local.get 2
            i64.load offset=128
            local.set 11
            local.get 6
            call 5
            local.set 1
            local.get 2
            i32.const 0
            i32.store offset=104
            local.get 2
            local.get 6
            i64.store offset=96
            local.get 2
            local.get 1
            i64.const 32
            i64.shr_u
            i64.store32 offset=108
            local.get 2
            i32.const 112
            i32.add
            local.get 2
            i32.const 96
            i32.add
            call 55
            local.get 2
            i64.load offset=112
            i64.const 0
            i64.ne
            br_if 1 (;@3;)
            local.get 2
            i64.load offset=120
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
            br_if 1 (;@3;)
            local.get 6
            i32.const 1048848
            i32.const 2
            call 56
            i64.const 32
            i64.shr_u
            local.tee 6
            i64.const 1
            i64.gt_u
            br_if 1 (;@3;)
            block (result i64) ;; label = @5
              local.get 6
              i32.wrap_i64
              i32.const 1
              i32.ne
              if ;; label = @6
                local.get 2
                i32.load offset=104
                local.get 2
                i32.load offset=108
                call 57
                br_if 3 (;@3;)
                i64.const 0
                br 1 (;@5;)
              end
              local.get 2
              i32.load offset=104
              local.get 2
              i32.load offset=108
              call 57
              i32.const 1
              i32.gt_u
              br_if 2 (;@3;)
              local.get 2
              i32.const 112
              i32.add
              local.get 2
              i32.const 96
              i32.add
              call 55
              local.get 2
              i64.load offset=112
              i64.const 0
              i64.ne
              br_if 2 (;@3;)
              local.get 2
              i64.load offset=120
              local.set 1
              i32.const 0
              local.set 3
              loop ;; label = @6
                local.get 3
                i32.const 56
                i32.ne
                if ;; label = @7
                  local.get 2
                  i32.const 112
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
              br_if 2 (;@3;)
              local.get 1
              i32.const 1049256
              i32.const 7
              local.get 2
              i32.const 112
              i32.add
              i32.const 7
              call 62
              local.get 2
              i32.const 176
              i32.add
              local.tee 3
              local.get 2
              i64.load offset=112
              call 74
              local.get 2
              i32.load offset=176
              br_if 2 (;@3;)
              local.get 2
              i64.load offset=120
              local.tee 6
              i64.const 255
              i64.and
              i64.const 4
              i64.ne
              br_if 2 (;@3;)
              local.get 2
              i64.load offset=128
              local.tee 1
              i64.const 255
              i64.and
              i64.const 72
              i64.ne
              br_if 2 (;@3;)
              local.get 2
              i64.load offset=184
              local.set 12
              local.get 3
              local.get 2
              i64.load offset=136
              call 63
              local.get 2
              i64.load offset=176
              i64.const 1
              i64.eq
              br_if 2 (;@3;)
              local.get 2
              i64.load offset=144
              local.tee 7
              i64.const 255
              i64.and
              i64.const 4
              i64.ne
              br_if 2 (;@3;)
              local.get 2
              i64.load offset=200
              local.set 13
              local.get 2
              i64.load offset=192
              local.set 14
              local.get 3
              local.get 2
              i64.load offset=152
              call 74
              local.get 2
              i32.load offset=176
              br_if 2 (;@3;)
              local.get 2
              i64.load offset=160
              local.tee 15
              i64.const 255
              i64.and
              i64.const 77
              i64.ne
              br_if 2 (;@3;)
              local.get 6
              i64.const 32
              i64.shr_u
              i32.wrap_i64
              local.set 4
              local.get 7
              i64.const 32
              i64.shr_u
              i32.wrap_i64
              local.set 5
              local.get 2
              i64.load offset=184
              local.set 16
              i64.const 1
            end
            local.set 17
            block (result i64) ;; label = @5
              local.get 2
              i64.load offset=16
              local.tee 6
              i32.wrap_i64
              i32.const 255
              i32.and
              local.tee 3
              i32.const 64
              i32.ne
              if ;; label = @6
                local.get 6
                i64.const 8
                i64.shr_u
                local.get 3
                i32.const 6
                i32.eq
                br_if 1 (;@5;)
                drop
                local.get 0
                i64.const -1
                i64.store offset=8
                local.get 0
                i64.const -1
                i64.store
                br 5 (;@1;)
              end
              local.get 6
              call 14
            end
            local.set 18
            local.get 2
            i64.load offset=24
            local.tee 19
            i64.const 255
            i64.and
            i64.const 75
            i64.ne
            if ;; label = @5
              local.get 0
              i64.const -1
              i64.store offset=8
              local.get 0
              i64.const -1
              i64.store
              br 4 (;@1;)
            end
            local.get 2
            i32.const 112
            i32.add
            local.get 2
            i64.load offset=32
            call 74
            local.get 2
            i64.load offset=112
            i64.const 1
            i64.eq
            if ;; label = @5
              local.get 0
              i64.const -1
              i64.store offset=8
              local.get 0
              i64.const -1
              i64.store
              br 4 (;@1;)
            end
            local.get 2
            i64.load offset=120
            local.set 20
            local.get 2
            i32.const 112
            i32.add
            local.get 2
            i64.load offset=40
            call 74
            local.get 2
            i64.load offset=112
            i64.const 1
            i64.eq
            if ;; label = @5
              local.get 0
              i64.const -1
              i64.store offset=8
              local.get 0
              i64.const -1
              i64.store
              br 4 (;@1;)
            end
            local.get 2
            i64.load offset=120
            local.set 21
            local.get 2
            i32.const 112
            i32.add
            local.get 2
            i64.load offset=48
            call 63
            local.get 2
            i64.load offset=112
            i64.const 1
            i64.eq
            if ;; label = @5
              local.get 0
              i64.const -1
              i64.store offset=8
              local.get 0
              i64.const -1
              i64.store
              br 4 (;@1;)
            end
            local.get 2
            i64.load offset=56
            local.tee 22
            i64.const 255
            i64.and
            i64.const 77
            i64.ne
            if ;; label = @5
              local.get 0
              i64.const -1
              i64.store offset=8
              local.get 0
              i64.const -1
              i64.store
              br 4 (;@1;)
            end
            local.get 2
            i64.load offset=136
            local.set 23
            local.get 2
            i64.load offset=128
            local.set 24
            i64.const 1
            local.set 8
            i64.const 1
            local.set 9
            block ;; label = @5
              block ;; label = @6
                block ;; label = @7
                  local.get 2
                  i64.load offset=64
                  local.tee 25
                  i32.wrap_i64
                  i32.const 255
                  i32.and
                  i32.const 77
                  i32.sub
                  br_table 1 (;@6;) 2 (;@5;) 0 (;@7;)
                end
                local.get 0
                i64.const -1
                i64.store offset=8
                local.get 0
                i64.const -1
                i64.store
                br 5 (;@1;)
              end
              i64.const 0
              local.set 9
            end
            block ;; label = @5
              block ;; label = @6
                block ;; label = @7
                  local.get 2
                  i64.load offset=72
                  local.tee 26
                  i32.wrap_i64
                  i32.const 255
                  i32.and
                  i32.const 77
                  i32.sub
                  br_table 1 (;@6;) 2 (;@5;) 0 (;@7;)
                end
                local.get 0
                i64.const -1
                i64.store offset=8
                local.get 0
                i64.const -1
                i64.store
                br 5 (;@1;)
              end
              i64.const 0
              local.set 8
            end
            local.get 2
            i64.load offset=80
            local.tee 27
            i64.const 255
            i64.and
            i64.const 77
            i64.ne
            if ;; label = @5
              local.get 0
              i64.const -1
              i64.store offset=8
              local.get 0
              i64.const -1
              i64.store
              br 4 (;@1;)
            end
            local.get 2
            i64.load offset=88
            local.tee 7
            i64.const 255
            i64.and
            i64.const 75
            i64.ne
            br_if 2 (;@2;)
            local.get 7
            call 5
            local.set 6
            local.get 2
            i32.const 0
            i32.store offset=184
            local.get 2
            local.get 7
            i64.store offset=176
            local.get 2
            local.get 6
            i64.const 32
            i64.shr_u
            i64.store32 offset=188
            local.get 2
            i32.const 112
            i32.add
            local.get 2
            i32.const 176
            i32.add
            call 55
            local.get 2
            i64.load offset=112
            i64.const 0
            i64.ne
            br_if 2 (;@2;)
            local.get 2
            i64.load offset=120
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
            br_if 2 (;@2;)
            local.get 7
            i32.const 1048848
            i32.const 2
            call 56
            i64.const 32
            i64.shr_u
            local.tee 7
            i64.const 1
            i64.gt_u
            br_if 2 (;@2;)
            block (result i64) ;; label = @5
              local.get 7
              i32.wrap_i64
              i32.const 1
              i32.ne
              if ;; label = @6
                local.get 2
                i32.load offset=184
                local.get 2
                i32.load offset=188
                call 57
                br_if 4 (;@2;)
                i64.const 0
                br 1 (;@5;)
              end
              local.get 2
              i32.load offset=184
              local.get 2
              i32.load offset=188
              call 57
              i32.const 1
              i32.gt_u
              br_if 3 (;@2;)
              local.get 2
              i32.const 112
              i32.add
              local.get 2
              i32.const 176
              i32.add
              call 55
              local.get 2
              i64.load offset=112
              i64.const 0
              i64.ne
              br_if 3 (;@2;)
              local.get 2
              i64.load offset=120
              local.set 6
              i32.const 0
              local.set 3
              loop ;; label = @6
                local.get 3
                i32.const 16
                i32.ne
                if ;; label = @7
                  local.get 2
                  i32.const 112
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
              local.get 6
              i64.const 255
              i64.and
              i64.const 76
              i64.ne
              br_if 3 (;@2;)
              local.get 6
              i32.const 1049136
              i32.const 2
              local.get 2
              i32.const 112
              i32.add
              i32.const 2
              call 62
              local.get 2
              i64.load offset=112
              local.tee 7
              i64.const 255
              i64.and
              i64.const 75
              i64.ne
              br_if 3 (;@2;)
              local.get 2
              i64.load offset=120
              local.tee 6
              i64.const 255
              i64.and
              i64.const 77
              i64.ne
              br_if 3 (;@2;)
              i64.const 1
            end
            local.set 28
            local.get 0
            local.get 14
            i64.store offset=16
            local.get 0
            local.get 24
            i64.store offset=128
            local.get 0
            local.get 11
            i64.store offset=112
            local.get 0
            i64.const 0
            i64.store offset=8
            local.get 0
            local.get 17
            i64.store
            local.get 0
            local.get 7
            i64.store offset=160
            local.get 0
            local.get 6
            i64.store offset=152
            local.get 0
            local.get 5
            i32.store offset=68
            local.get 0
            local.get 4
            i32.store offset=64
            local.get 0
            local.get 1
            i64.store offset=56
            local.get 0
            local.get 12
            i64.store offset=48
            local.get 0
            local.get 16
            i64.store offset=40
            local.get 0
            local.get 15
            i64.store offset=32
            local.get 0
            local.get 21
            i64.store offset=208
            local.get 0
            local.get 18
            i64.store offset=200
            local.get 0
            local.get 19
            i64.store offset=192
            local.get 0
            local.get 27
            i64.store offset=184
            local.get 0
            local.get 22
            i64.store offset=176
            local.get 0
            local.get 20
            i64.store offset=168
            local.get 0
            local.get 28
            i64.store offset=144
            local.get 0
            local.get 25
            i64.store offset=104
            local.get 0
            local.get 9
            i64.store offset=96
            local.get 0
            local.get 26
            i64.store offset=88
            local.get 0
            local.get 8
            i64.store offset=80
            local.get 0
            local.get 13
            i64.store offset=24
            local.get 0
            local.get 23
            i64.store offset=136
            local.get 0
            local.get 10
            i64.store offset=120
            br 3 (;@1;)
          end
          local.get 0
          i64.const -1
          i64.store offset=8
          local.get 0
          i64.const -1
          i64.store
          br 2 (;@1;)
        end
        local.get 0
        i64.const -1
        i64.store offset=8
        local.get 0
        i64.const -1
        i64.store
        br 1 (;@1;)
      end
      local.get 0
      i64.const -1
      i64.store offset=8
      local.get 0
      i64.const -1
      i64.store
    end
    local.get 2
    i32.const 208
    i32.add
    global.set 0
  )
  (func (;82;) (type 5) (param i64 i64 i64 i64) (result i64)
    (local i32 i32 i32 i32 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 464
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
        br_if 0 (;@2;)
        local.get 4
        i32.const 224
        i32.add
        local.tee 6
        local.get 1
        call 81
        local.get 4
        i64.load offset=224
        local.get 4
        i64.load offset=232
        i64.and
        i64.const -1
        i64.eq
        br_if 0 (;@2;)
        local.get 4
        local.get 6
        call 92
        local.set 4
        local.get 3
        i32.wrap_i64
        i32.const 77
        i32.sub
        i32.const 255
        i32.and
        i32.const 2
        i32.ge_u
        local.get 3
        i64.const 2
        i64.ne
        i32.and
        local.get 2
        i64.const 255
        i64.and
        i64.const 77
        i64.ne
        i32.or
        br_if 0 (;@2;)
        local.get 0
        call 45
        if ;; label = @3
          i32.const 1
          local.set 5
          local.get 4
          i32.const 1
          i32.store offset=228
          br 2 (;@1;)
        end
        local.get 4
        i64.load offset=152
        local.set 1
        local.get 4
        i64.load offset=160
        local.set 8
        local.get 4
        i64.load offset=136
        local.set 9
        local.get 4
        i64.load offset=128
        local.set 10
        local.get 4
        i64.load offset=120
        local.set 11
        local.get 4
        i64.load offset=112
        local.set 12
        local.get 4
        i64.load offset=208
        local.set 13
        local.get 4
        i64.load offset=144
        local.set 14
        local.get 4
        i64.load offset=200
        local.set 15
        local.get 4
        i64.load offset=104
        local.set 0
        local.get 4
        i64.load offset=96
        local.set 16
        local.get 4
        i64.load offset=192
        local.set 17
        local.get 4
        i64.load offset=88
        local.set 18
        local.get 4
        i64.load offset=80
        local.set 19
        local.get 4
        i64.load offset=184
        local.set 20
        local.get 4
        i64.load offset=176
        local.set 21
        local.get 4
        i64.load offset=168
        local.set 22
        local.get 4
        i32.load
        i32.const 1
        i32.and
        if (result i64) ;; label = @3
          local.get 4
          i64.load offset=24
          local.set 23
          local.get 4
          i64.load offset=16
          local.set 24
          local.get 4
          i32.load offset=68
          local.set 7
          local.get 4
          i64.load offset=56
          local.set 25
          local.get 4
          i64.load offset=48
          local.set 26
          local.get 4
          i64.load offset=40
          local.set 27
          local.get 4
          i32.load offset=64
          local.set 5
          local.get 4
          i64.load offset=32
          local.set 28
          i64.const 1
        else
          i64.const 0
        end
        local.set 29
        local.get 4
        local.get 12
        i64.store offset=336
        local.get 4
        local.get 10
        i64.store offset=352
        local.get 4
        local.get 24
        i64.store offset=240
        local.get 4
        i64.const 0
        i64.store offset=232
        local.get 4
        local.get 29
        i64.store offset=224
        local.get 4
        local.get 21
        i64.store offset=400
        local.get 4
        local.get 22
        i64.store offset=392
        local.get 4
        local.get 20
        i64.store offset=408
        local.get 4
        local.get 17
        i64.store offset=416
        local.get 4
        local.get 18
        i64.store offset=312
        local.get 4
        local.get 19
        i64.store offset=304
        local.get 4
        local.get 15
        i64.store offset=424
        local.get 4
        local.get 0
        i64.store offset=328
        local.get 4
        local.get 16
        i64.store offset=320
        local.get 4
        local.get 13
        i64.store offset=432
        local.get 4
        local.get 8
        i64.store offset=384
        local.get 4
        local.get 1
        i64.store offset=376
        local.get 4
        local.get 14
        i64.store offset=368
        local.get 4
        local.get 7
        i32.store offset=292
        local.get 4
        local.get 5
        i32.store offset=288
        local.get 4
        local.get 25
        i64.store offset=280
        local.get 4
        local.get 26
        i64.store offset=272
        local.get 4
        local.get 27
        i64.store offset=264
        local.get 4
        local.get 28
        i64.store offset=256
        local.get 4
        local.get 11
        i64.store offset=344
        local.get 4
        local.get 9
        i64.store offset=360
        local.get 4
        local.get 23
        i64.store offset=248
        local.get 4
        i32.const 448
        i32.add
        local.get 4
        i32.const 224
        i32.add
        call 54
        local.get 4
        i32.load offset=448
        i32.const 1
        i32.eq
        if ;; label = @3
          local.get 4
          local.get 4
          i32.load offset=452
          i32.store offset=228
          i32.const 1
          local.set 5
          br 2 (;@1;)
        end
        local.get 4
        i32.const 224
        i32.add
        local.get 2
        local.get 4
        i64.load offset=456
        call 58
        local.get 4
        i64.load offset=224
        local.get 4
        i64.load offset=232
        i64.or
        i64.eqz
        if ;; label = @3
          local.get 4
          i32.const 15
          i32.store offset=228
          i32.const 1
          local.set 5
          br 2 (;@1;)
        end
        local.get 4
        i32.const 448
        i32.add
        local.get 4
        i64.const 0
        i64.const 0
        i32.const 15
        call 52
        i32.const 1
        local.set 5
        local.get 4
        i32.load offset=448
        i32.const 1
        i32.eq
        if ;; label = @3
          local.get 4
          local.get 4
          i32.load offset=452
          i32.store offset=228
          br 2 (;@1;)
        end
        local.get 4
        i64.load offset=456
        local.set 1
        local.get 4
        local.get 0
        local.get 3
        local.get 3
        i64.const 2
        i64.eq
        select
        i64.store offset=456
        local.get 4
        local.get 2
        i64.store offset=448
        i32.const 0
        local.set 5
        loop ;; label = @3
          local.get 5
          i32.const 16
          i32.eq
          if ;; label = @4
            i32.const 0
            local.set 5
            loop ;; label = @5
              local.get 5
              i32.const 16
              i32.ne
              if ;; label = @6
                local.get 4
                i32.const 224
                i32.add
                local.get 5
                i32.add
                local.get 4
                i32.const 448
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
            local.get 4
            i32.const 240
            i32.add
            local.get 1
            i64.const 979290455455502
            local.get 4
            i32.const 224
            i32.add
            i32.const 2
            call 61
            call 83
            i32.const 0
            local.set 5
            br 3 (;@1;)
          else
            local.get 4
            i32.const 224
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
          unreachable
        end
        unreachable
      end
      unreachable
    end
    local.get 4
    local.get 5
    i32.store offset=224
    local.get 4
    i32.const 224
    i32.add
    call 67
    local.get 4
    i32.const 464
    i32.add
    global.set 0
  )
  (func (;83;) (type 23) (param i32 i64 i64 i64)
    (local i32)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 4
    global.set 0
    local.get 4
    local.get 1
    local.get 2
    local.get 3
    call 20
    call 63
    local.get 4
    i64.load
    i64.const 1
    i64.eq
    if ;; label = @1
      unreachable
    end
    local.get 4
    i64.load offset=16
    local.set 1
    local.get 0
    local.get 4
    i64.load offset=24
    i64.store offset=8
    local.get 0
    local.get 1
    i64.store
    local.get 4
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;84;) (type 1) (param i64 i64) (result i64)
    (local i32 i32)
    global.get 0
    i32.const 464
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    i32.const 224
    i32.add
    local.tee 3
    local.get 0
    call 81
    block (result i32) ;; label = @1
      block ;; label = @2
        block ;; label = @3
          local.get 2
          i64.load offset=224
          local.get 2
          i64.load offset=232
          i64.and
          i64.const -1
          i64.eq
          br_if 0 (;@3;)
          local.get 2
          local.get 3
          call 92
          local.tee 2
          i32.const 224
          i32.add
          local.get 1
          call 69
          local.get 2
          i64.load offset=224
          local.tee 0
          i64.const -1
          i64.eq
          br_if 0 (;@3;)
          block ;; label = @4
            local.get 0
            i64.const 1
            i64.eq
            if ;; label = @5
              local.get 2
              i64.load offset=232
              call 45
              i32.eqz
              br_if 1 (;@4;)
              local.get 2
              i32.const 1
              i32.store offset=228
              i32.const 1
              br 4 (;@1;)
            end
            block (result i64) ;; label = @5
              call 13
              local.tee 0
              i32.wrap_i64
              i32.const 255
              i32.and
              local.tee 3
              i32.const 6
              i32.ne
              if ;; label = @6
                local.get 3
                i32.const 64
                i32.eq
                if ;; label = @7
                  local.get 0
                  call 14
                  br 2 (;@5;)
                end
                unreachable
              end
              local.get 0
              i64.const 8
              i64.shr_u
            end
            local.get 2
            i64.load offset=200
            i64.le_u
            br_if 2 (;@2;)
            call 44
          end
          local.get 2
          i32.const 448
          i32.add
          local.get 2
          i64.const 1
          i64.const 0
          i32.const 11
          call 52
          local.get 2
          i32.load offset=448
          if ;; label = @4
            local.get 2
            local.get 2
            i32.load offset=452
            i32.store offset=228
            i32.const 1
            br 3 (;@1;)
          end
          local.get 2
          i32.const 240
          i32.add
          local.get 2
          i64.load offset=456
          i64.const 15301620853006
          call 3
          call 83
          i32.const 0
          br 2 (;@1;)
        end
        unreachable
      end
      local.get 2
      i32.const 12
      i32.store offset=228
      i32.const 1
    end
    local.set 3
    local.get 2
    local.get 3
    i32.store offset=224
    local.get 2
    i32.const 224
    i32.add
    call 67
    local.get 2
    i32.const 464
    i32.add
    global.set 0
  )
  (func (;85;) (type 0) (param i64) (result i64)
    (local i32 i32 i64)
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
    call 43
    i64.const 3
    local.get 0
    call 36
    i64.const 2
    call 15
    drop
    i32.const 1048618
    i32.load8_u
    drop
    local.get 1
    i32.const 1048780
    i32.const 16
    call 48
    i64.store offset=8
    local.get 1
    i32.const 8
    i32.add
    local.tee 2
    call 49
    local.get 1
    local.get 0
    i64.store offset=8
    i32.const 1048756
    i32.const 1
    local.get 2
    i32.const 1
    call 50
    call 1
    drop
    local.get 1
    i32.const 16
    i32.add
    global.set 0
    i64.const 2
  )
  (func (;86;) (type 0) (param i64) (result i64)
    local.get 0
    i64.const 255
    i64.and
    i64.const 77
    i64.ne
    if ;; label = @1
      unreachable
    end
    call 43
    local.get 0
    call 40
    i64.const 2
  )
  (func (;87;) (type 0) (param i64) (result i64)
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
    call 43
    call 51
    local.get 1
    i32.const 16
    i32.add
    global.set 0
    i64.const 2
  )
  (func (;88;) (type 1) (param i64 i64) (result i64)
    (local i32 i32)
    global.get 0
    i32.const 464
    i32.sub
    local.tee 2
    global.set 0
    block ;; label = @1
      local.get 0
      i64.const 255
      i64.and
      i64.const 77
      i64.ne
      br_if 0 (;@1;)
      local.get 2
      i32.const 224
      i32.add
      local.tee 3
      local.get 1
      call 81
      local.get 2
      i64.load offset=224
      local.get 2
      i64.load offset=232
      i64.and
      i64.const -1
      i64.eq
      br_if 0 (;@1;)
      local.get 2
      local.get 3
      call 92
      local.set 2
      block ;; label = @2
        local.get 0
        call 45
        if ;; label = @3
          i32.const 1
          local.set 3
          local.get 2
          i32.const 1
          i32.store offset=228
          br 1 (;@2;)
        end
        local.get 2
        i32.const 448
        i32.add
        local.get 2
        local.get 2
        i64.load offset=112
        local.get 2
        i64.load offset=120
        i32.const 10
        call 52
        i32.const 1
        local.set 3
        local.get 2
        i32.load offset=448
        i32.const 1
        i32.eq
        if ;; label = @3
          local.get 2
          local.get 2
          i32.load offset=452
          i32.store offset=228
          br 1 (;@2;)
        end
        local.get 2
        i32.const 240
        i32.add
        local.get 2
        i64.load offset=456
        i64.const 15577437202958
        call 3
        call 83
        i32.const 0
        local.set 3
      end
      local.get 2
      local.get 3
      i32.store offset=224
      local.get 2
      i32.const 224
      i32.add
      call 67
      local.get 2
      i32.const 464
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;89;) (type 0) (param i64) (result i64)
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
    call 43
    call 16
    drop
    local.get 1
    i32.const 16
    i32.add
    global.set 0
    i64.const 2
  )
  (func (;90;) (type 17) (param i32 i32 i32)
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
      call 23
    end
    local.set 6
    local.get 0
    i64.const 0
    i64.store
    local.get 0
    local.get 6
    i64.store offset=8
  )
  (func (;91;) (type 15) (param i32 i32 i32 i32) (result i64)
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
    call 27
  )
  (func (;92;) (type 16) (param i32 i32) (result i32)
    (local i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32)
    global.get 0
    i32.const 16
    i32.sub
    local.set 7
    block ;; label = @1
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
      br_if 0 (;@1;)
      local.get 0
      local.set 2
      local.get 1
      local.set 3
      local.get 4
      if ;; label = @2
        local.get 4
        local.set 6
        loop ;; label = @3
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
          local.get 6
          i32.const 1
          i32.sub
          local.tee 6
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
        local.get 5
        i32.ne
        br_if 0 (;@2;)
      end
    end
    local.get 5
    i32.const 224
    local.get 4
    i32.sub
    local.tee 11
    i32.const -4
    i32.and
    local.tee 12
    i32.add
    local.set 2
    block ;; label = @1
      local.get 1
      local.get 4
      i32.add
      local.tee 3
      i32.const 3
      i32.and
      local.tee 4
      i32.eqz
      if ;; label = @2
        local.get 2
        local.get 5
        i32.le_u
        br_if 1 (;@1;)
        local.get 3
        local.set 1
        loop ;; label = @3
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
          local.get 2
          i32.lt_u
          br_if 0 (;@3;)
        end
        br 1 (;@1;)
      end
      local.get 7
      i32.const 0
      i32.store offset=12
      local.get 7
      i32.const 12
      i32.add
      local.get 4
      i32.or
      local.set 1
      i32.const 4
      local.get 4
      i32.sub
      local.tee 6
      i32.const 1
      i32.and
      if ;; label = @2
        local.get 1
        local.get 3
        i32.load8_u
        i32.store8
        i32.const 1
        local.set 8
      end
      local.get 6
      i32.const 2
      i32.and
      if ;; label = @2
        local.get 1
        local.get 8
        i32.add
        local.get 3
        local.get 8
        i32.add
        i32.load16_u
        i32.store16
      end
      local.get 3
      local.get 4
      i32.sub
      local.set 6
      local.get 4
      i32.const 3
      i32.shl
      local.set 9
      local.get 7
      i32.load offset=12
      local.set 10
      local.get 2
      local.get 5
      i32.const 4
      i32.add
      i32.gt_u
      if ;; label = @2
        i32.const 0
        local.get 9
        i32.sub
        i32.const 24
        i32.and
        local.set 8
        loop ;; label = @3
          local.get 5
          local.tee 1
          local.get 10
          local.get 9
          i32.shr_u
          local.get 6
          i32.const 4
          i32.add
          local.tee 6
          i32.load
          local.tee 10
          local.get 8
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
          local.get 2
          i32.lt_u
          br_if 0 (;@3;)
        end
      end
      i32.const 0
      local.set 8
      local.get 7
      i32.const 0
      i32.store8 offset=8
      local.get 7
      i32.const 0
      i32.store8 offset=6
      block (result i32) ;; label = @2
        local.get 4
        i32.const 1
        i32.eq
        if ;; label = @3
          i32.const 0
          local.set 1
          local.get 7
          i32.const 8
          i32.add
          br 1 (;@2;)
        end
        local.get 6
        i32.const 5
        i32.add
        i32.load8_u
        local.get 7
        local.get 6
        i32.const 4
        i32.add
        i32.load8_u
        local.tee 1
        i32.store8 offset=8
        i32.const 8
        i32.shl
        local.set 13
        i32.const 2
        local.set 14
        local.get 7
        i32.const 6
        i32.add
      end
      local.set 4
      local.get 5
      local.get 3
      i32.const 1
      i32.and
      if (result i32) ;; label = @2
        local.get 4
        local.get 6
        i32.const 4
        i32.add
        local.get 14
        i32.add
        i32.load8_u
        i32.store8
        local.get 7
        i32.load8_u offset=6
        i32.const 16
        i32.shl
        local.set 8
        local.get 7
        i32.load8_u offset=8
      else
        local.get 1
      end
      i32.const 255
      i32.and
      local.get 8
      local.get 13
      i32.or
      i32.or
      i32.const 0
      local.get 9
      i32.sub
      i32.const 24
      i32.and
      i32.shl
      local.get 10
      local.get 9
      i32.shr_u
      i32.or
      i32.store
    end
    local.get 3
    local.get 12
    i32.add
    local.set 1
    block ;; label = @1
      local.get 2
      local.get 11
      i32.const 3
      i32.and
      local.tee 5
      local.get 2
      i32.add
      local.tee 6
      i32.ge_u
      br_if 0 (;@1;)
      local.get 5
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
      local.get 5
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
  (data (;0;) (i32.const 1048576) "SpEcV1F\ea\e0\b4\15\e4\ffeSpEcV1\8bkn\1c\91R^~SpEcV1\a8u\b3\a3\15W\acQSpEcV1\ad\a1\e9C\dd\c3\dd\a4AdminImplementationAcceptedOperatoraddresstransfer_id\00\00\00[\00\10\00\07\00\00\00=\01\10\00\0e\00\00\00b\00\10\00\0b\00\00\00\0e\a9\ea\d3q\ad\a6\00=\01\10\00\0e\00\00\00implementation_setoperator\00\00\aa\00\10\00\08\00\00\00operator_grantedoperator_revoked")
  (data (;1;) (i32.const 1048828) "get_statusNoneSome\00\00\06\01\10\00\04\00\00\00\0a\01\10\00\04\00\00\00amount_incctpexpires_atfeesidimplementationmin_amount_outpay_inrefund_addresssettlement_recipientsettlement_tokenswap\00\00\00 \01\10\00\09\00\00\00)\01\10\00\04\00\00\00-\01\10\00\0a\00\00\007\01\10\00\04\00\00\00;\01\10\00\02\00\00\00=\01\10\00\0e\00\00\00K\01\10\00\0e\00\00\00Y\01\10\00\06\00\00\00_\01\10\00\0e\00\00\00m\01\10\00\14\00\00\00\81\01\10\00\10\00\00\00\91\01\10\00\04\00\00\00OpenSettledRefunded\00\f8\01\10\00\04\00\00\00\fc\01\10\00\07\00\00\00\03\02\10\00\08\00\00\00pathrouter\00\00$\02\10\00\04\00\00\00(\02\10\00\06\00\00\00destination_callerdestination_domainhook_datamax_feemin_finality_thresholdmint_recipienttoken_messenger\00@\02\10\00\12\00\00\00R\02\10\00\12\00\00\00d\02\10\00\09\00\00\00m\02\10\00\07\00\00\00t\02\10\00\16\00\00\00\8a\02\10\00\0e\00\00\00\98\02\10\00\0f\00\00\00amountrecipient\00\e0\02\10\00\06\00\00\00\e6\02\10\00\09")
  (@custom "contractenvmetav0" (after data) "\00\00\00\00\00\00\00\1e\00\00\00\00")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\05rsver\00\00\00\00\00\00\061.97.0\00\00\00\00\00\00\00\00\00\08rssdkver\00\00\00/30.0.0#414dd7dd95e6798db7d23899f94187017e41077d\00")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\06cliver\00\00\00\00\00/30.0.1#f2a7b74175c34585f3b30a1abf42a2d41cbcc390\00")
  (@custom "contractspecv0" (after data) "\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\08Deployed\00\00\00\02\00\00\00\04kite\00\00\00\08deployed\00\00\00\03\00\00\00\00\00\00\00\0btransfer_id\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\00\00\00\00\07address\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\0eimplementation\00\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\02\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\0fOperatorGranted\00\00\00\00\02\00\00\00\04kite\00\00\00\10operator_granted\00\00\00\01\00\00\00\00\00\00\00\08operator\00\00\00\13\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\0fOperatorRevoked\00\00\00\00\02\00\00\00\04kite\00\00\00\10operator_revoked\00\00\00\01\00\00\00\00\00\00\00\08operator\00\00\00\13\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\11ImplementationSet\00\00\00\00\00\00\02\00\00\00\04kite\00\00\00\12implementation_set\00\00\00\00\00\01\00\00\00\00\00\00\00\0eimplementation\00\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\02\00\00\00\00\00\00\00\00\00\00\00\05admin\00\00\00\00\00\00\00\00\00\00\01\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\06refund\00\00\00\00\00\02\00\00\00\00\00\00\00\08transfer\00\00\07\d0\00\00\00\08Transfer\00\00\00\00\00\00\00\08operator\00\00\03\e8\00\00\00\13\00\00\00\01\00\00\03\e9\00\00\00\0b\00\00\07\d0\00\00\00\05Error\00\00\00\00\00\00\00\00\00\00\00\00\00\00\06settle\00\00\00\00\00\02\00\00\00\00\00\00\00\08operator\00\00\00\13\00\00\00\00\00\00\00\08transfer\00\00\07\d0\00\00\00\08Transfer\00\00\00\01\00\00\03\e9\00\00\00\0b\00\00\07\d0\00\00\00\05Error\00\00\00\00\00\00\00\00\00\00\00\00\00\00\07recover\00\00\00\00\04\00\00\00\00\00\00\00\08operator\00\00\00\13\00\00\00\00\00\00\00\08transfer\00\00\07\d0\00\00\00\08Transfer\00\00\00\00\00\00\00\05token\00\00\00\00\00\00\13\00\00\00\00\00\00\00\0bdestination\00\00\00\03\e8\00\00\00\14\00\00\00\01\00\00\03\e9\00\00\00\0b\00\00\07\d0\00\00\00\05Error\00\00\00\00\00\00\00\00\00\00\00\00\00\00\07upgrade\00\00\00\00\01\00\00\00\00\00\00\00\09wasm_hash\00\00\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\09set_admin\00\00\00\00\00\00\01\00\00\00\00\00\00\00\05admin\00\00\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\0bis_operator\00\00\00\00\01\00\00\00\00\00\00\00\08operator\00\00\00\13\00\00\00\01\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\0d__constructor\00\00\00\00\00\00\03\00\00\00\00\00\00\00\05admin\00\00\00\00\00\00\13\00\00\00\00\00\00\00\08operator\00\00\03\e8\00\00\00\13\00\00\00\00\00\00\00\0eimplementation\00\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\0egrant_operator\00\00\00\00\00\01\00\00\00\00\00\00\00\08operator\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\0eimplementation\00\00\00\00\00\00\00\00\00\01\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\00\00\00\00\0fpredict_address\00\00\00\00\01\00\00\00\00\00\00\00\08transfer\00\00\07\d0\00\00\00\08Transfer\00\00\00\01\00\00\03\e9\00\00\00\13\00\00\07\d0\00\00\00\05Error\00\00\00\00\00\00\00\00\00\00\00\00\00\00\0frevoke_operator\00\00\00\00\01\00\00\00\00\00\00\00\08operator\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\11is_implementation\00\00\00\00\00\00\01\00\00\00\00\00\00\00\0eimplementation\00\00\00\00\03\ee\00\00\00 \00\00\00\01\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\12set_implementation\00\00\00\00\00\01\00\00\00\00\00\00\00\0eimplementation\00\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\03Fee\00\00\00\00\02\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\09recipient\00\00\00\00\00\00\14\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\04CCTP\00\00\00\07\00\00\00\00\00\00\00\12destination_caller\00\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\12destination_domain\00\00\00\00\00\04\00\00\00\00\00\00\00\09hook_data\00\00\00\00\00\00\0e\00\00\00\00\00\00\00\07max_fee\00\00\00\00\0b\00\00\00\00\00\00\00\16min_finality_threshold\00\00\00\00\00\04\00\00\00\00\00\00\00\0emint_recipient\00\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\0ftoken_messenger\00\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\04Swap\00\00\00\02\00\00\00\00\00\00\00\04path\00\00\03\ea\00\00\00\13\00\00\00\00\00\00\00\06router\00\00\00\00\00\13\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\05Error\00\00\00\00\00\00\10\00\00\00\00\00\00\00\0bNotOperator\00\00\00\00\01\00\00\00\00\00\00\00\09InvalidId\00\00\00\00\00\00\02\00\00\00\00\00\00\00\0dInvalidAmount\00\00\00\00\00\00\03\00\00\00\00\00\00\00\0bTooManyFees\00\00\00\00\04\00\00\00\00\00\00\00\0aInvalidFee\00\00\00\00\00\05\00\00\00\00\00\00\00\16FeesExceedMinAmountOut\00\00\00\00\00\06\00\00\00\00\00\00\00\0bInvalidSwap\00\00\00\00\07\00\00\00\00\00\00\00\15UnknownImplementation\00\00\00\00\00\00\08\00\00\00\00\00\00\00\07NotOpen\00\00\00\00\09\00\00\00\00\00\00\00\13InsufficientPayment\00\00\00\00\0a\00\00\00\00\00\00\00\0fNothingToRefund\00\00\00\00\0b\00\00\00\00\00\00\00\0aNotExpired\00\00\00\00\00\0c\00\00\00\00\00\00\00\12RecoveryNotAllowed\00\00\00\00\00\0d\00\00\00\00\00\00\00\10SlippageExceeded\00\00\00\0e\00\00\00\00\00\00\00\10NothingToRecover\00\00\00\0f\00\00\00\00\00\00\00\0bInvalidCCTP\00\00\00\00\10\00\00\00\02\00\00\00\00\00\00\00\00\00\00\00\07CCTPLeg\00\00\00\00\02\00\00\00\00\00\00\00\00\00\00\00\04None\00\00\00\01\00\00\00\00\00\00\00\04Some\00\00\00\01\00\00\07\d0\00\00\00\04CCTP\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\08Transfer\00\00\00\0c\00\00\00\00\00\00\00\09amount_in\00\00\00\00\00\00\0b\00\00\00\00\00\00\00\04cctp\00\00\07\d0\00\00\00\07CCTPLeg\00\00\00\00\00\00\00\00\0aexpires_at\00\00\00\00\00\06\00\00\00\00\00\00\00\04fees\00\00\03\ea\00\00\07\d0\00\00\00\03Fee\00\00\00\00\00\00\00\00\02id\00\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\0eimplementation\00\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\0emin_amount_out\00\00\00\00\00\0b\00\00\00\00\00\00\00\06pay_in\00\00\00\00\00\13\00\00\00\00\00\00\00\0erefund_address\00\00\00\00\00\14\00\00\00\00\00\00\00\14settlement_recipient\00\00\00\14\00\00\00\00\00\00\00\10settlement_token\00\00\00\13\00\00\00\00\00\00\00\04swap\00\00\07\d0\00\00\00\09SwapRoute\00\00\00\00\00\00\02\00\00\00\00\00\00\00\00\00\00\00\09SwapRoute\00\00\00\00\00\00\02\00\00\00\00\00\00\00\00\00\00\00\04None\00\00\00\01\00\00\00\00\00\00\00\04Some\00\00\00\01\00\00\07\d0\00\00\00\04Swap")
)
