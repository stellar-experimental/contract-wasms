(module
  (type (;0;) (func (param i32 i32)))
  (type (;1;) (func (param i32 i32) (result i32)))
  (type (;2;) (func (param i64 i64) (result i64)))
  (type (;3;) (func (param i32 i32 i32) (result i32)))
  (type (;4;) (func (param i64) (result i64)))
  (type (;5;) (func (param i32) (result i64)))
  (type (;6;) (func (param i64 i64 i64) (result i64)))
  (type (;7;) (func (param i32)))
  (type (;8;) (func (result i64)))
  (type (;9;) (func (param i32 i32 i32)))
  (type (;10;) (func (param i32 i32) (result i64)))
  (type (;11;) (func (param i32 i32 i64)))
  (type (;12;) (func (param i64 i64 i64 i64) (result i64)))
  (type (;13;) (func (param i32 i64 i64 i32)))
  (type (;14;) (func (param i32 i64 i32)))
  (type (;15;) (func (param i32 i64)))
  (type (;16;) (func (param i64 i64 i64 i64 i64 i64 i64) (result i64)))
  (type (;17;) (func))
  (type (;18;) (func (param i64 i64) (result i32)))
  (type (;19;) (func (param i32 i32 i32 i32)))
  (type (;20;) (func (param i32 i32 i32 i32) (result i64)))
  (type (;21;) (func (param i64 i32 i32 i32 i32)))
  (type (;22;) (func (param i64 i64)))
  (type (;23;) (func (param i64 i64 i64)))
  (type (;24;) (func (param i32 i32 i32 i32) (result i32)))
  (type (;25;) (func (param i32 i64 i64 i64)))
  (import "v" "g" (func (;0;) (type 2)))
  (import "m" "9" (func (;1;) (type 6)))
  (import "m" "a" (func (;2;) (type 12)))
  (import "b" "j" (func (;3;) (type 2)))
  (import "i" "0" (func (;4;) (type 4)))
  (import "i" "_" (func (;5;) (type 4)))
  (import "a" "0" (func (;6;) (type 4)))
  (import "v" "6" (func (;7;) (type 2)))
  (import "x" "1" (func (;8;) (type 2)))
  (import "i" "8" (func (;9;) (type 4)))
  (import "i" "7" (func (;10;) (type 4)))
  (import "l" "1" (func (;11;) (type 2)))
  (import "l" "0" (func (;12;) (type 2)))
  (import "l" "_" (func (;13;) (type 6)))
  (import "x" "4" (func (;14;) (type 8)))
  (import "i" "6" (func (;15;) (type 2)))
  (import "l" "7" (func (;16;) (type 12)))
  (import "x" "7" (func (;17;) (type 8)))
  (import "l" "8" (func (;18;) (type 2)))
  (import "d" "_" (func (;19;) (type 6)))
  (import "x" "0" (func (;20;) (type 2)))
  (import "v" "_" (func (;21;) (type 8)))
  (table (;0;) 7 7 funcref)
  (memory (;0;) 17)
  (global (;0;) (mut i32) i32.const 1048576)
  (export "memory" (memory 0))
  (export "claim" (func 45))
  (export "claim_double" (func 46))
  (export "create" (func 47))
  (export "double_today" (func 48))
  (export "get_vest" (func 49))
  (export "list_owner" (func 50))
  (export "request_double" (func 51))
  (export "skip_today" (func 52))
  (export "status" (func 53))
  (export "_" (func 54))
  (elem (;0;) (i32.const 1) func 66 82 90 80 87 80)
  (func (;22;) (type 7) (param i32)
    local.get 0
    call 24
    i64.const 1
    i32.const 518400
    call 81
    i32.const 3110400
    call 81
    call 16
    drop
  )
  (func (;23;) (type 0) (param i32 i32)
    (local i64)
    block ;; label = @1
      local.get 0
      local.get 1
      call 24
      local.tee 2
      i64.const 1
      call 59
      if (result i64) ;; label = @2
        local.get 2
        i64.const 1
        call 58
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
  (func (;24;) (type 5) (param i32) (result i64)
    (local i32 i32 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 1
    global.set 0
    local.get 0
    i32.const 8
    i32.add
    local.set 2
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          block ;; label = @4
            block ;; label = @5
              local.get 0
              i32.load
              i32.const 1
              i32.sub
              br_table 1 (;@4;) 2 (;@3;) 0 (;@5;)
            end
            local.get 1
            i32.const 32
            i32.add
            local.tee 2
            i32.const 1049412
            call 63
            local.get 1
            i32.load offset=32
            br_if 3 (;@1;)
            local.get 1
            local.get 1
            i64.load offset=40
            i64.store offset=8
            local.get 1
            local.get 1
            i32.const 8
            i32.add
            i64.load
            i64.store offset=24
            global.get 0
            i32.const 16
            i32.sub
            local.tee 0
            global.set 0
            local.get 0
            local.get 1
            i32.const 24
            i32.add
            call 61
            local.get 2
            block (result i64) ;; label = @5
              local.get 0
              i32.load
              i32.eqz
              if ;; label = @6
                local.get 0
                local.get 0
                i64.load offset=8
                i64.store
                local.get 0
                i32.const 1
                call 71
                local.set 3
                i64.const 0
                br 1 (;@5;)
              end
              i64.const 34359740419
              local.set 3
              i64.const 1
            end
            i64.store
            local.get 2
            local.get 3
            i64.store offset=8
            local.get 0
            i32.const 16
            i32.add
            global.set 0
            br 2 (;@2;)
          end
          local.get 1
          i32.const 32
          i32.add
          local.tee 0
          i32.const 1049424
          call 63
          local.get 1
          i32.load offset=32
          br_if 2 (;@1;)
          local.get 1
          local.get 1
          i64.load offset=40
          i64.store offset=24
          local.get 1
          i32.const 24
          i32.add
          i64.load
          local.set 3
          local.get 0
          local.get 2
          call 44
          local.get 1
          i32.load offset=32
          br_if 2 (;@1;)
          local.get 1
          local.get 1
          i64.load offset=40
          i64.store offset=16
          local.get 1
          local.get 3
          i64.store offset=8
          local.get 0
          local.get 1
          i32.const 8
          i32.add
          call 64
          br 1 (;@2;)
        end
        local.get 1
        i32.const 32
        i32.add
        local.tee 0
        i32.const 1049440
        call 63
        local.get 1
        i32.load offset=32
        br_if 1 (;@1;)
        local.get 1
        local.get 1
        i64.load offset=40
        i64.store offset=24
        local.get 1
        i32.const 24
        i32.add
        i64.load
        local.set 3
        local.get 0
        local.get 2
        call 61
        local.get 1
        i32.load offset=32
        br_if 1 (;@1;)
        local.get 1
        local.get 1
        i64.load offset=40
        i64.store offset=16
        local.get 1
        local.get 3
        i64.store offset=8
        local.get 0
        local.get 1
        i32.const 8
        i32.add
        call 64
      end
      local.get 1
      i64.load offset=40
      local.get 1
      i64.load offset=32
      i64.eqz
      i32.eqz
      br_if 0 (;@1;)
      local.get 1
      i32.const 48
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;25;) (type 0) (param i32 i32)
    (local i64)
    local.get 0
    block (result i64) ;; label = @1
      block ;; label = @2
        local.get 1
        i64.load
        local.tee 2
        i32.wrap_i64
        i32.const 255
        i32.and
        local.tee 1
        i32.const 64
        i32.ne
        if ;; label = @3
          local.get 1
          i32.const 6
          i32.ne
          br_if 1 (;@2;)
          local.get 2
          call 83
          local.set 2
          i64.const 0
          br 2 (;@1;)
        end
        local.get 2
        call 4
        local.set 2
        i64.const 0
        br 1 (;@1;)
      end
      i64.const 34359740419
      local.set 2
      i64.const 1
    end
    i64.store
    local.get 0
    local.get 2
    i64.store offset=8
  )
  (func (;26;) (type 5) (param i32) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    call 44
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
  (func (;27;) (type 14) (param i32 i64 i32)
    (local i32 i32 i32 i32)
    global.get 0
    i32.const 576
    i32.sub
    local.tee 3
    global.set 0
    local.get 2
    call 57
    local.get 3
    i32.const 192
    i32.add
    local.get 1
    call 28
    local.get 3
    i32.load offset=192
    local.set 4
    block ;; label = @1
      local.get 3
      i32.load offset=360
      local.tee 5
      i32.const 2
      i32.eq
      if ;; label = @2
        local.get 0
        i32.const 2
        i32.store offset=168
        local.get 0
        local.get 4
        i32.store
        br 1 (;@1;)
      end
      local.get 3
      i32.const 412
      i32.add
      local.tee 6
      local.get 3
      i32.const 192
      i32.add
      i32.const 4
      i32.or
      i32.const 164
      call 92
      local.get 3
      local.get 3
      i32.load offset=380
      i32.store offset=408
      local.get 3
      local.get 3
      i64.load offset=372 align=4
      i64.store offset=400
      local.get 3
      local.get 3
      i64.load offset=364 align=4
      i64.store offset=392
      local.get 3
      local.get 4
      i32.store
      local.get 3
      i32.const 4
      i32.or
      local.get 6
      i32.const 164
      call 92
      local.get 3
      local.get 5
      i32.store offset=168
      local.get 3
      local.get 3
      i64.load offset=392
      i64.store offset=172 align=4
      local.get 3
      local.get 3
      i64.load offset=400
      i64.store offset=180 align=4
      local.get 3
      local.get 3
      i32.load offset=408
      i32.store offset=188
      local.get 3
      i32.const 88
      i32.add
      i64.load
      local.get 2
      i64.load
      call 20
      local.tee 1
      i64.const 0
      i64.gt_s
      local.get 1
      i64.const 0
      i64.lt_s
      i32.sub
      i32.const 255
      i32.and
      i32.eqz
      if ;; label = @2
        local.get 0
        local.get 4
        i32.store
        local.get 0
        i32.const 4
        i32.add
        local.get 6
        i32.const 164
        call 92
        local.get 0
        local.get 5
        i32.store offset=168
        local.get 0
        local.get 3
        i64.load offset=392
        i64.store offset=172 align=4
        local.get 0
        local.get 3
        i64.load offset=400
        i64.store offset=180 align=4
        local.get 0
        local.get 3
        i32.load offset=408
        i32.store offset=188
        br 1 (;@1;)
      end
      local.get 0
      i32.const 2
      i32.store offset=168
      local.get 0
      i32.const 6
      i32.store
    end
    local.get 3
    i32.const 576
    i32.add
    global.set 0
  )
  (func (;28;) (type 15) (param i32 i64)
    (local i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 224
    i32.sub
    local.tee 6
    global.set 0
    local.get 6
    i64.const 1
    i64.store
    local.get 6
    local.get 1
    i64.store offset=8
    local.get 6
    i32.const 16
    i32.add
    local.set 10
    global.get 0
    i32.const 208
    i32.sub
    local.tee 9
    global.set 0
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          local.get 6
          call 24
          local.tee 1
          i64.const 1
          call 59
          i32.eqz
          if ;; label = @4
            local.get 10
            i32.const 2
            i32.store offset=168
            br 1 (;@3;)
          end
          local.get 9
          local.get 1
          i64.const 1
          call 58
          i64.store offset=8
          local.get 9
          i32.const 16
          i32.add
          local.set 3
          local.get 9
          i32.const 8
          i32.add
          local.set 7
          global.get 0
          i32.const 240
          i32.sub
          local.tee 2
          global.set 0
          loop ;; label = @4
            local.get 4
            i32.const 168
            i32.ne
            if ;; label = @5
              local.get 2
              i32.const 8
              i32.add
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
          block ;; label = @4
            local.get 7
            i64.load
            local.tee 1
            i64.const 255
            i64.and
            i64.const 76
            i64.eq
            if ;; label = @5
              local.get 1
              i32.const 1049636
              i32.const 21
              local.get 2
              i32.const 8
              i32.add
              local.tee 4
              i32.const 21
              call 73
              local.get 2
              i32.const 208
              i32.add
              local.get 4
              call 25
              local.get 2
              i64.load offset=208
              i64.const 1
              i64.eq
              if ;; label = @6
                local.get 3
                i32.const 2
                i32.store offset=168
                br 2 (;@4;)
              end
              local.get 2
              i64.load offset=216
              local.set 15
              local.get 2
              i32.const 208
              i32.add
              local.get 2
              i32.const 16
              i32.add
              call 55
              local.get 2
              i64.load offset=208
              i64.const 1
              i64.eq
              if ;; label = @6
                local.get 3
                i32.const 2
                i32.store offset=168
                br 2 (;@4;)
              end
              local.get 2
              i64.load offset=24
              local.tee 16
              i64.const 255
              i64.and
              i64.const 4
              i64.ne
              if ;; label = @6
                local.get 3
                i32.const 2
                i32.store offset=168
                br 2 (;@4;)
              end
              local.get 2
              i64.load offset=32
              local.tee 17
              i64.const 255
              i64.and
              i64.const 4
              i64.ne
              if ;; label = @6
                local.get 3
                i32.const 2
                i32.store offset=168
                br 2 (;@4;)
              end
              i32.const 1
              i32.const 2
              i32.const 0
              local.get 2
              i32.load8_u offset=40
              local.tee 4
              select
              local.get 4
              i32.const 1
              i32.eq
              select
              local.tee 12
              i32.const 2
              i32.eq
              if ;; label = @6
                local.get 3
                i32.const 2
                i32.store offset=168
                br 2 (;@4;)
              end
              local.get 2
              i64.load offset=232
              local.set 18
              local.get 2
              i64.load offset=224
              local.set 19
              local.get 2
              i32.const 208
              i32.add
              local.get 2
              i32.const 48
              i32.add
              call 25
              local.get 2
              i64.load offset=208
              i64.const 1
              i64.eq
              if ;; label = @6
                local.get 3
                i32.const 2
                i32.store offset=168
                br 2 (;@4;)
              end
              local.get 2
              i64.load offset=56
              local.tee 20
              i64.const 255
              i64.and
              i64.const 4
              i64.ne
              if ;; label = @6
                local.get 3
                i32.const 2
                i32.store offset=168
                br 2 (;@4;)
              end
              local.get 2
              i64.load offset=64
              local.tee 21
              i64.const 255
              i64.and
              i64.const 4
              i64.ne
              if ;; label = @6
                local.get 3
                i32.const 2
                i32.store offset=168
                br 2 (;@4;)
              end
              local.get 2
              i64.load offset=216
              local.set 22
              local.get 2
              i32.const 208
              i32.add
              local.get 2
              i32.const 72
              i32.add
              call 70
              local.get 2
              i64.load offset=208
              i64.const 1
              i64.eq
              if ;; label = @6
                local.get 3
                i32.const 2
                i32.store offset=168
                br 2 (;@4;)
              end
              local.get 2
              i64.load offset=216
              local.set 23
              local.get 2
              i32.const 208
              i32.add
              local.get 2
              i32.const 80
              i32.add
              call 62
              local.get 2
              i64.load offset=208
              i64.const 1
              i64.eq
              if ;; label = @6
                local.get 3
                i32.const 2
                i32.store offset=168
                br 2 (;@4;)
              end
              local.get 2
              i64.load offset=216
              local.set 24
              local.get 2
              i32.const 208
              i32.add
              local.set 8
              local.get 2
              i32.const 88
              i32.add
              local.set 7
              i32.const 0
              local.set 4
              global.get 0
              i32.const 48
              i32.sub
              local.tee 5
              global.set 0
              loop ;; label = @6
                local.get 4
                i32.const 32
                i32.ne
                if ;; label = @7
                  local.get 4
                  local.get 5
                  i32.add
                  i64.const 2
                  i64.store
                  local.get 4
                  i32.const 8
                  i32.add
                  local.set 4
                  br 1 (;@6;)
                end
              end
              i32.const 2
              local.set 4
              block ;; label = @6
                local.get 7
                i64.load
                local.tee 1
                i64.const 255
                i64.and
                i64.const 76
                i64.ne
                br_if 0 (;@6;)
                local.get 1
                i32.const 1049492
                i32.const 4
                local.get 5
                i32.const 4
                call 73
                local.get 5
                i32.const 32
                i32.add
                local.tee 11
                local.get 5
                call 25
                local.get 5
                i32.load offset=32
                br_if 0 (;@6;)
                i32.const 1
                i32.const 2
                i32.const 0
                local.get 5
                i32.load8_u offset=8
                local.tee 7
                select
                local.get 7
                i32.const 1
                i32.eq
                select
                local.tee 7
                i32.const 2
                i32.eq
                br_if 0 (;@6;)
                local.get 5
                i64.load offset=40
                local.set 1
                local.get 11
                local.get 5
                i32.const 16
                i32.add
                call 25
                local.get 5
                i32.load offset=32
                br_if 0 (;@6;)
                local.get 5
                i64.load offset=40
                local.set 13
                local.get 11
                local.get 5
                i32.const 24
                i32.add
                call 25
                local.get 5
                i32.load offset=32
                br_if 0 (;@6;)
                local.get 5
                i64.load offset=40
                local.set 14
                local.get 8
                local.get 1
                i64.store offset=16
                local.get 8
                local.get 13
                i64.store offset=8
                local.get 8
                local.get 14
                i64.store
                local.get 7
                local.set 4
              end
              local.get 8
              local.get 4
              i32.store8 offset=24
              local.get 5
              i32.const 48
              i32.add
              global.set 0
              block ;; label = @6
                local.get 2
                i32.load8_u offset=232
                local.tee 7
                i32.const 2
                i32.eq
                br_if 0 (;@6;)
                local.get 2
                local.get 2
                i64.load offset=224
                i64.store offset=200
                local.get 2
                local.get 2
                i64.load offset=216
                i64.store offset=192
                local.get 2
                local.get 2
                i64.load offset=208
                i64.store offset=184
                local.get 2
                local.get 2
                i32.load offset=233 align=1
                i32.store offset=176
                local.get 2
                local.get 2
                i32.load offset=236 align=1
                i32.store offset=179 align=1
                local.get 2
                i64.load offset=96
                local.tee 13
                i64.const 255
                i64.and
                i64.const 4
                i64.ne
                br_if 0 (;@6;)
                local.get 8
                local.get 2
                i32.const 104
                i32.add
                call 25
                local.get 2
                i32.load offset=208
                br_if 0 (;@6;)
                local.get 2
                i64.load offset=216
                local.set 14
                local.get 8
                local.get 2
                i32.const 112
                i32.add
                call 62
                local.get 2
                i32.load offset=208
                br_if 0 (;@6;)
                local.get 2
                i64.load offset=216
                local.set 25
                local.get 8
                local.get 2
                i32.const 120
                i32.add
                call 55
                local.get 2
                i64.load offset=208
                i64.const 1
                i64.eq
                br_if 0 (;@6;)
                local.get 2
                i64.load offset=232
                local.set 26
                local.get 2
                i64.load offset=224
                local.set 27
                local.get 8
                local.get 2
                i32.const 128
                i32.add
                call 25
                local.get 2
                i32.load offset=208
                br_if 0 (;@6;)
                local.get 2
                i64.load offset=136
                local.tee 28
                i64.const 255
                i64.and
                i64.const 4
                i64.ne
                br_if 0 (;@6;)
                local.get 2
                i64.load offset=144
                local.tee 29
                i64.const 255
                i64.and
                i64.const 4
                i64.ne
                br_if 0 (;@6;)
                local.get 2
                i64.load offset=216
                local.set 30
                local.get 8
                local.get 2
                i32.const 152
                i32.add
                call 55
                local.get 2
                i64.load offset=208
                i64.const 1
                i64.eq
                br_if 0 (;@6;)
                local.get 2
                i64.load offset=232
                local.set 31
                local.get 2
                i64.load offset=224
                local.set 32
                i32.const 0
                local.set 4
                local.get 2
                i32.const 160
                i32.add
                i64.load
                local.tee 1
                i64.const 2
                i64.eq
                if (result i32) ;; label = @7
                  i32.const 0
                else
                  local.get 1
                  i64.const 32
                  i64.shr_u
                  i32.wrap_i64
                  local.set 4
                  i32.const 1
                  i32.const 2
                  local.get 1
                  i64.const 255
                  i64.and
                  i64.const 4
                  i64.eq
                  select
                end
                local.set 5
                local.get 2
                local.get 4
                i32.store offset=4
                local.get 2
                local.get 5
                i32.store
                local.get 2
                i32.load
                local.tee 4
                i32.const 2
                i32.eq
                br_if 0 (;@6;)
                local.get 2
                i64.load offset=168
                local.tee 1
                i64.const 255
                i64.and
                i64.const 4
                i64.ne
                br_if 0 (;@6;)
                local.get 2
                i32.load offset=4
                local.set 5
                local.get 3
                local.get 32
                i64.store offset=64
                local.get 3
                local.get 19
                i64.store offset=48
                local.get 3
                local.get 27
                i64.store offset=32
                local.get 3
                local.get 2
                i64.load offset=200
                i64.store offset=16
                local.get 3
                local.get 2
                i64.load offset=192
                i64.store offset=8
                local.get 3
                local.get 2
                i64.load offset=184
                i64.store
                local.get 3
                local.get 2
                i32.load offset=176
                i32.store offset=25 align=1
                local.get 3
                local.get 2
                i32.load offset=179 align=1
                i32.store offset=28 align=1
                local.get 3
                local.get 12
                i32.store8 offset=176
                local.get 3
                local.get 5
                i32.store offset=172
                local.get 3
                local.get 4
                i32.store offset=168
                local.get 3
                local.get 29
                i64.const 32
                i64.shr_u
                i64.store32 offset=164
                local.get 3
                local.get 28
                i64.const 32
                i64.shr_u
                i64.store32 offset=160
                local.get 3
                local.get 20
                i64.const 32
                i64.shr_u
                i64.store32 offset=156
                local.get 3
                local.get 21
                i64.const 32
                i64.shr_u
                i64.store32 offset=152
                local.get 3
                local.get 17
                i64.const 32
                i64.shr_u
                i64.store32 offset=144
                local.get 3
                local.get 13
                i64.const 32
                i64.shr_u
                i64.store32 offset=140
                local.get 3
                local.get 16
                i64.const 32
                i64.shr_u
                i64.store32 offset=136
                local.get 3
                local.get 15
                i64.store offset=128
                local.get 3
                local.get 30
                i64.store offset=120
                local.get 3
                local.get 14
                i64.store offset=112
                local.get 3
                local.get 23
                i64.store offset=104
                local.get 3
                local.get 25
                i64.store offset=96
                local.get 3
                local.get 24
                i64.store offset=88
                local.get 3
                local.get 22
                i64.store offset=80
                local.get 3
                local.get 7
                i32.store8 offset=24
                local.get 3
                local.get 31
                i64.store offset=72
                local.get 3
                local.get 18
                i64.store offset=56
                local.get 3
                local.get 26
                i64.store offset=40
                local.get 3
                local.get 1
                i64.const 32
                i64.shr_u
                i64.store32 offset=148
                br 2 (;@4;)
              end
              local.get 3
              i32.const 2
              i32.store offset=168
              br 1 (;@4;)
            end
            local.get 3
            i32.const 2
            i32.store offset=168
          end
          local.get 2
          i32.const 240
          i32.add
          global.set 0
          local.get 9
          i32.load offset=184
          i32.const 2
          i32.eq
          br_if 1 (;@2;)
          local.get 10
          local.get 3
          i32.const 192
          call 92
        end
        local.get 9
        i32.const 208
        i32.add
        global.set 0
        br 1 (;@1;)
      end
      unreachable
    end
    block ;; label = @1
      local.get 6
      i32.load offset=184
      local.tee 7
      i32.const 2
      i32.eq
      if ;; label = @2
        i32.const 5
        local.set 4
        br 1 (;@1;)
      end
      local.get 6
      i32.load offset=16
      local.set 4
      local.get 0
      i32.const 4
      i32.add
      local.get 6
      i32.const 16
      i32.add
      i32.const 4
      i32.or
      i32.const 164
      call 92
      local.get 0
      local.get 6
      i32.load offset=204
      i32.store offset=188
      local.get 0
      local.get 6
      i64.load offset=196 align=4
      i64.store offset=180 align=4
      local.get 0
      local.get 6
      i64.load offset=188 align=4
      i64.store offset=172 align=4
      local.get 6
      call 22
    end
    local.get 0
    local.get 7
    i32.store offset=168
    local.get 0
    local.get 4
    i32.store
    local.get 6
    i32.const 224
    i32.add
    global.set 0
  )
  (func (;29;) (type 5) (param i32) (result i64)
    (local i64 i64)
    local.get 0
    i64.load32_u offset=140
    local.get 0
    i64.load32_u offset=136
    local.get 0
    i64.load32_u offset=148
    local.get 0
    i64.load32_u offset=168
    i64.add
    i64.add
    i64.add
    local.get 0
    i64.load32_u offset=144
    i64.const -1
    i64.xor
    i64.add
    local.tee 1
    i64.const 0
    local.get 1
    i64.const 0
    i64.gt_s
    select
    i64.const 86400
    i64.mul
    local.tee 1
    local.get 0
    i64.load offset=112
    i64.add
    local.tee 2
    local.get 1
    i64.ge_u
    if ;; label = @1
      local.get 2
      return
    end
    i32.const 1048868
    call 88
    unreachable
  )
  (func (;30;) (type 3) (param i32 i32 i32) (result i32)
    (local i32 i32)
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          block ;; label = @4
            local.get 0
            local.get 1
            call 31
            local.tee 3
            br_if 0 (;@4;)
            local.get 0
            i32.load offset=144
            local.tee 4
            i32.const -1
            i32.eq
            br_if 1 (;@3;)
            local.get 0
            i32.const 2
            i32.store offset=156
            local.get 0
            local.get 1
            i32.store offset=152
            local.get 0
            local.get 4
            i32.const 1
            i32.add
            i32.store offset=144
            local.get 2
            i32.eqz
            br_if 0 (;@4;)
            local.get 0
            i32.load offset=168
            if ;; label = @5
              local.get 0
              i32.load offset=148
              local.tee 2
              i32.const -1
              i32.eq
              br_if 3 (;@2;)
              local.get 0
              local.get 2
              i32.const 1
              i32.add
              i32.store offset=148
            end
            local.get 1
            i32.const -1
            i32.eq
            br_if 3 (;@1;)
            local.get 0
            i32.const 1
            i32.store offset=168
            local.get 0
            local.get 1
            i32.const 1
            i32.add
            i32.store offset=172
          end
          local.get 3
          return
        end
        i32.const 1048884
        call 88
        unreachable
      end
      i32.const 1048900
      call 88
      unreachable
    end
    i32.const 1048916
    call 88
    unreachable
  )
  (func (;31;) (type 1) (param i32 i32) (result i32)
    local.get 0
    local.get 1
    call 33
    if (result i32) ;; label = @1
      i32.const 10
      i32.const 0
      local.get 0
      local.get 1
      call 32
      local.get 0
      i64.load32_u offset=136
      i64.ge_s
      select
    else
      i32.const 8
    end
  )
  (func (;32;) (type 10) (param i32 i32) (result i64)
    local.get 0
    i64.load32_u offset=144
    local.get 1
    i64.extend_i32_u
    i64.add
    local.get 0
    i64.load32_u offset=140
    local.get 0
    i64.load32_u offset=148
    i64.add
    i64.sub
    local.get 0
    i32.load offset=168
    local.get 0
    i32.load offset=172
    local.get 1
    i32.le_u
    i32.and
    i64.extend_i32_u
    i64.sub
    i64.const 1
    i64.add
  )
  (func (;33;) (type 1) (param i32 i32) (result i32)
    (local i32)
    block ;; label = @1
      local.get 0
      i32.load offset=156
      if ;; label = @2
        local.get 0
        i32.load offset=152
        local.get 1
        i32.eq
        br_if 1 (;@1;)
      end
      local.get 0
      i32.load offset=168
      if ;; label = @2
        local.get 0
        i32.load offset=172
        local.get 1
        i32.eq
        br_if 1 (;@1;)
      end
      local.get 0
      local.get 1
      call 32
      local.get 0
      i64.load32_u offset=136
      i64.le_s
      local.set 2
    end
    local.get 2
  )
  (func (;34;) (type 11) (param i32 i32 i64)
    (local i64 i64 i64 i64 i32 i32 i32 i32)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 7
    global.set 0
    local.get 0
    block (result i64) ;; label = @1
      local.get 2
      i64.const 0
      i64.le_s
      if ;; label = @2
        i64.const 0
        local.set 2
        i64.const 0
        br 1 (;@1;)
      end
      local.get 1
      i64.load32_u offset=136
      local.get 2
      i64.gt_u
      if ;; label = @2
        local.get 7
        i32.const 0
        i32.store offset=28
        local.get 1
        i64.load offset=48
        local.set 3
        local.get 1
        i64.load offset=56
        local.set 4
        local.get 7
        i32.const 28
        i32.add
        global.get 0
        i32.const 96
        i32.sub
        local.tee 1
        global.set 0
        block ;; label = @3
          local.get 3
          local.get 4
          i64.or
          i64.eqz
          local.get 2
          i64.eqz
          i32.or
          br_if 0 (;@3;)
          i64.const 0
          local.get 3
          i64.sub
          local.get 3
          local.get 4
          i64.const 0
          i64.lt_s
          local.tee 8
          select
          local.set 5
          i64.const 0
          block (result i64) ;; label = @4
            i64.const 0
            local.get 4
            local.get 3
            i64.const 0
            i64.ne
            i64.extend_i32_u
            i64.add
            i64.sub
            local.get 4
            local.get 8
            select
            local.tee 3
            i64.eqz
            i32.eqz
            if ;; label = @5
              local.get 1
              i32.const -64
              i32.sub
              local.get 5
              local.get 2
              i64.const 0
              call 91
              local.get 1
              i32.const 48
              i32.add
              local.get 3
              local.get 2
              i64.const 0
              call 91
              local.get 1
              i64.load offset=56
              i64.const 0
              i64.ne
              local.get 1
              i64.load offset=48
              local.tee 3
              local.get 1
              i64.load offset=72
              i64.add
              local.tee 2
              local.get 3
              i64.lt_u
              i32.or
              local.set 8
              local.get 1
              i64.load offset=64
              br 1 (;@4;)
            end
            local.get 1
            local.get 2
            local.get 5
            local.get 3
            call 91
            i32.const 0
            local.set 8
            local.get 1
            i64.load offset=8
            local.set 2
            local.get 1
            i64.load
          end
          local.tee 3
          i64.sub
          local.get 3
          local.get 4
          i64.const 0
          i64.lt_s
          local.tee 10
          select
          local.set 5
          i64.const 0
          local.get 2
          local.get 3
          i64.const 0
          i64.ne
          i64.extend_i32_u
          i64.add
          i64.sub
          local.get 2
          local.get 10
          select
          local.tee 6
          local.get 4
          i64.xor
          i64.const 0
          i64.ge_s
          br_if 0 (;@3;)
          i32.const 1
          local.set 8
        end
        local.get 7
        local.get 5
        i64.store
        local.get 8
        i32.store
        local.get 7
        local.get 6
        i64.store offset=8
        local.get 1
        i32.const 96
        i32.add
        global.set 0
        local.get 7
        i32.load offset=28
        i32.eqz
        if ;; label = @3
          local.get 7
          i64.load offset=8
          local.set 2
          local.get 7
          i64.load
          br 2 (;@1;)
        end
        i32.const 1050456
        i32.const 67
        i32.const 1048932
        call 84
        unreachable
      end
      local.get 1
      i64.load offset=40
      local.set 2
      local.get 1
      i64.load offset=32
    end
    i64.store
    local.get 0
    local.get 2
    i64.store offset=8
    local.get 7
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;35;) (type 7) (param i32)
    (local i32 i32 i32 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    i64.const 1
    i64.store offset=8
    local.get 1
    local.get 0
    i64.load offset=80
    i64.store offset=16
    local.get 1
    i32.const 8
    i32.add
    local.tee 3
    call 24
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 0
    call 43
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
    i64.const 1
    call 75
    local.get 3
    call 22
    i32.const 518400
    call 81
    i32.const 3110400
    call 81
    call 18
    drop
    local.get 1
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;36;) (type 11) (param i32 i32 i64)
    (local i32 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    i32.const 16
    i32.add
    local.get 1
    local.get 2
    call 37
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          local.get 3
          i64.load offset=24
          local.tee 4
          local.get 1
          i64.load offset=72
          local.tee 6
          i64.xor
          local.get 4
          local.get 4
          local.get 6
          i64.sub
          local.get 3
          i64.load offset=16
          local.tee 8
          local.get 1
          i64.load offset=64
          local.tee 5
          i64.lt_u
          i64.extend_i32_u
          i64.sub
          local.tee 2
          i64.xor
          i64.and
          i64.const 0
          i64.ge_s
          if ;; label = @4
            local.get 3
            local.get 8
            local.get 5
            i64.sub
            local.tee 4
            i64.store offset=16
            local.get 3
            local.get 2
            i64.store offset=24
            local.get 4
            i64.const 0
            i64.ne
            local.get 2
            i64.const 0
            i64.gt_s
            local.get 2
            i64.eqz
            select
            br_if 1 (;@3;)
            i64.const 0
            local.set 2
            br 2 (;@2;)
          end
          i32.const 1048948
          call 89
          unreachable
        end
        local.get 3
        local.get 1
        i32.const 96
        i32.add
        i64.load
        i64.store
        local.get 3
        call 17
        i64.store offset=8
        local.get 3
        local.get 3
        i32.const 8
        i32.add
        local.get 1
        i32.const 88
        i32.add
        local.get 3
        i32.const 16
        i32.add
        call 60
        local.get 2
        local.get 6
        i64.xor
        i64.const -1
        i64.xor
        local.get 6
        local.get 4
        local.get 5
        i64.add
        local.tee 7
        local.get 5
        i64.lt_u
        i64.extend_i32_u
        local.get 2
        local.get 6
        i64.add
        i64.add
        local.tee 5
        i64.xor
        i64.and
        i64.const 0
        i64.lt_s
        br_if 1 (;@1;)
        local.get 1
        local.get 7
        i64.store offset=64
        local.get 1
        local.get 5
        i64.store offset=72
        local.get 4
        local.set 7
      end
      local.get 0
      local.get 7
      i64.store
      local.get 0
      local.get 2
      i64.store offset=8
      local.get 3
      i32.const 32
      i32.add
      global.set 0
      return
    end
    i32.const 1048964
    call 88
    unreachable
  )
  (func (;37;) (type 11) (param i32 i32 i64)
    (local i64)
    local.get 1
    i64.load offset=112
    local.tee 3
    local.get 2
    i64.le_u
    if ;; label = @1
      local.get 0
      local.get 1
      local.get 1
      local.get 2
      local.get 3
      i64.sub
      i64.const 86400
      i64.div_u
      i32.wrap_i64
      call 32
      call 34
      return
    end
    local.get 0
    i64.const 0
    i64.store offset=8
    local.get 0
    i64.const 0
    i64.store
  )
  (func (;38;) (type 5) (param i32) (result i64)
    (local i32 i32 i32 i32 i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 3
    global.set 0
    global.get 0
    i32.const -64
    i32.add
    local.tee 2
    global.set 0
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    call 61
    local.get 1
    i64.load
    i64.const 1
    i64.eq
    if ;; label = @1
      unreachable
    end
    local.get 1
    i64.load offset=8
    local.set 6
    local.get 1
    i32.const 16
    i32.add
    global.set 0
    local.get 2
    local.get 0
    i32.const 8
    i32.add
    i64.load
    i64.store offset=16
    local.get 2
    local.get 6
    i64.store offset=8
    i32.const 0
    local.set 0
    loop ;; label = @1
      local.get 0
      i32.const 16
      i32.ne
      if ;; label = @2
        local.get 2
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
    local.get 2
    i32.const 40
    i32.add
    local.tee 0
    i32.const 0
    i32.store offset=16
    local.get 0
    local.get 2
    i32.const 24
    i32.add
    local.tee 1
    i32.store offset=12
    local.get 0
    local.get 2
    i32.const 8
    i32.add
    local.tee 4
    i32.store offset=8
    local.get 0
    local.get 0
    i32.store offset=4
    local.get 0
    local.get 1
    i32.store
    local.get 0
    local.get 0
    local.get 1
    i32.sub
    i32.const 3
    i32.shr_u
    local.tee 0
    local.get 1
    local.get 4
    i32.sub
    i32.const 3
    i32.shr_u
    local.tee 1
    local.get 0
    local.get 1
    i32.lt_u
    select
    i32.store offset=20
    local.get 2
    i32.load offset=60
    local.tee 0
    local.get 2
    i32.load offset=56
    local.tee 4
    i32.sub
    local.tee 1
    i32.const 0
    local.get 0
    local.get 1
    i32.ge_u
    select
    local.set 1
    local.get 4
    i32.const 3
    i32.shl
    local.set 0
    local.get 2
    i32.load offset=48
    local.set 4
    local.get 2
    i32.load offset=40
    local.set 5
    loop ;; label = @1
      local.get 1
      if ;; label = @2
        local.get 0
        local.get 5
        i32.add
        local.get 0
        local.get 4
        i32.add
        i64.load
        i64.store
        local.get 1
        i32.const 1
        i32.sub
        local.set 1
        local.get 0
        i32.const 8
        i32.add
        local.set 0
        br 1 (;@1;)
      end
    end
    local.get 2
    i32.const 24
    i32.add
    i32.const 2
    call 71
    local.set 6
    local.get 3
    i64.const 0
    i64.store
    local.get 3
    local.get 6
    i64.store offset=8
    local.get 2
    i32.const -64
    i32.sub
    global.set 0
    local.get 3
    i64.load
    i64.const 1
    i64.eq
    if ;; label = @1
      unreachable
    end
    local.get 3
    i64.load offset=8
    local.get 3
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;39;) (type 5) (param i32) (result i64)
    (local i32 i32 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    global.get 0
    i32.const 32
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    call 44
    i64.const 1
    local.set 3
    block (result i64) ;; label = @1
      local.get 1
      i64.load offset=8
      local.tee 4
      local.get 1
      i32.load
      br_if 0 (;@1;)
      drop
      local.get 1
      local.get 0
      i32.const 8
      i32.add
      call 68
      block ;; label = @2
        local.get 1
        i32.load
        br_if 0 (;@2;)
        local.get 1
        i64.load offset=8
        local.set 5
        local.get 1
        local.get 0
        i32.const 12
        i32.add
        call 67
        local.get 1
        i32.load
        br_if 0 (;@2;)
        local.get 1
        i64.load offset=8
        local.set 6
        local.get 1
        local.get 0
        i32.const 16
        i32.add
        call 65
        local.get 1
        i64.load offset=8
        local.tee 7
        local.get 1
        i32.load
        br_if 1 (;@1;)
        drop
        local.get 1
        local.get 7
        i64.store offset=24
        local.get 1
        local.get 6
        i64.store offset=16
        local.get 1
        local.get 5
        i64.store offset=8
        local.get 1
        local.get 4
        i64.store
        i64.const 0
        local.set 3
        local.get 1
        i32.const 4
        call 71
        br 1 (;@1;)
      end
      i64.const 34359740419
    end
    local.set 4
    local.get 2
    local.get 3
    i64.store
    local.get 2
    local.get 4
    i64.store offset=8
    local.get 1
    i32.const 32
    i32.add
    global.set 0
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
  (func (;40;) (type 5) (param i32) (result i64)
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
        i32.const 8
        i32.add
        call 44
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
  (func (;41;) (type 5) (param i32) (result i64)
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
        i32.const 16
        i32.add
        call 65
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
  (func (;42;) (type 0) (param i32 i32)
    (local i32 i64 i64 i64 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 1
    i32.const 16
    i32.add
    call 44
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
      i32.const 24
      i32.add
      call 67
      local.get 2
      i32.load
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=8
      local.set 5
      local.get 2
      local.get 1
      i32.const 8
      i32.add
      call 44
      local.get 2
      i32.load
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=8
      local.set 6
      local.get 2
      local.get 1
      call 44
      local.get 2
      i32.load
      br_if 0 (;@1;)
      local.get 2
      local.get 2
      i64.load offset=8
      i64.store offset=24
      local.get 2
      local.get 6
      i64.store offset=16
      local.get 2
      local.get 5
      i64.store offset=8
      local.get 2
      local.get 4
      i64.store
      local.get 0
      i32.const 1049492
      i32.const 4
      local.get 2
      i32.const 4
      call 72
      i64.store offset=8
      i64.const 0
      local.set 3
    end
    local.get 0
    local.get 3
    i64.store
    local.get 2
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;43;) (type 0) (param i32 i32)
    (local i32 i32 i32 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 176
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    i32.const 8
    i32.add
    local.tee 3
    local.get 1
    i32.const 128
    i32.add
    call 44
    i64.const 1
    local.set 5
    block ;; label = @1
      local.get 2
      i32.load offset=8
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=16
      local.set 6
      local.get 3
      local.get 1
      i32.const 48
      i32.add
      call 65
      local.get 2
      i32.load offset=8
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=16
      local.set 7
      local.get 3
      local.get 1
      i32.const 136
      i32.add
      call 68
      local.get 2
      i32.load offset=8
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=16
      local.set 8
      local.get 3
      local.get 1
      i32.const 144
      i32.add
      call 68
      local.get 2
      i32.load offset=8
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=16
      local.set 9
      local.get 3
      local.get 1
      i32.const 176
      i32.add
      call 67
      local.get 2
      i32.load offset=8
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=16
      local.set 10
      local.get 3
      local.get 1
      i32.const 80
      i32.add
      call 44
      local.get 2
      i32.load offset=8
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=16
      local.set 11
      local.get 3
      local.get 1
      i32.const 156
      i32.add
      call 68
      local.get 2
      i32.load offset=8
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=16
      local.set 12
      local.get 3
      local.get 1
      i32.const 152
      i32.add
      call 68
      local.get 2
      i32.load offset=8
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=16
      local.set 13
      local.get 3
      local.get 1
      i32.const 104
      i32.add
      call 61
      local.get 2
      i32.load offset=8
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=16
      local.set 14
      local.get 3
      local.get 1
      i32.const 88
      i32.add
      call 61
      local.get 2
      i32.load offset=8
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=16
      local.set 15
      local.get 3
      local.get 1
      call 42
      local.get 2
      i32.load offset=8
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=16
      local.set 16
      local.get 3
      local.get 1
      i32.const 140
      i32.add
      call 68
      local.get 2
      i32.load offset=8
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=16
      local.set 17
      local.get 3
      local.get 1
      i32.const 112
      i32.add
      call 44
      local.get 2
      i32.load offset=8
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=16
      local.set 18
      local.get 3
      local.get 1
      i32.const 96
      i32.add
      call 61
      local.get 2
      i32.load offset=8
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=16
      local.set 19
      local.get 3
      local.get 1
      i32.const 32
      i32.add
      call 65
      local.get 2
      i32.load offset=8
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=16
      local.set 20
      local.get 3
      local.get 1
      i32.const 120
      i32.add
      call 44
      local.get 2
      i32.load offset=8
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=16
      local.set 21
      local.get 3
      local.get 1
      i32.const 160
      i32.add
      call 68
      local.get 2
      i32.load offset=8
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=16
      local.set 22
      local.get 3
      local.get 1
      i32.const 164
      i32.add
      call 68
      local.get 2
      i32.load offset=8
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=16
      local.set 23
      local.get 3
      local.get 1
      i32.const -64
      i32.sub
      call 65
      local.get 2
      i32.load offset=8
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=16
      local.set 24
      block ;; label = @2
        local.get 1
        i32.const 168
        i32.add
        local.tee 4
        i32.load
        i32.const 1
        i32.eq
        if ;; label = @3
          local.get 3
          local.get 4
          i32.const 4
          i32.add
          call 68
          br 1 (;@2;)
        end
        local.get 3
        i64.const 0
        i64.store
        local.get 3
        i64.const 2
        i64.store offset=8
      end
      local.get 2
      i32.load offset=8
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=16
      local.set 25
      local.get 3
      local.get 1
      i32.const 148
      i32.add
      call 68
      local.get 2
      i32.load offset=8
      br_if 0 (;@1;)
      local.get 2
      local.get 2
      i64.load offset=16
      i64.store offset=168
      local.get 2
      local.get 25
      i64.store offset=160
      local.get 2
      local.get 24
      i64.store offset=152
      local.get 2
      local.get 23
      i64.store offset=144
      local.get 2
      local.get 22
      i64.store offset=136
      local.get 2
      local.get 21
      i64.store offset=128
      local.get 2
      local.get 20
      i64.store offset=120
      local.get 2
      local.get 19
      i64.store offset=112
      local.get 2
      local.get 18
      i64.store offset=104
      local.get 2
      local.get 17
      i64.store offset=96
      local.get 2
      local.get 16
      i64.store offset=88
      local.get 2
      local.get 15
      i64.store offset=80
      local.get 2
      local.get 14
      i64.store offset=72
      local.get 2
      local.get 13
      i64.store offset=64
      local.get 2
      local.get 12
      i64.store offset=56
      local.get 2
      local.get 11
      i64.store offset=48
      local.get 2
      local.get 10
      i64.store offset=40
      local.get 2
      local.get 9
      i64.store offset=32
      local.get 2
      local.get 8
      i64.store offset=24
      local.get 2
      local.get 7
      i64.store offset=16
      local.get 2
      local.get 6
      i64.store offset=8
      local.get 0
      i32.const 1049636
      i32.const 21
      local.get 3
      i32.const 21
      call 72
      i64.store offset=8
      i64.const 0
      local.set 5
    end
    local.get 0
    local.get 5
    i64.store
    local.get 2
    i32.const 176
    i32.add
    global.set 0
  )
  (func (;44;) (type 0) (param i32 i32)
    (local i64 i32 i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 3
    global.set 0
    global.get 0
    i32.const 16
    i32.sub
    local.tee 4
    global.set 0
    local.get 4
    local.get 1
    i64.load
    local.tee 2
    i64.const 72057594037927935
    i64.le_u
    if (result i64) ;; label = @1
      local.get 4
      local.get 2
      i64.const 8
      i64.shl
      i64.const 6
      i64.or
      i64.store offset=8
      i64.const 0
    else
      i64.const 1
    end
    i64.store
    block (result i64) ;; label = @1
      local.get 4
      i32.load
      i32.eqz
      if ;; label = @2
        local.get 4
        i64.load offset=8
        br 1 (;@1;)
      end
      local.get 2
      call 5
    end
    local.set 2
    local.get 3
    i64.const 0
    i64.store
    local.get 3
    local.get 2
    i64.store offset=8
    local.get 4
    i32.const 16
    i32.add
    global.set 0
    local.get 3
    i64.load offset=8
    local.set 2
    local.get 0
    local.get 3
    i64.load
    i64.store
    local.get 0
    local.get 2
    i64.store offset=8
    local.get 3
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;45;) (type 2) (param i64 i64) (result i64)
    (local i32 i32 i32 i32 i32 i32 i32 i64 i64 i64)
    block (result i64) ;; label = @1
      global.get 0
      i32.const -64
      i32.add
      local.tee 4
      global.set 0
      local.get 4
      local.get 1
      i64.store offset=8
      local.get 4
      local.get 0
      i64.store
      local.get 4
      i32.const 16
      i32.add
      local.tee 5
      local.get 4
      i32.const 63
      i32.add
      local.get 4
      call 69
      block ;; label = @2
        local.get 4
        i64.load offset=16
        i64.const 1
        i64.eq
        br_if 0 (;@2;)
        local.get 4
        i64.load offset=24
        local.set 0
        local.get 5
        local.get 4
        i32.const 8
        i32.add
        call 25
        local.get 4
        i64.load offset=16
        i64.const 1
        i64.eq
        br_if 0 (;@2;)
        local.get 4
        i64.load offset=24
        local.set 1
        global.get 0
        i32.const 432
        i32.sub
        local.tee 2
        global.set 0
        local.get 2
        local.get 0
        i64.store offset=8
        local.get 2
        i32.const 208
        i32.add
        local.get 1
        local.get 2
        i32.const 8
        i32.add
        call 27
        local.get 2
        i32.load offset=208
        local.set 3
        local.get 5
        block (result i32) ;; label = @3
          local.get 2
          i32.load offset=376
          local.tee 6
          i32.const 2
          i32.eq
          if ;; label = @4
            local.get 5
            local.get 3
            i32.store offset=4
            i32.const 1
            br 1 (;@3;)
          end
          local.get 2
          i32.const 16
          i32.add
          local.tee 7
          i32.const 4
          i32.or
          local.get 2
          i32.const 208
          i32.add
          local.tee 8
          i32.const 4
          i32.or
          i32.const 164
          call 92
          local.get 2
          local.get 2
          i32.load offset=396
          i32.store offset=204
          local.get 2
          local.get 2
          i64.load offset=388 align=4
          i64.store offset=196 align=4
          local.get 2
          local.get 2
          i64.load offset=380 align=4
          i64.store offset=188 align=4
          local.get 2
          local.get 6
          i32.store offset=184
          local.get 2
          local.get 3
          i32.store offset=16
          local.get 8
          local.get 7
          call 56
          call 36
          local.get 2
          i64.load offset=208
          local.tee 9
          local.get 2
          i64.load offset=216
          local.tee 10
          i64.or
          i64.eqz
          if ;; label = @4
            local.get 5
            i32.const 18
            i32.store offset=4
            i32.const 1
            br 1 (;@3;)
          end
          local.get 2
          i32.const 16
          i32.add
          call 35
          local.get 2
          local.get 10
          i64.store offset=232
          local.get 2
          local.get 9
          i64.store offset=224
          local.get 2
          local.get 1
          i64.store offset=208
          local.get 2
          local.get 0
          i64.store offset=416
          local.get 2
          i64.const 175127638542
          i64.store offset=408
          local.get 2
          i32.const 408
          i32.add
          call 38
          global.get 0
          i32.const 16
          i32.sub
          local.tee 6
          global.set 0
          global.get 0
          i32.const 16
          i32.sub
          local.tee 3
          global.set 0
          local.get 3
          local.get 2
          i32.const 208
          i32.add
          local.tee 7
          call 44
          i64.const 1
          local.set 0
          block (result i64) ;; label = @4
            local.get 3
            i64.load offset=8
            local.tee 1
            local.get 3
            i32.load
            br_if 0 (;@4;)
            drop
            local.get 3
            local.get 7
            i32.const 16
            i32.add
            call 65
            local.get 3
            i64.load offset=8
            local.tee 11
            local.get 3
            i32.load
            br_if 0 (;@4;)
            drop
            local.get 3
            local.get 11
            i64.store offset=8
            local.get 3
            local.get 1
            i64.store
            i64.const 0
            local.set 0
            local.get 3
            i32.const 2
            call 71
          end
          local.set 1
          local.get 6
          local.get 0
          i64.store
          local.get 6
          local.get 1
          i64.store offset=8
          local.get 3
          i32.const 16
          i32.add
          global.set 0
          local.get 6
          i64.load
          i64.const 1
          i64.eq
          if ;; label = @4
            unreachable
          end
          local.get 6
          i64.load offset=8
          local.get 6
          i32.const 16
          i32.add
          global.set 0
          call 74
          local.get 5
          local.get 10
          i64.store offset=24
          local.get 5
          local.get 9
          i64.store offset=16
          i32.const 0
        end
        i32.store
        local.get 2
        i32.const 432
        i32.add
        global.set 0
        local.get 5
        call 41
        local.get 4
        i32.const -64
        i32.sub
        global.set 0
        br 1 (;@1;)
      end
      unreachable
    end
  )
  (func (;46;) (type 2) (param i64 i64) (result i64)
    (local i32 i32 i32 i32 i32 i32 i32 i32 i64 i64)
    block (result i64) ;; label = @1
      global.get 0
      i32.const -64
      i32.add
      local.tee 3
      global.set 0
      local.get 3
      local.get 1
      i64.store offset=8
      local.get 3
      local.get 0
      i64.store
      local.get 3
      i32.const 16
      i32.add
      local.tee 4
      local.get 3
      i32.const 63
      i32.add
      local.get 3
      call 69
      block ;; label = @2
        local.get 3
        i64.load offset=16
        i64.const 1
        i64.eq
        br_if 0 (;@2;)
        local.get 3
        i64.load offset=24
        local.set 1
        local.get 4
        local.get 3
        i32.const 8
        i32.add
        call 25
        local.get 3
        i64.load offset=16
        i64.const 1
        i64.eq
        br_if 0 (;@2;)
        local.get 3
        i64.load offset=24
        local.set 11
        global.get 0
        i32.const 432
        i32.sub
        local.tee 2
        global.set 0
        local.get 2
        local.get 1
        i64.store offset=8
        local.get 2
        i32.const 208
        i32.add
        local.get 11
        local.get 2
        i32.const 8
        i32.add
        call 27
        local.get 2
        i32.load offset=208
        local.set 5
        block ;; label = @3
          local.get 2
          i32.load offset=376
          local.tee 6
          i32.const 2
          i32.eq
          if ;; label = @4
            local.get 4
            local.get 5
            i32.store offset=4
            i32.const 1
            local.set 5
            br 1 (;@3;)
          end
          local.get 2
          i32.const 16
          i32.add
          i32.const 4
          i32.or
          local.get 2
          i32.const 208
          i32.add
          i32.const 4
          i32.or
          i32.const 164
          call 92
          local.get 2
          local.get 2
          i32.load offset=396
          i32.store offset=204
          local.get 2
          local.get 2
          i64.load offset=388 align=4
          i64.store offset=196 align=4
          local.get 2
          local.get 2
          i64.load offset=380 align=4
          i64.store offset=188 align=4
          local.get 2
          local.get 6
          i32.store offset=184
          local.get 2
          local.get 5
          i32.store offset=16
          call 56
          local.set 0
          local.get 2
          i32.load8_u offset=192
          i32.eqz
          if ;; label = @4
            local.get 4
            i32.const 15
            i32.store offset=4
            i32.const 1
            local.set 5
            br 1 (;@3;)
          end
          block ;; label = @4
            local.get 2
            i64.load offset=32
            local.get 0
            i64.gt_u
            if ;; label = @5
              local.get 0
              local.get 2
              i64.load offset=24
              i64.lt_u
              br_if 1 (;@4;)
              local.get 2
              i64.load offset=128
              local.tee 10
              local.get 0
              i64.gt_u
              if ;; label = @6
                local.get 4
                i32.const 7
                i32.store offset=4
                i32.const 1
                local.set 5
                br 3 (;@3;)
              end
              i32.const 1
              local.set 5
              local.get 2
              i32.const 16
              i32.add
              local.get 0
              local.get 10
              i64.sub
              i64.const 86400
              i64.div_u
              i32.wrap_i64
              local.tee 6
              local.get 2
              i32.load8_u offset=40
              local.tee 8
              i32.const 1
              i32.and
              call 30
              local.tee 7
              if ;; label = @6
                local.get 4
                local.get 7
                i32.store offset=4
                br 3 (;@3;)
              end
              local.get 2
              i64.const 0
              i64.store offset=16
              i32.const 0
              local.set 5
              local.get 2
              i32.const 0
              i32.store8 offset=192
              local.get 2
              i64.const 0
              i64.store offset=24
              local.get 2
              i64.const 0
              i64.store offset=32
              local.get 2
              i32.const 0
              i32.store8 offset=40
              local.get 2
              i32.const 208
              i32.add
              local.tee 7
              local.get 2
              i32.const 16
              i32.add
              local.tee 9
              local.get 0
              call 36
              local.get 2
              i64.load offset=208
              local.set 0
              local.get 2
              i64.load offset=216
              local.set 10
              local.get 9
              call 35
              local.get 2
              local.get 10
              i64.store offset=232
              local.get 2
              local.get 0
              i64.store offset=224
              local.get 2
              local.get 8
              i32.store8 offset=220
              local.get 2
              local.get 6
              i32.store offset=216
              local.get 2
              local.get 11
              i64.store offset=208
              local.get 2
              local.get 1
              i64.store offset=416
              local.get 2
              i64.const 732210429456910
              i64.store offset=408
              local.get 2
              i32.const 408
              i32.add
              call 38
              local.get 7
              call 39
              call 74
              local.get 4
              local.get 10
              i64.store offset=24
              local.get 4
              local.get 0
              i64.store offset=16
              br 2 (;@3;)
            end
            local.get 4
            i32.const 17
            i32.store offset=4
            i32.const 1
            local.set 5
            br 1 (;@3;)
          end
          local.get 4
          i32.const 16
          i32.store offset=4
          i32.const 1
          local.set 5
        end
        local.get 4
        local.get 5
        i32.store
        local.get 2
        i32.const 432
        i32.add
        global.set 0
        local.get 4
        call 41
        local.get 3
        i32.const -64
        i32.sub
        global.set 0
        br 1 (;@1;)
      end
      unreachable
    end
  )
  (func (;47;) (type 16) (param i64 i64 i64 i64 i64 i64 i64) (result i64)
    (local i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i64 i64 i64 i64 i64 i64 i64 i64 i64)
    block (result i64) ;; label = @1
      global.get 0
      i32.const 96
      i32.sub
      local.tee 10
      global.set 0
      local.get 10
      local.get 1
      i64.store offset=16
      local.get 10
      local.get 0
      i64.store offset=8
      local.get 10
      local.get 2
      i64.store offset=24
      local.get 10
      local.get 3
      i64.store offset=32
      local.get 10
      local.get 4
      i64.store offset=40
      local.get 10
      i32.const 48
      i32.add
      local.tee 12
      local.get 10
      i32.const 95
      i32.add
      local.tee 7
      local.get 10
      i32.const 8
      i32.add
      call 69
      block ;; label = @2
        local.get 10
        i64.load offset=48
        i64.const 1
        i64.eq
        br_if 0 (;@2;)
        local.get 10
        i64.load offset=56
        local.set 4
        local.get 12
        local.get 7
        local.get 10
        i32.const 16
        i32.add
        call 69
        local.get 10
        i64.load offset=48
        i64.const 1
        i64.eq
        br_if 0 (;@2;)
        local.get 10
        i64.load offset=56
        local.set 23
        local.get 12
        local.get 10
        i32.const 24
        i32.add
        call 70
        local.get 10
        i64.load offset=48
        i64.const 1
        i64.eq
        br_if 0 (;@2;)
        local.get 10
        i64.load offset=56
        local.set 25
        local.get 12
        local.get 10
        i32.const 32
        i32.add
        call 55
        local.get 10
        i64.load offset=48
        i64.const 1
        i64.eq
        br_if 0 (;@2;)
        local.get 10
        i64.load offset=72
        local.set 0
        local.get 10
        i64.load offset=64
        local.set 1
        local.get 12
        local.get 10
        i32.const 40
        i32.add
        call 25
        local.get 10
        i64.load offset=48
        i64.const 1
        i64.eq
        local.get 5
        i64.const 255
        i64.and
        i64.const 4
        i64.ne
        i32.or
        local.get 6
        i64.const 255
        i64.and
        i64.const 4
        i64.ne
        i32.or
        br_if 0 (;@2;)
        local.get 10
        i64.load offset=56
        local.set 22
        local.get 5
        i64.const 32
        i64.shr_u
        i32.wrap_i64
        local.set 13
        local.get 6
        i64.const 32
        i64.shr_u
        i32.wrap_i64
        local.set 15
        global.get 0
        i32.const 336
        i32.sub
        local.tee 7
        global.set 0
        local.get 7
        local.get 0
        i64.store offset=40
        local.get 7
        local.get 1
        i64.store offset=32
        local.get 7
        local.get 23
        i64.store offset=24
        local.get 7
        local.get 4
        i64.store offset=16
        local.get 7
        i32.const 16
        i32.add
        call 57
        block ;; label = @3
          block ;; label = @4
            block ;; label = @5
              block ;; label = @6
                local.get 1
                i64.eqz
                local.get 0
                i64.const 0
                i64.lt_s
                local.get 0
                i64.eqz
                local.tee 17
                select
                i32.eqz
                if ;; label = @7
                  local.get 13
                  i32.const 3651
                  i32.sub
                  i32.const -3650
                  i32.lt_u
                  if ;; label = @8
                    local.get 12
                    i64.const 8589934593
                    i64.store
                    br 5 (;@3;)
                  end
                  local.get 15
                  i32.const 23
                  i32.gt_u
                  br_if 1 (;@6;)
                  call 56
                  local.tee 26
                  i64.const -1
                  local.get 22
                  i64.const 86400
                  i64.add
                  local.tee 2
                  local.get 2
                  local.get 22
                  i64.lt_u
                  select
                  i64.gt_u
                  br_if 2 (;@5;)
                  global.get 0
                  i32.const 32
                  i32.sub
                  local.tee 11
                  global.set 0
                  global.get 0
                  i32.const 176
                  i32.sub
                  local.tee 8
                  global.set 0
                  block ;; label = @8
                    block ;; label = @9
                      block ;; label = @10
                        block ;; label = @11
                          block ;; label = @12
                            block ;; label = @13
                              block ;; label = @14
                                local.get 13
                                i64.extend_i32_u
                                local.tee 2
                                i64.clz
                                i64.const -64
                                i64.sub
                                i32.wrap_i64
                                local.tee 14
                                local.get 0
                                local.tee 5
                                i64.clz
                                local.get 1
                                local.tee 6
                                i64.clz
                                i64.const -64
                                i64.sub
                                local.get 5
                                i64.const 0
                                i64.ne
                                select
                                i32.wrap_i64
                                local.tee 9
                                i32.gt_u
                                if ;; label = @15
                                  local.get 9
                                  i32.const 63
                                  i32.gt_u
                                  br_if 1 (;@14;)
                                  local.get 14
                                  i32.const 95
                                  i32.gt_u
                                  br_if 2 (;@13;)
                                  local.get 14
                                  local.get 9
                                  i32.sub
                                  i32.const 32
                                  i32.lt_u
                                  br_if 3 (;@12;)
                                  local.get 8
                                  i32.const 160
                                  i32.add
                                  local.get 2
                                  i64.const 0
                                  i32.const 96
                                  local.get 14
                                  i32.sub
                                  local.tee 16
                                  call 93
                                  local.get 8
                                  i64.load32_u offset=160
                                  i64.const 1
                                  i64.add
                                  local.set 20
                                  br 4 (;@11;)
                                end
                                local.get 2
                                local.get 6
                                i64.gt_u
                                local.tee 9
                                local.get 5
                                i64.eqz
                                i32.and
                                i32.eqz
                                br_if 5 (;@9;)
                                br 6 (;@8;)
                              end
                              local.get 6
                              local.get 6
                              local.get 2
                              i64.div_u
                              local.tee 18
                              local.get 2
                              i64.mul
                              i64.sub
                              local.set 6
                              i64.const 0
                              local.set 5
                              br 5 (;@8;)
                            end
                            local.get 6
                            i64.const 32
                            i64.shr_u
                            local.tee 18
                            local.get 5
                            local.get 5
                            local.get 2
                            i64.const 4294967295
                            i64.and
                            local.tee 3
                            i64.div_u
                            local.tee 19
                            local.get 2
                            i64.mul
                            i64.sub
                            i64.const 32
                            i64.shl
                            i64.or
                            local.get 3
                            i64.div_u
                            local.tee 5
                            i64.const 32
                            i64.shl
                            local.get 6
                            i64.const 4294967295
                            i64.and
                            local.get 18
                            local.get 2
                            local.get 5
                            i64.mul
                            i64.sub
                            i64.const 32
                            i64.shl
                            i64.or
                            local.tee 6
                            local.get 3
                            i64.div_u
                            local.tee 20
                            i64.or
                            local.set 18
                            local.get 6
                            local.get 3
                            local.get 20
                            i64.mul
                            i64.sub
                            local.set 6
                            local.get 5
                            i64.const 32
                            i64.shr_u
                            local.get 19
                            i64.or
                            local.set 19
                            i64.const 0
                            local.set 5
                            br 4 (;@8;)
                          end
                          local.get 8
                          i32.const 48
                          i32.add
                          local.get 6
                          local.get 5
                          i32.const 64
                          local.get 9
                          i32.sub
                          local.tee 9
                          call 93
                          local.get 8
                          i32.const 32
                          i32.add
                          local.get 2
                          i64.const 0
                          local.get 9
                          call 93
                          local.get 8
                          local.get 2
                          local.get 8
                          i64.load offset=48
                          local.get 8
                          i64.load offset=32
                          i64.div_u
                          local.tee 18
                          i64.const 0
                          call 91
                          local.get 8
                          i32.const 16
                          i32.add
                          i64.const 0
                          local.get 18
                          i64.const 0
                          call 91
                          local.get 8
                          i64.load
                          local.set 3
                          local.get 8
                          i64.load offset=24
                          local.get 8
                          i64.load offset=8
                          local.tee 21
                          local.get 8
                          i64.load offset=16
                          i64.add
                          local.tee 20
                          local.get 21
                          i64.lt_u
                          i64.extend_i32_u
                          i64.add
                          i64.eqz
                          if ;; label = @12
                            local.get 3
                            local.get 6
                            i64.gt_u
                            local.tee 9
                            local.get 5
                            local.get 20
                            i64.lt_u
                            local.get 5
                            local.get 20
                            i64.eq
                            select
                            i32.eqz
                            br_if 2 (;@10;)
                          end
                          local.get 2
                          local.get 6
                          i64.add
                          local.tee 6
                          local.get 2
                          i64.lt_u
                          i64.extend_i32_u
                          local.get 5
                          i64.add
                          local.get 20
                          i64.sub
                          local.get 3
                          local.get 6
                          i64.gt_u
                          i64.extend_i32_u
                          i64.sub
                          local.set 5
                          local.get 18
                          i64.const 1
                          i64.sub
                          local.set 18
                          local.get 6
                          local.get 3
                          i64.sub
                          local.set 6
                          br 3 (;@8;)
                        end
                        block ;; label = @11
                          block ;; label = @12
                            loop ;; label = @13
                              local.get 8
                              i32.const 144
                              i32.add
                              local.get 6
                              local.get 5
                              i32.const 64
                              local.get 9
                              i32.sub
                              local.tee 9
                              call 93
                              local.get 8
                              i64.load offset=144
                              local.set 3
                              local.get 9
                              local.get 16
                              i32.lt_u
                              if ;; label = @14
                                local.get 8
                                i32.const 80
                                i32.add
                                local.get 2
                                i64.const 0
                                local.get 9
                                call 93
                                local.get 8
                                i32.const -64
                                i32.sub
                                local.get 2
                                local.get 3
                                local.get 8
                                i64.load offset=80
                                i64.div_u
                                local.tee 21
                                i64.const 0
                                call 91
                                local.get 6
                                local.get 8
                                i64.load offset=64
                                local.tee 3
                                i64.lt_u
                                local.tee 9
                                local.get 5
                                local.get 8
                                i64.load offset=72
                                local.tee 20
                                i64.lt_u
                                local.get 5
                                local.get 20
                                i64.eq
                                select
                                i32.eqz
                                if ;; label = @15
                                  local.get 5
                                  local.get 20
                                  i64.sub
                                  local.get 9
                                  i64.extend_i32_u
                                  i64.sub
                                  local.set 5
                                  local.get 6
                                  local.get 3
                                  i64.sub
                                  local.set 6
                                  local.get 19
                                  local.get 18
                                  local.get 18
                                  local.get 21
                                  i64.add
                                  local.tee 18
                                  i64.gt_u
                                  i64.extend_i32_u
                                  i64.add
                                  local.set 19
                                  br 7 (;@8;)
                                end
                                local.get 6
                                local.get 2
                                local.get 6
                                i64.add
                                local.tee 24
                                i64.gt_u
                                i64.extend_i32_u
                                local.get 5
                                i64.add
                                local.get 20
                                i64.sub
                                local.get 3
                                local.get 24
                                i64.gt_u
                                i64.extend_i32_u
                                i64.sub
                                local.set 5
                                local.get 24
                                local.get 3
                                i64.sub
                                local.set 6
                                local.get 19
                                local.get 18
                                local.get 18
                                local.get 21
                                i64.add
                                i64.const 1
                                i64.sub
                                local.tee 18
                                i64.gt_u
                                i64.extend_i32_u
                                i64.add
                                local.set 19
                                br 6 (;@8;)
                              end
                              local.get 8
                              i32.const 128
                              i32.add
                              local.get 3
                              local.get 20
                              i64.div_u
                              local.tee 3
                              i64.const 0
                              local.get 9
                              local.get 16
                              i32.sub
                              local.tee 9
                              call 94
                              local.get 8
                              i32.const 112
                              i32.add
                              local.get 2
                              local.get 3
                              i64.const 0
                              call 91
                              local.get 8
                              i32.const 96
                              i32.add
                              local.get 8
                              i64.load offset=112
                              local.get 8
                              i64.load offset=120
                              local.get 9
                              call 94
                              local.get 8
                              i64.load offset=128
                              local.tee 3
                              local.get 18
                              i64.add
                              local.tee 18
                              local.get 3
                              i64.lt_u
                              i64.extend_i32_u
                              local.get 8
                              i64.load offset=136
                              local.get 19
                              i64.add
                              i64.add
                              local.set 19
                              local.get 5
                              local.get 8
                              i64.load offset=104
                              i64.sub
                              local.get 6
                              local.get 8
                              i64.load offset=96
                              local.tee 3
                              i64.lt_u
                              i64.extend_i32_u
                              i64.sub
                              local.tee 5
                              i64.clz
                              local.get 6
                              local.get 3
                              i64.sub
                              local.tee 6
                              i64.clz
                              i64.const -64
                              i64.sub
                              local.get 5
                              i64.const 0
                              i64.ne
                              select
                              i32.wrap_i64
                              local.tee 9
                              local.get 14
                              i32.lt_u
                              if ;; label = @14
                                local.get 9
                                i32.const 63
                                i32.gt_u
                                br_if 2 (;@12;)
                                br 1 (;@13;)
                              end
                            end
                            local.get 2
                            local.get 6
                            i64.gt_u
                            local.tee 9
                            local.get 5
                            i64.eqz
                            i32.and
                            i32.eqz
                            br_if 1 (;@11;)
                            br 4 (;@8;)
                          end
                          local.get 6
                          local.get 6
                          local.get 2
                          i64.div_u
                          local.tee 3
                          local.get 2
                          i64.mul
                          i64.sub
                          local.set 6
                          local.get 19
                          local.get 18
                          local.get 3
                          local.get 18
                          i64.add
                          local.tee 18
                          i64.gt_u
                          i64.extend_i32_u
                          i64.add
                          local.set 19
                          i64.const 0
                          local.set 5
                          br 3 (;@8;)
                        end
                        local.get 5
                        local.get 9
                        i64.extend_i32_u
                        i64.sub
                        local.set 5
                        local.get 6
                        local.get 2
                        i64.sub
                        local.set 6
                        local.get 19
                        local.get 18
                        i64.const 1
                        i64.add
                        local.tee 18
                        i64.eqz
                        i64.extend_i32_u
                        i64.add
                        local.set 19
                        br 2 (;@8;)
                      end
                      local.get 5
                      local.get 20
                      i64.sub
                      local.get 9
                      i64.extend_i32_u
                      i64.sub
                      local.set 5
                      local.get 6
                      local.get 3
                      i64.sub
                      local.set 6
                      br 1 (;@8;)
                    end
                    local.get 5
                    local.get 9
                    i64.extend_i32_u
                    i64.sub
                    local.set 5
                    local.get 6
                    local.get 2
                    i64.sub
                    local.set 6
                    i64.const 1
                    local.set 18
                  end
                  local.get 11
                  local.get 6
                  i64.store offset=16
                  local.get 11
                  local.get 18
                  i64.store
                  local.get 11
                  local.get 5
                  i64.store offset=24
                  local.get 11
                  local.get 19
                  i64.store offset=8
                  local.get 8
                  i32.const 176
                  i32.add
                  global.set 0
                  local.get 11
                  i64.load
                  local.set 3
                  local.get 7
                  local.get 11
                  i64.load offset=8
                  i64.store offset=8
                  local.get 7
                  local.get 3
                  i64.store
                  local.get 11
                  i32.const 32
                  i32.add
                  global.set 0
                  local.get 1
                  local.get 2
                  i64.lt_u
                  local.get 17
                  i32.and
                  br_if 3 (;@4;)
                  local.get 7
                  i64.load offset=8
                  local.set 2
                  local.get 7
                  i64.load
                  local.set 5
                  local.get 7
                  local.get 7
                  i32.const 24
                  i32.add
                  i64.load
                  i64.store offset=272
                  local.get 7
                  call 17
                  i64.store offset=48
                  local.get 7
                  i32.const 272
                  i32.add
                  local.tee 11
                  local.get 7
                  i32.const 16
                  i32.add
                  local.get 7
                  i32.const 48
                  i32.add
                  local.tee 9
                  local.get 7
                  i32.const 32
                  i32.add
                  call 60
                  global.get 0
                  i32.const 32
                  i32.sub
                  local.tee 8
                  global.set 0
                  block ;; label = @8
                    block ;; label = @9
                      block ;; label = @10
                        i32.const 1049048
                        call 24
                        local.tee 3
                        i64.const 2
                        call 59
                        i32.eqz
                        if ;; label = @11
                          local.get 9
                          i64.const 0
                          i64.store
                          br 1 (;@10;)
                        end
                        local.get 8
                        local.get 3
                        i64.const 2
                        call 58
                        i64.store offset=8
                        local.get 8
                        i32.const 16
                        i32.add
                        local.get 8
                        i32.const 8
                        i32.add
                        call 25
                        local.get 8
                        i64.load offset=16
                        i64.const 1
                        i64.eq
                        br_if 1 (;@9;)
                        local.get 8
                        i64.load offset=24
                        local.set 3
                        local.get 9
                        i64.const 1
                        i64.store
                        local.get 9
                        local.get 3
                        i64.store offset=8
                      end
                      local.get 8
                      i32.const 32
                      i32.add
                      global.set 0
                      br 1 (;@8;)
                    end
                    unreachable
                  end
                  local.get 7
                  i64.load offset=56
                  i64.const 0
                  local.get 7
                  i32.load offset=48
                  select
                  local.tee 3
                  i64.const -1
                  i64.ne
                  if ;; label = @8
                    local.get 7
                    local.get 3
                    i64.const 1
                    i64.add
                    i64.store offset=48
                    i32.const 1049048
                    call 24
                    local.get 9
                    call 26
                    i64.const 2
                    call 75
                    local.get 7
                    local.get 0
                    i64.store offset=88
                    local.get 7
                    local.get 1
                    i64.store offset=80
                    local.get 7
                    local.get 2
                    i64.store offset=104
                    local.get 7
                    local.get 5
                    i64.store offset=96
                    local.get 7
                    i64.const 0
                    i64.store offset=120
                    local.get 7
                    i64.const 0
                    i64.store offset=112
                    local.get 7
                    i32.const 0
                    i32.store8 offset=72
                    local.get 7
                    i64.const 0
                    i64.store offset=64
                    local.get 7
                    i64.const 0
                    i64.store offset=56
                    local.get 7
                    i64.const 0
                    i64.store offset=48
                    local.get 7
                    local.get 25
                    i64.store offset=152
                    local.get 7
                    local.get 23
                    i64.store offset=144
                    local.get 7
                    local.get 4
                    i64.store offset=136
                    local.get 7
                    local.get 3
                    i64.store offset=128
                    local.get 7
                    local.get 13
                    i32.store offset=184
                    local.get 7
                    local.get 15
                    i32.const 3600
                    i32.mul
                    i64.extend_i32_u
                    i64.store offset=168
                    local.get 7
                    local.get 22
                    i64.store offset=160
                    local.get 7
                    i32.const 0
                    i32.store8 offset=224
                    local.get 7
                    i64.const 0
                    i64.store offset=188 align=4
                    local.get 7
                    i64.const 0
                    i64.store offset=196 align=4
                    local.get 7
                    i64.const 0
                    i64.store offset=204 align=4
                    local.get 7
                    i64.const 0
                    i64.store offset=212 align=4
                    local.get 7
                    local.get 26
                    i64.store offset=176
                    local.get 9
                    call 35
                    local.get 7
                    i64.const 2
                    i64.store offset=248
                    local.get 7
                    local.get 4
                    i64.store offset=256
                    local.get 11
                    local.get 7
                    i32.const 248
                    i32.add
                    local.tee 8
                    call 23
                    local.get 7
                    i32.load offset=272
                    local.set 9
                    local.get 7
                    local.get 7
                    i64.load offset=280
                    call 21
                    local.get 9
                    select
                    local.tee 2
                    i64.store offset=264
                    local.get 7
                    local.get 3
                    i64.store offset=272
                    local.get 7
                    local.get 2
                    local.get 11
                    call 26
                    call 7
                    i64.store offset=264
                    local.get 8
                    call 24
                    local.get 7
                    i32.const 264
                    i32.add
                    i64.load
                    i64.const 1
                    call 75
                    local.get 8
                    call 22
                    local.get 7
                    local.get 0
                    i64.store offset=280
                    local.get 7
                    local.get 1
                    i64.store offset=272
                    local.get 7
                    local.get 13
                    i32.store offset=296
                    local.get 7
                    local.get 3
                    i64.store offset=288
                    local.get 7
                    local.get 4
                    i64.store offset=320
                    local.get 7
                    i64.const 11234198841870
                    i64.store offset=312
                    local.get 7
                    i32.const 312
                    i32.add
                    call 38
                    global.get 0
                    i32.const 16
                    i32.sub
                    local.tee 9
                    global.set 0
                    global.get 0
                    i32.const 32
                    i32.sub
                    local.tee 8
                    global.set 0
                    local.get 8
                    i32.const 8
                    i32.add
                    local.tee 13
                    local.get 11
                    i32.const 16
                    i32.add
                    call 44
                    i64.const 1
                    local.set 2
                    block (result i64) ;; label = @9
                      local.get 8
                      i64.load offset=16
                      local.tee 0
                      local.get 8
                      i32.load offset=8
                      br_if 0 (;@9;)
                      drop
                      local.get 13
                      local.get 11
                      call 65
                      local.get 8
                      i64.load offset=16
                      local.tee 1
                      local.get 8
                      i32.load offset=8
                      br_if 0 (;@9;)
                      drop
                      local.get 13
                      local.get 11
                      i32.const 24
                      i32.add
                      call 68
                      i64.const 34359740419
                      local.get 8
                      i64.load offset=8
                      i64.const 1
                      i64.eq
                      br_if 0 (;@9;)
                      drop
                      local.get 8
                      local.get 8
                      i64.load offset=16
                      i64.store offset=24
                      local.get 8
                      local.get 1
                      i64.store offset=16
                      local.get 8
                      local.get 0
                      i64.store offset=8
                      i64.const 0
                      local.set 2
                      local.get 13
                      i32.const 3
                      call 71
                    end
                    local.set 0
                    local.get 9
                    local.get 2
                    i64.store
                    local.get 9
                    local.get 0
                    i64.store offset=8
                    local.get 8
                    i32.const 32
                    i32.add
                    global.set 0
                    local.get 9
                    i64.load
                    i64.const 1
                    i64.eq
                    if ;; label = @9
                      unreachable
                    end
                    local.get 9
                    i64.load offset=8
                    local.get 9
                    i32.const 16
                    i32.add
                    global.set 0
                    call 74
                    local.get 12
                    i32.const 0
                    i32.store
                    local.get 12
                    local.get 3
                    i64.store offset=8
                    br 5 (;@3;)
                  end
                  i32.const 1049064
                  call 88
                  unreachable
                end
                local.get 12
                i64.const 4294967297
                i64.store
                br 3 (;@3;)
              end
              local.get 12
              i64.const 17179869185
              i64.store
              br 2 (;@3;)
            end
            local.get 12
            i64.const 12884901889
            i64.store
            br 1 (;@3;)
          end
          local.get 12
          i64.const 81604378625
          i64.store
        end
        local.get 7
        i32.const 336
        i32.add
        global.set 0
        local.get 12
        call 40
        local.get 10
        i32.const 96
        i32.add
        global.set 0
        br 1 (;@1;)
      end
      unreachable
    end
  )
  (func (;48;) (type 6) (param i64 i64 i64) (result i64)
    (local i32 i32 i32 i32 i32 i32 i32 i64)
    block (result i64) ;; label = @1
      global.get 0
      i32.const -64
      i32.add
      local.tee 5
      global.set 0
      local.get 5
      local.get 1
      i64.store offset=8
      local.get 5
      local.get 0
      i64.store
      local.get 5
      i32.const 16
      i32.add
      local.tee 6
      local.get 5
      i32.const 63
      i32.add
      local.get 5
      call 69
      block ;; label = @2
        local.get 5
        i64.load offset=16
        i64.const 1
        i64.eq
        br_if 0 (;@2;)
        local.get 5
        i64.load offset=24
        local.set 0
        local.get 6
        local.get 5
        i32.const 8
        i32.add
        call 25
        local.get 5
        i64.load offset=16
        i64.const 1
        i64.eq
        br_if 0 (;@2;)
        i32.const 1
        i32.const 2
        i32.const 0
        local.get 2
        i32.wrap_i64
        i32.const 255
        i32.and
        local.tee 3
        select
        local.get 3
        i32.const 1
        i32.eq
        select
        local.tee 3
        i32.const 2
        i32.eq
        br_if 0 (;@2;)
        local.get 5
        i64.load offset=24
        local.set 1
        local.get 3
        i32.const 1
        i32.and
        local.set 9
        global.get 0
        i32.const 432
        i32.sub
        local.tee 3
        global.set 0
        local.get 3
        local.get 0
        i64.store offset=8
        local.get 3
        i32.const 208
        i32.add
        local.get 1
        local.get 3
        i32.const 8
        i32.add
        call 27
        local.get 3
        i32.load offset=208
        local.set 4
        block ;; label = @3
          local.get 3
          i32.load offset=376
          local.tee 7
          i32.const 2
          i32.eq
          if ;; label = @4
            local.get 6
            local.get 4
            i32.store offset=4
            i32.const 1
            local.set 4
            br 1 (;@3;)
          end
          local.get 3
          i32.const 16
          i32.add
          i32.const 4
          i32.or
          local.get 3
          i32.const 208
          i32.add
          i32.const 4
          i32.or
          i32.const 164
          call 92
          local.get 3
          local.get 3
          i32.load offset=396
          i32.store offset=204
          local.get 3
          local.get 3
          i64.load offset=388 align=4
          i64.store offset=196 align=4
          local.get 3
          local.get 3
          i64.load offset=380 align=4
          i64.store offset=188 align=4
          local.get 3
          local.get 7
          i32.store offset=184
          local.get 3
          local.get 4
          i32.store offset=16
          block ;; label = @4
            local.get 3
            i64.load offset=136
            i64.eqz
            if ;; label = @5
              call 56
              local.tee 2
              local.get 3
              i64.load offset=128
              local.tee 10
              i64.lt_u
              if ;; label = @6
                local.get 6
                i32.const 7
                i32.store offset=4
                i32.const 1
                local.set 4
                br 3 (;@3;)
              end
              local.get 3
              i32.const 16
              i32.add
              local.get 2
              local.get 10
              i64.sub
              i64.const 86400
              i64.div_u
              i32.wrap_i64
              local.tee 7
              call 31
              local.tee 4
              if ;; label = @6
                local.get 6
                local.get 4
                i32.store offset=4
                i32.const 1
                local.set 4
                br 3 (;@3;)
              end
              local.get 7
              i32.const 7
              i32.div_u
              local.tee 4
              local.get 3
              i32.load offset=176
              i32.ne
              if ;; label = @6
                local.get 3
                local.get 4
                i32.store offset=176
                br 2 (;@4;)
              end
              local.get 3
              i32.load offset=180
              local.tee 8
              i32.const 2
              i32.lt_u
              br_if 1 (;@4;)
              local.get 6
              i32.const 11
              i32.store offset=4
              i32.const 1
              local.set 4
              br 2 (;@3;)
            end
            local.get 6
            i32.const 12
            i32.store offset=4
            i32.const 1
            local.set 4
            br 1 (;@3;)
          end
          i32.const 1
          local.set 4
          local.get 3
          local.get 8
          i32.const 1
          i32.add
          i32.store offset=180
          local.get 3
          i32.const 16
          i32.add
          local.get 7
          local.get 9
          call 30
          local.tee 8
          if ;; label = @4
            local.get 6
            local.get 8
            i32.store offset=4
            br 1 (;@3;)
          end
          local.get 3
          i32.const 208
          i32.add
          local.tee 4
          local.get 3
          i32.const 16
          i32.add
          local.tee 8
          local.get 2
          call 36
          local.get 3
          i64.load offset=208
          local.set 2
          local.get 3
          i64.load offset=216
          local.set 10
          local.get 8
          call 35
          local.get 3
          local.get 10
          i64.store offset=232
          local.get 3
          local.get 2
          i64.store offset=224
          local.get 3
          local.get 9
          i32.store8 offset=220
          local.get 3
          local.get 7
          i32.store offset=216
          local.get 3
          local.get 1
          i64.store offset=208
          local.get 3
          local.get 0
          i64.store offset=416
          local.get 3
          i64.const 11497266506254
          i64.store offset=408
          local.get 3
          i32.const 408
          i32.add
          call 38
          local.get 4
          call 39
          call 74
          local.get 6
          local.get 10
          i64.store offset=24
          local.get 6
          local.get 2
          i64.store offset=16
          i32.const 0
          local.set 4
        end
        local.get 6
        local.get 4
        i32.store
        local.get 3
        i32.const 432
        i32.add
        global.set 0
        local.get 6
        call 41
        local.get 5
        i32.const -64
        i32.sub
        global.set 0
        br 1 (;@1;)
      end
      unreachable
    end
  )
  (func (;49;) (type 4) (param i64) (result i64)
    (local i32 i32 i32)
    global.get 0
    i32.const 224
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    i64.store offset=8
    local.get 1
    i32.const 16
    i32.add
    local.get 1
    i32.const 8
    i32.add
    call 25
    local.get 1
    i64.load offset=16
    i64.const 1
    i64.eq
    if ;; label = @1
      unreachable
    end
    local.get 1
    i32.const 16
    i32.add
    local.tee 3
    local.get 1
    i64.load offset=24
    call 28
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    block (result i64) ;; label = @1
      local.get 3
      i32.load offset=168
      i32.const 2
      i32.ne
      if ;; label = @2
        local.get 2
        local.get 3
        call 43
        local.get 2
        i32.load
        i32.eqz
        if ;; label = @3
          local.get 2
          i64.load offset=8
          br 2 (;@1;)
        end
        unreachable
      end
      local.get 3
      i32.load
      i32.const 1
      i32.sub
      i64.extend_i32_u
      i64.const 32
      i64.shl
      i64.const 4294967299
      i64.add
    end
    local.get 2
    i32.const 16
    i32.add
    global.set 0
    local.get 1
    i32.const 224
    i32.add
    global.set 0
  )
  (func (;50;) (type 4) (param i64) (result i64)
    (local i32 i32 i32 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    i64.store
    local.get 1
    i32.const 8
    i32.add
    local.get 1
    i32.const 31
    i32.add
    local.get 1
    call 69
    local.get 1
    i64.load offset=8
    i64.const 1
    i64.eq
    if ;; label = @1
      unreachable
    end
    local.get 1
    i64.load offset=16
    local.set 0
    global.get 0
    i32.const 48
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    i64.const 2
    i64.store offset=8
    local.get 2
    local.get 0
    i64.store offset=16
    local.get 2
    i32.const 24
    i32.add
    local.get 2
    i32.const 8
    i32.add
    call 23
    local.get 2
    i64.load offset=32
    local.get 2
    i32.load offset=24
    local.set 3
    call 21
    local.get 2
    i32.const 48
    i32.add
    global.set 0
    local.get 1
    i32.const 32
    i32.add
    global.set 0
    local.get 3
    select
  )
  (func (;51;) (type 6) (param i64 i64 i64) (result i64)
    (local i32 i32 i32 i32 i32 i32 i64 i64 i64)
    block (result i64) ;; label = @1
      global.get 0
      i32.const 48
      i32.sub
      local.tee 6
      global.set 0
      local.get 6
      local.get 1
      i64.store offset=16
      local.get 6
      local.get 0
      i64.store offset=8
      local.get 6
      i32.const 24
      i32.add
      local.tee 8
      local.get 6
      i32.const 47
      i32.add
      local.get 6
      i32.const 8
      i32.add
      call 69
      block ;; label = @2
        local.get 6
        i64.load offset=24
        i64.const 1
        i64.eq
        br_if 0 (;@2;)
        local.get 6
        i64.load offset=32
        local.set 10
        local.get 8
        local.get 6
        i32.const 16
        i32.add
        call 25
        local.get 6
        i64.load offset=24
        i64.const 1
        i64.eq
        br_if 0 (;@2;)
        i32.const 1
        i32.const 2
        i32.const 0
        local.get 2
        i32.wrap_i64
        i32.const 255
        i32.and
        local.tee 3
        select
        local.get 3
        i32.const 1
        i32.eq
        select
        local.tee 3
        i32.const 2
        i32.eq
        br_if 0 (;@2;)
        local.get 6
        i64.load offset=32
        local.set 2
        local.get 3
        i32.const 1
        i32.and
        local.set 4
        global.get 0
        i32.const 432
        i32.sub
        local.tee 3
        global.set 0
        local.get 3
        local.get 10
        i64.store offset=8
        local.get 3
        i32.const 208
        i32.add
        local.get 2
        local.get 3
        i32.const 8
        i32.add
        call 27
        local.get 3
        i32.load offset=208
        local.set 7
        block ;; label = @3
          block ;; label = @4
            block ;; label = @5
              block ;; label = @6
                block ;; label = @7
                  local.get 3
                  i32.load offset=376
                  local.tee 5
                  i32.const 2
                  i32.eq
                  if ;; label = @8
                    local.get 8
                    local.get 7
                    i32.store offset=4
                    br 1 (;@7;)
                  end
                  local.get 3
                  i32.const 16
                  i32.add
                  i32.const 4
                  i32.or
                  local.get 3
                  i32.const 208
                  i32.add
                  i32.const 4
                  i32.or
                  i32.const 164
                  call 92
                  local.get 3
                  local.get 3
                  i32.load offset=396
                  i32.store offset=204
                  local.get 3
                  local.get 3
                  i64.load offset=388 align=4
                  i64.store offset=196 align=4
                  local.get 3
                  local.get 3
                  i64.load offset=380 align=4
                  i64.store offset=188 align=4
                  local.get 3
                  local.get 5
                  i32.store offset=184
                  local.get 3
                  local.get 7
                  i32.store offset=16
                  local.get 3
                  i64.load offset=136
                  local.tee 1
                  i64.eqz
                  if ;; label = @8
                    local.get 8
                    i32.const 13
                    i32.store offset=4
                    br 1 (;@7;)
                  end
                  call 56
                  local.tee 0
                  local.get 3
                  i64.load offset=128
                  local.tee 9
                  i64.lt_u
                  if ;; label = @8
                    local.get 8
                    i32.const 7
                    i32.store offset=4
                    br 1 (;@7;)
                  end
                  local.get 0
                  local.get 9
                  i64.sub
                  i64.const 86400
                  i64.div_u
                  local.set 9
                  block ;; label = @8
                    local.get 3
                    i32.load8_u offset=192
                    i32.const 1
                    i32.eq
                    if ;; label = @9
                      local.get 0
                      local.get 3
                      i64.load offset=32
                      i64.lt_u
                      br_if 1 (;@8;)
                    end
                    local.get 3
                    i32.const 16
                    i32.add
                    local.get 9
                    i32.wrap_i64
                    local.tee 7
                    call 31
                    local.tee 5
                    if ;; label = @9
                      local.get 8
                      local.get 5
                      i32.store offset=4
                      br 2 (;@7;)
                    end
                    local.get 7
                    i32.const 7
                    i32.div_u
                    local.tee 5
                    local.get 3
                    i32.load offset=176
                    i32.ne
                    if ;; label = @9
                      local.get 3
                      local.get 5
                      i32.store offset=176
                      i32.const 0
                      local.set 5
                      br 3 (;@6;)
                    end
                    local.get 3
                    i32.load offset=180
                    local.tee 5
                    i32.const 2
                    i32.lt_u
                    br_if 2 (;@6;)
                    local.get 8
                    i32.const 11
                    i32.store offset=4
                    br 1 (;@7;)
                  end
                  local.get 8
                  i32.const 14
                  i32.store offset=4
                end
                i32.const 1
                local.set 4
                br 1 (;@5;)
              end
              local.get 3
              local.get 5
              i32.const 1
              i32.add
              i32.store offset=180
              local.get 0
              local.get 1
              i64.add
              local.tee 1
              local.get 0
              i64.lt_u
              br_if 1 (;@4;)
              local.get 0
              i64.const -86401
              i64.le_u
              if ;; label = @6
                local.get 3
                i32.const 1
                i32.store8 offset=192
                local.get 3
                local.get 4
                i32.store8 offset=40
                local.get 3
                local.get 1
                i64.store offset=24
                local.get 3
                local.get 0
                i64.store offset=16
                local.get 3
                local.get 0
                i64.const 86400
                i64.add
                i64.store offset=32
                local.get 3
                i32.const 16
                i32.add
                call 35
                local.get 3
                local.get 1
                i64.store offset=224
                local.get 3
                local.get 4
                i32.store8 offset=220
                local.get 3
                local.get 7
                i32.store offset=216
                local.get 3
                local.get 2
                i64.store offset=208
                local.get 3
                local.get 10
                i64.store offset=416
                local.get 3
                i64.const 732210445071886
                i64.store offset=408
                local.get 3
                i32.const 408
                i32.add
                call 38
                global.get 0
                i32.const 16
                i32.sub
                local.tee 7
                global.set 0
                global.get 0
                i32.const 32
                i32.sub
                local.tee 4
                global.set 0
                local.get 4
                local.get 3
                i32.const 208
                i32.add
                local.tee 5
                call 44
                i64.const 1
                local.set 0
                block (result i64) ;; label = @7
                  local.get 4
                  i64.load offset=8
                  local.tee 2
                  local.get 4
                  i32.load
                  br_if 0 (;@7;)
                  drop
                  local.get 4
                  local.get 5
                  i32.const 8
                  i32.add
                  call 68
                  block ;; label = @8
                    local.get 4
                    i32.load
                    br_if 0 (;@8;)
                    local.get 4
                    i64.load offset=8
                    local.set 10
                    local.get 4
                    local.get 5
                    i32.const 12
                    i32.add
                    call 67
                    local.get 4
                    i32.load
                    br_if 0 (;@8;)
                    local.get 4
                    i64.load offset=8
                    local.set 9
                    local.get 4
                    local.get 5
                    i32.const 16
                    i32.add
                    call 44
                    local.get 4
                    i64.load offset=8
                    local.tee 11
                    local.get 4
                    i32.load
                    br_if 1 (;@7;)
                    drop
                    local.get 4
                    local.get 11
                    i64.store offset=24
                    local.get 4
                    local.get 9
                    i64.store offset=16
                    local.get 4
                    local.get 10
                    i64.store offset=8
                    local.get 4
                    local.get 2
                    i64.store
                    i64.const 0
                    local.set 0
                    local.get 4
                    i32.const 4
                    call 71
                    br 1 (;@7;)
                  end
                  i64.const 34359740419
                end
                local.set 2
                local.get 7
                local.get 0
                i64.store
                local.get 7
                local.get 2
                i64.store offset=8
                local.get 4
                i32.const 32
                i32.add
                global.set 0
                local.get 7
                i64.load
                i64.const 1
                i64.eq
                if ;; label = @7
                  unreachable
                end
                local.get 7
                i64.load offset=8
                local.get 7
                i32.const 16
                i32.add
                global.set 0
                call 74
                local.get 8
                local.get 1
                i64.store offset=8
                i32.const 0
                local.set 4
                br 1 (;@5;)
              end
              i32.const 1049028
              call 88
              unreachable
            end
            local.get 8
            local.get 4
            i32.store
            local.get 3
            i32.const 432
            i32.add
            global.set 0
            br 1 (;@3;)
          end
          i32.const 1049012
          call 88
          unreachable
        end
        local.get 8
        call 40
        local.get 6
        i32.const 48
        i32.add
        global.set 0
        br 1 (;@1;)
      end
      unreachable
    end
  )
  (func (;52;) (type 2) (param i64 i64) (result i64)
    (local i32 i32 i32 i32 i32 i32 i32 i64 i64)
    block (result i64) ;; label = @1
      global.get 0
      i32.const 48
      i32.sub
      local.tee 4
      global.set 0
      local.get 4
      local.get 1
      i64.store offset=16
      local.get 4
      local.get 0
      i64.store offset=8
      local.get 4
      i32.const 24
      i32.add
      local.tee 6
      local.get 4
      i32.const 47
      i32.add
      local.get 4
      i32.const 8
      i32.add
      call 69
      block ;; label = @2
        local.get 4
        i64.load offset=24
        i64.const 1
        i64.eq
        br_if 0 (;@2;)
        local.get 4
        i64.load offset=32
        local.set 0
        local.get 6
        local.get 4
        i32.const 16
        i32.add
        call 25
        local.get 4
        i64.load offset=24
        i64.const 1
        i64.eq
        br_if 0 (;@2;)
        local.get 4
        i64.load offset=32
        local.set 1
        global.get 0
        i32.const 432
        i32.sub
        local.tee 2
        global.set 0
        local.get 2
        local.get 0
        i64.store offset=8
        local.get 2
        i32.const 208
        i32.add
        local.get 1
        local.get 2
        i32.const 8
        i32.add
        call 27
        local.get 2
        i32.load offset=208
        local.set 3
        local.get 6
        block (result i32) ;; label = @3
          block ;; label = @4
            local.get 2
            i32.load offset=376
            local.tee 5
            i32.const 2
            i32.eq
            if ;; label = @5
              local.get 6
              local.get 3
              i32.store offset=4
              br 1 (;@4;)
            end
            local.get 2
            i32.const 16
            i32.add
            i32.const 4
            i32.or
            local.get 2
            i32.const 208
            i32.add
            i32.const 4
            i32.or
            i32.const 164
            call 92
            local.get 2
            local.get 2
            i32.load offset=396
            i32.store offset=204
            local.get 2
            local.get 2
            i64.load offset=388 align=4
            i64.store offset=196 align=4
            local.get 2
            local.get 2
            i64.load offset=380 align=4
            i64.store offset=188 align=4
            local.get 2
            local.get 5
            i32.store offset=184
            local.get 2
            local.get 3
            i32.store offset=16
            call 56
            local.tee 9
            local.get 2
            i64.load offset=128
            local.tee 10
            i64.lt_u
            if ;; label = @5
              local.get 6
              i32.const 7
              i32.store offset=4
              br 1 (;@4;)
            end
            local.get 2
            i32.const 16
            i32.add
            local.get 9
            local.get 10
            i64.sub
            i64.const 86400
            i64.div_u
            i32.wrap_i64
            local.tee 3
            call 33
            i32.eqz
            if ;; label = @5
              local.get 6
              i32.const 8
              i32.store offset=4
              br 1 (;@4;)
            end
            local.get 2
            i32.const 208
            i32.add
            local.tee 8
            local.get 2
            i32.const 16
            i32.add
            local.tee 7
            local.get 7
            local.get 3
            call 32
            i64.const 1
            i64.sub
            call 34
            local.get 2
            i64.load offset=208
            local.get 2
            i64.load offset=80
            i64.lt_u
            local.get 2
            i64.load offset=216
            local.tee 9
            local.get 2
            i64.load offset=88
            local.tee 10
            i64.lt_s
            local.get 9
            local.get 10
            i64.eq
            select
            i32.eqz
            if ;; label = @5
              local.get 2
              i32.load offset=156
              local.tee 5
              i32.const -1
              i32.ne
              if ;; label = @6
                local.get 2
                local.get 3
                i32.store offset=168
                local.get 2
                i32.const 1
                i32.store offset=172
                local.get 2
                local.get 5
                i32.const 1
                i32.add
                i32.store offset=156
                local.get 7
                call 35
                local.get 2
                local.get 3
                i32.store offset=216
                local.get 2
                local.get 1
                i64.store offset=208
                local.get 2
                local.get 0
                i64.store offset=416
                local.get 2
                i64.const 3809195278
                i64.store offset=408
                local.get 2
                i32.const 408
                i32.add
                call 38
                global.get 0
                i32.const 16
                i32.sub
                local.tee 5
                global.set 0
                global.get 0
                i32.const 16
                i32.sub
                local.tee 3
                global.set 0
                local.get 3
                local.get 8
                call 44
                i64.const 1
                local.set 0
                block (result i64) ;; label = @7
                  local.get 3
                  i64.load offset=8
                  local.tee 1
                  local.get 3
                  i32.load
                  br_if 0 (;@7;)
                  drop
                  local.get 3
                  local.get 8
                  i32.const 8
                  i32.add
                  call 68
                  i64.const 34359740419
                  local.get 3
                  i64.load
                  i64.const 1
                  i64.eq
                  br_if 0 (;@7;)
                  drop
                  local.get 3
                  local.get 3
                  i64.load offset=8
                  i64.store offset=8
                  local.get 3
                  local.get 1
                  i64.store
                  i64.const 0
                  local.set 0
                  local.get 3
                  i32.const 2
                  call 71
                end
                local.set 1
                local.get 5
                local.get 0
                i64.store
                local.get 5
                local.get 1
                i64.store offset=8
                local.get 3
                i32.const 16
                i32.add
                global.set 0
                local.get 5
                i64.load
                i64.const 1
                i64.eq
                if ;; label = @7
                  unreachable
                end
                local.get 5
                i64.load offset=8
                local.get 5
                i32.const 16
                i32.add
                global.set 0
                call 74
                local.get 6
                local.get 7
                call 29
                i64.store offset=8
                i32.const 0
                br 3 (;@3;)
              end
              i32.const 1048996
              call 88
              unreachable
            end
            local.get 6
            i32.const 9
            i32.store offset=4
          end
          i32.const 1
        end
        i32.store
        local.get 2
        i32.const 432
        i32.add
        global.set 0
        local.get 6
        call 40
        local.get 4
        i32.const 48
        i32.add
        global.set 0
        br 1 (;@1;)
      end
      unreachable
    end
  )
  (func (;53;) (type 4) (param i64) (result i64)
    (local i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 160
    i32.sub
    local.tee 5
    global.set 0
    local.get 5
    local.get 0
    i64.store offset=8
    local.get 5
    i32.const 16
    i32.add
    local.get 5
    i32.const 8
    i32.add
    call 25
    local.get 5
    i64.load offset=16
    i64.const 1
    i64.eq
    if ;; label = @1
      unreachable
    end
    local.get 5
    i32.const 16
    i32.add
    local.set 2
    local.get 5
    i64.load offset=24
    local.set 0
    global.get 0
    i32.const 400
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    i32.const 192
    i32.add
    local.get 0
    call 28
    i32.const 2
    local.set 3
    local.get 1
    i32.load offset=192
    local.set 4
    block ;; label = @1
      local.get 1
      i32.load offset=360
      local.tee 6
      i32.const 2
      i32.eq
      if ;; label = @2
        local.get 2
        local.get 4
        i32.store
        br 1 (;@1;)
      end
      local.get 1
      i32.const 4
      i32.or
      local.get 1
      i32.const 192
      i32.add
      local.tee 3
      i32.const 4
      i32.or
      i32.const 164
      call 92
      local.get 1
      local.get 1
      i32.load offset=380
      i32.store offset=188
      local.get 1
      local.get 1
      i64.load offset=372 align=4
      i64.store offset=180 align=4
      local.get 1
      local.get 1
      i64.load offset=364 align=4
      i64.store offset=172 align=4
      local.get 1
      local.get 6
      i32.store offset=168
      local.get 1
      local.get 4
      i32.store
      local.get 3
      local.get 1
      call 56
      local.tee 0
      call 37
      block ;; label = @2
        block ;; label = @3
          local.get 1
          i64.load offset=200
          local.tee 18
          local.get 1
          i64.load offset=72
          local.tee 16
          i64.xor
          local.get 18
          local.get 18
          local.get 16
          i64.sub
          local.get 1
          i64.load offset=192
          local.tee 19
          local.get 1
          i64.load offset=64
          local.tee 17
          i64.lt_u
          i64.extend_i32_u
          i64.sub
          local.tee 21
          i64.xor
          i64.and
          i64.const 0
          i64.ge_s
          if ;; label = @4
            i32.const 0
            local.set 3
            local.get 1
            i64.load offset=112
            local.tee 15
            local.get 0
            i64.le_u
            if ;; label = @5
              local.get 0
              local.get 15
              i64.sub
              i64.const 86400
              i64.div_u
              i32.wrap_i64
              local.set 3
            end
            local.get 1
            i64.load offset=40
            local.set 20
            local.get 1
            i64.load offset=32
            local.set 22
            local.get 0
            local.get 15
            i64.ge_u
            local.tee 11
            br_if 1 (;@3;)
            i32.const 2
            local.set 4
            local.get 1
            i32.load8_u offset=176
            local.set 6
            br 2 (;@2;)
          end
          i32.const 1048980
          call 89
          unreachable
        end
        local.get 1
        i32.load offset=156
        local.tee 7
        i32.const 2
        i32.eq
        local.set 8
        local.get 1
        i32.load offset=152
        local.get 3
        i32.eq
        local.set 4
        local.get 1
        i32.load offset=172
        local.get 3
        i32.eq
        local.set 9
        local.get 1
        local.get 3
        call 33
        if ;; label = @3
          local.get 1
          i32.const 192
          i32.add
          local.get 1
          local.get 1
          local.get 3
          call 32
          i64.const 1
          i64.sub
          call 34
          local.get 1
          i64.load offset=192
          local.get 17
          i64.ge_u
          local.get 1
          i64.load offset=200
          local.tee 15
          local.get 16
          i64.ge_s
          local.get 15
          local.get 16
          i64.eq
          select
          local.set 10
        end
        local.get 4
        local.get 8
        i32.and
        local.set 8
        local.get 7
        i32.const 1
        i32.eq
        local.get 4
        i32.and
        local.set 12
        local.get 6
        local.get 9
        i32.and
        local.set 9
        i32.const 2
        i32.const 2
        local.get 1
        i32.load offset=164
        i32.sub
        local.tee 4
        i32.const 0
        local.get 4
        i32.const 2
        i32.le_u
        select
        local.get 1
        i32.load offset=160
        local.get 3
        i32.const 7
        i32.div_u
        i32.ne
        select
        local.set 4
        local.get 1
        i32.load8_u offset=176
        local.set 6
        local.get 1
        i64.load offset=16
        local.set 15
        local.get 1
        local.get 3
        call 31
        br_if 0 (;@2;)
        local.get 4
        i32.eqz
        if ;; label = @3
          i32.const 0
          local.set 4
          br 1 (;@2;)
        end
        local.get 1
        i64.load offset=120
        i64.eqz
        local.get 6
        i32.const 1
        i32.xor
        i32.or
        local.get 0
        local.get 15
        i64.ge_u
        i32.or
        i32.const 1
        i32.and
        local.set 13
      end
      i32.const 0
      local.set 7
      local.get 6
      i32.const 1
      i32.and
      if ;; label = @2
        local.get 0
        local.get 1
        i64.load offset=16
        local.tee 15
        i64.lt_u
        local.get 0
        local.get 1
        i64.load offset=8
        i64.ge_u
        i32.and
        local.set 14
        local.get 0
        local.get 15
        i64.ge_u
        local.set 7
      end
      local.get 1
      call 29
      local.set 15
      local.get 2
      local.get 19
      local.get 17
      i64.sub
      i64.store offset=32
      local.get 2
      local.get 17
      i64.store offset=16
      local.get 2
      local.get 19
      i64.store
      local.get 2
      local.get 7
      i32.store8 offset=112
      local.get 2
      local.get 14
      i32.store8 offset=111
      local.get 2
      local.get 6
      i32.store8 offset=110
      local.get 2
      local.get 13
      i32.store8 offset=109
      local.get 2
      local.get 10
      i32.store8 offset=108
      local.get 2
      local.get 9
      i32.store8 offset=107
      local.get 2
      local.get 8
      i32.store8 offset=106
      local.get 2
      local.get 12
      i32.store8 offset=105
      local.get 2
      local.get 4
      i32.store offset=100
      local.get 2
      local.get 3
      i32.store offset=96
      local.get 2
      local.get 15
      i64.store offset=56
      local.get 2
      local.get 0
      i64.store offset=48
      local.get 2
      local.get 21
      i64.store offset=40
      local.get 2
      local.get 16
      i64.store offset=24
      local.get 2
      local.get 18
      i64.store offset=8
      local.get 2
      local.get 1
      i64.load offset=24
      i64.store offset=88
      local.get 2
      local.get 1
      i64.load offset=16
      i64.store offset=80
      local.get 2
      local.get 1
      i64.load offset=8
      i64.store offset=72
      local.get 2
      local.get 1
      i64.load
      i64.store offset=64
      local.get 2
      local.get 11
      i32.store8 offset=104
      local.get 17
      local.get 22
      i64.ge_u
      local.get 16
      local.get 20
      i64.ge_s
      local.get 16
      local.get 20
      i64.eq
      select
      local.set 3
    end
    local.get 2
    local.get 3
    i32.store8 offset=113
    local.get 1
    i32.const 400
    i32.add
    global.set 0
    global.get 0
    i32.const 16
    i32.sub
    local.tee 3
    global.set 0
    block (result i64) ;; label = @1
      local.get 2
      i32.load8_u offset=113
      i32.const 2
      i32.ne
      if ;; label = @2
        global.get 0
        i32.const 144
        i32.sub
        local.tee 1
        global.set 0
        local.get 1
        local.get 2
        i32.const 109
        i32.add
        call 67
        i64.const 1
        local.set 0
        block ;; label = @3
          local.get 1
          i32.load
          br_if 0 (;@3;)
          local.get 1
          i64.load offset=8
          local.set 16
          local.get 1
          local.get 2
          i32.const 108
          i32.add
          call 67
          local.get 1
          i32.load
          br_if 0 (;@3;)
          local.get 1
          i64.load offset=8
          local.set 17
          local.get 1
          local.get 2
          i32.const 32
          i32.add
          call 65
          local.get 1
          i32.load
          br_if 0 (;@3;)
          local.get 1
          i64.load offset=8
          local.set 18
          local.get 1
          local.get 2
          i32.const 113
          i32.add
          call 67
          local.get 1
          i32.load
          br_if 0 (;@3;)
          local.get 1
          i64.load offset=8
          local.set 19
          local.get 1
          local.get 2
          i32.const 96
          i32.add
          call 68
          local.get 1
          i32.load
          br_if 0 (;@3;)
          local.get 1
          i64.load offset=8
          local.set 15
          local.get 1
          local.get 2
          i32.const 106
          i32.add
          call 67
          local.get 1
          i32.load
          br_if 0 (;@3;)
          local.get 1
          i64.load offset=8
          local.set 20
          local.get 1
          local.get 2
          i32.const 100
          i32.add
          call 68
          local.get 1
          i32.load
          br_if 0 (;@3;)
          local.get 1
          i64.load offset=8
          local.set 21
          local.get 1
          local.get 2
          i32.const 110
          i32.add
          call 67
          local.get 1
          i32.load
          br_if 0 (;@3;)
          local.get 1
          i64.load offset=8
          local.set 22
          local.get 1
          local.get 2
          i32.const 56
          i32.add
          call 44
          local.get 1
          i32.load
          br_if 0 (;@3;)
          local.get 1
          i64.load offset=8
          local.set 23
          local.get 1
          local.get 2
          i32.const 48
          i32.add
          call 44
          local.get 1
          i32.load
          br_if 0 (;@3;)
          local.get 1
          i64.load offset=8
          local.set 24
          local.get 1
          local.get 2
          i32.const -64
          i32.sub
          call 42
          local.get 1
          i32.load
          br_if 0 (;@3;)
          local.get 1
          i64.load offset=8
          local.set 25
          local.get 1
          local.get 2
          i32.const 112
          i32.add
          call 67
          local.get 1
          i32.load
          br_if 0 (;@3;)
          local.get 1
          i64.load offset=8
          local.set 26
          local.get 1
          local.get 2
          i32.const 111
          i32.add
          call 67
          local.get 1
          i32.load
          br_if 0 (;@3;)
          local.get 1
          i64.load offset=8
          local.set 27
          local.get 1
          local.get 2
          i32.const 105
          i32.add
          call 67
          local.get 1
          i32.load
          br_if 0 (;@3;)
          local.get 1
          i64.load offset=8
          local.set 28
          local.get 1
          local.get 2
          i32.const 104
          i32.add
          call 67
          local.get 1
          i32.load
          br_if 0 (;@3;)
          local.get 1
          i64.load offset=8
          local.set 29
          local.get 1
          local.get 2
          call 65
          local.get 1
          i32.load
          br_if 0 (;@3;)
          local.get 1
          i64.load offset=8
          local.set 30
          local.get 1
          local.get 2
          i32.const 16
          i32.add
          call 65
          local.get 1
          i32.load
          br_if 0 (;@3;)
          local.get 1
          i64.load offset=8
          local.set 31
          local.get 1
          local.get 2
          i32.const 107
          i32.add
          call 67
          local.get 1
          i32.load
          br_if 0 (;@3;)
          local.get 1
          local.get 1
          i64.load offset=8
          i64.store offset=136
          local.get 1
          local.get 31
          i64.store offset=128
          local.get 1
          local.get 30
          i64.store offset=120
          local.get 1
          local.get 29
          i64.store offset=112
          local.get 1
          local.get 28
          i64.store offset=104
          local.get 1
          local.get 27
          i64.store offset=96
          local.get 1
          local.get 26
          i64.store offset=88
          local.get 1
          local.get 25
          i64.store offset=80
          local.get 1
          local.get 24
          i64.store offset=72
          local.get 1
          local.get 23
          i64.store offset=64
          local.get 1
          local.get 22
          i64.store offset=56
          local.get 1
          local.get 21
          i64.store offset=48
          local.get 1
          local.get 20
          i64.store offset=40
          local.get 1
          local.get 15
          i64.store offset=32
          local.get 1
          local.get 19
          i64.store offset=24
          local.get 1
          local.get 18
          i64.store offset=16
          local.get 1
          local.get 17
          i64.store offset=8
          local.get 1
          local.get 16
          i64.store
          local.get 3
          i32.const 1049260
          i32.const 18
          local.get 1
          i32.const 18
          call 72
          i64.store offset=8
          i64.const 0
          local.set 0
        end
        local.get 3
        local.get 0
        i64.store
        local.get 1
        i32.const 144
        i32.add
        global.set 0
        local.get 3
        i32.load
        i32.eqz
        if ;; label = @3
          local.get 3
          i64.load offset=8
          br 2 (;@1;)
        end
        unreachable
      end
      local.get 2
      i32.load
      i32.const 1
      i32.sub
      i64.extend_i32_u
      i64.const 32
      i64.shl
      i64.const 4294967299
      i64.add
    end
    local.get 3
    i32.const 16
    i32.add
    global.set 0
    local.get 5
    i32.const 160
    i32.add
    global.set 0
  )
  (func (;54;) (type 17))
  (func (;55;) (type 0) (param i32 i32)
    (local i64 i64)
    local.get 0
    block (result i64) ;; label = @1
      block ;; label = @2
        block ;; label = @3
          local.get 1
          i64.load
          local.tee 2
          i32.wrap_i64
          i32.const 255
          i32.and
          local.tee 1
          i32.const 69
          i32.ne
          if ;; label = @4
            local.get 1
            i32.const 11
            i32.ne
            br_if 2 (;@2;)
            local.get 0
            i32.const 16
            i32.add
            local.tee 0
            local.get 2
            i64.const 63
            i64.shr_s
            i64.store offset=8
            local.get 0
            local.get 2
            i64.const 8
            i64.shr_s
            i64.store
            br 1 (;@3;)
          end
          local.get 2
          call 9
          local.set 3
          local.get 2
          call 10
          local.set 2
          local.get 0
          local.get 3
          i64.store offset=24
          local.get 0
          local.get 2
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
  (func (;56;) (type 8) (result i64)
    (local i64 i32 i32 i32 i32)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    call 14
    i64.store offset=8
    global.get 0
    i32.const 32
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 2
    i32.const 8
    i32.add
    i64.load
    local.tee 0
    i64.const 255
    i64.and
    i64.const 6
    i64.eq
    if (result i64) ;; label = @1
      local.get 1
      local.get 0
      i64.store offset=8
      i64.const 0
    else
      i64.const 1
    end
    i64.store
    local.get 2
    i32.const 16
    i32.add
    local.tee 3
    block (result i64) ;; label = @1
      local.get 1
      i64.load
      i64.const 1
      i64.eq
      if ;; label = @2
        local.get 1
        i32.const 16
        i32.add
        local.tee 4
        local.get 0
        i64.const 255
        i64.and
        i64.const 64
        i64.eq
        if (result i64) ;; label = @3
          local.get 4
          local.get 0
          i64.store offset=8
          i64.const 0
        else
          i64.const 1
        end
        i64.store
        local.get 1
        i32.load offset=16
        i32.eqz
        if ;; label = @3
          local.get 1
          i64.load offset=24
          call 4
          local.set 0
          i64.const 0
          br 2 (;@1;)
        end
        i64.const 34359740419
        local.set 0
        i64.const 1
        br 1 (;@1;)
      end
      local.get 1
      i64.load offset=8
      call 83
      local.set 0
      i64.const 0
    end
    i64.store
    local.get 3
    local.get 0
    i64.store offset=8
    local.get 1
    i32.const 32
    i32.add
    global.set 0
    local.get 2
    i64.load offset=24
    local.set 0
    local.get 2
    i64.load offset=16
    i64.const 1
    i64.eq
    if ;; label = @1
      local.get 2
      local.get 0
      i64.store offset=16
      local.get 3
      i32.const 1049896
      i32.const 1049820
      call 86
      unreachable
    end
    local.get 2
    i32.const 32
    i32.add
    global.set 0
    local.get 0
  )
  (func (;57;) (type 7) (param i32)
    local.get 0
    i64.load
    call 6
    drop
  )
  (func (;58;) (type 2) (param i64 i64) (result i64)
    local.get 0
    local.get 1
    call 11
  )
  (func (;59;) (type 18) (param i64 i64) (result i32)
    local.get 0
    local.get 1
    call 12
    i64.const 1
    i64.eq
  )
  (func (;60;) (type 19) (param i32 i32 i32 i32)
    (local i32 i64 i64 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 4
    global.set 0
    local.get 1
    i64.load
    local.set 5
    local.get 2
    i64.load
    local.set 6
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 3
    call 65
    local.get 1
    i64.load
    i64.const 1
    i64.eq
    if ;; label = @1
      unreachable
    end
    local.get 1
    i64.load offset=8
    local.set 7
    local.get 1
    i32.const 16
    i32.add
    global.set 0
    local.get 4
    local.get 7
    i64.store offset=16
    local.get 4
    local.get 6
    i64.store offset=8
    local.get 4
    local.get 5
    i64.store
    i32.const 0
    local.set 1
    loop ;; label = @1
      local.get 1
      i32.const 24
      i32.eq
      if ;; label = @2
        i32.const 0
        local.set 1
        loop ;; label = @3
          local.get 1
          i32.const 24
          i32.ne
          if ;; label = @4
            local.get 4
            i32.const 24
            i32.add
            local.get 1
            i32.add
            local.get 1
            local.get 4
            i32.add
            i64.load
            i64.store
            local.get 1
            i32.const 8
            i32.add
            local.set 1
            br 1 (;@3;)
          end
        end
        local.get 4
        i32.const 24
        i32.add
        i32.const 3
        call 76
        local.set 5
        global.get 0
        i32.const 16
        i32.sub
        local.tee 1
        global.set 0
        local.get 0
        i64.load
        i32.const 1049912
        i64.load
        local.get 5
        call 19
        i64.const 255
        i64.and
        i64.const 2
        i64.ne
        if ;; label = @3
          local.get 1
          i32.const 15
          i32.add
          i32.const 1049836
          i32.const 1049804
          call 86
          unreachable
        end
        local.get 1
        i32.const 16
        i32.add
        global.set 0
        local.get 4
        i32.const 48
        i32.add
        global.set 0
      else
        local.get 4
        i32.const 24
        i32.add
        local.get 1
        i32.add
        i64.const 2
        i64.store
        local.get 1
        i32.const 8
        i32.add
        local.set 1
        br 1 (;@1;)
      end
    end
  )
  (func (;61;) (type 0) (param i32 i32)
    local.get 0
    i64.const 0
    i64.store
    local.get 0
    local.get 1
    i64.load
    i64.store offset=8
  )
  (func (;62;) (type 0) (param i32 i32)
    (local i64)
    local.get 0
    local.get 1
    i64.load
    local.tee 2
    i64.const 255
    i64.and
    i64.const 77
    i64.eq
    if (result i64) ;; label = @1
      local.get 0
      local.get 2
      i64.store offset=8
      i64.const 0
    else
      i64.const 1
    end
    i64.store
  )
  (func (;63;) (type 0) (param i32 i32)
    (local i32 i32 i32 i32 i32 i32 i32 i32 i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 3
    global.set 0
    global.get 0
    i32.const 16
    i32.sub
    local.tee 7
    global.set 0
    local.get 7
    local.get 1
    i64.load align=4
    i64.store offset=8 align=4
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 7
    i32.const 8
    i32.add
    local.tee 2
    i32.load
    local.tee 9
    local.set 8
    local.get 2
    i32.load offset=4
    local.tee 10
    local.set 4
    global.get 0
    i32.const 16
    i32.sub
    local.tee 5
    global.set 0
    block ;; label = @1
      local.get 4
      i32.const 9
      i32.le_u
      if ;; label = @2
        loop ;; label = @3
          local.get 4
          i32.eqz
          if ;; label = @4
            local.get 1
            i32.const 0
            i32.store
            local.get 1
            local.get 11
            i64.const 8
            i64.shl
            i64.const 14
            i64.or
            i64.store offset=8
            br 3 (;@1;)
          end
          local.get 5
          i32.const 8
          i32.add
          local.set 6
          block ;; label = @4
            block (result i32) ;; label = @5
              i32.const 1
              local.get 8
              i32.load8_u
              local.tee 2
              i32.const 95
              i32.eq
              br_if 0 (;@5;)
              drop
              block ;; label = @6
                local.get 2
                i32.const 48
                i32.sub
                i32.const 255
                i32.and
                i32.const 10
                i32.ge_u
                if ;; label = @7
                  local.get 2
                  i32.const 65
                  i32.sub
                  i32.const 255
                  i32.and
                  i32.const 26
                  i32.lt_u
                  br_if 1 (;@6;)
                  local.get 2
                  i32.const 97
                  i32.sub
                  i32.const 255
                  i32.and
                  i32.const 26
                  i32.ge_u
                  if ;; label = @8
                    local.get 6
                    local.get 2
                    i32.store8 offset=1
                    local.get 6
                    i32.const 1
                    i32.store8
                    br 4 (;@4;)
                  end
                  local.get 2
                  i32.const 59
                  i32.sub
                  br 2 (;@5;)
                end
                local.get 2
                i32.const 46
                i32.sub
                br 1 (;@5;)
              end
              local.get 2
              i32.const 53
              i32.sub
            end
            local.set 2
            local.get 6
            i32.const 255
            i32.store8
            local.get 6
            local.get 2
            i32.store8 offset=1
          end
          local.get 5
          i32.load8_u offset=8
          i32.const 255
          i32.ne
          if ;; label = @4
            local.get 1
            local.get 5
            i64.load offset=8
            i64.store offset=4 align=4
            local.get 1
            i32.const 1
            i32.store
            br 3 (;@1;)
          else
            local.get 4
            i32.const 1
            i32.sub
            local.set 4
            local.get 8
            i32.const 1
            i32.add
            local.set 8
            local.get 5
            i64.load8_u offset=9
            local.get 11
            i64.const 6
            i64.shl
            i64.or
            local.set 11
            br 1 (;@3;)
          end
          unreachable
        end
        unreachable
      end
      local.get 1
      local.get 4
      i32.store offset=8
      local.get 1
      i32.const 0
      i32.store8 offset=4
      local.get 1
      i32.const 1
      i32.store
    end
    local.get 5
    i32.const 16
    i32.add
    global.set 0
    block (result i64) ;; label = @1
      local.get 1
      i32.load
      i32.const 1
      i32.eq
      if ;; label = @2
        local.get 9
        i64.extend_i32_u
        i64.const 32
        i64.shl
        i64.const 4
        i64.or
        local.get 10
        i64.extend_i32_u
        i64.const 32
        i64.shl
        i64.const 4
        i64.or
        call 3
        br 1 (;@1;)
      end
      local.get 1
      i64.load offset=8
    end
    local.set 11
    local.get 3
    i64.const 0
    i64.store
    local.get 3
    local.get 11
    i64.store offset=8
    local.get 1
    i32.const 16
    i32.add
    global.set 0
    local.get 7
    i32.const 16
    i32.add
    global.set 0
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
  (func (;64;) (type 0) (param i32 i32)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 1
    i64.load offset=8
    i64.store offset=8
    local.get 2
    local.get 1
    i64.load
    i64.store
    local.get 2
    i32.const 2
    call 76
    local.set 3
    local.get 0
    i64.const 0
    i64.store
    local.get 0
    local.get 3
    i64.store offset=8
    local.get 2
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;65;) (type 0) (param i32 i32)
    (local i64 i64 i32 i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 4
    global.set 0
    global.get 0
    i32.const 16
    i32.sub
    local.tee 5
    global.set 0
    local.get 5
    local.get 1
    i64.load offset=8
    local.tee 3
    local.get 1
    i64.load
    local.tee 2
    i64.const 63
    i64.shr_s
    i64.xor
    i64.const 0
    i64.ne
    local.get 2
    i64.const -36028797018963968
    i64.sub
    i64.const 72057594037927935
    i64.gt_u
    i32.or
    if (result i64) ;; label = @1
      i64.const 1
    else
      local.get 5
      local.get 2
      i64.const 8
      i64.shl
      i64.const 11
      i64.or
      i64.store offset=8
      i64.const 0
    end
    i64.store
    block (result i64) ;; label = @1
      local.get 5
      i32.load
      i32.eqz
      if ;; label = @2
        local.get 5
        i64.load offset=8
        br 1 (;@1;)
      end
      local.get 3
      local.get 2
      call 15
    end
    local.set 2
    local.get 4
    i64.const 0
    i64.store
    local.get 4
    local.get 2
    i64.store offset=8
    local.get 5
    i32.const 16
    i32.add
    global.set 0
    local.get 4
    i64.load offset=8
    local.set 2
    local.get 0
    local.get 4
    i64.load
    i64.store
    local.get 0
    local.get 2
    i64.store offset=8
    local.get 4
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;66;) (type 1) (param i32 i32) (result i32)
    local.get 1
    i32.load
    i32.const 1049920
    i32.const 15
    local.get 1
    i32.load offset=4
    i32.load offset=12
    call_indirect (type 3)
  )
  (func (;67;) (type 0) (param i32 i32)
    local.get 0
    i64.const 0
    i64.store
    local.get 0
    local.get 1
    i64.load8_u
    i64.store offset=8
  )
  (func (;68;) (type 0) (param i32 i32)
    local.get 0
    i64.const 0
    i64.store
    local.get 0
    local.get 1
    i64.load32_u
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    i64.store offset=8
  )
  (func (;69;) (type 9) (param i32 i32 i32)
    (local i64)
    local.get 0
    local.get 2
    i64.load
    local.tee 3
    i64.const 255
    i64.and
    i64.const 77
    i64.eq
    if (result i64) ;; label = @1
      local.get 0
      local.get 3
      i64.store offset=8
      i64.const 0
    else
      i64.const 1
    end
    i64.store
  )
  (func (;70;) (type 0) (param i32 i32)
    (local i64)
    local.get 0
    local.get 1
    i64.load
    local.tee 2
    i64.const 255
    i64.and
    i64.const 73
    i64.eq
    if (result i64) ;; label = @1
      local.get 0
      local.get 2
      i64.store offset=8
      i64.const 0
    else
      i64.const 1
    end
    i64.store
  )
  (func (;71;) (type 10) (param i32 i32) (result i64)
    local.get 0
    local.get 1
    call 76
  )
  (func (;72;) (type 20) (param i32 i32 i32 i32) (result i64)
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
    call 1
  )
  (func (;73;) (type 21) (param i64 i32 i32 i32 i32)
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
    call 2
    drop
  )
  (func (;74;) (type 22) (param i64 i64)
    local.get 0
    local.get 1
    call 8
    drop
  )
  (func (;75;) (type 23) (param i64 i64 i64)
    local.get 0
    local.get 1
    local.get 2
    call 13
    drop
  )
  (func (;76;) (type 10) (param i32 i32) (result i64)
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
    call 0
  )
  (func (;77;) (type 0) (param i32 i32)
    local.get 0
    local.get 1
    i32.load
    local.tee 1
    i32.load8_u offset=1050124
    i32.store offset=4
    local.get 0
    local.get 1
    i32.const 2
    i32.shl
    i32.load offset=1050136
    i32.store
  )
  (func (;78;) (type 0) (param i32 i32)
    local.get 0
    local.get 1
    i32.load
    local.tee 1
    i32.load8_u offset=1050176
    i32.store offset=4
    local.get 0
    local.get 1
    i32.const 2
    i32.shl
    i32.load offset=1050188
    i32.store
  )
  (func (;79;) (type 3) (param i32 i32 i32) (result i32)
    (local i32 i32 i32 i32 i32 i32 i32 i32 i32)
    local.get 0
    i32.load
    local.set 6
    local.get 0
    i32.load offset=4
    local.set 8
    global.get 0
    i32.const 16
    i32.sub
    local.tee 4
    global.set 0
    block (result i32) ;; label = @1
      block ;; label = @2
        local.get 2
        i32.const 1
        i32.and
        i32.eqz
        if ;; label = @3
          local.get 1
          i32.load8_u
          local.tee 3
          br_if 1 (;@2;)
          i32.const 0
          br 2 (;@1;)
        end
        local.get 6
        local.get 1
        local.get 2
        i32.const 1
        i32.shr_u
        local.get 8
        i32.load offset=12
        call_indirect (type 3)
        br 1 (;@1;)
      end
      local.get 8
      i32.load offset=12
      local.set 10
      loop ;; label = @2
        local.get 1
        i32.const 1
        i32.add
        local.set 0
        block ;; label = @3
          block ;; label = @4
            block ;; label = @5
              block ;; label = @6
                local.get 3
                i32.extend8_s
                i32.const 0
                i32.lt_s
                if ;; label = @7
                  local.get 3
                  i32.const 128
                  i32.eq
                  br_if 1 (;@6;)
                  local.get 3
                  i32.const 192
                  i32.ne
                  br_if 3 (;@4;)
                  local.get 4
                  local.get 8
                  i32.store offset=4
                  local.get 4
                  local.get 6
                  i32.store
                  local.get 4
                  i64.const 1610612768
                  i64.store offset=8 align=4
                  local.get 2
                  local.get 5
                  i32.const 3
                  i32.shl
                  i32.add
                  local.tee 1
                  i32.load
                  local.get 4
                  local.get 1
                  i32.load offset=4
                  call_indirect (type 1)
                  i32.eqz
                  br_if 2 (;@5;)
                  i32.const 1
                  br 6 (;@1;)
                end
                local.get 6
                local.get 0
                local.get 3
                local.get 10
                call_indirect (type 3)
                i32.eqz
                if ;; label = @7
                  local.get 0
                  local.get 3
                  i32.add
                  local.set 1
                  br 4 (;@3;)
                end
                i32.const 1
                br 5 (;@1;)
              end
              local.get 6
              local.get 1
              i32.const 3
              i32.add
              local.tee 0
              local.get 1
              i32.load16_u offset=1 align=1
              local.tee 1
              local.get 10
              call_indirect (type 3)
              i32.eqz
              if ;; label = @6
                local.get 0
                local.get 1
                i32.add
                local.set 1
                br 3 (;@3;)
              end
              i32.const 1
              br 4 (;@1;)
            end
            local.get 5
            i32.const 1
            i32.add
            local.set 5
            local.get 0
            local.set 1
            br 1 (;@3;)
          end
          i32.const 1610612768
          local.set 11
          local.get 3
          i32.const 1
          i32.and
          if ;; label = @4
            local.get 1
            i32.load offset=1 align=1
            local.set 11
            local.get 1
            i32.const 5
            i32.add
            local.set 0
          end
          i32.const 0
          local.set 9
          block (result i32) ;; label = @4
            local.get 3
            i32.const 2
            i32.and
            i32.eqz
            if ;; label = @5
              i32.const 0
              local.set 7
              local.get 0
              br 1 (;@4;)
            end
            local.get 0
            i32.load16_u align=1
            local.set 7
            local.get 0
            i32.const 2
            i32.add
          end
          local.set 1
          local.get 3
          i32.const 4
          i32.and
          if ;; label = @4
            local.get 1
            i32.load16_u align=1
            local.set 9
            local.get 1
            i32.const 2
            i32.add
            local.set 1
          end
          local.get 3
          i32.const 8
          i32.and
          if ;; label = @4
            local.get 1
            i32.load16_u align=1
            local.set 5
            local.get 1
            i32.const 2
            i32.add
            local.set 1
          end
          local.get 3
          i32.const 16
          i32.and
          if ;; label = @4
            local.get 2
            local.get 7
            i32.const 3
            i32.shl
            i32.add
            i32.load16_u offset=4
            local.set 7
          end
          local.get 4
          local.get 3
          i32.const 32
          i32.and
          if (result i32) ;; label = @4
            local.get 2
            local.get 9
            i32.const 3
            i32.shl
            i32.add
            i32.load16_u offset=4
          else
            local.get 9
          end
          i32.store16 offset=14
          local.get 4
          local.get 7
          i32.store16 offset=12
          local.get 4
          local.get 11
          i32.store offset=8
          local.get 4
          local.get 8
          i32.store offset=4
          local.get 4
          local.get 6
          i32.store
          i32.const 1
          local.get 2
          local.get 5
          i32.const 3
          i32.shl
          i32.add
          local.tee 0
          i32.load
          local.get 4
          local.get 0
          i32.load offset=4
          call_indirect (type 1)
          br_if 2 (;@1;)
          drop
          local.get 5
          i32.const 1
          i32.add
          local.set 5
        end
        local.get 1
        i32.load8_u
        local.tee 3
        br_if 0 (;@2;)
      end
      i32.const 0
    end
    local.get 4
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;80;) (type 1) (param i32 i32) (result i32)
    (local i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32)
    block (result i32) ;; label = @1
      local.get 0
      i32.load
      local.set 7
      local.get 0
      i32.load offset=4
      local.set 6
      i32.const 0
      local.set 0
      block ;; label = @2
        block ;; label = @3
          local.get 1
          i32.load offset=8
          local.tee 11
          i32.const 402653184
          i32.and
          i32.eqz
          br_if 0 (;@3;)
          block ;; label = @4
            block ;; label = @5
              block ;; label = @6
                block ;; label = @7
                  local.get 11
                  i32.const 268435456
                  i32.and
                  if ;; label = @8
                    local.get 1
                    i32.load16_u offset=14
                    local.tee 4
                    br_if 1 (;@7;)
                    i32.const 0
                    local.set 6
                    br 2 (;@6;)
                  end
                  local.get 6
                  i32.const 16
                  i32.ge_u
                  if ;; label = @8
                    block (result i32) ;; label = @9
                      block ;; label = @10
                        block ;; label = @11
                          local.get 6
                          local.get 7
                          i32.const 3
                          i32.add
                          i32.const -4
                          i32.and
                          local.tee 4
                          local.get 7
                          i32.sub
                          local.tee 8
                          i32.lt_u
                          br_if 0 (;@11;)
                          local.get 6
                          local.get 8
                          i32.sub
                          local.tee 10
                          i32.const 2
                          i32.shr_u
                          local.tee 9
                          i32.eqz
                          br_if 0 (;@11;)
                          local.get 4
                          local.get 7
                          i32.ne
                          if ;; label = @12
                            local.get 7
                            local.get 4
                            i32.sub
                            local.tee 4
                            i32.const -4
                            i32.le_u
                            if ;; label = @13
                              loop ;; label = @14
                                local.get 2
                                local.get 5
                                local.get 7
                                i32.add
                                local.tee 3
                                i32.load8_s
                                i32.const -65
                                i32.gt_s
                                i32.add
                                local.get 3
                                i32.const 1
                                i32.add
                                i32.load8_s
                                i32.const -65
                                i32.gt_s
                                i32.add
                                local.get 3
                                i32.const 2
                                i32.add
                                i32.load8_s
                                i32.const -65
                                i32.gt_s
                                i32.add
                                local.get 3
                                i32.const 3
                                i32.add
                                i32.load8_s
                                i32.const -65
                                i32.gt_s
                                i32.add
                                local.set 2
                                local.get 5
                                i32.const 4
                                i32.add
                                local.tee 5
                                br_if 0 (;@14;)
                              end
                            end
                            local.get 5
                            local.get 7
                            i32.add
                            local.set 3
                            loop ;; label = @13
                              local.get 2
                              local.get 3
                              i32.load8_s
                              i32.const -65
                              i32.gt_s
                              i32.add
                              local.set 2
                              local.get 3
                              i32.const 1
                              i32.add
                              local.set 3
                              local.get 4
                              i32.const 1
                              i32.add
                              local.tee 4
                              br_if 0 (;@13;)
                            end
                          end
                          local.get 7
                          local.get 8
                          i32.add
                          local.set 4
                          block ;; label = @12
                            local.get 10
                            i32.const 3
                            i32.and
                            local.tee 3
                            i32.eqz
                            br_if 0 (;@12;)
                            local.get 4
                            local.get 10
                            i32.const 2147483644
                            i32.and
                            i32.add
                            local.tee 5
                            i32.load8_s
                            i32.const -65
                            i32.gt_s
                            local.set 0
                            local.get 3
                            i32.const 1
                            i32.eq
                            br_if 0 (;@12;)
                            local.get 0
                            local.get 5
                            i32.load8_s offset=1
                            i32.const -65
                            i32.gt_s
                            i32.add
                            local.set 0
                            local.get 3
                            i32.const 2
                            i32.eq
                            br_if 0 (;@12;)
                            local.get 0
                            local.get 5
                            i32.load8_s offset=2
                            i32.const -65
                            i32.gt_s
                            i32.add
                            local.set 0
                          end
                          local.get 0
                          local.get 2
                          i32.add
                          local.set 5
                          loop ;; label = @12
                            local.get 4
                            local.set 0
                            local.get 9
                            i32.eqz
                            br_if 2 (;@10;)
                            i32.const 192
                            local.get 9
                            local.get 9
                            i32.const 192
                            i32.ge_u
                            select
                            local.tee 8
                            i32.const 3
                            i32.and
                            local.set 10
                            block ;; label = @13
                              local.get 8
                              i32.const 2
                              i32.shl
                              local.tee 4
                              i32.const 1008
                              i32.and
                              local.tee 2
                              i32.eqz
                              if ;; label = @14
                                i32.const 0
                                local.set 3
                                br 1 (;@13;)
                              end
                              local.get 0
                              local.get 2
                              i32.add
                              local.set 12
                              i32.const 0
                              local.set 3
                              local.get 0
                              local.set 2
                              loop ;; label = @14
                                local.get 3
                                local.get 2
                                i32.load
                                local.tee 13
                                i32.const -1
                                i32.xor
                                i32.const 7
                                i32.shr_u
                                local.get 13
                                i32.const 6
                                i32.shr_u
                                i32.or
                                i32.const 16843009
                                i32.and
                                i32.add
                                local.get 2
                                i32.const 4
                                i32.add
                                i32.load
                                local.tee 3
                                i32.const -1
                                i32.xor
                                i32.const 7
                                i32.shr_u
                                local.get 3
                                i32.const 6
                                i32.shr_u
                                i32.or
                                i32.const 16843009
                                i32.and
                                i32.add
                                local.get 2
                                i32.const 8
                                i32.add
                                i32.load
                                local.tee 3
                                i32.const -1
                                i32.xor
                                i32.const 7
                                i32.shr_u
                                local.get 3
                                i32.const 6
                                i32.shr_u
                                i32.or
                                i32.const 16843009
                                i32.and
                                i32.add
                                local.get 2
                                i32.const 12
                                i32.add
                                i32.load
                                local.tee 3
                                i32.const -1
                                i32.xor
                                i32.const 7
                                i32.shr_u
                                local.get 3
                                i32.const 6
                                i32.shr_u
                                i32.or
                                i32.const 16843009
                                i32.and
                                i32.add
                                local.set 3
                                local.get 2
                                i32.const 16
                                i32.add
                                local.tee 2
                                local.get 12
                                i32.ne
                                br_if 0 (;@14;)
                              end
                            end
                            local.get 9
                            local.get 8
                            i32.sub
                            local.set 9
                            local.get 0
                            local.get 4
                            i32.add
                            local.set 4
                            local.get 3
                            i32.const 8
                            i32.shr_u
                            i32.const 16711935
                            i32.and
                            local.get 3
                            i32.const 16711935
                            i32.and
                            i32.add
                            i32.const 65537
                            i32.mul
                            i32.const 16
                            i32.shr_u
                            local.get 5
                            i32.add
                            local.set 5
                            local.get 10
                            i32.eqz
                            br_if 0 (;@12;)
                          end
                          block (result i32) ;; label = @12
                            local.get 0
                            local.get 8
                            i32.const 252
                            i32.and
                            i32.const 2
                            i32.shl
                            i32.add
                            local.tee 0
                            i32.load
                            local.tee 2
                            i32.const -1
                            i32.xor
                            i32.const 7
                            i32.shr_u
                            local.get 2
                            i32.const 6
                            i32.shr_u
                            i32.or
                            i32.const 16843009
                            i32.and
                            local.tee 2
                            local.get 10
                            i32.const 1
                            i32.eq
                            br_if 0 (;@12;)
                            drop
                            local.get 2
                            local.get 0
                            i32.load offset=4
                            local.tee 4
                            i32.const -1
                            i32.xor
                            i32.const 7
                            i32.shr_u
                            local.get 4
                            i32.const 6
                            i32.shr_u
                            i32.or
                            i32.const 16843009
                            i32.and
                            i32.add
                            local.tee 2
                            local.get 10
                            i32.const 2
                            i32.eq
                            br_if 0 (;@12;)
                            drop
                            local.get 0
                            i32.load offset=8
                            local.tee 0
                            i32.const -1
                            i32.xor
                            i32.const 7
                            i32.shr_u
                            local.get 0
                            i32.const 6
                            i32.shr_u
                            i32.or
                            i32.const 16843009
                            i32.and
                            local.get 2
                            i32.add
                          end
                          local.tee 0
                          i32.const 8
                          i32.shr_u
                          i32.const 459007
                          i32.and
                          local.get 0
                          i32.const 16711935
                          i32.and
                          i32.add
                          i32.const 65537
                          i32.mul
                          i32.const 16
                          i32.shr_u
                          local.get 5
                          i32.add
                          local.set 5
                          br 1 (;@10;)
                        end
                        i32.const 0
                        local.get 6
                        i32.eqz
                        br_if 1 (;@9;)
                        drop
                        local.get 6
                        i32.const 3
                        i32.and
                        local.set 3
                        i32.const 0
                        local.set 4
                        local.get 6
                        i32.const 4
                        i32.ge_u
                        if ;; label = @11
                          local.get 6
                          i32.const -4
                          i32.and
                          local.set 2
                          loop ;; label = @12
                            local.get 5
                            local.get 4
                            local.get 7
                            i32.add
                            local.tee 0
                            i32.load8_s
                            i32.const -65
                            i32.gt_s
                            i32.add
                            local.get 0
                            i32.const 1
                            i32.add
                            i32.load8_s
                            i32.const -65
                            i32.gt_s
                            i32.add
                            local.get 0
                            i32.const 2
                            i32.add
                            i32.load8_s
                            i32.const -65
                            i32.gt_s
                            i32.add
                            local.get 0
                            i32.const 3
                            i32.add
                            i32.load8_s
                            i32.const -65
                            i32.gt_s
                            i32.add
                            local.set 5
                            local.get 2
                            local.get 4
                            i32.const 4
                            i32.add
                            local.tee 4
                            i32.ne
                            br_if 0 (;@12;)
                          end
                          local.get 3
                          i32.eqz
                          br_if 1 (;@10;)
                        end
                        local.get 4
                        local.get 7
                        i32.add
                        local.set 2
                        loop ;; label = @11
                          local.get 5
                          local.get 2
                          i32.load8_s
                          i32.const -65
                          i32.gt_s
                          i32.add
                          local.set 5
                          local.get 2
                          i32.const 1
                          i32.add
                          local.set 2
                          local.get 3
                          i32.const 1
                          i32.sub
                          local.tee 3
                          br_if 0 (;@11;)
                        end
                      end
                      local.get 5
                    end
                    local.set 4
                    br 4 (;@4;)
                  end
                  local.get 6
                  i32.eqz
                  br_if 3 (;@4;)
                  local.get 6
                  i32.const 3
                  i32.and
                  local.set 2
                  local.get 6
                  i32.const 4
                  i32.ge_u
                  if ;; label = @8
                    local.get 6
                    i32.const 12
                    i32.and
                    local.set 5
                    loop ;; label = @9
                      local.get 4
                      local.get 0
                      local.get 7
                      i32.add
                      local.tee 3
                      i32.load8_s
                      i32.const -65
                      i32.gt_s
                      i32.add
                      local.get 3
                      i32.const 1
                      i32.add
                      i32.load8_s
                      i32.const -65
                      i32.gt_s
                      i32.add
                      local.get 3
                      i32.const 2
                      i32.add
                      i32.load8_s
                      i32.const -65
                      i32.gt_s
                      i32.add
                      local.get 3
                      i32.const 3
                      i32.add
                      i32.load8_s
                      i32.const -65
                      i32.gt_s
                      i32.add
                      local.set 4
                      local.get 5
                      local.get 0
                      i32.const 4
                      i32.add
                      local.tee 0
                      i32.ne
                      br_if 0 (;@9;)
                    end
                    local.get 2
                    i32.eqz
                    br_if 4 (;@4;)
                  end
                  local.get 0
                  local.get 7
                  i32.add
                  local.set 0
                  loop ;; label = @8
                    local.get 4
                    local.get 0
                    i32.load8_s
                    i32.const -65
                    i32.gt_s
                    i32.add
                    local.set 4
                    local.get 0
                    i32.const 1
                    i32.add
                    local.set 0
                    local.get 2
                    i32.const 1
                    i32.sub
                    local.tee 2
                    br_if 0 (;@8;)
                  end
                  br 3 (;@4;)
                end
                local.get 6
                local.get 7
                i32.add
                local.set 5
                i32.const 0
                local.set 6
                local.get 7
                local.set 0
                local.get 4
                local.set 2
                loop ;; label = @7
                  local.get 0
                  local.tee 3
                  local.get 5
                  i32.eq
                  br_if 2 (;@5;)
                  local.get 6
                  block (result i32) ;; label = @8
                    local.get 0
                    i32.const 1
                    i32.add
                    local.get 0
                    i32.load8_s
                    local.tee 0
                    i32.const 0
                    i32.ge_s
                    br_if 0 (;@8;)
                    drop
                    local.get 3
                    i32.const 2
                    i32.add
                    local.get 0
                    i32.const -32
                    i32.lt_u
                    br_if 0 (;@8;)
                    drop
                    local.get 3
                    i32.const 4
                    i32.const 3
                    local.get 0
                    i32.const -17
                    i32.gt_u
                    select
                    i32.add
                  end
                  local.tee 0
                  local.get 3
                  i32.sub
                  i32.add
                  local.set 6
                  local.get 2
                  i32.const 1
                  i32.sub
                  local.tee 2
                  br_if 0 (;@7;)
                end
              end
              i32.const 0
              local.set 2
            end
            local.get 4
            local.get 2
            i32.sub
            local.set 4
          end
          local.get 4
          local.get 1
          i32.load16_u offset=12
          local.tee 0
          i32.ge_u
          br_if 0 (;@3;)
          local.get 0
          local.get 4
          i32.sub
          local.set 2
          i32.const 0
          local.set 0
          block ;; label = @4
            block ;; label = @5
              block ;; label = @6
                local.get 11
                i32.const 29
                i32.shr_u
                i32.const 3
                i32.and
                i32.const 1
                i32.sub
                br_table 0 (;@6;) 1 (;@5;) 2 (;@4;)
              end
              local.get 2
              local.set 0
              br 1 (;@4;)
            end
            local.get 2
            i32.const 65534
            i32.and
            i32.const 1
            i32.shr_u
            local.set 0
          end
          local.get 11
          i32.const 2097151
          i32.and
          local.set 9
          local.get 1
          i32.load offset=4
          local.set 5
          local.get 1
          i32.load
          local.set 1
          local.get 0
          i32.const 65535
          i32.and
          local.tee 11
          if ;; label = @4
            local.get 5
            i32.load offset=16
            local.set 8
            i32.const 0
            local.set 4
            i32.const 1
            local.set 3
            loop ;; label = @5
              local.get 1
              local.get 9
              local.get 8
              call_indirect (type 1)
              br_if 3 (;@2;)
              local.get 4
              i32.const 1
              i32.add
              local.tee 4
              i32.const 65535
              i32.and
              local.get 11
              i32.lt_u
              br_if 0 (;@5;)
            end
          end
          i32.const 1
          local.get 1
          local.get 7
          local.get 6
          local.get 5
          i32.load offset=12
          call_indirect (type 3)
          br_if 2 (;@1;)
          drop
          i32.const 0
          local.get 2
          i32.const 65535
          i32.and
          local.get 0
          i32.const 65535
          i32.and
          i32.eq
          br_if 2 (;@1;)
          drop
          local.get 5
          i32.load offset=16
          local.set 7
          i32.const 0
          local.set 4
          local.get 2
          local.get 0
          i32.sub
          i32.const 65535
          i32.and
          local.set 0
          loop ;; label = @4
            local.get 1
            local.get 9
            local.get 7
            call_indirect (type 1)
            local.tee 3
            br_if 2 (;@2;)
            local.get 0
            local.get 4
            i32.const 1
            i32.add
            local.tee 4
            i32.const 65535
            i32.and
            i32.gt_u
            br_if 0 (;@4;)
          end
          br 1 (;@2;)
        end
        local.get 1
        i32.load
        local.get 7
        local.get 6
        local.get 1
        i32.load offset=4
        i32.load offset=12
        call_indirect (type 3)
        local.set 3
      end
      local.get 3
    end
  )
  (func (;81;) (type 5) (param i32) (result i64)
    local.get 0
    i64.extend_i32_u
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
  )
  (func (;82;) (type 1) (param i32 i32) (result i32)
    (local i32 i32 i32 i64)
    global.get 0
    i32.const 96
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 0
    i64.load
    local.tee 5
    i32.wrap_i64
    local.tee 4
    i32.const 8
    i32.shr_u
    local.tee 0
    i32.store offset=48
    local.get 2
    local.get 5
    i64.const 32
    i64.shr_u
    i32.wrap_i64
    local.tee 3
    i32.store offset=52
    block (result i32) ;; label = @1
      block ;; label = @2
        block ;; label = @3
          local.get 4
          i32.const 2560
          i32.ge_u
          if ;; label = @4
            local.get 5
            i64.const 42949672960
            i64.lt_u
            br_if 1 (;@3;)
            local.get 2
            i32.const 3
            i32.store offset=92
            local.get 2
            i32.const 3
            i32.store offset=84
            local.get 2
            local.get 2
            i32.const 52
            i32.add
            i32.store offset=88
            local.get 2
            local.get 2
            i32.const 48
            i32.add
            i32.store offset=80
            local.get 1
            i32.const 1048817
            local.get 2
            i32.const 80
            i32.add
            call 79
            br 3 (;@1;)
          end
          local.get 2
          local.get 0
          i32.store offset=56
          local.get 0
          i32.eqz
          br_if 1 (;@2;)
          local.get 5
          i64.const 42949672960
          i64.ge_u
          if ;; label = @4
            local.get 2
            i32.const 32
            i32.add
            local.get 2
            i32.const 56
            i32.add
            call 77
            local.get 2
            local.get 2
            i64.load offset=32
            i64.store offset=72 align=4
            local.get 2
            i32.const 3
            i32.store offset=92
            local.get 2
            i32.const 4
            i32.store offset=84
            local.get 2
            local.get 2
            i32.const 52
            i32.add
            i32.store offset=88
            local.get 2
            local.get 2
            i32.const 72
            i32.add
            i32.store offset=80
            local.get 1
            i32.const 1048801
            local.get 2
            i32.const 80
            i32.add
            call 79
            br 3 (;@1;)
          end
          local.get 2
          local.get 3
          i32.store offset=60
          local.get 2
          i32.const 24
          i32.add
          local.get 2
          i32.const 56
          i32.add
          call 77
          local.get 2
          local.get 2
          i64.load offset=24
          i64.store offset=64 align=4
          local.get 2
          i32.const 16
          i32.add
          local.get 2
          i32.const 60
          i32.add
          call 78
          local.get 2
          local.get 2
          i64.load offset=16
          i64.store offset=72 align=4
          local.get 2
          i32.const 4
          i32.store offset=92
          local.get 2
          i32.const 4
          i32.store offset=84
          local.get 2
          local.get 2
          i32.const 72
          i32.add
          i32.store offset=88
          local.get 2
          local.get 2
          i32.const -64
          i32.sub
          i32.store offset=80
          local.get 1
          i32.const 1048834
          local.get 2
          i32.const 80
          i32.add
          call 79
          br 2 (;@1;)
        end
        local.get 2
        local.get 3
        i32.store offset=64
        local.get 2
        i32.const 40
        i32.add
        local.get 2
        i32.const -64
        i32.sub
        call 78
        local.get 2
        local.get 2
        i64.load offset=40
        i64.store offset=72 align=4
        local.get 2
        i32.const 4
        i32.store offset=92
        local.get 2
        i32.const 3
        i32.store offset=84
        local.get 2
        local.get 2
        i32.const 72
        i32.add
        i32.store offset=88
        local.get 2
        local.get 2
        i32.const 48
        i32.add
        i32.store offset=80
        local.get 1
        i32.const 1048849
        local.get 2
        i32.const 80
        i32.add
        call 79
        br 1 (;@1;)
      end
      local.get 2
      i32.const 8
      i32.add
      local.get 2
      i32.const 56
      i32.add
      call 77
      local.get 2
      local.get 2
      i64.load offset=8
      i64.store offset=72 align=4
      local.get 2
      i32.const 3
      i32.store offset=92
      local.get 2
      i32.const 4
      i32.store offset=84
      local.get 2
      local.get 2
      i32.const 52
      i32.add
      i32.store offset=88
      local.get 2
      local.get 2
      i32.const 72
      i32.add
      i32.store offset=80
      local.get 1
      i32.const 1048801
      local.get 2
      i32.const 80
      i32.add
      call 79
    end
    local.get 2
    i32.const 96
    i32.add
    global.set 0
  )
  (func (;83;) (type 4) (param i64) (result i64)
    local.get 0
    i64.const 8
    i64.shr_u
  )
  (func (;84;) (type 9) (param i32 i32 i32)
    (local i32)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    local.get 1
    i32.store offset=16
    local.get 3
    local.get 0
    i32.store offset=12
    local.get 3
    i32.const 1
    i32.store16 offset=28
    local.get 3
    local.get 2
    i32.store offset=24
    local.get 3
    local.get 3
    i32.const 12
    i32.add
    i32.store offset=20
    unreachable
  )
  (func (;85;) (type 24) (param i32 i32 i32 i32) (result i32)
    block ;; label = @1
      local.get 2
      i32.const -1
      i32.eq
      br_if 0 (;@1;)
      local.get 0
      local.get 2
      local.get 1
      i32.load offset=16
      call_indirect (type 1)
      i32.eqz
      br_if 0 (;@1;)
      i32.const 1
      return
    end
    local.get 3
    i32.eqz
    if ;; label = @1
      i32.const 0
      return
    end
    local.get 0
    local.get 3
    i32.const 0
    local.get 1
    i32.load offset=12
    call_indirect (type 3)
  )
  (func (;86;) (type 9) (param i32 i32 i32)
    (local i32)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    i32.const 43
    i32.store offset=4
    local.get 3
    i32.const 1049852
    i32.store
    local.get 3
    local.get 1
    i32.store offset=12
    local.get 3
    local.get 0
    i32.store offset=8
    local.get 3
    local.get 3
    i32.const 8
    i32.add
    i64.extend_i32_u
    i64.const 21474836480
    i64.or
    i64.store offset=24
    local.get 3
    local.get 3
    i64.extend_i32_u
    i64.const 25769803776
    i64.or
    i64.store offset=16
    i32.const 1048576
    local.get 3
    i32.const 16
    i32.add
    local.get 2
    call 84
    unreachable
  )
  (func (;87;) (type 1) (param i32 i32) (result i32)
    local.get 0
    i32.load
    local.get 1
    local.get 0
    i32.load offset=4
    i32.load offset=12
    call_indirect (type 1)
  )
  (func (;88;) (type 7) (param i32)
    i32.const 1050428
    i32.const 57
    local.get 0
    call 84
    unreachable
  )
  (func (;89;) (type 7) (param i32)
    i32.const 1050489
    i32.const 67
    local.get 0
    call 84
    unreachable
  )
  (func (;90;) (type 1) (param i32 i32) (result i32)
    (local i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 8
    global.set 0
    i32.const 10
    local.set 2
    local.get 0
    i32.load
    local.tee 3
    local.get 3
    i32.const 31
    i32.shr_s
    local.tee 0
    i32.xor
    local.get 0
    i32.sub
    local.tee 0
    i32.const 1000
    i32.ge_u
    if ;; label = @1
      loop ;; label = @2
        local.get 8
        i32.const 6
        i32.add
        local.get 2
        i32.add
        local.tee 5
        i32.const 4
        i32.sub
        local.get 0
        local.tee 4
        local.get 0
        i32.const 10000
        i32.div_u
        local.tee 0
        i32.const 10000
        i32.mul
        i32.sub
        local.tee 7
        i32.const 65535
        i32.and
        i32.const 100
        i32.div_u
        local.tee 6
        i32.const 1
        i32.shl
        i32.load16_u offset=1050228 align=1
        i32.store16 align=1
        local.get 5
        i32.const 2
        i32.sub
        local.get 7
        local.get 6
        i32.const 100
        i32.mul
        i32.sub
        i32.const 65535
        i32.and
        i32.const 1
        i32.shl
        i32.load16_u offset=1050228 align=1
        i32.store16 align=1
        local.get 2
        i32.const 4
        i32.sub
        local.set 2
        local.get 4
        i32.const 9999999
        i32.gt_u
        br_if 0 (;@2;)
      end
    end
    local.get 0
    i32.const 9
    i32.gt_u
    if ;; label = @1
      local.get 2
      i32.const 2
      i32.sub
      local.tee 2
      local.get 8
      i32.const 6
      i32.add
      i32.add
      local.get 0
      local.get 0
      i32.const 65535
      i32.and
      i32.const 100
      i32.div_u
      local.tee 0
      i32.const 100
      i32.mul
      i32.sub
      i32.const 65535
      i32.and
      i32.const 1
      i32.shl
      i32.load16_u offset=1050228 align=1
      i32.store16 align=1
    end
    i32.const 0
    local.get 3
    local.get 0
    select
    i32.eqz
    if ;; label = @1
      local.get 2
      i32.const 1
      i32.sub
      local.tee 2
      local.get 8
      i32.const 6
      i32.add
      i32.add
      local.get 0
      i32.const 1
      i32.shl
      i32.load8_u offset=1050229
      i32.store8
    end
    block (result i32) ;; label = @1
      local.get 8
      i32.const 6
      i32.add
      local.get 2
      i32.add
      local.set 10
      i32.const 10
      local.get 2
      i32.sub
      local.set 5
      block (result i32) ;; label = @2
        local.get 3
        i32.const -1
        i32.xor
        i32.const 31
        i32.shr_u
        i32.eqz
        if ;; label = @3
          local.get 1
          i32.load offset=8
          local.set 2
          i32.const 45
          local.set 7
          local.get 5
          i32.const 1
          i32.add
          br 1 (;@2;)
        end
        i32.const 43
        i32.const -1
        local.get 1
        i32.load offset=8
        local.tee 2
        i32.const 2097152
        i32.and
        local.tee 0
        select
        local.set 7
        local.get 0
        i32.const 21
        i32.shr_u
        local.get 5
        i32.add
      end
      local.set 0
      local.get 2
      i32.const 8388608
      i32.and
      i32.eqz
      i32.eqz
      local.set 11
      block ;; label = @2
        block ;; label = @3
          block ;; label = @4
            block ;; label = @5
              block ;; label = @6
                block ;; label = @7
                  block ;; label = @8
                    block ;; label = @9
                      block ;; label = @10
                        local.get 1
                        i32.load16_u offset=12
                        local.tee 4
                        local.get 0
                        i32.gt_u
                        if ;; label = @11
                          local.get 2
                          i32.const 16777216
                          i32.and
                          br_if 4 (;@7;)
                          local.get 4
                          local.get 0
                          i32.sub
                          local.set 4
                          i32.const 0
                          local.set 0
                          local.get 2
                          i32.const 29
                          i32.shr_u
                          i32.const 3
                          i32.and
                          i32.const 1
                          i32.sub
                          br_table 1 (;@10;) 2 (;@9;) 1 (;@10;) 3 (;@8;)
                        end
                        local.get 1
                        i32.load
                        local.tee 0
                        local.get 1
                        i32.load offset=4
                        local.tee 1
                        local.get 7
                        local.get 11
                        call 85
                        i32.eqz
                        br_if 7 (;@3;)
                        i32.const 1
                        br 9 (;@1;)
                      end
                      local.get 4
                      local.set 0
                      br 1 (;@8;)
                    end
                    local.get 4
                    i32.const 65534
                    i32.and
                    i32.const 1
                    i32.shr_u
                    local.set 0
                  end
                  local.get 2
                  i32.const 2097151
                  i32.and
                  local.set 9
                  local.get 1
                  i32.load offset=4
                  local.set 6
                  local.get 1
                  i32.load
                  local.set 1
                  local.get 0
                  i32.const 65535
                  i32.and
                  local.tee 12
                  i32.eqz
                  br_if 1 (;@6;)
                  local.get 6
                  i32.load offset=16
                  local.set 13
                  i32.const 0
                  local.set 3
                  i32.const 1
                  local.set 2
                  loop ;; label = @8
                    local.get 1
                    local.get 9
                    local.get 13
                    call_indirect (type 1)
                    br_if 6 (;@2;)
                    local.get 12
                    local.get 3
                    i32.const 1
                    i32.add
                    local.tee 3
                    i32.const 65535
                    i32.and
                    i32.gt_u
                    br_if 0 (;@8;)
                  end
                  br 1 (;@6;)
                end
                local.get 1
                local.get 1
                i64.load offset=8 align=4
                local.tee 14
                i32.wrap_i64
                i32.const -1612709888
                i32.and
                i32.const 536870960
                i32.or
                i32.store offset=8
                i32.const 1
                local.set 2
                local.get 1
                i32.load
                local.tee 6
                local.get 1
                i32.load offset=4
                local.tee 9
                local.get 7
                local.get 11
                call 85
                br_if 4 (;@2;)
                local.get 4
                local.get 0
                i32.const 65535
                i32.and
                i32.eq
                br_if 2 (;@4;)
                local.get 9
                i32.load offset=16
                local.set 7
                i32.const 0
                local.set 3
                local.get 4
                local.get 0
                i32.sub
                i32.const 65535
                i32.and
                local.set 0
                br 1 (;@5;)
              end
              i32.const 1
              local.set 2
              local.get 1
              local.get 6
              local.get 7
              local.get 11
              call 85
              br_if 3 (;@2;)
              local.get 1
              local.get 10
              local.get 5
              local.get 6
              i32.load offset=12
              call_indirect (type 3)
              br_if 3 (;@2;)
              i32.const 0
              local.get 4
              i32.const 65535
              i32.and
              local.get 0
              i32.const 65535
              i32.and
              i32.eq
              br_if 4 (;@1;)
              drop
              local.get 6
              i32.load offset=16
              local.set 5
              i32.const 0
              local.set 3
              local.get 4
              local.get 0
              i32.sub
              i32.const 65535
              i32.and
              local.set 0
              loop ;; label = @6
                local.get 1
                local.get 9
                local.get 5
                call_indirect (type 1)
                local.tee 2
                br_if 4 (;@2;)
                local.get 3
                i32.const 1
                i32.add
                local.tee 3
                i32.const 65535
                i32.and
                local.get 0
                i32.lt_u
                br_if 0 (;@6;)
              end
              br 3 (;@2;)
            end
            loop ;; label = @5
              local.get 6
              i32.const 48
              local.get 7
              call_indirect (type 1)
              i32.eqz
              if ;; label = @6
                local.get 0
                local.get 3
                i32.const 1
                i32.add
                local.tee 3
                i32.const 65535
                i32.and
                i32.gt_u
                br_if 1 (;@5;)
                br 2 (;@4;)
              end
            end
            i32.const 1
            br 3 (;@1;)
          end
          local.get 6
          local.get 10
          local.get 5
          local.get 9
          i32.load offset=12
          call_indirect (type 3)
          br_if 1 (;@2;)
          local.get 1
          local.get 14
          i64.store offset=8 align=4
          i32.const 0
          br 2 (;@1;)
        end
        local.get 0
        local.get 10
        local.get 5
        local.get 1
        i32.load offset=12
        call_indirect (type 3)
        local.set 2
      end
      local.get 2
    end
    local.get 8
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;91;) (type 25) (param i32 i64 i64 i64)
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
  (func (;92;) (type 9) (param i32 i32 i32)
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
  (func (;93;) (type 13) (param i32 i64 i64 i32)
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
  (func (;94;) (type 13) (param i32 i64 i64 i32)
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
  (data (;0;) (i32.const 1048576) "\c0\02: \c0\00/home/box/.cargo/registry/src/index.crates.io-1949cf8c6b5b557f/soroban-sdk-22.0.11/src/env.rs\00/home/box/.cargo/registry/src/index.crates.io-1949cf8c6b5b557f/soroban-sdk-22.0.11/src/ledger.rs\00flexible_vesting/src/lib.rs\00\06Error(\c0\03, #\c0\01)\00\07Error(#\c0\03, #\c0\01)\00\06Error(\c0\02, \c0\01)\00\07Error(#\c0\02, \c0\01)\00\00\00\00\c5\00\10\00\1b\00\00\00\18\02\00\00\05\00\00\00\c5\00\10\00\1b\00\00\00\0e\01\00\00\05\00\00\00\c5\00\10\00\1b\00\00\00\14\01\00\00\0d\00\00\00\c5\00\10\00\1b\00\00\00\16\01\00\00\1b\00\00\00\c5\00\10\00\1b\00\00\00\dc\00\00\00\09\00\00\00\c5\00\10\00\1b\00\00\00\1c\01\00\00\12\00\00\00\c5\00\10\00\1b\00\00\00#\01\00\00\09\00\00\00\c5\00\10\00\1b\00\00\00\1d\02\00\00\15\00\00\00\c5\00\10\00\1b\00\00\00\a7\01\00\00\09\00\00\00\c5\00\10\00\1b\00\00\00\db\01\00\00\17\00\00\00\c5\00\10\00\1b\00\00\00\dc\01\00\00\19")
  (data (;1;) (i32.const 1049064) "\c5\00\10\00\1b\00\00\00b\01\00\009\00\00\00can_doublecan_skipclaimablecompletedaydoubled_todaydoubles_left_this_weekhas_pendinglast_unlocknowpendingpending_expiredpending_readyskipped_todaystartedvestedwithdrawnzero_today\00\00\f8\01\10\00\0a\00\00\00\02\02\10\00\08\00\00\00\0a\02\10\00\09\00\00\00\13\02\10\00\08\00\00\00\1b\02\10\00\03\00\00\00\1e\02\10\00\0d\00\00\00+\02\10\00\16\00\00\00A\02\10\00\0b\00\00\00L\02\10\00\0b\00\00\00W\02\10\00\03\00\00\00Z\02\10\00\07\00\00\00a\02\10\00\0f\00\00\00p\02\10\00\0d\00\00\00}\02\10\00\0d\00\00\00\8a\02\10\00\07\00\00\00\91\02\10\00\06\00\00\00\97\02\10\00\09\00\00\00\a0\02\10\00\0a\00\00\00NextId\00\00<\03\10\00\06\00\00\00VestL\03\10\00\04\00\00\00Owner\00\00\00X\03\10\00\05\00\00\00expires_atfrom_tomorrowready_atrequested_at\00h\03\10\00\0a\00\00\00r\03\10\00\0d\00\00\00\7f\03\10\00\08\00\00\00\87\03\10\00\0c\00\00\00created_atdailydaysdoublesidmarkmark_daynameownerskipsstarttokentotalwait_secsweekweek_doubleszero_dayzeros_done\b4\03\10\00\0a\00\00\00\be\03\10\00\05\00\00\00\c3\03\10\00\04\00\00\00\c7\03\10\00\07\00\00\00A\02\10\00\0b\00\00\00\ce\03\10\00\02\00\00\00\d0\03\10\00\04\00\00\00\d4\03\10\00\08\00\00\00\dc\03\10\00\04\00\00\00\e0\03\10\00\05\00\00\00Z\02\10\00\07\00\00\00\e5\03\10\00\05\00\00\00\ea\03\10\00\05\00\00\00\ef\03\10\00\05\00\00\00\f4\03\10\00\05\00\00\00\f9\03\10\00\09\00\00\00\02\04\10\00\04\00\00\00\06\04\10\00\0c\00\00\00\97\02\10\00\09\00\00\00\12\04\10\00\08\00\00\00\1a\04\10\00\0a\00\00\00\06\00\10\00]\00\00\00\84\01\00\00\0e\00\00\00d\00\10\00`\00\00\00[\00\00\00\0e")
  (data (;2;) (i32.const 1049844) "\01\00\00\00\01\00\00\00called `Result::unwrap()` on an `Err` value\00\00\00\00\00\08\00\00\00\08\00\00\00\02\00\00\00\0e\b7\ba\e2\b3y\e7\00ConversionErrorContractWasmVmContextStorageObjectCryptoEventsBudgetValueAuthArithDomainIndexBoundsInvalidInputMissingValueExistingValueExceededLimitInvalidActionInternalErrorUnexpectedTypeUnexpectedSize\00\00\08\06\07\07\06\06\06\06\05\04\00\00O\05\10\00W\05\10\00]\05\10\00d\05\10\00k\05\10\00q\05\10\00w\05\10\00}\05\10\00\83\05\10\00\88\05\10\00\0b\0b\0c\0c\0d\0d\0d\0d\0e\0e\00\00\8c\05\10\00\97\05\10\00\a2\05\10\00\ae\05\10\00\ba\05\10\00\c7\05\10\00\d4\05\10\00\e1\05\10\00\ee\05\10\00\fc\05\10\0000010203040506070809101112131415161718192021222324252627282930313233343536373839404142434445464748495051525354555657585960616263646566676869707172737475767778798081828384858687888990919293949596979899attempt to add with overflowattempt to multiply with overflowattempt to subtract with overflow")
  (@custom "contractspecv0" (after data) "\00\00\00\00\00\00\00<Transfer everything vested and not yet claimed to the owner.\00\00\00\05claim\00\00\00\00\00\00\02\00\00\00\00\00\00\00\05owner\00\00\00\00\00\00\13\00\00\00\00\00\00\00\02id\00\00\00\00\00\06\00\00\00\01\00\00\03\e9\00\00\00\0b\00\00\00\03\00\00\00\00\00\00\00\86Lock `amount` of `token` from `owner`, paying `amount / days` per day\0afrom `start`. `wait_hours` = 0 for instant doubles, else 1..=23.\00\00\00\00\00\06create\00\00\00\00\00\07\00\00\00\00\00\00\00\05owner\00\00\00\00\00\00\13\00\00\00\00\00\00\00\05token\00\00\00\00\00\00\13\00\00\00\00\00\00\00\04name\00\00\00\10\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\05start\00\00\00\00\00\00\06\00\00\00\00\00\00\00\04days\00\00\00\04\00\00\00\00\00\00\00\0await_hours\00\00\00\00\00\04\00\00\00\01\00\00\03\e9\00\00\00\06\00\00\00\03\00\00\00\00\00\00\00\00\00\00\00\06status\00\00\00\00\00\01\00\00\00\00\00\00\00\02id\00\00\00\00\00\06\00\00\00\01\00\00\03\e9\00\00\07\d0\00\00\00\0aVestStatus\00\00\00\00\00\03\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\04Vest\00\00\00\15\00\00\00\00\00\00\00\0acreated_at\00\00\00\00\00\06\00\00\00\00\00\00\00\05daily\00\00\00\00\00\00\0b\00\00\00\00\00\00\00\04days\00\00\00\04\00\00\00\00\00\00\00\07doubles\00\00\00\00\04\00\00\008`pending` is meaningful only when `has_pending` is true.\00\00\00\0bhas_pending\00\00\00\00\01\00\00\00\00\00\00\00\02id\00\00\00\00\00\06\00\00\00\00\00\00\00\04mark\00\00\00\04\00\00\007Day index of the last skip/double and which one it was.\00\00\00\00\08mark_day\00\00\00\04\00\00\00\00\00\00\00\04name\00\00\00\10\00\00\00\00\00\00\00\05owner\00\00\00\00\00\00\13\00\00\00\00\00\00\00\07pending\00\00\00\07\d0\00\00\00\0dDoubleRequest\00\00\00\00\00\00\00\00\00\00\05skips\00\00\00\00\00\00\04\00\00\00\00\00\00\00\05start\00\00\00\00\00\00\06\00\00\00\00\00\00\00\05token\00\00\00\00\00\00\13\00\00\00\00\00\00\00\05total\00\00\00\00\00\00\0b\00\00\0040 = doubles are immediate. Immutable after creation.\00\00\00\09wait_secs\00\00\00\00\00\00\06\00\00\00\00\00\00\00\04week\00\00\00\04\00\00\00\00\00\00\00\0cweek_doubles\00\00\00\04\00\00\00\00\00\00\00\09withdrawn\00\00\00\00\00\00\0b\00\00\00,The most recent zeroed day; may be tomorrow.\00\00\00\08zero_day\00\00\03\e8\00\00\00\04\00\00\00GZeroed days (from \22double from tomorrow\22) that are already in the past.\00\00\00\00\0azeros_done\00\00\00\00\00\04\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\05Error\00\00\00\00\00\00\13\00\00\00\00\00\00\00\0dInvalidAmount\00\00\00\00\00\00\01\00\00\00\00\00\00\00\0bInvalidDays\00\00\00\00\02\00\00\00\00\00\00\00\0cInvalidStart\00\00\00\03\00\00\00\00\00\00\00\0bInvalidWait\00\00\00\00\04\00\00\00\00\00\00\00\0cVestNotFound\00\00\00\05\00\00\00\00\00\00\00\08NotOwner\00\00\00\06\00\00\00\00\00\00\00\0aNotStarted\00\00\00\00\00\07\00\00\00gToday is already skipped, doubled, zeroed by yesterday's double, or\0athe vest has no day left to act on.\00\00\00\00\11NotAvailableToday\00\00\00\00\00\00\08\00\00\00<Skipping would take back an amount that was already claimed.\00\00\00\13AlreadyClaimedToday\00\00\00\00\09\00\00\008Doubling needs at least one more unpaid day after today.\00\00\00\11NothingLeftToPull\00\00\00\00\00\00\0a\00\00\00\00\00\00\00\12WeeklyLimitReached\00\00\00\00\00\0b\00\00\00?This vest has a wait: use `request_double` then `claim_double`.\00\00\00\00\0cWaitRequired\00\00\00\0c\00\00\00*This vest has no wait: use `double_today`.\00\00\00\00\00\10NoWaitConfigured\00\00\00\0d\00\00\00\00\00\00\00\14PendingRequestExists\00\00\00\0e\00\00\00\00\00\00\00\10NoPendingRequest\00\00\00\0f\00\00\00\00\00\00\00\0bWaitNotOver\00\00\00\00\10\00\00\00\00\00\00\00\0eRequestExpired\00\00\00\00\00\11\00\00\00\00\00\00\00\0eNothingToClaim\00\00\00\00\00\12\00\00\00\00\00\00\00\13DailyAmountTooSmall\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\08get_vest\00\00\00\01\00\00\00\00\00\00\00\02id\00\00\00\00\00\06\00\00\00\01\00\00\03\e9\00\00\07\d0\00\00\00\04Vest\00\00\00\03\00\00\00\00\00\00\00\00\00\00\00\0alist_owner\00\00\00\00\00\01\00\00\00\00\00\00\00\05owner\00\00\00\00\00\00\13\00\00\00\01\00\00\03\ea\00\00\00\06\00\00\00\00\00\00\002Today pays 0; its share moves to the end (+1 day).\00\00\00\00\00\0askip_today\00\00\00\00\00\02\00\00\00\00\00\00\00\05owner\00\00\00\00\00\00\13\00\00\00\00\00\00\00\02id\00\00\00\00\00\06\00\00\00\01\00\00\03\e9\00\00\00\06\00\00\00\03\00\00\00\00\00\00\00xFinish a requested double after its wait. The double applies to the\0aday it is claimed on. Pays out everything claimable.\00\00\00\0cclaim_double\00\00\00\02\00\00\00\00\00\00\00\05owner\00\00\00\00\00\00\13\00\00\00\00\00\00\00\02id\00\00\00\00\00\06\00\00\00\01\00\00\03\e9\00\00\00\0b\00\00\00\03\00\00\00\00\00\00\00CInstant double (vests with no wait). Pays out everything claimable.\00\00\00\00\0cdouble_today\00\00\00\03\00\00\00\00\00\00\00\05owner\00\00\00\00\00\00\13\00\00\00\00\00\00\00\02id\00\00\00\00\00\06\00\00\00\00\00\00\00\0dfrom_tomorrow\00\00\00\00\00\00\01\00\00\00\01\00\00\03\e9\00\00\00\0b\00\00\00\03\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\0aVestStatus\00\00\00\00\00\12\00\00\00\00\00\00\00\0acan_double\00\00\00\00\00\01\00\00\00\00\00\00\00\08can_skip\00\00\00\01\00\00\00\00\00\00\00\09claimable\00\00\00\00\00\00\0b\00\00\00\00\00\00\00\08complete\00\00\00\01\00\00\00\00\00\00\00\03day\00\00\00\00\04\00\00\00\00\00\00\00\0ddoubled_today\00\00\00\00\00\00\01\00\00\00\00\00\00\00\16doubles_left_this_week\00\00\00\00\00\04\00\00\00\00\00\00\00\0bhas_pending\00\00\00\00\01\00\00\00DTimestamp the final day unlocks, if no further skips/doubles happen.\00\00\00\0blast_unlock\00\00\00\00\06\00\00\00\00\00\00\00\03now\00\00\00\00\06\00\00\00\00\00\00\00\07pending\00\00\00\07\d0\00\00\00\0dDoubleRequest\00\00\00\00\00\00\00\00\00\00\0fpending_expired\00\00\00\00\01\00\00\00\00\00\00\00\0dpending_ready\00\00\00\00\00\00\01\00\00\00\00\00\00\00\0dskipped_today\00\00\00\00\00\00\01\00\00\00\00\00\00\00\07started\00\00\00\00\01\00\00\00\00\00\00\00\06vested\00\00\00\00\00\0b\00\00\00\00\00\00\00\09withdrawn\00\00\00\00\00\00\0b\00\00\00\00\00\00\00\0azero_today\00\00\00\00\00\01\00\00\00\00\00\00\00\85Start a double on a vest with a wait. Counts toward the weekly limit\0aimmediately, even if never claimed. Returns the ready timestamp.\00\00\00\00\00\00\0erequest_double\00\00\00\00\00\03\00\00\00\00\00\00\00\05owner\00\00\00\00\00\00\13\00\00\00\00\00\00\00\02id\00\00\00\00\00\06\00\00\00\00\00\00\00\0dfrom_tomorrow\00\00\00\00\00\00\01\00\00\00\01\00\00\03\e9\00\00\00\06\00\00\00\03\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\0dDoubleRequest\00\00\00\00\00\00\04\00\00\00\00\00\00\00\0aexpires_at\00\00\00\00\00\06\00\00\00\00\00\00\00\0dfrom_tomorrow\00\00\00\00\00\00\01\00\00\00\00\00\00\00\08ready_at\00\00\00\06\00\00\00\00\00\00\00\0crequested_at\00\00\00\06")
  (@custom "contractenvmetav0" (after data) "\00\00\00\00\00\00\00\16\00\00\00\00")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\05rsver\00\00\00\00\00\00\071.100.1\00\00\00\00\00\00\00\00\08rssdkver\00\00\00022.0.11#34f7f53ae31e0fd02aab436a9872e79fa671ca02")
)
