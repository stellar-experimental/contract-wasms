(module
  (type (;0;) (func (param i64 i64) (result i64)))
  (type (;1;) (func (param i64) (result i64)))
  (type (;2;) (func (result i64)))
  (type (;3;) (func (param i64 i64 i64) (result i64)))
  (type (;4;) (func (param i32) (result i64)))
  (type (;5;) (func (param i32 i64)))
  (type (;6;) (func (param i32)))
  (type (;7;) (func (param i32 i64 i64)))
  (type (;8;) (func (param i32 i32) (result i64)))
  (type (;9;) (func (result i32)))
  (type (;10;) (func (param i32 i32)))
  (type (;11;) (func (param i32 i32) (result i32)))
  (type (;12;) (func (param i32 i32 i32)))
  (type (;13;) (func (param i32 i32 i32 i32) (result i64)))
  (type (;14;) (func (param i64 i64 i64 i64) (result i64)))
  (type (;15;) (func (param i64) (result i32)))
  (type (;16;) (func (param i32 i64 i64 i64)))
  (type (;17;) (func (param i64 i64 i64 i64 i64)))
  (type (;18;) (func (param i64 i64 i64)))
  (type (;19;) (func (param i64 i64)))
  (type (;20;) (func))
  (type (;21;) (func (param i64 i32 i32) (result i64)))
  (type (;22;) (func (param i32 i64 i64 i64 i64)))
  (type (;23;) (func (param i64 i64) (result i32)))
  (type (;24;) (func (param i64 i64 i64 i64 i64 i32)))
  (type (;25;) (func (param i64 i32 i32 i32 i32)))
  (type (;26;) (func (param i32 i32 i32 i32 i32 i32 i32) (result i64)))
  (import "d" "0" (func (;0;) (type 3)))
  (import "a" "0" (func (;1;) (type 1)))
  (import "l" "8" (func (;2;) (type 0)))
  (import "v" "3" (func (;3;) (type 1)))
  (import "x" "7" (func (;4;) (type 2)))
  (import "x" "1" (func (;5;) (type 0)))
  (import "v" "1" (func (;6;) (type 0)))
  (import "d" "_" (func (;7;) (type 3)))
  (import "v" "_" (func (;8;) (type 2)))
  (import "a" "3" (func (;9;) (type 1)))
  (import "b" "8" (func (;10;) (type 1)))
  (import "v" "g" (func (;11;) (type 0)))
  (import "m" "9" (func (;12;) (type 3)))
  (import "l" "0" (func (;13;) (type 0)))
  (import "i" "8" (func (;14;) (type 1)))
  (import "i" "7" (func (;15;) (type 1)))
  (import "x" "3" (func (;16;) (type 2)))
  (import "b" "j" (func (;17;) (type 0)))
  (import "l" "1" (func (;18;) (type 0)))
  (import "i" "6" (func (;19;) (type 0)))
  (import "x" "0" (func (;20;) (type 0)))
  (import "b" "m" (func (;21;) (type 3)))
  (import "m" "b" (func (;22;) (type 3)))
  (import "m" "c" (func (;23;) (type 14)))
  (import "l" "_" (func (;24;) (type 3)))
  (import "i" "_" (func (;25;) (type 1)))
  (import "i" "0" (func (;26;) (type 1)))
  (memory (;0;) 17)
  (global (;0;) (mut i32) i32.const 1048576)
  (global (;1;) i32 i32.const 1049160)
  (export "memory" (memory 0))
  (export "__constructor" (func 53))
  (export "get_factory" (func 55))
  (export "get_status" (func 56))
  (export "get_transfer" (func 57))
  (export "recover" (func 58))
  (export "refund" (func 62))
  (export "settle" (func 63))
  (export "_" (global 1))
  (func (;27;) (type 6) (param i32)
    (local i32 i64)
    global.get 0
    i32.const 224
    i32.sub
    local.tee 1
    global.set 0
    block ;; label = @1
      block ;; label = @2
        i32.const 1
        call 28
        local.tee 2
        call 29
        i32.eqz
        if ;; label = @3
          local.get 0
          i64.const -1
          i64.store offset=8
          local.get 0
          i64.const -1
          i64.store
          br 1 (;@2;)
        end
        local.get 1
        local.get 2
        call 30
        call 31
        local.get 1
        i64.load
        local.get 1
        i64.load offset=8
        i64.and
        i64.const -1
        i64.eq
        br_if 1 (;@1;)
        local.get 0
        local.get 1
        call 75
        drop
      end
      local.get 1
      i32.const 224
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;28;) (type 4) (param i32) (result i64)
    local.get 0
    i32.const 6
    i32.const 1048827
    i32.const 8
    i32.const 1048819
    i32.const 7
    i32.const 1048812
    call 76
  )
  (func (;29;) (type 15) (param i64) (result i32)
    local.get 0
    i64.const 2
    call 13
    i64.const 1
    i64.eq
  )
  (func (;30;) (type 1) (param i64) (result i64)
    local.get 0
    i64.const 2
    call 18
  )
  (func (;31;) (type 5) (param i32 i64)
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
            i32.const 1049388
            i32.const 12
            local.get 2
            i32.const 12
            call 74
            local.get 2
            i32.const 112
            i32.add
            local.get 2
            i64.load
            call 71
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
            call 3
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
            call 44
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
            i32.const 1049252
            i32.const 2
            call 45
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
                call 46
                br_if 3 (;@3;)
                i64.const 0
                br 1 (;@5;)
              end
              local.get 2
              i32.load offset=104
              local.get 2
              i32.load offset=108
              call 46
              i32.const 1
              i32.gt_u
              br_if 2 (;@3;)
              local.get 2
              i32.const 112
              i32.add
              local.get 2
              i32.const 96
              i32.add
              call 44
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
              i32.const 1049616
              i32.const 7
              local.get 2
              i32.const 112
              i32.add
              i32.const 7
              call 74
              local.get 2
              i32.const 176
              i32.add
              local.tee 3
              local.get 2
              i64.load offset=112
              call 73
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
              call 71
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
              call 73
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
              call 26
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
            call 73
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
            call 73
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
            call 71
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
            call 3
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
            call 44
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
            i32.const 1049252
            i32.const 2
            call 45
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
                call 46
                br_if 4 (;@2;)
                i64.const 0
                br 1 (;@5;)
              end
              local.get 2
              i32.load offset=184
              local.get 2
              i32.load offset=188
              call 46
              i32.const 1
              i32.gt_u
              br_if 3 (;@2;)
              local.get 2
              i32.const 112
              i32.add
              local.get 2
              i32.const 176
              i32.add
              call 44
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
              i32.const 1049496
              i32.const 2
              local.get 2
              i32.const 112
              i32.add
              i32.const 2
              call 74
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
  (func (;32;) (type 6) (param i32)
    (local i64)
    block ;; label = @1
      local.get 0
      i32.const 0
      call 28
      local.tee 1
      call 29
      if (result i64) ;; label = @2
        local.get 1
        call 30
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
  (func (;33;) (type 16) (param i32 i64 i64 i64)
    local.get 0
    block (result i64) ;; label = @1
      local.get 1
      local.get 2
      local.get 3
      call 0
      local.tee 1
      i64.const 255
      i64.and
      i64.const 3
      i64.ne
      if ;; label = @2
        local.get 0
        i64.const 0
        i64.store offset=8
        i64.const 0
        br 1 (;@1;)
      end
      local.get 0
      i32.const 0
      i32.store offset=8
      i64.const 1
    end
    i64.store
    local.get 0
    local.get 1
    i64.store offset=16
  )
  (func (;34;) (type 17) (param i64 i64 i64 i64 i64)
    (local i32 i32)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 6
    global.set 0
    local.get 6
    local.get 3
    local.get 4
    call 35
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
        call 36
        call 37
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
  (func (;35;) (type 0) (param i64 i64) (result i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 0
    local.get 1
    call 49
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
  (func (;36;) (type 8) (param i32 i32) (result i64)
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
    call 11
  )
  (func (;37;) (type 18) (param i64 i64 i64)
    local.get 0
    local.get 1
    local.get 2
    call 7
    i64.const 255
    i64.and
    i64.const 2
    i64.ne
    if ;; label = @1
      unreachable
    end
  )
  (func (;38;) (type 6) (param i32)
    i32.const 2
    call 28
    local.get 0
    call 39
    call 40
  )
  (func (;39;) (type 4) (param i32) (result i64)
    local.get 0
    i32.const 8
    i32.const 1048778
    i32.const 7
    i32.const 1048771
    i32.const 4
    i32.const 1048767
    call 76
  )
  (func (;40;) (type 19) (param i64 i64)
    local.get 0
    local.get 1
    i64.const 2
    call 24
    drop
  )
  (func (;41;) (type 6) (param i32)
    (local i32)
    global.get 0
    i32.const 224
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    call 32
    block ;; label = @1
      local.get 1
      i32.load
      i32.eqz
      br_if 0 (;@1;)
      local.get 1
      i64.load offset=8
      call 1
      drop
      call 42
      local.get 1
      call 27
      local.get 1
      i64.load
      local.get 1
      i64.load offset=8
      i64.and
      i64.const -1
      i64.eq
      br_if 0 (;@1;)
      local.get 0
      i32.const 16
      i32.add
      local.get 1
      call 75
      drop
      local.get 0
      call 43
      i32.store8
      local.get 1
      i32.const 224
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;42;) (type 20)
    i64.const 519519244124164
    i64.const 2226511046246404
    call 2
    drop
  )
  (func (;43;) (type 9) (result i32)
    (local i32 i32 i64 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 0
    global.set 0
    block ;; label = @1
      i32.const 2
      call 28
      local.tee 2
      call 29
      if ;; label = @2
        block ;; label = @3
          local.get 2
          call 30
          local.tee 2
          i64.const 255
          i64.and
          i64.const 75
          i64.ne
          br_if 0 (;@3;)
          local.get 2
          call 3
          local.set 3
          local.get 0
          i32.const 0
          i32.store offset=8
          local.get 0
          local.get 2
          i64.store
          local.get 0
          local.get 3
          i64.const 32
          i64.shr_u
          i64.store32 offset=12
          local.get 0
          i32.const 16
          i32.add
          local.get 0
          call 44
          local.get 0
          i64.load offset=16
          i64.const 0
          i64.ne
          br_if 0 (;@3;)
          local.get 0
          i64.load offset=24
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
          i32.const 1048788
          i32.const 3
          call 45
          i64.const 32
          i64.shr_u
          local.tee 2
          i64.const 2
          i64.gt_u
          br_if 0 (;@3;)
          block ;; label = @4
            block ;; label = @5
              block ;; label = @6
                local.get 2
                i32.wrap_i64
                i32.const 1
                i32.sub
                br_table 1 (;@5;) 2 (;@4;) 0 (;@6;)
              end
              local.get 0
              i32.load offset=8
              local.get 0
              i32.load offset=12
              call 46
              br_if 2 (;@3;)
              i32.const 0
              local.set 1
              br 4 (;@1;)
            end
            local.get 0
            i32.load offset=8
            local.get 0
            i32.load offset=12
            call 46
            br_if 1 (;@3;)
            i32.const 1
            local.set 1
            br 3 (;@1;)
          end
          local.get 0
          i32.load offset=8
          local.get 0
          i32.load offset=12
          call 46
          br_if 0 (;@3;)
          i32.const 2
          local.set 1
          br 2 (;@1;)
        end
        unreachable
      end
      unreachable
    end
    local.get 0
    i32.const 32
    i32.add
    global.set 0
    local.get 1
  )
  (func (;44;) (type 10) (param i32 i32)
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
      call 6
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
  (func (;45;) (type 21) (param i64 i32 i32) (result i64)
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
  (func (;46;) (type 11) (param i32 i32) (result i32)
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
  (func (;47;) (type 22) (param i32 i64 i64 i64 i64)
    (local i32 i32 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 6
    global.set 0
    call 4
    local.set 7
    local.get 6
    local.get 3
    local.get 4
    call 35
    i64.store offset=16
    local.get 6
    local.get 2
    i64.store offset=8
    local.get 6
    local.get 7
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
        local.get 4
        i64.const 0
        local.get 1
        i64.const 65154533130155790
        local.get 6
        i32.const 24
        i32.add
        i32.const 3
        call 36
        call 0
        i64.const 255
        i64.and
        i64.const 2
        i64.eq
        local.tee 5
        select
        i64.store offset=8
        local.get 0
        local.get 3
        i64.const 0
        local.get 5
        select
        i64.store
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
  (func (;48;) (type 4) (param i32) (result i64)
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
        call 49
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
  (func (;49;) (type 7) (param i32 i64 i64)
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
      call 19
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
  (func (;50;) (type 12) (param i32 i32 i32)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    local.get 1
    local.get 2
    call 72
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
  (func (;51;) (type 5) (param i32 i64)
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
    call 36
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
  (func (;52;) (type 4) (param i32) (result i64)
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
        call 36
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
  (func (;53;) (type 0) (param i64 i64) (result i64)
    (local i32 i32)
    global.get 0
    i32.const 448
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
      call 31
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
      call 75
      local.set 2
      i32.const 0
      call 28
      local.get 0
      call 40
      i32.const 1
      call 28
      local.get 2
      call 54
      call 40
      i32.const 0
      call 38
      call 42
      local.get 2
      i32.const 448
      i32.add
      global.set 0
      i64.const 2
      return
    end
    unreachable
  )
  (func (;54;) (type 4) (param i32) (result i64)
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
    call 49
    block ;; label = @1
      block ;; label = @2
        local.get 1
        i32.load offset=104
        br_if 0 (;@2;)
        local.get 1
        i64.load offset=112
        local.set 3
        block ;; label = @3
          local.get 0
          i32.load
          i32.const 1
          i32.and
          if ;; label = @4
            local.get 2
            i32.const 1049248
            i32.const 4
            call 50
            local.get 1
            i32.load offset=104
            br_if 2 (;@2;)
            local.get 1
            i64.load offset=112
            local.set 4
            local.get 0
            i64.load offset=56
            local.set 5
            local.get 0
            i64.load32_u offset=64
            local.set 6
            local.get 0
            i64.load offset=48
            local.set 7
            local.get 1
            i32.const 160
            i32.add
            local.get 0
            i64.load offset=16
            local.get 0
            i64.load offset=24
            call 49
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
            local.get 5
            i64.store offset=120
            local.get 1
            local.get 7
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
            local.get 6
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
            local.get 4
            i32.const 1049616
            i32.const 7
            local.get 2
            i32.const 7
            call 65
            call 66
            br 1 (;@3;)
          end
          local.get 1
          i32.const 104
          i32.add
          local.tee 2
          i32.const 1049244
          i32.const 4
          call 50
          local.get 1
          i32.load offset=104
          br_if 1 (;@2;)
          local.get 2
          local.get 1
          i64.load offset=112
          call 51
        end
        local.get 1
        i64.load offset=112
        local.set 4
        local.get 1
        i64.load offset=104
        i32.wrap_i64
        br_if 0 (;@2;)
        local.get 1
        i32.const 104
        i32.add
        local.tee 2
        local.get 0
        i64.load offset=200
        call 67
        local.get 1
        i32.load offset=104
        br_if 0 (;@2;)
        local.get 1
        i64.load offset=112
        local.set 5
        local.get 0
        i64.load offset=208
        local.set 6
        local.get 0
        i64.load offset=168
        local.set 7
        local.get 0
        i64.load offset=192
        local.set 9
        local.get 2
        local.get 0
        i64.load offset=128
        local.get 0
        i64.load offset=136
        call 49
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
            i32.const 1049248
            i32.const 4
            call 50
            local.get 1
            i32.load offset=104
            br_if 2 (;@2;)
            local.get 1
            i64.load offset=112
            local.set 8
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
            local.get 8
            i32.const 1049496
            i32.const 2
            local.get 2
            i32.const 2
            call 65
            call 66
            br 1 (;@3;)
          end
          local.get 1
          i32.const 104
          i32.add
          local.tee 0
          i32.const 1049244
          i32.const 4
          call 50
          local.get 1
          i32.load offset=104
          br_if 1 (;@2;)
          local.get 0
          local.get 1
          i64.load offset=112
          call 51
        end
        local.get 1
        i64.load offset=112
        local.set 8
        local.get 1
        i64.load offset=104
        i64.eqz
        br_if 1 (;@1;)
      end
      unreachable
    end
    local.get 1
    local.get 8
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
    local.get 6
    i64.store offset=48
    local.get 1
    local.get 7
    i64.store offset=40
    local.get 1
    local.get 9
    i64.store offset=32
    local.get 1
    local.get 5
    i64.store offset=24
    local.get 1
    local.get 4
    i64.store offset=16
    local.get 1
    local.get 3
    i64.store offset=8
    i32.const 1049388
    i32.const 12
    local.get 1
    i32.const 8
    i32.add
    i32.const 12
    call 65
    local.get 1
    i32.const 176
    i32.add
    global.set 0
  )
  (func (;55;) (type 2) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    call 32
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
  (func (;56;) (type 2) (result i64)
    call 43
    i32.const 255
    i32.and
    call 39
  )
  (func (;57;) (type 2) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 448
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    i32.const 224
    i32.add
    call 27
    local.get 0
    i64.load offset=224
    local.get 0
    i64.load offset=232
    i64.and
    i64.const -1
    i64.eq
    if ;; label = @1
      unreachable
    end
    local.get 0
    local.get 0
    i32.const 224
    i32.add
    call 75
    local.tee 0
    call 54
    local.get 0
    i32.const 448
    i32.add
    global.set 0
  )
  (func (;58;) (type 0) (param i64 i64) (result i64)
    (local i32 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 256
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
      block ;; label = @2
        local.get 1
        i32.wrap_i64
        i32.const 255
        i32.and
        i32.const 77
        i32.sub
        br_table 0 (;@2;) 0 (;@2;) 1 (;@1;)
      end
      local.get 2
      call 41
      local.get 2
      i64.load offset=184
      local.set 6
      block ;; label = @2
        block ;; label = @3
          local.get 2
          i32.load8_u
          i32.eqz
          if ;; label = @4
            local.get 2
            i64.load offset=200
            local.set 3
            local.get 0
            local.get 2
            i64.load offset=192
            call 59
            br_if 1 (;@3;)
            local.get 0
            local.get 3
            call 59
            br_if 1 (;@3;)
          end
          local.get 2
          i32.const 240
          i32.add
          local.get 0
          call 4
          local.tee 4
          call 60
          local.get 2
          i64.load offset=240
          local.tee 3
          local.get 2
          i64.load offset=248
          local.tee 5
          i64.or
          i64.eqz
          if ;; label = @4
            local.get 2
            i64.const 64424509441
            i64.store
            br 2 (;@2;)
          end
          local.get 0
          local.get 4
          local.get 1
          local.get 3
          local.get 5
          call 34
          i32.const 1048590
          i32.load8_u
          drop
          i32.const 1048960
          call 52
          local.get 3
          local.get 5
          call 35
          local.set 7
          local.get 2
          local.get 6
          i64.store offset=24
          local.get 2
          local.get 0
          i64.store offset=16
          local.get 2
          local.get 1
          i64.store offset=8
          local.get 2
          local.get 7
          i64.store
          i32.const 1048908
          i32.const 4
          local.get 2
          i32.const 4
          call 61
          call 5
          drop
          local.get 2
          local.get 5
          i64.store offset=24
          local.get 2
          local.get 3
          i64.store offset=16
          local.get 2
          i32.const 0
          i32.store
          br 1 (;@2;)
        end
        local.get 2
        i64.const 55834574849
        i64.store
      end
      local.get 2
      call 48
      local.get 2
      i32.const 256
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;59;) (type 23) (param i64 i64) (result i32)
    local.get 0
    local.get 1
    call 20
    i64.eqz
  )
  (func (;60;) (type 7) (param i32 i64 i64)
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
    call 36
    call 7
    call 71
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
  (func (;61;) (type 13) (param i32 i32 i32 i32) (result i64)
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
    call 22
  )
  (func (;62;) (type 2) (result i64)
    (local i32 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 240
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    call 41
    local.get 0
    block (result i32) ;; label = @1
      block ;; label = @2
        local.get 0
        local.get 0
        i32.load8_u
        if (result i32) ;; label = @3
          i32.const 9
        else
          local.get 0
          i64.load offset=184
          local.set 5
          local.get 0
          i64.load offset=120
          local.set 1
          local.get 0
          i64.load offset=112
          drop
          local.get 0
          local.get 0
          i64.load offset=192
          local.tee 4
          call 4
          call 60
          local.get 0
          i64.load
          local.tee 2
          local.get 0
          i64.load offset=8
          local.tee 3
          i64.or
          i64.eqz
          i32.eqz
          br_if 1 (;@2;)
          i32.const 11
        end
        i32.store offset=4
        i32.const 1
        br 1 (;@1;)
      end
      local.get 0
      local.get 4
      local.get 1
      local.get 2
      local.get 3
      call 47
      local.get 0
      i64.load offset=8
      local.set 2
      local.get 0
      i64.load
      local.set 3
      i32.const 2
      call 38
      i32.const 1048660
      i32.load8_u
      drop
      i32.const 1048896
      call 52
      local.get 3
      local.get 2
      call 35
      local.set 7
      local.get 0
      local.get 5
      i64.store offset=24
      local.get 0
      local.get 4
      i64.store offset=16
      local.get 0
      local.get 1
      i64.store offset=8
      local.get 0
      local.get 7
      i64.store
      i32.const 1048864
      i32.const 4
      local.get 0
      i32.const 4
      call 61
      call 5
      drop
      local.get 0
      local.get 2
      i64.store offset=24
      local.get 0
      local.get 3
      i64.store offset=16
      i32.const 0
    end
    i32.store
    local.get 0
    call 48
    local.get 0
    i32.const 240
    i32.add
    global.set 0
  )
  (func (;63;) (type 2) (result i64)
    (local i32 i32 i32 i32 i32 i32 i32 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 352
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    i32.const 16
    i32.add
    local.tee 1
    call 41
    local.get 0
    block (result i32) ;; label = @1
      block ;; label = @2
        block ;; label = @3
          block ;; label = @4
            block ;; label = @5
              block ;; label = @6
                block ;; label = @7
                  block ;; label = @8
                    block ;; label = @9
                      local.get 0
                      block (result i32) ;; label = @10
                        block ;; label = @11
                          local.get 0
                          i32.load8_u offset=16
                          i32.eqz
                          if ;; label = @12
                            local.get 0
                            i64.load offset=168
                            local.set 10
                            local.get 0
                            i64.load offset=160
                            local.set 15
                            local.get 0
                            i64.load offset=152
                            local.set 12
                            local.get 0
                            i64.load offset=144
                            local.set 13
                            local.get 0
                            i64.load offset=56
                            local.set 22
                            local.get 0
                            i64.load offset=48
                            local.set 26
                            local.get 0
                            i64.load offset=32
                            local.set 27
                            local.get 0
                            i64.load offset=232
                            local.set 31
                            local.get 0
                            i64.load offset=224
                            local.set 8
                            local.get 0
                            i64.load offset=216
                            local.set 16
                            local.get 0
                            i64.load offset=200
                            local.set 23
                            local.get 0
                            i64.load offset=192
                            local.set 14
                            local.get 0
                            i64.load offset=184
                            local.set 17
                            local.get 0
                            i64.load offset=176
                            local.set 19
                            local.get 0
                            i64.load offset=136
                            local.set 18
                            local.get 0
                            i64.load offset=128
                            drop
                            local.get 0
                            i64.load offset=120
                            local.set 24
                            local.get 0
                            i64.load offset=112
                            drop
                            local.get 0
                            i32.load offset=100
                            local.set 4
                            local.get 0
                            i32.load offset=96
                            local.set 5
                            local.get 0
                            i64.load offset=88
                            local.set 25
                            local.get 0
                            i64.load offset=80
                            local.set 29
                            local.get 0
                            i64.load offset=72
                            local.set 28
                            local.get 0
                            i64.load offset=64
                            local.set 20
                            local.get 1
                            local.get 0
                            i64.load offset=208
                            local.tee 9
                            call 4
                            local.tee 30
                            call 60
                            local.get 0
                            i64.load offset=16
                            local.tee 21
                            local.get 13
                            i64.lt_u
                            local.tee 1
                            local.get 0
                            i64.load offset=24
                            local.tee 7
                            local.get 12
                            i64.lt_s
                            local.get 7
                            local.get 12
                            i64.eq
                            select
                            i32.eqz
                            br_if 1 (;@11;)
                            i32.const 10
                            br 2 (;@10;)
                          end
                          local.get 0
                          i32.const 9
                          i32.store offset=20
                          br 2 (;@9;)
                        end
                        local.get 7
                        local.get 12
                        i64.xor
                        local.get 7
                        local.get 7
                        local.get 12
                        i64.sub
                        local.get 1
                        i64.extend_i32_u
                        i64.sub
                        local.tee 11
                        i64.xor
                        i64.and
                        i64.const 0
                        i64.lt_s
                        br_if 3 (;@7;)
                        block ;; label = @11
                          local.get 21
                          local.get 13
                          i64.sub
                          local.tee 7
                          i64.const 0
                          i64.ne
                          local.get 11
                          i64.const 0
                          i64.gt_s
                          local.get 11
                          i64.eqz
                          select
                          i32.eqz
                          br_if 0 (;@11;)
                          local.get 0
                          i32.const 16
                          i32.add
                          local.tee 1
                          local.get 9
                          local.get 18
                          local.get 7
                          local.get 11
                          call 47
                          local.get 0
                          i64.load offset=16
                          local.tee 11
                          i64.eqz
                          local.get 0
                          i64.load offset=24
                          local.tee 7
                          i64.const 0
                          i64.lt_s
                          local.get 7
                          i64.eqz
                          select
                          br_if 0 (;@11;)
                          i32.const 1048576
                          i32.load8_u
                          drop
                          local.get 0
                          i32.const 1048940
                          i32.const 15
                          call 64
                          i64.store offset=16
                          local.get 1
                          call 52
                          local.get 11
                          local.get 7
                          call 35
                          local.set 7
                          local.get 0
                          local.get 23
                          i64.store offset=40
                          local.get 0
                          local.get 9
                          i64.store offset=32
                          local.get 0
                          local.get 18
                          i64.store offset=24
                          local.get 0
                          local.get 7
                          i64.store offset=16
                          i32.const 1048908
                          i32.const 4
                          local.get 1
                          i32.const 4
                          call 61
                          call 5
                          drop
                        end
                        call 4
                        local.set 7
                        block ;; label = @11
                          local.get 19
                          i64.const 1
                          i64.ne
                          br_if 0 (;@11;)
                          local.get 0
                          i32.const 16
                          i32.add
                          local.get 16
                          local.get 7
                          call 60
                          local.get 0
                          i64.load offset=24
                          local.set 11
                          local.get 0
                          i64.load offset=16
                          local.set 18
                          block ;; label = @12
                            local.get 14
                            i64.const 4
                            call 6
                            local.tee 19
                            i64.const 255
                            i64.and
                            i64.const 77
                            i64.ne
                            br_if 0 (;@12;)
                            local.get 14
                            i64.const 4294967300
                            call 6
                            local.tee 21
                            i64.const 255
                            i64.and
                            i64.const 77
                            i64.ne
                            br_if 0 (;@12;)
                            i32.const 1048724
                            i32.const 15
                            call 64
                            local.set 32
                            local.get 0
                            local.get 21
                            i64.store offset=272
                            local.get 0
                            local.get 19
                            i64.store offset=264
                            i32.const 0
                            local.set 1
                            loop ;; label = @13
                              local.get 1
                              i32.const 16
                              i32.eq
                              if ;; label = @14
                                i32.const 0
                                local.set 1
                                loop ;; label = @15
                                  local.get 1
                                  i32.const 16
                                  i32.ne
                                  if ;; label = @16
                                    local.get 0
                                    i32.const 16
                                    i32.add
                                    local.get 1
                                    i32.add
                                    local.get 0
                                    i32.const 264
                                    i32.add
                                    local.get 1
                                    i32.add
                                    i64.load
                                    i64.store
                                    local.get 1
                                    i32.const 8
                                    i32.add
                                    local.set 1
                                    br 1 (;@15;)
                                  end
                                end
                                local.get 17
                                local.get 32
                                local.get 0
                                i32.const 16
                                i32.add
                                i32.const 2
                                call 36
                                call 7
                                local.tee 19
                                i64.const 255
                                i64.and
                                i64.const 77
                                i64.ne
                                br_if 7 (;@7;)
                                i32.const 1048674
                                i32.const 8
                                call 64
                                local.set 21
                                local.get 0
                                local.get 13
                                local.get 12
                                call 35
                                i64.store offset=280
                                local.get 0
                                local.get 19
                                i64.store offset=272
                                local.get 0
                                local.get 7
                                i64.store offset=264
                                i32.const 0
                                local.set 1
                                loop ;; label = @15
                                  local.get 1
                                  i32.const 24
                                  i32.eq
                                  if ;; label = @16
                                    i32.const 0
                                    local.set 1
                                    loop ;; label = @17
                                      local.get 1
                                      i32.const 24
                                      i32.ne
                                      if ;; label = @18
                                        local.get 0
                                        i32.const 16
                                        i32.add
                                        local.get 1
                                        i32.add
                                        local.get 0
                                        i32.const 264
                                        i32.add
                                        local.get 1
                                        i32.add
                                        i64.load
                                        i64.store
                                        local.get 1
                                        i32.const 8
                                        i32.add
                                        local.set 1
                                        br 1 (;@17;)
                                      end
                                    end
                                    local.get 0
                                    i32.const 16
                                    i32.add
                                    local.tee 2
                                    i32.const 3
                                    call 36
                                    local.set 19
                                    local.get 0
                                    call 8
                                    i64.store offset=48
                                    local.get 0
                                    local.get 19
                                    i64.store offset=40
                                    local.get 0
                                    local.get 21
                                    i64.store offset=32
                                    local.get 0
                                    local.get 9
                                    i64.store offset=24
                                    local.get 0
                                    i64.const 2
                                    i64.store offset=16
                                    local.get 0
                                    i64.const 2
                                    i64.store offset=256
                                    local.get 0
                                    i32.const 264
                                    i32.add
                                    local.tee 1
                                    i32.const 1049152
                                    i32.const 8
                                    call 50
                                    local.get 0
                                    i32.load offset=264
                                    br_if 4 (;@12;)
                                    local.get 0
                                    i64.load offset=272
                                    local.set 9
                                    local.get 0
                                    local.get 0
                                    i64.load offset=32
                                    i64.store offset=280
                                    local.get 0
                                    local.get 0
                                    i64.load offset=24
                                    i64.store offset=272
                                    local.get 0
                                    local.get 0
                                    i64.load offset=40
                                    i64.store offset=264
                                    local.get 0
                                    i32.const 1049220
                                    i32.const 3
                                    local.get 1
                                    i32.const 3
                                    call 65
                                    i64.store offset=336
                                    local.get 0
                                    local.get 0
                                    i64.load offset=48
                                    i64.store offset=344
                                    local.get 1
                                    local.get 9
                                    i32.const 1049184
                                    i32.const 2
                                    local.get 0
                                    i32.const 336
                                    i32.add
                                    i32.const 2
                                    call 65
                                    call 66
                                    local.get 0
                                    i64.load offset=264
                                    i64.const 1
                                    i64.eq
                                    br_if 4 (;@12;)
                                    local.get 0
                                    local.get 0
                                    i64.load offset=272
                                    i64.store offset=256
                                    local.get 0
                                    i32.const 256
                                    i32.add
                                    i32.const 1
                                    call 36
                                    call 9
                                    drop
                                    i32.const 1048739
                                    i32.const 28
                                    call 64
                                    local.set 9
                                    local.get 13
                                    local.get 12
                                    call 35
                                    local.set 12
                                    local.get 15
                                    local.get 10
                                    call 35
                                    local.set 13
                                    local.get 2
                                    local.get 31
                                    call 67
                                    local.get 0
                                    i64.load offset=16
                                    i64.const 1
                                    i64.eq
                                    br_if 4 (;@12;)
                                    local.get 0
                                    local.get 0
                                    i64.load offset=24
                                    i64.store offset=296
                                    local.get 0
                                    local.get 7
                                    i64.store offset=288
                                    local.get 0
                                    local.get 14
                                    i64.store offset=280
                                    local.get 0
                                    local.get 13
                                    i64.store offset=272
                                    local.get 0
                                    local.get 12
                                    i64.store offset=264
                                    i32.const 0
                                    local.set 1
                                    loop ;; label = @17
                                      local.get 1
                                      i32.const 40
                                      i32.eq
                                      if ;; label = @18
                                        i32.const 0
                                        local.set 1
                                        loop ;; label = @19
                                          local.get 1
                                          i32.const 40
                                          i32.ne
                                          if ;; label = @20
                                            local.get 0
                                            i32.const 16
                                            i32.add
                                            local.get 1
                                            i32.add
                                            local.get 0
                                            i32.const 264
                                            i32.add
                                            local.get 1
                                            i32.add
                                            i64.load
                                            i64.store
                                            local.get 1
                                            i32.const 8
                                            i32.add
                                            local.set 1
                                            br 1 (;@19;)
                                          end
                                        end
                                        local.get 17
                                        local.get 9
                                        local.get 0
                                        i32.const 16
                                        i32.add
                                        local.tee 1
                                        i32.const 5
                                        call 36
                                        call 7
                                        i64.const 255
                                        i64.and
                                        i64.const 75
                                        i64.ne
                                        br_if 11 (;@7;)
                                        local.get 1
                                        local.get 16
                                        local.get 7
                                        call 60
                                        local.get 0
                                        i64.load offset=24
                                        local.tee 7
                                        local.get 11
                                        i64.xor
                                        local.get 7
                                        local.get 7
                                        local.get 11
                                        i64.sub
                                        local.get 0
                                        i64.load offset=16
                                        local.tee 13
                                        local.get 18
                                        i64.lt_u
                                        i64.extend_i32_u
                                        i64.sub
                                        local.tee 12
                                        i64.xor
                                        i64.and
                                        i64.const 0
                                        i64.lt_s
                                        br_if 11 (;@7;)
                                        local.get 13
                                        local.get 18
                                        i64.sub
                                        local.set 13
                                        br 7 (;@11;)
                                      else
                                        local.get 0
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
                                        br 1 (;@17;)
                                      end
                                      unreachable
                                    end
                                    unreachable
                                  else
                                    local.get 0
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
                                    br 1 (;@15;)
                                  end
                                  unreachable
                                end
                                unreachable
                              else
                                local.get 0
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
                                br 1 (;@13;)
                              end
                              unreachable
                            end
                            unreachable
                          end
                          unreachable
                        end
                        local.get 13
                        local.get 15
                        i64.lt_u
                        local.get 10
                        local.get 12
                        i64.gt_s
                        local.get 10
                        local.get 12
                        i64.eq
                        select
                        i32.eqz
                        br_if 2 (;@8;)
                        i32.const 14
                      end
                      i32.store offset=20
                    end
                    i32.const 1
                    br 7 (;@1;)
                  end
                  local.get 8
                  call 3
                  local.set 7
                  local.get 0
                  i32.const 0
                  i32.store offset=280
                  local.get 0
                  local.get 7
                  i64.const 32
                  i64.shr_u
                  i64.store32 offset=276
                  local.get 0
                  i32.const 0
                  i32.store offset=272
                  local.get 0
                  local.get 8
                  i64.store offset=264
                  loop ;; label = @8
                    block ;; label = @9
                      local.get 0
                      i32.const 16
                      i32.add
                      local.get 0
                      i32.const 264
                      i32.add
                      call 68
                      local.get 0
                      i64.load offset=16
                      i64.const 2
                      i64.add
                      local.tee 7
                      i64.const 1
                      i64.le_u
                      if ;; label = @10
                        local.get 7
                        i32.wrap_i64
                        i32.const 1
                        i32.sub
                        br_if 1 (;@9;)
                        br 3 (;@7;)
                      end
                      local.get 0
                      i32.load offset=280
                      local.tee 1
                      i32.const -1
                      i32.eq
                      br_if 2 (;@7;)
                      local.get 0
                      i64.load offset=40
                      local.set 7
                      local.get 0
                      i64.load offset=32
                      local.set 10
                      local.get 0
                      i64.load offset=24
                      local.set 14
                      local.get 0
                      local.get 1
                      i32.const 1
                      i32.add
                      i32.store offset=280
                      local.get 16
                      local.get 30
                      local.get 14
                      local.get 10
                      local.get 7
                      call 34
                      i32.const 1048646
                      i32.load8_u
                      drop
                      i32.const 1049144
                      call 52
                      local.get 10
                      local.get 7
                      call 35
                      local.set 7
                      local.get 0
                      local.get 23
                      i64.store offset=40
                      local.get 0
                      local.get 14
                      i64.store offset=32
                      local.get 0
                      local.get 1
                      i64.extend_i32_u
                      i64.const 32
                      i64.shl
                      i64.const 4
                      i64.or
                      i64.store offset=24
                      local.get 0
                      local.get 7
                      i64.store offset=16
                      i32.const 1049112
                      i32.const 4
                      local.get 0
                      i32.const 16
                      i32.add
                      i32.const 4
                      call 61
                      call 5
                      drop
                      br 1 (;@8;)
                    end
                  end
                  local.get 0
                  local.get 8
                  call 3
                  i64.const 32
                  i64.shr_u
                  i64.store32 offset=276
                  local.get 0
                  i32.const 0
                  i32.store offset=272
                  local.get 0
                  local.get 8
                  i64.store offset=264
                  i64.const 0
                  local.set 10
                  i64.const 0
                  local.set 8
                  loop ;; label = @8
                    block ;; label = @9
                      local.get 0
                      i32.const 16
                      i32.add
                      local.get 0
                      i32.const 264
                      i32.add
                      call 68
                      local.get 0
                      i64.load offset=16
                      i64.const 2
                      i64.add
                      local.tee 7
                      i64.const 1
                      i64.le_u
                      if ;; label = @10
                        local.get 7
                        i32.wrap_i64
                        i32.const 1
                        i32.sub
                        br_if 1 (;@9;)
                        br 3 (;@7;)
                      end
                      local.get 8
                      local.get 0
                      i64.load offset=40
                      local.tee 7
                      i64.xor
                      i64.const -1
                      i64.xor
                      local.get 8
                      local.get 10
                      local.get 10
                      local.get 0
                      i64.load offset=32
                      i64.add
                      local.tee 10
                      i64.gt_u
                      i64.extend_i32_u
                      local.get 7
                      local.get 8
                      i64.add
                      i64.add
                      local.tee 7
                      i64.xor
                      i64.and
                      i64.const 0
                      i64.lt_s
                      br_if 2 (;@7;)
                      local.get 7
                      local.set 8
                      br 1 (;@8;)
                    end
                  end
                  local.get 8
                  local.get 12
                  i64.xor
                  local.get 12
                  local.get 12
                  local.get 8
                  i64.sub
                  local.get 10
                  local.get 13
                  i64.gt_u
                  i64.extend_i32_u
                  i64.sub
                  local.tee 14
                  i64.xor
                  i64.and
                  i64.const 0
                  i64.lt_s
                  br_if 0 (;@7;)
                  local.get 13
                  local.get 10
                  i64.sub
                  local.set 10
                  local.get 27
                  i32.wrap_i64
                  i32.const 1
                  i32.and
                  i32.eqz
                  br_if 3 (;@4;)
                  global.get 0
                  i32.const 32
                  i32.sub
                  local.tee 1
                  global.set 0
                  i64.const 0
                  local.get 10
                  i64.sub
                  local.get 10
                  local.get 14
                  i64.const 0
                  i64.lt_s
                  local.tee 2
                  select
                  local.set 8
                  i64.const 0
                  local.set 9
                  i64.const 0
                  local.set 11
                  global.get 0
                  i32.const 176
                  i32.sub
                  local.tee 6
                  global.set 0
                  block ;; label = @8
                    block ;; label = @9
                      block ;; label = @10
                        block ;; label = @11
                          i64.const 0
                          local.get 14
                          local.get 10
                          i64.const 0
                          i64.ne
                          i64.extend_i32_u
                          i64.add
                          i64.sub
                          local.get 14
                          local.get 2
                          select
                          local.tee 7
                          i64.clz
                          local.get 8
                          i64.clz
                          i64.const -64
                          i64.sub
                          local.get 7
                          i64.const 0
                          i64.ne
                          select
                          i32.wrap_i64
                          local.tee 3
                          i32.const 124
                          i32.lt_u
                          if ;; label = @12
                            local.get 3
                            i32.const 63
                            i32.gt_u
                            br_if 1 (;@11;)
                            br 2 (;@10;)
                          end
                          local.get 8
                          i64.const 10
                          i64.lt_u
                          local.tee 3
                          local.get 7
                          i64.eqz
                          i32.and
                          i32.eqz
                          br_if 2 (;@9;)
                          br 3 (;@8;)
                        end
                        local.get 8
                        local.get 8
                        i64.const 10
                        i64.div_u
                        local.tee 9
                        i64.const 10
                        i64.mul
                        i64.sub
                        local.set 8
                        i64.const 0
                        local.set 7
                        br 2 (;@8;)
                      end
                      local.get 8
                      i64.const 32
                      i64.shr_u
                      local.tee 9
                      local.get 7
                      local.get 7
                      i64.const 10
                      i64.div_u
                      local.tee 11
                      i64.const 10
                      i64.mul
                      i64.sub
                      i64.const 32
                      i64.shl
                      i64.or
                      i64.const 10
                      i64.div_u
                      local.tee 7
                      i64.const 32
                      i64.shl
                      local.get 8
                      i64.const 4294967295
                      i64.and
                      local.get 9
                      local.get 7
                      i64.const 10
                      i64.mul
                      i64.sub
                      i64.const 32
                      i64.shl
                      i64.or
                      local.tee 8
                      i64.const 10
                      i64.div_u
                      local.tee 15
                      i64.or
                      local.set 9
                      local.get 8
                      local.get 15
                      i64.const 10
                      i64.mul
                      i64.sub
                      local.set 8
                      local.get 7
                      i64.const 32
                      i64.shr_u
                      local.get 11
                      i64.or
                      local.set 11
                      i64.const 0
                      local.set 7
                      br 1 (;@8;)
                    end
                    local.get 7
                    local.get 3
                    i64.extend_i32_u
                    i64.sub
                    local.set 7
                    local.get 8
                    i64.const 10
                    i64.sub
                    local.set 8
                    i64.const 1
                    local.set 9
                  end
                  local.get 1
                  local.get 8
                  i64.store offset=16
                  local.get 1
                  local.get 9
                  i64.store
                  local.get 1
                  local.get 7
                  i64.store offset=24
                  local.get 1
                  local.get 11
                  i64.store offset=8
                  local.get 6
                  i32.const 176
                  i32.add
                  global.set 0
                  local.get 1
                  i64.load offset=24
                  local.set 8
                  local.get 0
                  i64.const 0
                  local.get 1
                  i64.load offset=16
                  local.tee 7
                  i64.sub
                  local.get 7
                  local.get 2
                  select
                  i64.store
                  local.get 0
                  i64.const 0
                  local.get 8
                  local.get 7
                  i64.const 0
                  i64.ne
                  i64.extend_i32_u
                  i64.add
                  i64.sub
                  local.get 8
                  local.get 2
                  select
                  i64.store offset=8
                  local.get 1
                  i32.const 32
                  i32.add
                  global.set 0
                  local.get 0
                  i64.load offset=8
                  local.set 8
                  local.get 0
                  i64.load
                  local.set 7
                  call 4
                  local.set 11
                  local.get 10
                  local.get 7
                  i64.sub
                  local.tee 15
                  i64.eqz
                  local.get 14
                  local.get 8
                  i64.sub
                  local.get 7
                  local.get 10
                  i64.gt_u
                  i64.extend_i32_u
                  i64.sub
                  local.tee 9
                  i64.const 0
                  i64.lt_s
                  local.get 9
                  i64.eqz
                  select
                  br_if 3 (;@4;)
                  local.get 16
                  local.get 11
                  local.get 20
                  local.get 15
                  local.get 9
                  call 69
                  call 70
                  local.get 25
                  call 10
                  i64.const 4294967296
                  i64.lt_u
                  br_if 1 (;@6;)
                  i32.const 1048698
                  i32.const 26
                  call 64
                  local.set 18
                  local.get 15
                  local.get 9
                  call 35
                  local.set 27
                  local.get 26
                  local.get 22
                  call 35
                  local.set 17
                  local.get 0
                  local.get 25
                  i64.store offset=328
                  local.get 0
                  local.get 4
                  i64.extend_i32_u
                  i64.const 32
                  i64.shl
                  i64.const 4
                  i64.or
                  i64.store offset=320
                  local.get 0
                  local.get 17
                  i64.store offset=312
                  local.get 0
                  local.get 29
                  i64.store offset=304
                  local.get 0
                  local.get 16
                  i64.store offset=296
                  local.get 0
                  local.get 28
                  i64.store offset=288
                  local.get 0
                  local.get 5
                  i64.extend_i32_u
                  i64.const 32
                  i64.shl
                  i64.const 4
                  i64.or
                  local.tee 17
                  i64.store offset=280
                  local.get 0
                  local.get 27
                  i64.store offset=272
                  local.get 0
                  local.get 11
                  i64.store offset=264
                  i32.const 0
                  local.set 1
                  loop ;; label = @8
                    local.get 1
                    i32.const 72
                    i32.eq
                    if ;; label = @9
                      i32.const 0
                      local.set 1
                      loop ;; label = @10
                        local.get 1
                        i32.const 72
                        i32.ne
                        if ;; label = @11
                          local.get 0
                          i32.const 16
                          i32.add
                          local.get 1
                          i32.add
                          local.get 0
                          i32.const 264
                          i32.add
                          local.get 1
                          i32.add
                          i64.load
                          i64.store
                          local.get 1
                          i32.const 8
                          i32.add
                          local.set 1
                          br 1 (;@10;)
                        end
                      end
                      local.get 0
                      i32.const 16
                      i32.add
                      local.tee 1
                      local.get 20
                      local.get 18
                      local.get 1
                      i32.const 9
                      call 36
                      call 33
                      local.get 0
                      i32.load offset=16
                      br_if 4 (;@5;)
                      br 6 (;@3;)
                    else
                      local.get 0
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
                      br 1 (;@8;)
                    end
                    unreachable
                  end
                  unreachable
                end
                unreachable
              end
              i32.const 1048682
              i32.const 16
              call 64
              local.set 18
              local.get 15
              local.get 9
              call 35
              local.set 25
              local.get 26
              local.get 22
              call 35
              local.set 17
              local.get 0
              local.get 4
              i64.extend_i32_u
              i64.const 32
              i64.shl
              i64.const 4
              i64.or
              i64.store offset=320
              local.get 0
              local.get 17
              i64.store offset=312
              local.get 0
              local.get 29
              i64.store offset=304
              local.get 0
              local.get 16
              i64.store offset=296
              local.get 0
              local.get 28
              i64.store offset=288
              local.get 0
              local.get 5
              i64.extend_i32_u
              i64.const 32
              i64.shl
              i64.const 4
              i64.or
              local.tee 17
              i64.store offset=280
              local.get 0
              local.get 25
              i64.store offset=272
              local.get 0
              local.get 11
              i64.store offset=264
              i32.const 0
              local.set 1
              loop ;; label = @6
                local.get 1
                i32.const 64
                i32.eq
                if ;; label = @7
                  i32.const 0
                  local.set 1
                  loop ;; label = @8
                    local.get 1
                    i32.const 64
                    i32.ne
                    if ;; label = @9
                      local.get 0
                      i32.const 16
                      i32.add
                      local.get 1
                      i32.add
                      local.get 0
                      i32.const 264
                      i32.add
                      local.get 1
                      i32.add
                      i64.load
                      i64.store
                      local.get 1
                      i32.const 8
                      i32.add
                      local.set 1
                      br 1 (;@8;)
                    end
                  end
                  local.get 0
                  i32.const 16
                  i32.add
                  local.tee 1
                  local.get 20
                  local.get 18
                  local.get 1
                  i32.const 8
                  call 36
                  call 33
                  local.get 0
                  i64.load offset=16
                  i64.eqz
                  br_if 4 (;@3;)
                else
                  local.get 0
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
                  br 1 (;@6;)
                end
              end
            end
            local.get 16
            local.get 11
            local.get 20
            i64.const 0
            i64.const 0
            call 69
            call 70
            i32.const 1048632
            i32.load8_u
            drop
            local.get 0
            i32.const 1049096
            i32.const 11
            call 64
            i64.store offset=16
            local.get 0
            i32.const 16
            i32.add
            local.tee 1
            call 52
            local.get 0
            local.get 23
            i64.store offset=16
            i32.const 1049088
            i32.const 1
            local.get 1
            i32.const 1
            call 61
            call 5
            drop
          end
          local.get 16
          local.get 30
          local.get 24
          local.get 10
          local.get 14
          call 34
          br 1 (;@2;)
        end
        i32.const 1048618
        i32.load8_u
        drop
        local.get 0
        i32.const 1049076
        i32.const 11
        call 64
        i64.store offset=16
        local.get 0
        i32.const 16
        i32.add
        local.tee 1
        call 52
        local.get 15
        local.get 9
        call 35
        local.set 9
        local.get 7
        local.get 8
        call 35
        local.set 15
        local.get 26
        local.get 22
        call 35
        local.set 22
        local.get 0
        local.get 23
        i64.store offset=56
        local.get 0
        local.get 28
        i64.store offset=48
        local.get 0
        local.get 22
        i64.store offset=40
        local.get 0
        local.get 15
        i64.store offset=32
        local.get 0
        local.get 17
        i64.store offset=24
        local.get 0
        local.get 9
        i64.store offset=16
        i32.const 1049028
        i32.const 6
        local.get 1
        i32.const 6
        call 61
        call 5
        drop
        local.get 7
        i64.eqz
        local.get 8
        i64.const 0
        i64.lt_s
        local.get 8
        i64.eqz
        select
        i32.eqz
        if ;; label = @3
          local.get 1
          local.get 16
          local.get 24
          local.get 7
          local.get 8
          call 47
        end
        local.get 20
        local.set 24
      end
      i32.const 1
      call 38
      i32.const 1048604
      i32.load8_u
      drop
      i32.const 1049016
      call 52
      local.get 10
      local.get 14
      call 35
      local.set 7
      local.get 13
      local.get 12
      call 35
      local.set 20
      local.get 0
      local.get 23
      i64.store offset=40
      local.get 0
      local.get 24
      i64.store offset=32
      local.get 0
      local.get 20
      i64.store offset=24
      local.get 0
      local.get 7
      i64.store offset=16
      i32.const 1048980
      i32.const 4
      local.get 0
      i32.const 16
      i32.add
      i32.const 4
      call 61
      call 5
      drop
      local.get 0
      local.get 12
      i64.store offset=40
      local.get 0
      local.get 13
      i64.store offset=32
      i32.const 0
    end
    i32.store offset=16
    local.get 0
    i32.const 16
    i32.add
    call 48
    local.get 0
    i32.const 352
    i32.add
    global.set 0
  )
  (func (;64;) (type 8) (param i32 i32) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 0
    local.get 1
    call 72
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
  (func (;65;) (type 13) (param i32 i32 i32 i32) (result i64)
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
    call 12
  )
  (func (;66;) (type 7) (param i32 i64 i64)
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
    call 36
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
  (func (;67;) (type 5) (param i32 i64)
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
      call 25
    end
    local.set 1
    local.get 0
    i64.const 0
    i64.store
    local.get 0
    local.get 1
    i64.store offset=8
  )
  (func (;68;) (type 10) (param i32 i32)
    (local i32 i32 i32 i64 i64 i64 i64)
    global.get 0
    i32.const 48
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
      local.get 1
      i64.load
      local.get 4
      i64.extend_i32_u
      i64.const 32
      i64.shl
      i64.const 4
      i64.or
      call 6
      local.set 5
      loop ;; label = @2
        local.get 3
        i32.const 16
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
      block ;; label = @2
        local.get 5
        i64.const 255
        i64.and
        i64.const 76
        i64.eq
        if ;; label = @3
          local.get 5
          i32.const 1049688
          i32.const 2
          local.get 2
          i32.const 2
          call 74
          local.get 2
          i32.const 16
          i32.add
          local.get 2
          i64.load
          call 71
          i64.const 1
          local.set 5
          local.get 2
          i64.load offset=16
          i64.const 1
          i64.eq
          if ;; label = @4
            local.get 0
            i64.const -1
            i64.store
            br 2 (;@2;)
          end
          local.get 2
          i64.load offset=40
          local.set 6
          local.get 2
          i64.load offset=32
          local.set 7
          block ;; label = @4
            block ;; label = @5
              block ;; label = @6
                local.get 2
                i64.load offset=8
                local.tee 8
                i32.wrap_i64
                i32.const 255
                i32.and
                i32.const 77
                i32.sub
                br_table 1 (;@5;) 2 (;@4;) 0 (;@6;)
              end
              local.get 0
              i64.const -1
              i64.store
              br 3 (;@2;)
            end
            i64.const 0
            local.set 5
          end
          local.get 0
          local.get 7
          i64.store offset=16
          local.get 0
          local.get 8
          i64.store offset=8
          local.get 0
          local.get 5
          i64.store
          local.get 0
          local.get 6
          i64.store offset=24
          br 1 (;@2;)
        end
        local.get 0
        i64.const -1
        i64.store
      end
      local.get 1
      local.get 4
      i32.const 1
      i32.add
      i32.store offset=8
    end
    local.get 2
    i32.const 48
    i32.add
    global.set 0
  )
  (func (;69;) (type 9) (result i32)
    call 16
    i64.const 32
    i64.shr_u
    i32.wrap_i64
  )
  (func (;70;) (type 24) (param i64 i64 i64 i64 i64 i32)
    (local i32)
    global.get 0
    i32.const -64
    i32.add
    local.tee 6
    global.set 0
    local.get 6
    local.get 3
    local.get 4
    call 35
    i64.store offset=16
    local.get 6
    local.get 2
    i64.store offset=8
    local.get 6
    local.get 1
    i64.store
    local.get 6
    local.get 5
    i64.extend_i32_u
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    i64.store offset=24
    i32.const 0
    local.set 5
    loop ;; label = @1
      local.get 5
      i32.const 32
      i32.eq
      if ;; label = @2
        i32.const 0
        local.set 5
        loop ;; label = @3
          local.get 5
          i32.const 32
          i32.ne
          if ;; label = @4
            local.get 6
            i32.const 32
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
        i64.const 683302978513422
        local.get 6
        i32.const 32
        i32.add
        i32.const 4
        call 36
        call 37
        local.get 6
        i32.const -64
        i32.sub
        global.set 0
      else
        local.get 6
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
        br 1 (;@1;)
      end
    end
  )
  (func (;71;) (type 5) (param i32 i64)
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
          call 14
          local.set 3
          local.get 1
          call 15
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
  (func (;72;) (type 12) (param i32 i32 i32)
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
      call 17
    end
    local.set 6
    local.get 0
    i64.const 0
    i64.store
    local.get 0
    local.get 6
    i64.store offset=8
  )
  (func (;73;) (type 5) (param i32 i64)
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
      call 10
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
  (func (;74;) (type 25) (param i64 i32 i32 i32 i32)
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
    call 23
    drop
  )
  (func (;75;) (type 11) (param i32 i32) (result i32)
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
  (func (;76;) (type 26) (param i32 i32 i32 i32 i32 i32 i32) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 7
    global.set 0
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          block ;; label = @4
            local.get 0
            i32.const 255
            i32.and
            i32.const 1
            i32.sub
            br_table 1 (;@3;) 2 (;@2;) 0 (;@4;)
          end
          local.get 7
          local.get 6
          local.get 5
          call 50
          br 2 (;@1;)
        end
        local.get 7
        local.get 4
        local.get 3
        call 50
        br 1 (;@1;)
      end
      local.get 7
      local.get 2
      local.get 1
      call 50
    end
    block ;; label = @1
      local.get 7
      i32.load
      i32.eqz
      if ;; label = @2
        local.get 7
        local.get 7
        i64.load offset=8
        call 51
        local.get 7
        i64.load offset=8
        local.set 8
        local.get 7
        i64.load
        i64.eqz
        br_if 1 (;@1;)
      end
      unreachable
    end
    local.get 7
    i32.const 16
    i32.add
    global.set 0
    local.get 8
  )
  (data (;0;) (i32.const 1048576) "SpEcV1\eb\f8\0c%\22\9c\e4ZSpEcV1\fbl\06d0\b2.\0bSpEcV1\04C\08\b6\e7\a5TPSpEcV1\8f\cc:\10\a1\d9\00\f6SpEcV1\81\9a\17x\d6\06j9SpEcV1Ke\1c\fc\8c\95o\b2SpEcV1UE$\8dm\ac\ddhtransferdeposit_for_burndeposit_for_burn_with_hookrouter_pair_forswap_exact_tokens_for_tokensOpenSettledRefunded\00\00\bf\00\10\00\04\00\00\00\c3\00\10\00\07\00\00\00\ca\00\10\00\08\00\00\00FactoryTransferStatusamount_refundedtokentransfer_id\01\01\10\00\0f\00\00\00\f3\02\10\00\0e\00\00\00\10\01\10\00\05\00\00\00\15\01\10\00\0b\00\00\00\0e\a9\9a\ce\fa\aa\de\00to\00\00H\04\10\00\06\00\00\00H\01\10\00\02\00\00\00\10\01\10\00\05\00\00\00\15\01\10\00\0b\00\00\00excess_refunded\00\00\00\00\00\0e\a9z\ab;\8d\aa7amount_out\00\00H\04\10\00\06\00\00\00\88\01\10\00\0a\00\00\00N\04\10\00\09\00\00\00\15\01\10\00\0b\00\00\00\00\00\00\00\0e\a9\1a\e7\b9\8a\03\00dustH\04\10\00\06\00\00\00\ba\03\10\00\12\00\00\00\c0\01\10\00\04\00\00\00\d5\03\10\00\07\00\00\00\f2\03\10\00\0e\00\00\00\15\01\10\00\0b\00\00\00cctp_burned\00\15\01\10\00\0b\00\00\00cctp_failedindexH\04\10\00\06\00\00\00\13\02\10\00\05\00\00\00N\04\10\00\09\00\00\00\15\01\10\00\0b\00\00\00\0e\a9k\d6\81\aa\ae\00Contractcontextsub_invocations\00\00H\02\10\00\07\00\00\00O\02\10\00\0f\00\00\00argscontractfn_name\00p\02\10\00\04\00\00\00t\02\10\00\08\00\00\00|\02\10\00\07\00\00\00NoneSome\9c\02\10\00\04\00\00\00\a0\02\10\00\04\00\00\00amount_incctpexpires_atfeesidimplementationmin_amount_outpay_inrefund_addresssettlement_recipientsettlement_tokenswap\00\00\00\b4\02\10\00\09\00\00\00\bd\02\10\00\04\00\00\00\c1\02\10\00\0a\00\00\00\cb\02\10\00\04\00\00\00\cf\02\10\00\02\00\00\00\d1\02\10\00\0e\00\00\00\df\02\10\00\0e\00\00\00\ed\02\10\00\06\00\00\00\f3\02\10\00\0e\00\00\00\01\03\10\00\14\00\00\00\15\03\10\00\10\00\00\00%\03\10\00\04\00\00\00pathrouter\00\00\8c\03\10\00\04\00\00\00\90\03\10\00\06\00\00\00destination_callerdestination_domainhook_datamax_feemin_finality_thresholdmint_recipienttoken_messenger\00\a8\03\10\00\12\00\00\00\ba\03\10\00\12\00\00\00\cc\03\10\00\09\00\00\00\d5\03\10\00\07\00\00\00\dc\03\10\00\16\00\00\00\f2\03\10\00\0e\00\00\00\00\04\10\00\0f\00\00\00amountrecipient\00H\04\10\00\06\00\00\00N\04\10\00\09")
  (@custom "contractenvmetav0" (after data) "\00\00\00\00\00\00\00\1e\00\00\00\00")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\05rsver\00\00\00\00\00\00\061.97.0\00\00\00\00\00\00\00\00\00\08rssdkver\00\00\00/30.0.0#414dd7dd95e6798db7d23899f94187017e41077d\00")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\06cliver\00\00\00\00\00/30.0.1#f2a7b74175c34585f3b30a1abf42a2d41cbcc390\00")
  (@custom "contractspecv0" (after data) "\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\07FeePaid\00\00\00\00\02\00\00\00\04kite\00\00\00\08fee_paid\00\00\00\04\00\00\00\00\00\00\00\0btransfer_id\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\00\00\00\00\05index\00\00\00\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\09recipient\00\00\00\00\00\00\14\00\00\00\00\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\07Settled\00\00\00\00\02\00\00\00\04kite\00\00\00\07settled\00\00\00\00\04\00\00\00\00\00\00\00\0btransfer_id\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\00\00\00\00\0aamount_out\00\00\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\09recipient\00\00\00\00\00\00\14\00\00\00\00\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\08Refunded\00\00\00\02\00\00\00\04kite\00\00\00\08refunded\00\00\00\04\00\00\00\00\00\00\00\0btransfer_id\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\00\00\00\00\05token\00\00\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\0erefund_address\00\00\00\00\00\14\00\00\00\00\00\00\00\00\00\00\00\0famount_refunded\00\00\00\00\0b\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\09Recovered\00\00\00\00\00\00\02\00\00\00\04kite\00\00\00\09recovered\00\00\00\00\00\00\04\00\00\00\00\00\00\00\0btransfer_id\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\00\00\00\00\05token\00\00\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\02to\00\00\00\00\00\14\00\00\00\00\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\0aCCTPBurned\00\00\00\00\00\02\00\00\00\04kite\00\00\00\0bcctp_burned\00\00\00\00\06\00\00\00\00\00\00\00\0btransfer_id\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\00\00\00\00\12destination_domain\00\00\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\0emint_recipient\00\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\04dust\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\07max_fee\00\00\00\00\0b\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\0aCCTPFailed\00\00\00\00\00\02\00\00\00\04kite\00\00\00\0bcctp_failed\00\00\00\00\01\00\00\00\00\00\00\00\0btransfer_id\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\02\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\0eExcessRefunded\00\00\00\00\00\02\00\00\00\04kite\00\00\00\0fexcess_refunded\00\00\00\00\04\00\00\00\00\00\00\00\0btransfer_id\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\00\00\00\00\05token\00\00\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\02to\00\00\00\00\00\14\00\00\00\00\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\02\00\00\00\00\00\00\00\00\00\00\00\06refund\00\00\00\00\00\00\00\00\00\01\00\00\03\e9\00\00\00\0b\00\00\07\d0\00\00\00\05Error\00\00\00\00\00\00\00\00\00\00\00\00\00\00\06settle\00\00\00\00\00\00\00\00\00\01\00\00\03\e9\00\00\00\0b\00\00\07\d0\00\00\00\05Error\00\00\00\00\00\00\00\00\00\00\00\00\00\00\07recover\00\00\00\00\02\00\00\00\00\00\00\00\05token\00\00\00\00\00\00\13\00\00\00\00\00\00\00\0bdestination\00\00\00\00\14\00\00\00\01\00\00\03\e9\00\00\00\0b\00\00\07\d0\00\00\00\05Error\00\00\00\00\00\00\00\00\00\00\00\00\00\00\0aget_status\00\00\00\00\00\00\00\00\00\01\00\00\07\d0\00\00\00\06Status\00\00\00\00\00\00\00\00\00\00\00\00\00\0bget_factory\00\00\00\00\00\00\00\00\01\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\0cget_transfer\00\00\00\00\00\00\00\01\00\00\07\d0\00\00\00\08Transfer\00\00\00\00\00\00\00\00\00\00\00\0d__constructor\00\00\00\00\00\00\02\00\00\00\00\00\00\00\07factory\00\00\00\00\13\00\00\00\00\00\00\00\08transfer\00\00\07\d0\00\00\00\08Transfer\00\00\00\00\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\03Fee\00\00\00\00\02\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\09recipient\00\00\00\00\00\00\14\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\04CCTP\00\00\00\07\00\00\00\00\00\00\00\12destination_caller\00\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\12destination_domain\00\00\00\00\00\04\00\00\00\00\00\00\00\09hook_data\00\00\00\00\00\00\0e\00\00\00\00\00\00\00\07max_fee\00\00\00\00\0b\00\00\00\00\00\00\00\16min_finality_threshold\00\00\00\00\00\04\00\00\00\00\00\00\00\0emint_recipient\00\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\0ftoken_messenger\00\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\04Swap\00\00\00\02\00\00\00\00\00\00\00\04path\00\00\03\ea\00\00\00\13\00\00\00\00\00\00\00\06router\00\00\00\00\00\13\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\05Error\00\00\00\00\00\00\10\00\00\00\00\00\00\00\0bNotOperator\00\00\00\00\01\00\00\00\00\00\00\00\09InvalidId\00\00\00\00\00\00\02\00\00\00\00\00\00\00\0dInvalidAmount\00\00\00\00\00\00\03\00\00\00\00\00\00\00\0bTooManyFees\00\00\00\00\04\00\00\00\00\00\00\00\0aInvalidFee\00\00\00\00\00\05\00\00\00\00\00\00\00\16FeesExceedMinAmountOut\00\00\00\00\00\06\00\00\00\00\00\00\00\0bInvalidSwap\00\00\00\00\07\00\00\00\00\00\00\00\15UnknownImplementation\00\00\00\00\00\00\08\00\00\00\00\00\00\00\07NotOpen\00\00\00\00\09\00\00\00\00\00\00\00\13InsufficientPayment\00\00\00\00\0a\00\00\00\00\00\00\00\0fNothingToRefund\00\00\00\00\0b\00\00\00\00\00\00\00\0aNotExpired\00\00\00\00\00\0c\00\00\00\00\00\00\00\12RecoveryNotAllowed\00\00\00\00\00\0d\00\00\00\00\00\00\00\10SlippageExceeded\00\00\00\0e\00\00\00\00\00\00\00\10NothingToRecover\00\00\00\0f\00\00\00\00\00\00\00\0bInvalidCCTP\00\00\00\00\10\00\00\00\02\00\00\00\00\00\00\00\00\00\00\00\06Status\00\00\00\00\00\03\00\00\00\00\00\00\00\00\00\00\00\04Open\00\00\00\00\00\00\00\00\00\00\00\07Settled\00\00\00\00\00\00\00\00\00\00\00\00\08Refunded\00\00\00\02\00\00\00\00\00\00\00\00\00\00\00\07CCTPLeg\00\00\00\00\02\00\00\00\00\00\00\00\00\00\00\00\04None\00\00\00\01\00\00\00\00\00\00\00\04Some\00\00\00\01\00\00\07\d0\00\00\00\04CCTP\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\08Transfer\00\00\00\0c\00\00\00\00\00\00\00\09amount_in\00\00\00\00\00\00\0b\00\00\00\00\00\00\00\04cctp\00\00\07\d0\00\00\00\07CCTPLeg\00\00\00\00\00\00\00\00\0aexpires_at\00\00\00\00\00\06\00\00\00\00\00\00\00\04fees\00\00\03\ea\00\00\07\d0\00\00\00\03Fee\00\00\00\00\00\00\00\00\02id\00\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\0eimplementation\00\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\0emin_amount_out\00\00\00\00\00\0b\00\00\00\00\00\00\00\06pay_in\00\00\00\00\00\13\00\00\00\00\00\00\00\0erefund_address\00\00\00\00\00\14\00\00\00\00\00\00\00\14settlement_recipient\00\00\00\14\00\00\00\00\00\00\00\10settlement_token\00\00\00\13\00\00\00\00\00\00\00\04swap\00\00\07\d0\00\00\00\09SwapRoute\00\00\00\00\00\00\02\00\00\00\00\00\00\00\00\00\00\00\09SwapRoute\00\00\00\00\00\00\02\00\00\00\00\00\00\00\00\00\00\00\04None\00\00\00\01\00\00\00\00\00\00\00\04Some\00\00\00\01\00\00\07\d0\00\00\00\04Swap")
)
