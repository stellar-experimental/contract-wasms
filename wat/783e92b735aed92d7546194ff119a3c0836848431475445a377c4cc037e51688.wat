(module
  (type (;0;) (func (param i64 i64) (result i64)))
  (type (;1;) (func (param i64) (result i64)))
  (type (;2;) (func (param i32 i32 i32)))
  (type (;3;) (func (param i64 i64 i64) (result i64)))
  (type (;4;) (func (param i64 i64 i64 i64) (result i64)))
  (type (;5;) (func (param i32 i32)))
  (type (;6;) (func (param i32 i32 i32 i32)))
  (type (;7;) (func (param i32 i64 i64)))
  (type (;8;) (func (param i32 i64)))
  (type (;9;) (func (result i64)))
  (type (;10;) (func (param i32 i32 i32 i32) (result i32)))
  (type (;11;) (func (param i32 i32) (result i64)))
  (type (;12;) (func (param i32 i32) (result i32)))
  (type (;13;) (func (param i32 i32 i32) (result i32)))
  (type (;14;) (func (param i32)))
  (type (;15;) (func (param i32 i32 i32 i32 i32)))
  (type (;16;) (func (param i32 i64 i32 i32)))
  (type (;17;) (func (param i64 i32 i32)))
  (type (;18;) (func (param i64 i64 i32 i32) (result i64)))
  (type (;19;) (func (param i64 i64) (result i32)))
  (type (;20;) (func (param i64 i32 i32) (result i64)))
  (import "l" "0" (func (;0;) (type 0)))
  (import "l" "1" (func (;1;) (type 0)))
  (import "c" "_" (func (;2;) (type 1)))
  (import "c" "3" (func (;3;) (type 3)))
  (import "b" "8" (func (;4;) (type 1)))
  (import "v" "3" (func (;5;) (type 1)))
  (import "v" "1" (func (;6;) (type 0)))
  (import "b" "e" (func (;7;) (type 0)))
  (import "l" "_" (func (;8;) (type 3)))
  (import "m" "b" (func (;9;) (type 3)))
  (import "x" "1" (func (;10;) (type 0)))
  (import "l" "7" (func (;11;) (type 4)))
  (import "m" "9" (func (;12;) (type 3)))
  (import "b" "6" (func (;13;) (type 0)))
  (import "c" "A" (func (;14;) (type 4)))
  (import "b" "j" (func (;15;) (type 0)))
  (import "b" "f" (func (;16;) (type 3)))
  (import "x" "4" (func (;17;) (type 9)))
  (import "i" "0" (func (;18;) (type 1)))
  (import "x" "0" (func (;19;) (type 0)))
  (import "x" "5" (func (;20;) (type 1)))
  (import "v" "g" (func (;21;) (type 0)))
  (import "b" "1" (func (;22;) (type 4)))
  (import "b" "3" (func (;23;) (type 0)))
  (import "b" "2" (func (;24;) (type 4)))
  (import "i" "_" (func (;25;) (type 1)))
  (memory (;0;) 17)
  (global (;0;) (mut i32) i32.const 1048576)
  (global (;1;) i32 i32.const 1049704)
  (global (;2;) i32 i32.const 1049716)
  (global (;3;) i32 i32.const 1049728)
  (export "memory" (memory 0))
  (export "attest" (func 61))
  (export "batch_canonicalize_key" (func 64))
  (export "canonicalize_key" (func 65))
  (export "check" (func 66))
  (export "valid_until" (func 67))
  (export "verify" (func 68))
  (export "_" (global 1))
  (export "__data_end" (global 2))
  (export "__heap_base" (global 3))
  (func (;26;) (type 6) (param i32 i32 i32 i32)
    local.get 1
    local.get 3
    i32.gt_u
    if ;; label = @1
      unreachable
    end
    local.get 0
    local.get 1
    i32.store offset=4
    local.get 0
    local.get 2
    i32.store
  )
  (func (;27;) (type 14) (param i32)
    (local i32 i32 i32)
    global.get 0
    i32.const 144
    i32.sub
    local.tee 1
    global.set 0
    loop ;; label = @1
      local.get 1
      i32.const 12
      i32.add
      local.tee 3
      local.get 2
      i32.add
      i32.const 0
      i32.store8
      local.get 2
      i32.const 1
      i32.add
      local.tee 2
      i32.const 128
      i32.ne
      br_if 0 (;@1;)
    end
    local.get 0
    local.get 3
    i32.const 128
    call 72
    drop
    local.get 1
    i32.const 144
    i32.add
    global.set 0
  )
  (func (;28;) (type 7) (param i32 i64 i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 3
    global.set 0
    block ;; label = @1
      local.get 0
      local.get 1
      local.get 2
      call 29
      local.tee 1
      i64.const 1
      call 0
      i64.const 1
      i64.eq
      if (result i64) ;; label = @2
        local.get 3
        local.get 1
        i64.const 1
        call 1
        call 30
        local.get 3
        i32.load
        i32.const 1
        i32.eq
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
  (func (;29;) (type 0) (param i64 i64) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    i32.const 8
    i32.add
    i32.const 1048636
    i32.const 5
    call 55
    local.get 2
    i32.load offset=8
    i32.const 1
    i32.eq
    if ;; label = @1
      unreachable
    end
    local.get 2
    i64.load offset=16
    local.set 3
    local.get 2
    local.get 1
    i64.store offset=24
    local.get 2
    local.get 0
    i64.store offset=16
    local.get 2
    local.get 3
    i64.store offset=8
    local.get 2
    i32.const 8
    i32.add
    i32.const 3
    call 56
    local.get 2
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;30;) (type 8) (param i32 i64)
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
      call 18
    end
    local.set 1
    local.get 0
    local.get 3
    i64.store
    local.get 0
    local.get 1
    i64.store offset=8
  )
  (func (;31;) (type 6) (param i32 i32 i32 i32)
    (local i32 i32 i32 i32 i32 i32 i32 i32 i64 i64 i64)
    global.get 0
    i32.const 240
    i32.sub
    local.tee 4
    global.set 0
    local.get 4
    local.get 2
    i32.store offset=172
    local.get 4
    local.get 1
    i32.store offset=168
    local.get 4
    i32.const 28
    i32.add
    local.get 4
    i32.const 168
    i32.add
    i32.const 48
    call 32
    local.get 4
    i32.load offset=32
    local.set 2
    block ;; label = @1
      local.get 4
      i32.load offset=28
      local.tee 10
      i32.eqz
      if ;; label = @2
        local.get 0
        i32.const 0
        i32.store
        local.get 0
        local.get 2
        i32.store offset=4
        br 1 (;@1;)
      end
      local.get 4
      local.get 2
      i32.store offset=16
      local.get 4
      local.get 10
      i32.store offset=12
      local.get 4
      i32.const 168
      i32.add
      local.get 4
      i32.const 12
      i32.add
      i32.const 48
      call 32
      local.get 4
      i32.load offset=172
      local.set 1
      local.get 4
      i32.load offset=168
      local.tee 5
      i32.eqz
      if ;; label = @2
        local.get 0
        i32.const 0
        i32.store
        local.get 0
        local.get 1
        i32.store offset=4
        br 1 (;@1;)
      end
      local.get 4
      local.get 1
      i32.store offset=24
      local.get 4
      local.get 5
      i32.store offset=20
      block ;; label = @2
        local.get 4
        i32.load offset=16
        local.tee 7
        local.get 2
        i32.le_u
        if ;; label = @3
          local.get 4
          i32.const 168
          i32.add
          local.get 4
          i32.const 12
          i32.add
          i32.const 48
          call 32
          local.get 4
          i32.load offset=168
          i32.eqz
          if ;; label = @4
            local.get 4
            i32.load offset=172
            local.set 1
            local.get 0
            i32.const 0
            i32.store
            local.get 0
            local.get 1
            i32.store offset=4
            br 3 (;@1;)
          end
          local.get 4
          i32.const 168
          i32.add
          local.get 4
          i32.const 12
          i32.add
          i32.const 3
          call 32
          local.get 4
          i32.load offset=172
          local.set 1
          local.get 4
          i32.load offset=168
          local.tee 5
          i32.eqz
          if ;; label = @4
            local.get 0
            i32.const 0
            i32.store
            local.get 0
            local.get 1
            i32.store offset=4
            br 3 (;@1;)
          end
          local.get 1
          i32.eqz
          if ;; label = @4
            local.get 0
            i64.const 17738214932480
            i64.store align=4
            br 3 (;@1;)
          end
          local.get 4
          local.get 1
          i32.const 1
          i32.sub
          i32.store offset=156
          local.get 4
          local.get 5
          i32.const 1
          i32.add
          i32.store offset=152
          local.get 4
          i32.const 168
          i32.add
          local.tee 5
          local.get 4
          i32.const 152
          i32.add
          i32.const 48
          call 32
          local.get 4
          i32.load offset=172
          local.set 1
          local.get 4
          i32.load offset=168
          local.tee 6
          i32.eqz
          br_if 1 (;@2;)
          local.get 2
          local.get 7
          i32.sub
          local.set 11
          local.get 4
          local.get 1
          i32.store offset=164
          local.get 4
          local.get 6
          i32.store offset=160
          i32.const 64
          local.set 8
          local.get 5
          i32.const 64
          call 71
          drop
          loop ;; label = @4
            block ;; label = @5
              local.get 8
              if ;; label = @6
                local.get 4
                i32.const 232
                i32.add
                local.get 4
                i32.const 160
                i32.add
                i32.const 2
                call 32
                local.get 4
                i32.load offset=236
                local.set 1
                local.get 4
                i32.load offset=232
                local.tee 2
                i32.eqz
                br_if 4 (;@2;)
                local.get 8
                i32.const 32
                i32.sub
                local.set 8
                local.get 5
                i32.const 32
                i32.add
                local.set 7
                local.get 1
                i32.const 1
                i32.sub
                local.set 9
                local.get 1
                local.get 2
                i32.add
                local.set 6
                loop ;; label = @7
                  local.get 1
                  i32.eqz
                  br_if 2 (;@5;)
                  local.get 2
                  i32.load8_u
                  if ;; label = @8
                    local.get 2
                    local.set 6
                    br 3 (;@5;)
                  else
                    local.get 9
                    i32.const 1
                    i32.sub
                    local.set 9
                    local.get 1
                    i32.const 1
                    i32.sub
                    local.set 1
                    local.get 2
                    i32.const 1
                    i32.add
                    local.set 2
                    br 1 (;@7;)
                  end
                  unreachable
                end
                unreachable
              end
              local.get 4
              i32.const 30
              i32.add
              local.get 4
              i32.const 170
              i32.add
              i32.load8_u
              i32.store8
              local.get 4
              local.get 4
              i32.load16_u offset=168 align=1
              i32.store16 offset=28
              local.get 4
              i32.load offset=171 align=1
              local.set 1
              local.get 4
              i32.const 92
              i32.add
              local.tee 2
              local.get 4
              i32.const 175
              i32.add
              i32.const 57
              call 72
              drop
              local.get 4
              i32.const 35
              i32.add
              local.get 2
              i32.const 57
              call 72
              drop
              local.get 4
              local.get 1
              i32.store offset=31 align=1
              local.get 3
              local.get 10
              local.get 11
              local.get 4
              i32.const 28
              i32.add
              call 33
              local.get 4
              i32.const 168
              i32.add
              local.get 4
              i32.const 20
              i32.add
              i32.const 160
              call 32
              local.get 4
              i32.load offset=168
              i32.eqz
              if ;; label = @6
                local.get 4
                i32.load offset=172
                local.set 1
                local.get 0
                i32.const 0
                i32.store
                local.get 0
                local.get 1
                i32.store offset=4
                br 5 (;@1;)
              end
              local.get 4
              i32.const 168
              i32.add
              local.get 4
              i32.const 20
              i32.add
              i32.const 2
              call 32
              local.get 4
              i32.load offset=168
              i32.eqz
              if ;; label = @6
                local.get 4
                i32.load offset=172
                local.set 1
                local.get 0
                i32.const 0
                i32.store
                local.get 0
                local.get 1
                i32.store offset=4
                br 5 (;@1;)
              end
              local.get 4
              i32.const 168
              i32.add
              local.get 4
              i32.const 20
              i32.add
              i32.const 48
              call 32
              local.get 4
              i32.load offset=168
              i32.eqz
              if ;; label = @6
                local.get 4
                i32.load offset=172
                local.set 1
                local.get 0
                i32.const 0
                i32.store
                local.get 0
                local.get 1
                i32.store offset=4
                br 5 (;@1;)
              end
              local.get 4
              i32.const 168
              i32.add
              local.get 4
              i32.const 20
              i32.add
              i32.const 48
              call 32
              local.get 4
              i32.load offset=168
              i32.eqz
              if ;; label = @6
                local.get 4
                i32.load offset=172
                local.set 1
                local.get 0
                i32.const 0
                i32.store
                local.get 0
                local.get 1
                i32.store offset=4
                br 5 (;@1;)
              end
              local.get 4
              i32.const 168
              i32.add
              local.get 4
              i32.const 20
              i32.add
              i32.const 48
              call 32
              local.get 4
              i32.load offset=172
              local.set 1
              local.get 4
              i32.load offset=168
              local.tee 2
              i32.eqz
              if ;; label = @6
                local.get 0
                i32.const 0
                i32.store
                local.get 0
                local.get 1
                i32.store offset=4
                br 5 (;@1;)
              end
              local.get 4
              local.get 1
              i32.store offset=96
              local.get 4
              local.get 2
              i32.store offset=92
              local.get 4
              i32.const 168
              i32.add
              local.get 4
              i32.const 92
              i32.add
              call 34
              local.get 4
              i32.load offset=168
              i32.const 1
              i32.eq
              if ;; label = @6
                local.get 4
                i32.load offset=172
                local.set 1
                local.get 0
                i32.const 0
                i32.store
                local.get 0
                local.get 1
                i32.store offset=4
                br 5 (;@1;)
              end
              local.get 4
              i64.load offset=176
              local.get 4
              i32.const 168
              i32.add
              local.get 4
              i32.const 92
              i32.add
              call 34
              local.get 4
              i32.load offset=168
              i32.const 1
              i32.eq
              if ;; label = @6
                local.get 4
                i32.load offset=172
                local.set 1
                local.get 0
                i32.const 0
                i32.store
                local.get 0
                local.get 1
                i32.store offset=4
                br 5 (;@1;)
              end
              local.get 4
              i64.load offset=176
              local.set 13
              call 35
              local.tee 14
              i64.le_u
              local.get 13
              local.get 14
              i64.ge_u
              i32.and
              i32.eqz
              if ;; label = @6
                local.get 0
                i64.const 17751099834368
                i64.store align=4
                br 5 (;@1;)
              end
              local.get 4
              i32.const 168
              i32.add
              local.get 4
              i32.const 20
              i32.add
              i32.const 48
              call 32
              local.get 4
              i32.load offset=168
              i32.eqz
              if ;; label = @6
                local.get 4
                i32.load offset=172
                local.set 1
                local.get 0
                i32.const 0
                i32.store
                local.get 0
                local.get 1
                i32.store offset=4
                br 5 (;@1;)
              end
              local.get 4
              i32.const 168
              i32.add
              local.tee 1
              local.get 4
              i32.const 20
              i32.add
              i32.const 48
              call 32
              local.get 4
              i32.load offset=172
              local.set 2
              block ;; label = @6
                local.get 4
                i32.load offset=168
                local.tee 3
                i32.eqz
                br_if 0 (;@6;)
                local.get 4
                local.get 2
                i32.store offset=32
                local.get 4
                local.get 3
                i32.store offset=28
                local.get 1
                local.get 4
                i32.const 28
                i32.add
                i32.const 48
                call 32
                local.get 4
                i32.load offset=168
                i32.eqz
                if ;; label = @7
                  local.get 4
                  i32.load offset=172
                  local.set 2
                  br 1 (;@6;)
                end
                local.get 4
                i32.const 168
                i32.add
                local.get 4
                i32.const 28
                i32.add
                i32.const 3
                call 32
                local.get 4
                i32.load offset=172
                local.set 1
                local.get 4
                i32.load offset=168
                local.tee 3
                i32.eqz
                if ;; label = @7
                  local.get 1
                  local.set 2
                  br 1 (;@6;)
                end
                i32.const 4130
                local.set 2
                local.get 1
                i32.const 2
                i32.lt_u
                br_if 0 (;@6;)
                local.get 3
                i32.load16_u align=1
                i32.const 1024
                i32.ne
                br_if 0 (;@6;)
                local.get 1
                i32.const 66
                i32.sub
                i32.const -64
                i32.ge_u
                if ;; label = @7
                  local.get 0
                  i64.const 17738214932480
                  i64.store align=4
                  br 6 (;@1;)
                end
                local.get 4
                i32.const 168
                i32.add
                local.get 4
                i32.const 20
                i32.add
                i32.const 163
                call 32
                local.get 4
                i32.load offset=172
                local.set 1
                local.get 4
                i32.load offset=168
                local.tee 2
                i32.eqz
                if ;; label = @7
                  local.get 0
                  i32.const 0
                  i32.store
                  local.get 0
                  local.get 1
                  i32.store offset=4
                  br 6 (;@1;)
                end
                local.get 0
                local.get 1
                i32.store offset=8
                local.get 0
                local.get 2
                i32.store offset=4
                local.get 0
                local.get 3
                i32.const 2
                i32.add
                i32.store
                br 5 (;@1;)
              end
              local.get 0
              i32.const 0
              i32.store
              local.get 0
              local.get 2
              i32.store offset=4
              br 4 (;@1;)
            end
            local.get 6
            local.get 9
            i32.add
            local.set 6
            i32.const 0
            local.set 2
            loop ;; label = @5
              local.get 1
              local.get 2
              i32.add
              i32.eqz
              local.get 2
              i32.const -32
              i32.eq
              i32.or
              i32.eqz
              if ;; label = @6
                local.get 2
                local.get 5
                i32.add
                i32.const 31
                i32.add
                local.get 2
                local.get 6
                i32.add
                i32.load8_u
                i32.store8
                local.get 2
                i32.const 1
                i32.sub
                local.set 2
                br 1 (;@5;)
              end
            end
            local.get 7
            local.set 5
            br 0 (;@4;)
          end
          unreachable
        end
        unreachable
      end
      local.get 0
      i32.const 0
      i32.store
      local.get 0
      local.get 1
      i32.store offset=4
    end
    local.get 4
    i32.const 240
    i32.add
    global.set 0
  )
  (func (;32;) (type 2) (param i32 i32 i32)
    (local i32 i32 i32 i32)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    i32.const 24
    i32.add
    local.get 1
    call 41
    local.get 3
    i32.load offset=28
    local.set 4
    block ;; label = @1
      local.get 3
      i32.load offset=24
      i32.const 1
      i32.and
      if ;; label = @2
        local.get 4
        local.set 5
        br 1 (;@1;)
      end
      i32.const 4130
      local.set 5
      local.get 4
      i32.load8_u
      local.get 2
      i32.const 255
      i32.and
      i32.ne
      br_if 0 (;@1;)
      block ;; label = @2
        local.get 4
        i32.load8_u offset=1
        local.tee 2
        i32.extend8_s
        i32.const 0
        i32.ge_s
        br_if 0 (;@2;)
        block ;; label = @3
          block ;; label = @4
            block ;; label = @5
              block ;; label = @6
                local.get 2
                i32.const 129
                i32.sub
                br_table 0 (;@6;) 1 (;@5;) 5 (;@1;)
              end
              local.get 3
              i32.const 8
              i32.add
              local.get 1
              call 40
              local.get 3
              i32.load offset=12
              local.set 2
              local.get 3
              i32.load offset=8
              i32.const 1
              i32.and
              br_if 1 (;@4;)
              local.get 2
              i32.load8_u
              local.set 2
              br 3 (;@2;)
            end
            local.get 3
            i32.const 16
            i32.add
            local.get 1
            call 41
            local.get 3
            i32.load offset=20
            local.set 2
            local.get 3
            i32.load offset=16
            i32.const 1
            i32.and
            br_if 1 (;@3;)
            local.get 2
            i32.load16_u align=1
            local.tee 2
            i32.const 8
            i32.shl
            local.get 2
            i32.const 8
            i32.shr_u
            i32.or
            i32.const 65535
            i32.and
            local.set 2
            br 2 (;@2;)
          end
          local.get 2
          local.set 5
          br 2 (;@1;)
        end
        local.get 2
        local.set 5
        br 1 (;@1;)
      end
      local.get 1
      i32.load offset=4
      local.tee 4
      local.get 2
      i32.lt_u
      br_if 0 (;@1;)
      local.get 1
      local.get 4
      local.get 2
      i32.sub
      i32.store offset=4
      local.get 1
      local.get 1
      i32.load
      local.tee 6
      local.get 2
      i32.add
      i32.store
      local.get 2
      local.set 5
    end
    local.get 0
    local.get 6
    i32.store
    local.get 0
    local.get 5
    i32.store offset=4
    local.get 3
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;33;) (type 6) (param i32 i32 i32 i32)
    (local i32 i64 i64)
    global.get 0
    i32.const 240
    i32.sub
    local.tee 4
    global.set 0
    local.get 4
    i32.const 4
    i32.store8 offset=15
    local.get 4
    i32.const 16
    i32.add
    local.get 0
    i32.const 64
    call 72
    drop
    local.get 4
    i32.const 15
    i32.add
    i32.const 65
    call 38
    local.set 5
    local.get 1
    local.get 2
    call 38
    call 2
    local.set 6
    local.get 4
    i32.const 144
    i32.add
    local.get 3
    i32.const 64
    call 72
    drop
    local.get 4
    i32.const 232
    i32.add
    i64.const 0
    i64.store
    local.get 4
    i32.const 224
    i32.add
    i64.const 0
    i64.store
    local.get 4
    i32.const 216
    i32.add
    i64.const 0
    i64.store
    local.get 4
    i64.const 0
    i64.store offset=208
    local.get 4
    i32.const 176
    i32.add
    local.set 1
    i32.const 0
    local.set 2
    i32.const 31
    local.set 0
    loop ;; label = @1
      local.get 0
      i32.const -1
      i32.eq
      if ;; label = @2
        local.get 4
        i32.const 208
        i32.add
        local.get 1
        i32.const 32
        call 70
        i32.const 0
        i32.lt_s
        if ;; label = @3
          local.get 1
          local.get 4
          i64.load offset=208
          i64.store align=1
          local.get 1
          i32.const 24
          i32.add
          local.get 4
          i32.const 232
          i32.add
          i64.load
          i64.store align=1
          local.get 1
          i32.const 16
          i32.add
          local.get 4
          i32.const 224
          i32.add
          i64.load
          i64.store align=1
          local.get 1
          i32.const 8
          i32.add
          local.get 4
          i32.const 216
          i32.add
          i64.load
          i64.store align=1
        end
        local.get 4
        i32.const 80
        i32.add
        local.tee 0
        local.get 4
        i32.const 144
        i32.add
        i32.const 64
        call 72
        drop
        local.get 5
        local.get 6
        local.get 0
        i32.const 64
        call 38
        call 3
        drop
        local.get 4
        i32.const 240
        i32.add
        global.set 0
      else
        local.get 4
        i32.const 208
        i32.add
        local.get 0
        i32.add
        local.get 0
        i32.const 1048604
        i32.add
        i32.load8_u
        i32.const 256
        i32.or
        local.get 2
        local.get 0
        local.get 4
        i32.add
        i32.const 176
        i32.add
        i32.load8_u
        i32.add
        i32.sub
        local.tee 2
        i32.store8
        local.get 2
        i32.const 65280
        i32.and
        i32.const 8
        i32.shr_u
        i32.const 1
        i32.xor
        local.set 2
        local.get 0
        i32.const 1
        i32.sub
        local.set 0
        br 1 (;@1;)
      end
    end
  )
  (func (;34;) (type 5) (param i32 i32)
    (local i32 i32 i32 i32 i32 i32 i32 i32 i32 i64 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    i32.const 8
    i32.add
    local.get 1
    i32.const 23
    call 32
    local.get 3
    i32.load offset=12
    local.set 4
    block ;; label = @1
      local.get 3
      i32.load offset=8
      local.tee 5
      i32.eqz
      if ;; label = @2
        local.get 0
        i32.const 1
        i32.store
        local.get 0
        local.get 4
        i32.store offset=4
        br 1 (;@1;)
      end
      local.get 3
      i32.const 24
      i32.add
      i64.const 0
      i64.store
      local.get 3
      i32.const 16
      i32.add
      i64.const 0
      i64.store
      local.get 3
      i64.const 0
      i64.store offset=8
      loop ;; label = @2
        block ;; label = @3
          block ;; label = @4
            local.get 6
            i32.const 24
            i32.ne
            if ;; label = @5
              local.get 4
              i32.const 1
              i32.gt_u
              br_if 1 (;@4;)
              local.get 0
              i64.const 17738214932481
              i64.store
              br 4 (;@1;)
            end
            local.get 3
            i32.load offset=28
            local.set 4
            local.get 3
            i32.load offset=24
            local.set 5
            local.get 3
            i32.load offset=20
            local.set 6
            local.get 3
            i32.load offset=16
            local.set 7
            local.get 3
            i32.load offset=8
            local.set 1
            block (result i32) ;; label = @5
              local.get 3
              i32.load offset=12
              local.tee 8
              i32.const 2
              i32.le_u
              if ;; label = @6
                local.get 1
                i32.const -2000
                i32.gt_u
                br_if 3 (;@3;)
                i32.const 1999
                local.set 2
                i32.const 9
                br 1 (;@5;)
              end
              local.get 1
              i32.const -2001
              i32.gt_u
              br_if 2 (;@3;)
              i32.const 2000
              local.set 2
              i32.const -3
            end
            local.set 9
            local.get 1
            local.get 2
            i32.add
            local.tee 1
            i64.extend_i32_u
            i64.const 365
            i64.mul
            local.tee 11
            i64.const 32
            i64.shr_u
            i32.wrap_i64
            br_if 1 (;@3;)
            local.get 11
            i32.wrap_i64
            local.tee 2
            local.get 1
            i32.const 2
            i32.shr_u
            i32.add
            local.tee 10
            local.get 2
            i32.lt_u
            br_if 1 (;@3;)
            local.get 10
            local.get 1
            i32.const 100
            i32.div_u
            i32.sub
            local.tee 2
            local.get 1
            i32.const 400
            i32.div_u
            i32.add
            local.tee 1
            local.get 2
            i32.lt_u
            br_if 1 (;@3;)
            local.get 8
            local.get 9
            i32.add
            i64.extend_i32_u
            i64.const 153
            i64.mul
            local.tee 11
            i64.const 32
            i64.shr_u
            i32.wrap_i64
            br_if 1 (;@3;)
            local.get 1
            local.get 1
            local.get 11
            i32.wrap_i64
            i32.const 2
            i32.add
            i32.const 5
            i32.div_u
            i32.add
            local.tee 2
            i32.gt_u
            br_if 1 (;@3;)
            local.get 2
            local.get 2
            local.get 7
            i32.add
            local.tee 1
            i32.gt_u
            local.get 1
            i32.const 719469
            i32.lt_u
            i32.or
            br_if 1 (;@3;)
            local.get 1
            i32.const 719469
            i32.sub
            i64.extend_i32_u
            i64.const 24
            i64.mul
            local.tee 11
            i64.const 32
            i64.shr_u
            i32.wrap_i64
            br_if 1 (;@3;)
            local.get 11
            i32.wrap_i64
            local.tee 1
            local.get 6
            i32.add
            local.tee 2
            local.get 1
            i32.lt_u
            br_if 1 (;@3;)
            local.get 2
            i64.extend_i32_u
            i64.const 60
            i64.mul
            local.tee 11
            i64.const 32
            i64.shr_u
            i32.wrap_i64
            br_if 1 (;@3;)
            local.get 11
            i32.wrap_i64
            local.tee 1
            local.get 5
            i32.add
            local.tee 2
            local.get 1
            i32.lt_u
            br_if 1 (;@3;)
            local.get 2
            i64.extend_i32_u
            i64.const 60
            i64.mul
            local.tee 11
            i64.const 32
            i64.shr_u
            i32.wrap_i64
            br_if 1 (;@3;)
            local.get 11
            i32.wrap_i64
            local.tee 1
            local.get 4
            i32.add
            local.tee 2
            local.get 1
            i32.lt_u
            br_if 1 (;@3;)
            local.get 0
            i32.const 0
            i32.store
            local.get 0
            local.get 2
            i64.extend_i32_u
            i64.store offset=8
            br 3 (;@1;)
          end
          local.get 3
          i32.const 8
          i32.add
          local.get 6
          i32.add
          local.get 6
          i32.const 4
          i32.add
          local.set 6
          local.get 3
          local.get 5
          i32.load16_u align=1
          i32.store16 offset=38
          i32.const 0
          local.set 1
          local.get 3
          i32.const 40
          i32.add
          local.set 2
          loop ;; label = @4
            local.get 1
            i32.const 2
            i32.ne
            if ;; label = @5
              local.get 2
              local.get 3
              i32.const 38
              i32.add
              local.get 1
              i32.add
              i32.load8_u
              i32.const 48
              i32.sub
              i32.const 255
              i32.and
              i32.store
              local.get 2
              i32.const 4
              i32.add
              local.set 2
              local.get 1
              i32.const 1
              i32.add
              local.set 1
              br 1 (;@4;)
            end
          end
          local.get 3
          i64.load offset=40
          local.tee 11
          i64.const 4294967295
          i64.and
          i64.const 10
          i64.mul
          local.tee 12
          i64.const 32
          i64.shr_u
          i32.wrap_i64
          br_if 0 (;@3;)
          local.get 12
          i32.wrap_i64
          local.tee 1
          local.get 11
          i64.const 32
          i64.shr_u
          i32.wrap_i64
          i32.add
          local.tee 2
          local.get 1
          i32.lt_u
          br_if 0 (;@3;)
          local.get 4
          i32.const 2
          i32.sub
          local.set 4
          local.get 5
          i32.const 2
          i32.add
          local.set 5
          local.get 2
          i32.store
          br 1 (;@2;)
        end
      end
      unreachable
    end
    local.get 3
    i32.const 48
    i32.add
    global.set 0
  )
  (func (;35;) (type 9) (result i64)
    (local i64 i32)
    call 17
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
        call 18
        return
      end
      unreachable
    end
    local.get 0
    i64.const 8
    i64.shr_u
  )
  (func (;36;) (type 15) (param i32 i32 i32 i32 i32)
    (local i32 i32 i32)
    local.get 2
    local.set 6
    block ;; label = @1
      block ;; label = @2
        loop ;; label = @3
          local.get 4
          local.get 6
          i32.gt_u
          br_if 1 (;@2;)
          local.get 1
          local.get 5
          i32.add
          local.get 4
          local.get 3
          local.get 4
          call 37
          i32.eqz
          if ;; label = @4
            local.get 5
            i32.const 1
            i32.add
            local.set 5
            local.get 6
            i32.const 1
            i32.sub
            local.set 6
            br 1 (;@3;)
          end
        end
        local.get 4
        local.get 5
        i32.add
        local.tee 3
        local.get 5
        i32.lt_u
        br_if 1 (;@1;)
        local.get 1
        local.get 3
        i32.add
        i32.const 0
        local.get 2
        local.get 3
        i32.ge_u
        select
        local.set 7
        local.get 2
        local.get 3
        i32.sub
        local.set 4
      end
      local.get 0
      local.get 4
      i32.store offset=4
      local.get 0
      local.get 7
      i32.store
      return
    end
    unreachable
  )
  (func (;37;) (type 10) (param i32 i32 i32 i32) (result i32)
    local.get 1
    local.get 3
    i32.eq
    if (result i32) ;; label = @1
      local.get 0
      local.get 2
      local.get 1
      call 70
    else
      i32.const 1
    end
    i32.eqz
  )
  (func (;38;) (type 11) (param i32 i32) (result i64)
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
  (func (;39;) (type 2) (param i32 i32 i32)
    (local i32 i32 i32 i32 i32 i32)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 4
    global.set 0
    block (result i32) ;; label = @1
      block ;; label = @2
        loop ;; label = @3
          local.get 4
          i32.const 24
          i32.add
          local.get 1
          call 40
          local.get 4
          i32.load offset=28
          local.set 3
          local.get 4
          i32.load offset=24
          i32.const 1
          i32.and
          br_if 1 (;@2;)
          local.get 3
          i32.load8_u
          i32.const 10
          i32.ne
          br_if 0 (;@3;)
        end
        i32.const 0
        local.set 3
        loop ;; label = @3
          local.get 3
          local.set 7
          block ;; label = @4
            block ;; label = @5
              block ;; label = @6
                loop ;; label = @7
                  local.get 4
                  i32.const 16
                  i32.add
                  local.get 1
                  call 40
                  local.get 4
                  i32.load offset=20
                  local.set 3
                  local.get 4
                  i32.load offset=16
                  i32.const 1
                  i32.and
                  br_if 5 (;@2;)
                  local.get 3
                  i32.load8_u
                  local.tee 3
                  i32.const 65
                  i32.sub
                  local.tee 5
                  i32.const 255
                  i32.and
                  i32.const 26
                  i32.lt_u
                  br_if 3 (;@4;)
                  local.get 3
                  i32.const 97
                  i32.sub
                  i32.const 255
                  i32.and
                  i32.const 26
                  i32.lt_u
                  br_if 2 (;@5;)
                  local.get 3
                  i32.const 48
                  i32.sub
                  i32.const 255
                  i32.and
                  i32.const 10
                  i32.lt_u
                  br_if 1 (;@6;)
                  i32.const 63
                  local.set 5
                  local.get 3
                  i32.const 10
                  i32.eq
                  local.get 3
                  i32.const 61
                  i32.eq
                  i32.or
                  br_if 0 (;@7;)
                end
                block ;; label = @7
                  block ;; label = @8
                    local.get 3
                    i32.const 43
                    i32.sub
                    br_table 0 (;@8;) 1 (;@7;) 1 (;@7;) 1 (;@7;) 4 (;@4;) 1 (;@7;)
                  end
                  i32.const 62
                  local.set 5
                  br 3 (;@4;)
                end
                loop ;; label = @7
                  local.get 4
                  i32.const 8
                  i32.add
                  local.get 1
                  call 40
                  local.get 4
                  i32.load offset=12
                  local.set 3
                  local.get 4
                  i32.load offset=8
                  i32.const 1
                  i32.and
                  br_if 5 (;@2;)
                  local.get 3
                  i32.load8_u
                  i32.const 10
                  i32.ne
                  br_if 0 (;@7;)
                end
                local.get 6
                local.set 3
                i32.const 0
                br 5 (;@1;)
              end
              local.get 3
              i32.const 4
              i32.add
              local.set 5
              br 1 (;@4;)
            end
            local.get 3
            i32.const 71
            i32.sub
            local.set 5
          end
          local.get 5
          i32.const 255
          i32.and
          local.get 8
          i32.const 6
          i32.shl
          i32.or
          local.set 8
          local.get 7
          i32.const 6
          i32.add
          local.tee 3
          i32.const 7
          i32.le_s
          br_if 0 (;@3;)
          local.get 6
          i32.const 1536
          i32.eq
          if ;; label = @4
            i32.const 4130
            local.set 3
            i32.const 1
            br 3 (;@1;)
          else
            local.get 2
            local.get 6
            i32.add
            local.get 8
            local.get 7
            i32.const 2
            i32.sub
            local.tee 3
            i32.shr_u
            i32.store8
            local.get 6
            i32.const 1
            i32.add
            local.set 6
            br 1 (;@3;)
          end
          unreachable
        end
        unreachable
      end
      i32.const 1
    end
    local.set 1
    local.get 0
    local.get 3
    i32.store offset=4
    local.get 0
    local.get 1
    i32.store
    local.get 4
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;40;) (type 5) (param i32 i32)
    (local i32)
    block (result i32) ;; label = @1
      local.get 1
      i32.load offset=4
      local.tee 2
      i32.eqz
      if ;; label = @2
        i32.const 4130
        local.set 1
        i32.const 1
        br 1 (;@1;)
      end
      local.get 1
      local.get 2
      i32.const 1
      i32.sub
      i32.store offset=4
      local.get 1
      local.get 1
      i32.load
      local.tee 1
      i32.const 1
      i32.add
      i32.store
      i32.const 0
    end
    local.set 2
    local.get 0
    local.get 1
    i32.store offset=4
    local.get 0
    local.get 2
    i32.store
  )
  (func (;41;) (type 5) (param i32 i32)
    (local i32)
    block (result i32) ;; label = @1
      local.get 1
      i32.load offset=4
      local.tee 2
      i32.const 2
      i32.lt_u
      if ;; label = @2
        i32.const 4130
        local.set 1
        i32.const 1
        br 1 (;@1;)
      end
      local.get 1
      local.get 2
      i32.const 2
      i32.sub
      i32.store offset=4
      local.get 1
      local.get 1
      i32.load
      local.tee 1
      i32.const 2
      i32.add
      i32.store
      i32.const 0
    end
    local.set 2
    local.get 0
    local.get 1
    i32.store offset=4
    local.get 0
    local.get 2
    i32.store
  )
  (func (;42;) (type 16) (param i32 i64 i32 i32)
    (local i32 i64)
    local.get 3
    local.get 1
    call 4
    i64.const 32
    i64.shr_u
    local.tee 5
    i32.wrap_i64
    local.tee 4
    i32.lt_u
    if ;; label = @1
      local.get 0
      i64.const 17738214932480
      i64.store align=4
      return
    end
    local.get 5
    local.get 1
    call 4
    i64.const 32
    i64.shr_u
    i64.eq
    if ;; label = @1
      local.get 1
      local.get 2
      local.get 4
      call 43
      local.get 0
      local.get 4
      i32.store offset=4
      local.get 0
      local.get 2
      i32.store
      return
    end
    unreachable
  )
  (func (;43;) (type 17) (param i64 i32 i32)
    local.get 0
    i64.const 4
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
    drop
  )
  (func (;44;) (type 7) (param i32 i64 i64)
    (local i32 i32 i32 i32 i32 i32 i32 i64)
    global.get 0
    i32.const 12544
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    i32.const 56
    i32.add
    local.tee 5
    i32.const 8192
    call 71
    drop
    local.get 3
    i32.const 9792
    i32.add
    local.get 1
    local.get 5
    i32.const 8192
    call 42
    local.get 3
    i32.load offset=9796
    local.set 4
    block ;; label = @1
      local.get 3
      i32.load offset=9792
      local.tee 5
      i32.eqz
      if ;; label = @2
        local.get 0
        i32.const 1
        i32.store
        local.get 0
        local.get 4
        i32.store offset=4
        br 1 (;@1;)
      end
      local.get 4
      i32.const 631
      i32.le_u
      if ;; label = @2
        local.get 0
        i64.const 17738214932481
        i64.store
        br 1 (;@1;)
      end
      local.get 4
      i32.const -4
      i32.and
      i32.const 632
      i32.eq
      if ;; label = @2
        local.get 0
        i64.const 17738214932481
        i64.store
        br 1 (;@1;)
      end
      local.get 4
      i32.const 700
      i32.sub
      i32.const -64
      i32.ge_u
      if ;; label = @2
        local.get 0
        i64.const 17738214932481
        i64.store
        br 1 (;@1;)
      end
      local.get 4
      i32.const 764
      i32.sub
      i32.const -64
      i32.ge_u
      if ;; label = @2
        local.get 0
        i64.const 17738214932481
        i64.store
        br 1 (;@1;)
      end
      local.get 4
      i32.const -2
      i32.and
      local.tee 6
      i32.const 764
      i32.eq
      if ;; label = @2
        local.get 0
        i64.const 17738214932481
        i64.store
        br 1 (;@1;)
      end
      local.get 4
      i32.const 770
      i32.sub
      i32.const -4
      i32.ge_u
      if ;; label = @2
        local.get 0
        i64.const 17738214932481
        i64.store
        br 1 (;@1;)
      end
      local.get 4
      i32.const 1154
      i32.sub
      i32.const -384
      i32.ge_u
      if ;; label = @2
        local.get 0
        i64.const 17738214932481
        i64.store
        br 1 (;@1;)
      end
      local.get 4
      i32.const 1218
      i32.sub
      i32.const -64
      i32.ge_u
      if ;; label = @2
        local.get 0
        i64.const 17738214932481
        i64.store
        br 1 (;@1;)
      end
      local.get 6
      i32.const 1218
      i32.eq
      if ;; label = @2
        local.get 0
        i64.const 17738214932481
        i64.store
        br 1 (;@1;)
      end
      local.get 4
      i32.const 1220
      i32.sub
      local.tee 6
      local.get 5
      i32.load16_u offset=1218 align=1
      local.tee 4
      i32.lt_u
      if ;; label = @2
        local.get 0
        i64.const 17738214932481
        i64.store
        br 1 (;@1;)
      end
      local.get 6
      local.get 4
      i32.sub
      local.tee 6
      i32.const 1
      i32.le_u
      if ;; label = @2
        local.get 0
        i64.const 17738214932481
        i64.store
        br 1 (;@1;)
      end
      local.get 6
      i32.const 6
      i32.sub
      local.tee 6
      i32.const -4
      i32.ge_u
      if ;; label = @2
        local.get 0
        i64.const 17738214932481
        i64.store
        br 1 (;@1;)
      end
      local.get 3
      local.get 6
      i32.store offset=8252
      local.get 3
      local.get 5
      i32.const 1220
      i32.add
      local.tee 8
      local.get 4
      i32.add
      local.tee 6
      i32.const 6
      i32.add
      i32.store offset=8248
      block ;; label = @2
        local.get 5
        i64.load align=1
        i64.const 554050912260
        i64.ne
        br_if 0 (;@2;)
        local.get 5
        i32.load16_u offset=764 align=1
        i32.const 6
        i32.ne
        br_if 0 (;@2;)
        local.get 6
        i32.load16_u align=1
        i32.const 5
        i32.ne
        br_if 0 (;@2;)
        local.get 3
        i32.const 9792
        i32.add
        i32.const 1536
        call 71
        drop
        local.get 3
        i32.const 8256
        i32.add
        local.tee 6
        i32.const 1536
        call 71
        drop
        local.get 3
        i32.const 48
        i32.add
        local.get 3
        i32.const 8248
        i32.add
        local.get 6
        call 39
        local.get 3
        i32.load offset=52
        local.set 6
        local.get 3
        i32.load offset=48
        i32.const 1
        i32.and
        if ;; label = @3
          local.get 0
          i32.const 1
          i32.store
          local.get 0
          local.get 6
          i32.store offset=4
          br 2 (;@1;)
        end
        local.get 3
        i32.const 40
        i32.add
        local.get 3
        i32.const 8248
        i32.add
        local.get 3
        i32.const 9792
        i32.add
        call 39
        local.get 3
        i32.load offset=44
        local.set 7
        local.get 3
        i32.load offset=40
        i32.const 1
        i32.and
        if ;; label = @3
          local.get 0
          i32.const 1
          i32.store
          local.get 0
          local.get 7
          i32.store offset=4
          br 2 (;@1;)
        end
        local.get 3
        i32.const 32
        i32.add
        local.get 3
        i32.const 9792
        i32.add
        local.get 7
        call 45
        local.get 3
        i32.const 11408
        i32.add
        local.get 3
        i32.load offset=32
        local.get 3
        i32.load offset=36
        i32.const 1048641
        call 31
        local.get 3
        i32.load offset=11412
        local.set 7
        local.get 3
        i32.load offset=11408
        local.tee 9
        i32.eqz
        if ;; label = @3
          local.get 0
          i32.const 1
          i32.store
          local.get 0
          local.get 7
          i32.store offset=4
          br 2 (;@1;)
        end
        local.get 3
        i32.const 24
        i32.add
        local.get 7
        local.get 3
        i32.load offset=11416
        i32.const 1048761
        i32.const 18
        call 36
        block ;; label = @3
          block ;; label = @4
            block ;; label = @5
              block ;; label = @6
                local.get 3
                i32.load offset=24
                if ;; label = @7
                  local.get 3
                  i32.const 16
                  i32.add
                  local.get 3
                  i32.const 8256
                  i32.add
                  local.get 6
                  call 45
                  local.get 3
                  i32.const 11408
                  i32.add
                  local.get 3
                  i32.load offset=16
                  local.get 3
                  i32.load offset=20
                  local.get 9
                  call 31
                  local.get 3
                  i32.load offset=11412
                  local.set 6
                  local.get 3
                  i32.load offset=11408
                  local.tee 7
                  i32.eqz
                  if ;; label = @8
                    local.get 0
                    i32.const 1
                    i32.store
                    local.get 0
                    local.get 6
                    i32.store offset=4
                    br 7 (;@1;)
                  end
                  local.get 3
                  i32.const 8
                  i32.add
                  local.get 6
                  local.get 3
                  i32.load offset=11416
                  i32.const 1048779
                  i32.const 14
                  call 36
                  local.get 3
                  i32.load offset=8
                  local.tee 6
                  i32.eqz
                  if ;; label = @8
                    local.get 0
                    i64.const 17738214932481
                    i64.store
                    br 7 (;@1;)
                  end
                  local.get 3
                  i32.load offset=12
                  i32.const 15
                  i32.le_u
                  if ;; label = @8
                    local.get 0
                    i64.const 17738214932481
                    i64.store
                    br 7 (;@1;)
                  end
                  local.get 7
                  local.get 5
                  i32.const 770
                  i32.add
                  i32.const 384
                  local.get 5
                  i32.const 1154
                  i32.add
                  call 33
                  local.get 5
                  i32.load16_u offset=1028 align=1
                  local.set 7
                  local.get 5
                  i32.const 12
                  i32.add
                  i32.const 1048793
                  i32.const 16
                  call 70
                  br_if 4 (;@3;)
                  local.get 5
                  i32.load offset=786 align=1
                  br_if 4 (;@3;)
                  local.get 5
                  i32.load8_u offset=818
                  i32.const 251
                  i32.and
                  i32.const 17
                  i32.ne
                  br_if 4 (;@3;)
                  local.get 5
                  i64.load32_u offset=819 align=1
                  local.get 5
                  i32.const 825
                  i32.add
                  i64.load8_u
                  i64.const 48
                  i64.shl
                  local.get 5
                  i32.const 823
                  i32.add
                  i64.load16_u align=1
                  i64.const 32
                  i64.shl
                  i64.or
                  i64.or
                  i64.const 0
                  i64.ne
                  br_if 4 (;@3;)
                  local.get 5
                  i32.const 898
                  i32.add
                  i32.const 1048809
                  call 46
                  local.get 7
                  i32.const 4
                  i32.lt_u
                  i32.or
                  br_if 4 (;@3;)
                  local.get 5
                  i32.load16_u offset=1026 align=1
                  i32.const 2
                  i32.ne
                  br_if 4 (;@3;)
                  local.get 5
                  i32.const 700
                  i32.add
                  local.tee 7
                  i32.const 64
                  call 38
                  local.tee 1
                  local.get 1
                  call 4
                  i64.const -4294967296
                  i64.and
                  i64.const 4
                  i64.or
                  local.get 8
                  local.get 4
                  call 47
                  call 2
                  local.get 3
                  i32.const 11432
                  i32.add
                  local.tee 4
                  i64.const 0
                  i64.store
                  local.get 3
                  i32.const 11424
                  i32.add
                  local.tee 8
                  i64.const 0
                  i64.store
                  local.get 3
                  i32.const 11416
                  i32.add
                  local.tee 9
                  i64.const 0
                  i64.store
                  local.get 3
                  i64.const 0
                  i64.store offset=11408
                  local.get 3
                  i32.const 11408
                  i32.add
                  i32.const 32
                  call 43
                  local.get 3
                  i32.const 12504
                  i32.add
                  local.get 4
                  i64.load
                  i64.store
                  local.get 3
                  i32.const 12496
                  i32.add
                  local.get 8
                  i64.load
                  i64.store
                  local.get 3
                  i32.const 12488
                  i32.add
                  local.get 9
                  i64.load
                  i64.store
                  local.get 3
                  local.get 3
                  i64.load offset=11408
                  i64.store offset=12480
                  local.get 5
                  i32.const 1090
                  i32.add
                  local.get 3
                  i32.const 12480
                  i32.add
                  call 46
                  br_if 1 (;@6;)
                  local.get 7
                  local.get 5
                  i32.const 632
                  local.get 5
                  i32.const 636
                  i32.add
                  call 33
                  local.get 5
                  i32.const 112
                  i32.add
                  i32.const 1048841
                  i32.const 56
                  call 70
                  br_if 2 (;@5;)
                  local.get 5
                  i32.load8_u offset=168
                  br_if 3 (;@4;)
                  local.get 5
                  i32.const 168
                  i32.add
                  i32.const 64
                  call 38
                  local.tee 1
                  local.get 1
                  call 4
                  i64.const -4294967296
                  i64.and
                  i64.const 4
                  i64.or
                  local.get 5
                  i32.const 376
                  i32.add
                  i32.const 144
                  call 47
                  local.tee 1
                  local.get 1
                  call 4
                  i64.const -4294967296
                  i64.and
                  i64.const 4
                  i64.or
                  local.get 6
                  i32.const 16
                  call 47
                  local.set 1
                  local.get 3
                  i32.const 11328
                  i32.add
                  i32.const 48
                  call 71
                  drop
                  local.get 2
                  call 5
                  local.set 10
                  local.get 3
                  i32.const 0
                  i32.store offset=11384
                  local.get 3
                  local.get 2
                  i64.store offset=11376
                  local.get 3
                  local.get 10
                  i64.const 32
                  i64.shr_u
                  i64.store32 offset=11388
                  loop ;; label = @8
                    local.get 3
                    i32.const 11408
                    i32.add
                    local.tee 4
                    local.get 3
                    i32.const 11376
                    i32.add
                    call 48
                    local.get 3
                    i32.const 11392
                    i32.add
                    local.get 3
                    i64.load offset=11408
                    local.get 3
                    i64.load offset=11416
                    call 49
                    block ;; label = @9
                      local.get 3
                      i32.load offset=11392
                      i32.const 1
                      i32.eq
                      if ;; label = @10
                        local.get 3
                        i64.load offset=11400
                        local.set 2
                        local.get 4
                        i32.const 1024
                        call 71
                        drop
                        local.get 3
                        i32.const 12480
                        i32.add
                        local.get 2
                        local.get 4
                        i32.const 1024
                        call 42
                        local.get 3
                        i32.load offset=12484
                        local.set 4
                        local.get 3
                        i32.load offset=12480
                        local.tee 6
                        br_if 1 (;@9;)
                        local.get 0
                        i32.const 1
                        i32.store
                        local.get 0
                        local.get 4
                        i32.store offset=4
                        br 9 (;@1;)
                      end
                      local.get 5
                      i32.const 520
                      i32.add
                      local.get 3
                      i32.const 11328
                      i32.add
                      i32.const 48
                      call 70
                      i32.eqz
                      if ;; label = @10
                        local.get 3
                        i32.const 11408
                        i32.add
                        local.tee 4
                        local.get 5
                        i32.const 568
                        i32.add
                        i32.const 64
                        call 72
                        drop
                        local.get 1
                        call 2
                        local.set 1
                        local.get 0
                        local.get 4
                        i32.const 64
                        call 38
                        i64.store offset=16
                        local.get 0
                        local.get 1
                        i64.store offset=8
                        local.get 0
                        i32.const 0
                        i32.store
                        br 9 (;@1;)
                      end
                      local.get 0
                      i64.const 17755394801665
                      i64.store
                      br 8 (;@1;)
                    end
                    local.get 3
                    local.get 4
                    i32.store offset=12484
                    local.get 3
                    local.get 6
                    i32.store offset=12480
                    local.get 3
                    i32.const 12432
                    i32.add
                    local.tee 8
                    local.get 3
                    i32.const 12480
                    i32.add
                    local.tee 7
                    i32.const 1
                    call 50
                    local.get 3
                    i32.const 48
                    i32.store offset=12540
                    local.get 3
                    i32.const 48
                    i32.store offset=12532
                    local.get 3
                    local.get 8
                    i32.store offset=12536
                    local.get 3
                    local.get 3
                    i32.const 11328
                    i32.add
                    local.tee 8
                    i32.store offset=12528
                    local.get 7
                    local.get 3
                    i32.const 12528
                    i32.add
                    i32.const 2
                    call 50
                    local.get 8
                    local.get 7
                    i32.const 48
                    call 72
                    drop
                    local.get 4
                    i32.const 4
                    i32.ge_u
                    if ;; label = @9
                      local.get 6
                      i32.const 4
                      i32.add
                      local.tee 6
                      local.get 4
                      i32.const 4
                      i32.sub
                      local.tee 4
                      i32.const 1048740
                      i32.const 8
                      call 51
                      br_if 1 (;@8;)
                      local.get 6
                      local.get 4
                      i32.const 1048748
                      i32.const 13
                      call 51
                      br_if 1 (;@8;)
                    end
                    local.get 1
                    local.get 1
                    call 4
                    i64.const -4294967296
                    i64.and
                    i64.const 4
                    i64.or
                    local.get 3
                    i32.const 12432
                    i32.add
                    i32.const 48
                    call 47
                    local.set 1
                    br 0 (;@8;)
                  end
                  unreachable
                end
                local.get 0
                i64.const 17742509899777
                i64.store
                br 5 (;@1;)
              end
              local.get 0
              i64.const 17742509899777
              i64.store
              br 4 (;@1;)
            end
            local.get 0
            i64.const 17742509899777
            i64.store
            br 3 (;@1;)
          end
          local.get 0
          i64.const 17746804867073
          i64.store
          br 2 (;@1;)
        end
        local.get 0
        i64.const 17742509899777
        i64.store
        br 1 (;@1;)
      end
      local.get 0
      i64.const 17738214932481
      i64.store
    end
    local.get 3
    i32.const 12544
    i32.add
    global.set 0
  )
  (func (;45;) (type 2) (param i32 i32 i32)
    local.get 2
    i32.const 1537
    i32.ge_u
    if ;; label = @1
      unreachable
    end
    local.get 0
    local.get 2
    i32.store offset=4
    local.get 0
    local.get 1
    i32.store
  )
  (func (;46;) (type 12) (param i32 i32) (result i32)
    local.get 0
    local.get 1
    i32.const 32
    call 70
    i32.const 0
    i32.ne
  )
  (func (;47;) (type 18) (param i64 i64 i32 i32) (result i64)
    local.get 0
    local.get 1
    local.get 2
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
    call 24
  )
  (func (;48;) (type 5) (param i32 i32)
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
      call 6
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
      i64.const 72
      i64.ne
      i64.extend_i32_u
    else
      i64.const 2
    end
    i64.store
  )
  (func (;49;) (type 7) (param i32 i64 i64)
    block ;; label = @1
      local.get 0
      local.get 1
      i64.const 2
      i64.ne
      if (result i64) ;; label = @2
        local.get 1
        i32.wrap_i64
        i32.const 1
        i32.and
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
  (func (;50;) (type 2) (param i32 i32 i32)
    (local i32 i32 i32 i32 i32 i32 i64 i64 i64 i64)
    global.get 0
    i32.const 656
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    i32.const 240
    i32.add
    local.tee 5
    call 27
    local.get 3
    i32.const 0
    i32.store8 offset=368
    local.get 3
    i32.const 16
    i32.add
    i32.const 1048976
    i32.const 64
    call 72
    drop
    local.get 3
    i64.const 0
    i64.store offset=88
    local.get 3
    i64.const 0
    i64.store offset=80
    local.get 3
    i32.const 96
    i32.add
    local.get 5
    i32.const 129
    call 72
    local.set 6
    local.get 2
    i32.const 3
    i32.shl
    local.set 8
    loop ;; label = @1
      block ;; label = @2
        block ;; label = @3
          block ;; label = @4
            block ;; label = @5
              block ;; label = @6
                local.get 8
                if ;; label = @7
                  local.get 1
                  i32.load
                  local.set 5
                  local.get 1
                  i32.load offset=4
                  local.tee 2
                  i32.const 128
                  local.get 3
                  i32.load8_u offset=224
                  local.tee 7
                  i32.sub
                  local.tee 4
                  i32.lt_u
                  br_if 1 (;@6;)
                  local.get 7
                  br_if 2 (;@5;)
                  br 4 (;@3;)
                end
                local.get 3
                i32.const 240
                i32.add
                local.get 3
                i32.const 16
                i32.add
                i32.const 224
                call 72
                drop
                local.get 3
                i32.const 464
                i32.add
                i32.const 64
                call 71
                drop
                local.get 3
                i64.load offset=312
                local.tee 9
                i64.const 144115188075855871
                i64.gt_u
                local.get 9
                i64.const 18014398509481983
                i64.gt_u
                i32.or
                br_if 2 (;@4;)
                local.get 3
                i64.load offset=304
                local.set 10
                local.get 3
                i32.const 320
                i32.add
                local.tee 4
                local.get 3
                i32.load8_u offset=448
                local.tee 5
                i32.add
                local.tee 1
                i32.const 128
                i32.store8
                local.get 5
                i32.const 127
                i32.xor
                local.set 2
                local.get 1
                i32.const 1
                i32.add
                local.set 1
                loop ;; label = @7
                  local.get 2
                  if ;; label = @8
                    local.get 1
                    i32.const 0
                    i32.store8
                    local.get 2
                    i32.const 1
                    i32.sub
                    local.set 2
                    local.get 1
                    i32.const 1
                    i32.add
                    local.set 1
                    br 1 (;@7;)
                  end
                end
                local.get 5
                i64.extend_i32_u
                local.tee 11
                i64.const 59
                i64.shl
                local.get 10
                i64.const 10
                i64.shl
                local.tee 12
                local.get 11
                i64.const 3
                i64.shl
                i64.or
                local.tee 11
                i64.const 65280
                i64.and
                i64.const 40
                i64.shl
                i64.or
                local.get 11
                i64.const 16711680
                i64.and
                i64.const 24
                i64.shl
                local.get 11
                i64.const 4278190080
                i64.and
                i64.const 8
                i64.shl
                i64.or
                i64.or
                local.get 10
                i64.const 2
                i64.shl
                i64.const 4278190080
                i64.and
                local.get 10
                i64.const 14
                i64.shr_u
                i64.const 16711680
                i64.and
                i64.or
                local.get 10
                i64.const 30
                i64.shr_u
                i64.const 65280
                i64.and
                local.get 12
                i64.const 56
                i64.shr_u
                i64.or
                i64.or
                i64.or
                local.set 11
                local.get 10
                i64.const 54
                i64.shr_u
                local.tee 10
                i64.const 56
                i64.shl
                local.get 9
                i64.const 10
                i64.shl
                local.tee 12
                local.get 10
                i64.or
                local.tee 10
                i64.const 65280
                i64.and
                i64.const 40
                i64.shl
                i64.or
                local.get 10
                i64.const 16711680
                i64.and
                i64.const 24
                i64.shl
                local.get 10
                i64.const 4278190080
                i64.and
                i64.const 8
                i64.shl
                i64.or
                i64.or
                local.get 9
                i64.const 2
                i64.shl
                i64.const 4278190080
                i64.and
                local.get 9
                i64.const 14
                i64.shr_u
                i64.const 16711680
                i64.and
                i64.or
                local.get 9
                i64.const 30
                i64.shr_u
                i64.const 65280
                i64.and
                local.get 12
                i64.const 56
                i64.shr_u
                i64.or
                i64.or
                i64.or
                local.set 9
                block ;; label = @7
                  local.get 5
                  i32.const 112
                  i32.and
                  i32.const 112
                  i32.ne
                  if ;; label = @8
                    local.get 3
                    local.get 9
                    i64.store offset=432
                    local.get 3
                    local.get 11
                    i64.store offset=440
                    local.get 3
                    i32.const 240
                    i32.add
                    local.get 4
                    call 52
                    br 1 (;@7;)
                  end
                  local.get 3
                  i32.const 240
                  i32.add
                  local.tee 1
                  local.get 4
                  call 52
                  local.get 3
                  i32.const 528
                  i32.add
                  local.tee 2
                  call 27
                  local.get 3
                  local.get 11
                  i64.store offset=648 align=1
                  local.get 3
                  local.get 9
                  i64.store offset=640 align=1
                  local.get 1
                  local.get 2
                  call 52
                end
                i32.const 0
                local.set 2
                local.get 3
                i32.const 0
                i32.store8 offset=448
                loop ;; label = @7
                  local.get 2
                  i32.const 64
                  i32.ne
                  if ;; label = @8
                    local.get 3
                    i32.const 464
                    i32.add
                    local.get 2
                    i32.add
                    local.get 3
                    i32.const 240
                    i32.add
                    local.get 2
                    i32.add
                    i64.load
                    local.tee 9
                    i64.const 56
                    i64.shl
                    local.get 9
                    i64.const 65280
                    i64.and
                    i64.const 40
                    i64.shl
                    i64.or
                    local.get 9
                    i64.const 16711680
                    i64.and
                    i64.const 24
                    i64.shl
                    local.get 9
                    i64.const 4278190080
                    i64.and
                    i64.const 8
                    i64.shl
                    i64.or
                    i64.or
                    local.get 9
                    i64.const 8
                    i64.shr_u
                    i64.const 4278190080
                    i64.and
                    local.get 9
                    i64.const 24
                    i64.shr_u
                    i64.const 16711680
                    i64.and
                    i64.or
                    local.get 9
                    i64.const 40
                    i64.shr_u
                    i64.const 65280
                    i64.and
                    local.get 9
                    i64.const 56
                    i64.shr_u
                    i64.or
                    i64.or
                    i64.or
                    i64.store align=1
                    local.get 2
                    i32.const 8
                    i32.add
                    local.set 2
                    br 1 (;@7;)
                  end
                end
                local.get 3
                i32.const 528
                i32.add
                local.tee 1
                local.get 3
                i32.const 464
                i32.add
                i32.const 48
                call 72
                drop
                local.get 0
                local.get 1
                i32.const 48
                call 72
                drop
                local.get 3
                i32.const 656
                i32.add
                global.set 0
                return
              end
              local.get 3
              local.get 2
              local.get 6
              local.get 7
              i32.add
              local.get 4
              call 26
              local.get 3
              i32.load
              local.get 3
              i32.load offset=4
              local.get 5
              local.get 2
              call 53
              local.get 2
              local.get 7
              i32.add
              local.set 4
              br 3 (;@2;)
            end
            local.get 6
            local.get 7
            i32.add
            local.get 4
            local.get 5
            local.get 4
            call 53
            local.get 3
            i32.const 16
            i32.add
            local.get 6
            i32.const 1
            call 54
            local.get 2
            local.get 4
            i32.sub
            local.set 2
            local.get 4
            local.get 5
            i32.add
            local.set 5
            br 1 (;@3;)
          end
          unreachable
        end
        local.get 2
        i32.const 127
        i32.and
        local.set 4
        local.get 2
        i32.const 128
        i32.ge_u
        if ;; label = @3
          local.get 3
          i32.const 16
          i32.add
          local.get 5
          local.get 2
          i32.const 7
          i32.shr_u
          call 54
        end
        local.get 3
        i32.const 8
        i32.add
        local.get 4
        local.get 6
        i32.const 128
        call 26
        local.get 3
        i32.load offset=8
        local.get 3
        i32.load offset=12
        local.get 5
        local.get 2
        i32.const 2147483520
        i32.and
        i32.add
        local.get 4
        call 53
      end
      local.get 1
      i32.const 8
      i32.add
      local.set 1
      local.get 3
      local.get 4
      i32.store8 offset=224
      local.get 8
      i32.const 8
      i32.sub
      local.set 8
      br 0 (;@1;)
    end
    unreachable
  )
  (func (;51;) (type 10) (param i32 i32 i32 i32) (result i32)
    local.get 1
    local.get 3
    i32.ge_u
    if (result i32) ;; label = @1
      local.get 2
      local.get 3
      local.get 0
      local.get 3
      call 37
    else
      i32.const 0
    end
  )
  (func (;52;) (type 5) (param i32 i32)
    local.get 0
    local.get 1
    i32.const 1
    call 59
  )
  (func (;53;) (type 6) (param i32 i32 i32 i32)
    local.get 1
    local.get 3
    i32.ne
    if ;; label = @1
      unreachable
    end
    local.get 0
    local.get 2
    local.get 1
    call 72
    drop
  )
  (func (;54;) (type 2) (param i32 i32 i32)
    (local i64 i64 i64 i64 i32)
    local.get 0
    i64.load offset=64
    local.tee 3
    local.get 2
    i64.extend_i32_u
    i64.add
    local.tee 4
    local.get 3
    i64.lt_u
    local.tee 7
    local.get 0
    i64.load offset=72
    local.tee 5
    local.get 7
    i64.extend_i32_u
    i64.add
    local.tee 6
    local.get 5
    i64.lt_u
    local.get 3
    local.get 4
    i64.le_u
    select
    i32.const 1
    i32.eq
    if ;; label = @1
      unreachable
    end
    local.get 0
    local.get 4
    i64.store offset=64
    local.get 0
    local.get 6
    i64.store offset=72
    local.get 0
    local.get 1
    local.get 2
    call 59
  )
  (func (;55;) (type 2) (param i32 i32 i32)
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
      call 15
    end
    local.set 6
    local.get 0
    i64.const 0
    i64.store
    local.get 0
    local.get 6
    i64.store offset=8
  )
  (func (;56;) (type 11) (param i32 i32) (result i64)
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
    call 21
  )
  (func (;57;) (type 1) (param i64) (result i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    call 58
    local.get 1
    i32.load
    i32.const 1
    i32.eq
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
  (func (;58;) (type 8) (param i32 i64)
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
  (func (;59;) (type 2) (param i32 i32 i32)
    (local i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i32 i32 i32 i32 i32)
    global.get 0
    i32.const 768
    i32.sub
    local.tee 23
    global.set 0
    local.get 1
    local.get 2
    i32.const 7
    i32.shl
    i32.add
    local.set 24
    local.get 0
    i64.load offset=56
    local.set 10
    local.get 0
    i64.load offset=48
    local.set 11
    local.get 0
    i64.load offset=40
    local.set 12
    local.get 0
    i64.load offset=32
    local.set 13
    local.get 0
    i64.load offset=24
    local.set 14
    local.get 0
    i64.load offset=16
    local.set 15
    local.get 0
    i64.load offset=8
    local.set 16
    local.get 23
    i32.const 256
    i32.add
    local.set 25
    local.get 0
    i64.load
    local.set 17
    loop ;; label = @1
      local.get 1
      local.get 24
      i32.ne
      if ;; label = @2
        i32.const 0
        local.set 2
        local.get 23
        i32.const 128
        call 71
        local.set 21
        loop ;; label = @3
          local.get 2
          i32.const 128
          i32.ne
          if ;; label = @4
            local.get 2
            local.get 21
            i32.add
            local.get 1
            local.get 2
            i32.add
            i64.load align=1
            local.tee 3
            i64.const 56
            i64.shl
            local.get 3
            i64.const 65280
            i64.and
            i64.const 40
            i64.shl
            i64.or
            local.get 3
            i64.const 16711680
            i64.and
            i64.const 24
            i64.shl
            local.get 3
            i64.const 4278190080
            i64.and
            i64.const 8
            i64.shl
            i64.or
            i64.or
            local.get 3
            i64.const 8
            i64.shr_u
            i64.const 4278190080
            i64.and
            local.get 3
            i64.const 24
            i64.shr_u
            i64.const 16711680
            i64.and
            i64.or
            local.get 3
            i64.const 40
            i64.shr_u
            i64.const 65280
            i64.and
            local.get 3
            i64.const 56
            i64.shr_u
            i64.or
            i64.or
            i64.or
            i64.store
            local.get 2
            i32.const 8
            i32.add
            local.set 2
            br 1 (;@3;)
          end
        end
        i32.const 0
        local.set 22
        local.get 25
        i32.const 512
        call 71
        drop
        local.get 21
        i32.const 128
        i32.add
        local.get 21
        i32.const 128
        call 72
        drop
        loop ;; label = @3
          local.get 22
          i32.const 512
          i32.eq
          if ;; label = @4
            block ;; label = @5
              i32.const 0
              local.set 2
              local.get 13
              local.set 19
              local.get 17
              local.set 20
              local.get 10
              local.set 6
              local.get 11
              local.set 9
              local.get 12
              local.set 3
              local.get 14
              local.set 18
              local.get 15
              local.set 7
              local.get 16
              local.set 8
              loop ;; label = @6
                local.get 20
                local.set 5
                local.get 19
                local.set 4
                local.get 2
                i32.const 640
                i32.eq
                br_if 1 (;@5;)
                local.get 21
                i32.const 128
                i32.add
                local.get 2
                i32.add
                i64.load
                local.get 2
                i32.const 1049064
                i32.add
                i64.load
                local.get 4
                i64.const 50
                i64.rotl
                local.get 4
                i64.const 46
                i64.rotl
                i64.xor
                local.get 4
                i64.const 23
                i64.rotl
                i64.xor
                local.get 6
                i64.add
                local.get 9
                local.get 4
                i64.const -1
                i64.xor
                i64.and
                i64.add
                local.get 3
                local.get 4
                i64.and
                i64.add
                i64.add
                i64.add
                local.tee 6
                local.get 7
                local.get 8
                i64.xor
                local.get 5
                i64.and
                local.get 7
                local.get 8
                i64.and
                i64.xor
                local.get 5
                i64.const 36
                i64.rotl
                local.get 5
                i64.const 30
                i64.rotl
                i64.xor
                local.get 5
                i64.const 25
                i64.rotl
                i64.xor
                i64.add
                i64.add
                local.set 20
                local.get 6
                local.get 18
                i64.add
                local.set 19
                local.get 2
                i32.const 8
                i32.add
                local.set 2
                local.get 9
                local.set 6
                local.get 3
                local.set 9
                local.get 4
                local.set 3
                local.get 7
                local.set 18
                local.get 8
                local.set 7
                local.get 5
                local.set 8
                br 0 (;@6;)
              end
              unreachable
            end
          else
            local.get 21
            i32.const 128
            i32.add
            local.get 22
            i32.add
            local.tee 2
            i32.const 128
            i32.add
            local.get 2
            i32.const 72
            i32.add
            i64.load
            local.get 2
            i64.load
            i64.add
            local.get 2
            i32.const 112
            i32.add
            i64.load
            local.tee 3
            i64.const 45
            i64.rotl
            local.get 3
            i64.const 3
            i64.rotl
            i64.xor
            local.get 3
            i64.const 6
            i64.shr_u
            i64.xor
            i64.add
            local.get 2
            i32.const 8
            i32.add
            i64.load
            local.tee 3
            i64.const 63
            i64.rotl
            local.get 3
            i64.const 56
            i64.rotl
            i64.xor
            local.get 3
            i64.const 7
            i64.shr_u
            i64.xor
            i64.add
            i64.store
            local.get 22
            i32.const 8
            i32.add
            local.set 22
            br 1 (;@3;)
          end
        end
        local.get 0
        local.get 6
        local.get 10
        i64.add
        local.tee 10
        i64.store offset=56
        local.get 0
        local.get 9
        local.get 11
        i64.add
        local.tee 11
        i64.store offset=48
        local.get 0
        local.get 3
        local.get 12
        i64.add
        local.tee 12
        i64.store offset=40
        local.get 0
        local.get 4
        local.get 13
        i64.add
        local.tee 13
        i64.store offset=32
        local.get 0
        local.get 14
        local.get 18
        i64.add
        local.tee 14
        i64.store offset=24
        local.get 0
        local.get 7
        local.get 15
        i64.add
        local.tee 15
        i64.store offset=16
        local.get 0
        local.get 8
        local.get 16
        i64.add
        local.tee 16
        i64.store offset=8
        local.get 0
        local.get 5
        local.get 17
        i64.add
        local.tee 17
        i64.store
        local.get 1
        i32.const 128
        i32.add
        local.set 1
        br 1 (;@1;)
      end
    end
    local.get 23
    i32.const 768
    i32.add
    global.set 0
  )
  (func (;60;) (type 1) (param i64) (result i64)
    local.get 0
    call 4
    i64.const -4294967296
    i64.and
    i64.const 137438953472
    i64.eq
    if ;; label = @1
      local.get 0
      return
    end
    i32.const 1048576
    i32.load8_u
    drop
    i64.const 17768279703555
    call 20
    drop
    unreachable
  )
  (func (;61;) (type 4) (param i64 i64 i64 i64) (result i64)
    (local i32 i32 i32 i32 i32 i64 i64)
    global.get 0
    i32.const 112
    i32.sub
    local.tee 4
    global.set 0
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          local.get 0
          i64.const 255
          i64.and
          i64.const 72
          i64.ne
          local.get 1
          i64.const 255
          i64.and
          i64.const 75
          i64.ne
          i32.or
          br_if 0 (;@3;)
          local.get 4
          local.get 2
          call 62
          local.get 4
          i32.load
          i32.const 1
          i32.eq
          br_if 0 (;@3;)
          local.get 4
          i64.load offset=8
          local.set 9
          local.get 4
          local.get 3
          call 30
          local.get 4
          i32.load
          i32.const 1
          i32.eq
          br_if 0 (;@3;)
          i64.const 17763984736259
          local.set 3
          local.get 4
          i64.load offset=8
          local.tee 2
          call 35
          local.tee 10
          i64.le_u
          local.get 2
          local.get 10
          i64.sub
          i64.const 2592000
          i64.gt_u
          i32.or
          br_if 2 (;@1;)
          local.get 4
          local.get 0
          local.get 1
          call 44
          local.get 4
          i32.load
          i32.const 1
          i32.eq
          if ;; label = @4
            local.get 4
            i32.load offset=4
            i32.const 4130
            i32.sub
            i64.extend_i32_u
            i64.const 32
            i64.shl
            i64.const 17738214932483
            i64.add
            local.set 3
            br 3 (;@1;)
          end
          local.get 4
          i64.load offset=8
          local.set 3
          local.get 4
          i64.load offset=16
          i32.const 1048897
          i32.const 22
          call 38
          local.get 9
          call 7
          local.set 0
          local.get 4
          local.get 2
          i64.const 56
          i64.shl
          local.get 2
          i64.const 65280
          i64.and
          i64.const 40
          i64.shl
          i64.or
          local.get 2
          i64.const 16711680
          i64.and
          i64.const 24
          i64.shl
          local.get 2
          i64.const 4278190080
          i64.and
          i64.const 8
          i64.shl
          i64.or
          i64.or
          local.get 2
          i64.const 8
          i64.shr_u
          i64.const 4278190080
          i64.and
          local.get 2
          i64.const 24
          i64.shr_u
          i64.const 16711680
          i64.and
          i64.or
          local.get 2
          i64.const 40
          i64.shr_u
          i64.const 65280
          i64.and
          local.get 2
          i64.const 56
          i64.shr_u
          i64.or
          i64.or
          i64.or
          i64.store
          local.get 0
          local.get 0
          call 4
          i64.const -4294967296
          i64.and
          i64.const 4
          i64.or
          local.get 4
          i32.const 8
          call 47
          call 2
          local.get 4
          i32.const 88
          i32.add
          local.tee 5
          i64.const 0
          i64.store
          local.get 4
          i32.const 80
          i32.add
          local.tee 6
          i64.const 0
          i64.store
          local.get 4
          i32.const 72
          i32.add
          local.tee 7
          i64.const 0
          i64.store
          local.get 4
          i64.const 0
          i64.store offset=64
          local.get 4
          i32.const -64
          i32.sub
          local.tee 8
          i32.const 32
          call 43
          local.get 4
          i32.const 24
          i32.add
          local.get 5
          i64.load
          i64.store
          local.get 4
          i32.const 16
          i32.add
          local.get 6
          i64.load
          i64.store
          local.get 4
          i32.const 8
          i32.add
          local.get 7
          i64.load
          i64.store
          local.get 4
          i32.const 40
          i32.add
          i64.const 0
          i64.store
          local.get 4
          i32.const 48
          i32.add
          i64.const 0
          i64.store
          local.get 4
          i32.const 56
          i32.add
          i64.const 0
          i64.store
          local.get 4
          local.get 4
          i64.load offset=64
          i64.store
          local.get 4
          i64.const 0
          i64.store offset=32
          local.get 4
          i32.const 64
          call 38
          call 63
          i32.const 255
          i32.and
          i32.eqz
          if ;; label = @4
            local.get 8
            local.get 3
            local.get 9
            call 28
            local.get 4
            i32.load offset=64
            i32.const 1
            i32.eq
            if ;; label = @5
              local.get 4
              i64.load offset=72
              local.get 2
              i64.ge_u
              br_if 3 (;@2;)
            end
            local.get 3
            local.get 9
            call 29
            local.get 2
            call 57
            i64.const 1
            call 8
            drop
            i32.const 0
            local.set 5
            i32.const 1048590
            i32.load8_u
            drop
            local.get 4
            i32.const -64
            i32.sub
            i32.const 1048952
            i32.const 12
            call 55
            local.get 4
            i32.load offset=64
            i32.const 1
            i32.eq
            br_if 1 (;@3;)
            local.get 4
            i64.load offset=72
            local.set 0
            local.get 4
            local.get 3
            i64.store offset=104
            local.get 4
            local.get 0
            i64.store offset=96
            loop ;; label = @5
              local.get 5
              i32.const 16
              i32.eq
              if ;; label = @6
                i32.const 0
                local.set 5
                loop ;; label = @7
                  local.get 5
                  i32.const 16
                  i32.ne
                  if ;; label = @8
                    local.get 4
                    i32.const -64
                    i32.sub
                    local.get 5
                    i32.add
                    local.get 4
                    i32.const 96
                    i32.add
                    local.get 5
                    i32.add
                    i64.load
                    i64.store
                    local.get 5
                    i32.const 8
                    i32.add
                    local.set 5
                    br 1 (;@7;)
                  end
                end
                local.get 4
                i32.const -64
                i32.sub
                local.tee 5
                i32.const 2
                call 56
                local.get 4
                local.get 2
                call 57
                i64.store offset=72
                local.get 4
                local.get 9
                i64.store offset=64
                i64.const 4505145815597060
                local.get 5
                i64.extend_i32_u
                i64.const 32
                i64.shl
                i64.const 4
                i64.or
                i64.const 8589934596
                call 9
                call 10
                drop
                br 4 (;@2;)
              else
                local.get 4
                i32.const -64
                i32.sub
                local.get 5
                i32.add
                i64.const 2
                i64.store
                local.get 5
                i32.const 8
                i32.add
                local.set 5
                br 1 (;@5;)
              end
              unreachable
            end
            unreachable
          end
          i64.const 17759689768963
          local.set 3
          br 2 (;@1;)
        end
        unreachable
      end
      local.get 3
      local.get 9
      call 29
      i64.const 1
      i64.const 4453022092492804
      i64.const 4453022092492804
      call 11
      drop
    end
    local.get 4
    i32.const 112
    i32.add
    global.set 0
    local.get 3
  )
  (func (;62;) (type 8) (param i32 i64)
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
      call 4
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
  (func (;63;) (type 19) (param i64 i64) (result i32)
    local.get 0
    local.get 1
    call 19
    local.tee 0
    i64.const 0
    i64.gt_s
    local.get 0
    i64.const 0
    i64.lt_s
    i32.sub
  )
  (func (;64;) (type 1) (param i64) (result i64)
    (local i32 i64)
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
      local.get 0
      call 5
      local.set 2
      local.get 1
      i32.const 0
      i32.store offset=8
      local.get 1
      local.get 0
      i64.store
      local.get 1
      local.get 2
      i64.const 32
      i64.shr_u
      i64.store32 offset=12
      loop ;; label = @2
        local.get 1
        i32.const 32
        i32.add
        local.get 1
        call 48
        local.get 1
        i32.const 16
        i32.add
        local.get 1
        i64.load offset=32
        local.get 1
        i64.load offset=40
        call 49
        local.get 1
        i32.load offset=16
        i32.const 1
        i32.eq
        if ;; label = @3
          local.get 1
          i64.load offset=24
          call 60
          drop
          br 1 (;@2;)
        end
      end
      local.get 1
      i32.const 48
      i32.add
      global.set 0
      local.get 0
      return
    end
    unreachable
  )
  (func (;65;) (type 1) (param i64) (result i64)
    local.get 0
    i64.const 255
    i64.and
    i64.const 72
    i64.ne
    if ;; label = @1
      unreachable
    end
    local.get 0
    call 60
  )
  (func (;66;) (type 0) (param i64 i64) (result i64)
    (local i32)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 2
    global.set 0
    local.get 0
    i64.const 255
    i64.and
    i64.const 72
    i64.ne
    local.get 1
    i64.const 255
    i64.and
    i64.const 75
    i64.ne
    i32.or
    i32.eqz
    if ;; label = @1
      local.get 2
      i32.const 8
      i32.add
      local.get 0
      local.get 1
      call 44
      block (result i64) ;; label = @2
        local.get 2
        i32.load offset=8
        i32.eqz
        if ;; label = @3
          local.get 2
          local.get 2
          i64.load offset=24
          i64.store offset=40
          local.get 2
          local.get 2
          i64.load offset=16
          i64.store offset=32
          i64.const 4504235282530308
          local.get 2
          i32.const 32
          i32.add
          i64.extend_i32_u
          i64.const 32
          i64.shl
          i64.const 4
          i64.or
          i64.const 8589934596
          call 12
          br 1 (;@2;)
        end
        local.get 2
        i32.load offset=12
        i32.const 4130
        i32.sub
        i64.extend_i32_u
        i64.const 32
        i64.shl
        i64.const 17738214932483
        i64.add
      end
      local.get 2
      i32.const 48
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;67;) (type 0) (param i64 i64) (result i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 0
    call 62
    block ;; label = @1
      local.get 2
      i32.load
      i32.const 1
      i32.eq
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=8
      local.set 0
      local.get 2
      local.get 1
      call 62
      local.get 2
      i32.load
      i32.const 1
      i32.eq
      br_if 0 (;@1;)
      local.get 2
      local.get 0
      local.get 2
      i64.load offset=8
      call 28
      local.get 2
      i32.load
      if (result i64) ;; label = @2
        local.get 2
        local.get 2
        i64.load offset=8
        call 58
        local.get 2
        i32.load
        i32.const 1
        i32.eq
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=8
      else
        i64.const 2
      end
      local.get 2
      i32.const 16
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;68;) (type 3) (param i64 i64 i64) (result i64)
    (local i32 i32 i32 i32 i32 i32 i32 i64 i64 i64 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 5
    global.set 0
    local.get 0
    i64.const 255
    i64.and
    i64.const 72
    i64.ne
    local.get 1
    i64.const 255
    i64.and
    i64.const 72
    i64.ne
    i32.or
    local.get 2
    i64.const 255
    i64.and
    i64.const 72
    i64.ne
    i32.or
    i32.eqz
    if ;; label = @1
      local.get 1
      call 4
      local.set 12
      block ;; label = @2
        local.get 2
        call 4
        local.tee 10
        i64.const 25769803776
        i64.lt_u
        br_if 0 (;@2;)
        local.get 2
        i64.const 4
        call 13
        i64.const 32
        i64.shr_u
        i32.wrap_i64
        local.tee 7
        i32.const 1
        i32.sub
        i32.const 255
        i32.and
        local.tee 4
        i32.const 2
        i32.gt_u
        br_if 0 (;@2;)
        local.get 4
        i32.const 640
        i32.mul
        i32.const 1312
        i32.add
        local.tee 3
        local.get 2
        i64.const 4294967300
        call 13
        i64.const 32
        i64.shr_u
        i32.wrap_i64
        i32.const 8
        i32.shl
        local.get 2
        i64.const 8589934596
        call 13
        i64.const 24
        i64.shr_u
        i32.wrap_i64
        i32.const 65280
        i32.and
        i32.const 8
        i32.shr_u
        i32.or
        i32.const 65535
        i32.and
        i32.ne
        br_if 0 (;@2;)
        local.get 10
        i64.const 32
        i64.shr_u
        i32.wrap_i64
        local.tee 6
        local.get 3
        i32.const 6
        i32.or
        i32.lt_u
        br_if 0 (;@2;)
        local.get 4
        i32.const 2
        i32.shl
        i32.load offset=1049704
        local.tee 4
        local.get 2
        local.get 3
        i32.const 3
        i32.or
        local.tee 8
        i64.extend_i32_u
        i64.const 32
        i64.shl
        i64.const 4
        i64.or
        call 13
        i64.const 32
        i64.shr_u
        i32.wrap_i64
        i32.const 8
        i32.shl
        local.get 2
        local.get 3
        i32.const 4
        i32.or
        i64.extend_i32_u
        i64.const 32
        i64.shl
        i64.const 4
        i64.or
        call 13
        i64.const 24
        i64.shr_u
        i32.wrap_i64
        i32.const 65280
        i32.and
        i32.const 8
        i32.shr_u
        i32.or
        i32.const 65535
        i32.and
        i32.ne
        br_if 0 (;@2;)
        local.get 4
        local.get 3
        i32.const 5
        i32.or
        local.tee 9
        i32.add
        local.tee 3
        local.get 6
        i32.ge_u
        br_if 0 (;@2;)
        local.get 3
        i32.const 1
        i32.add
        local.tee 4
        local.get 2
        local.get 3
        i64.extend_i32_u
        i64.const 32
        i64.shl
        i64.const 4
        i64.or
        call 13
        i64.const 32
        i64.shr_u
        i32.wrap_i64
        i32.const 255
        i32.and
        i32.add
        local.get 6
        i32.ne
        br_if 0 (;@2;)
        local.get 2
        i32.const 3
        local.get 8
        call 69
        local.set 10
        local.get 2
        local.get 9
        local.get 3
        call 69
        local.set 11
        local.get 2
        local.get 4
        local.get 6
        call 69
        local.set 2
        local.get 7
        i32.const 255
        i32.and
        i32.const 1
        i32.ne
        local.get 12
        i64.const -4294967296
        i64.and
        i64.const 137438953472
        i64.ne
        i32.or
        br_if 0 (;@2;)
        local.get 2
        i32.const 1049040
        i32.const 18
        call 38
        call 63
        i32.const 255
        i32.and
        br_if 0 (;@2;)
        local.get 5
        local.get 1
        local.get 10
        call 2
        call 28
        local.get 5
        i32.load
        i32.const 1
        i32.ne
        br_if 0 (;@2;)
        local.get 5
        i64.load offset=8
        call 35
        i64.lt_u
        br_if 0 (;@2;)
        local.get 10
        call 4
        local.set 1
        local.get 11
        call 4
        i64.const -4294967296
        i64.and
        i64.const 10393820856320
        i64.ne
        local.get 1
        i64.const -4294967296
        i64.and
        i64.const 5634997092352
        i64.ne
        i32.or
        br_if 0 (;@2;)
        local.get 10
        local.get 0
        local.get 11
        local.get 2
        call 14
        drop
        i64.const 1
        local.set 13
      end
      local.get 5
      i32.const 16
      i32.add
      global.set 0
      local.get 13
      return
    end
    unreachable
  )
  (func (;69;) (type 20) (param i64 i32 i32) (result i64)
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
    call 16
  )
  (func (;70;) (type 13) (param i32 i32 i32) (result i32)
    (local i32 i32 i32)
    block ;; label = @1
      local.get 2
      i32.eqz
      br_if 0 (;@1;)
      loop ;; label = @2
        local.get 0
        i32.load8_u
        local.tee 3
        local.get 1
        i32.load8_u
        local.tee 4
        i32.eq
        if ;; label = @3
          local.get 0
          i32.const 1
          i32.add
          local.set 0
          local.get 1
          i32.const 1
          i32.add
          local.set 1
          local.get 2
          i32.const 1
          i32.sub
          local.tee 2
          br_if 1 (;@2;)
          br 2 (;@1;)
        end
      end
      local.get 3
      local.get 4
      i32.sub
      local.set 5
    end
    local.get 5
  )
  (func (;71;) (type 12) (param i32 i32) (result i32)
    (local i32 i32 i32 i32)
    block ;; label = @1
      local.get 1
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
        local.tee 4
        i32.add
        local.tee 3
        i32.ge_u
        br_if 0 (;@2;)
        local.get 0
        local.set 2
        local.get 4
        if ;; label = @3
          local.get 4
          local.set 5
          loop ;; label = @4
            local.get 2
            i32.const 0
            i32.store8
            local.get 2
            i32.const 1
            i32.add
            local.set 2
            local.get 5
            i32.const 1
            i32.sub
            local.tee 5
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
          local.get 2
          i32.const 0
          i32.store8
          local.get 2
          i32.const 7
          i32.add
          i32.const 0
          i32.store8
          local.get 2
          i32.const 6
          i32.add
          i32.const 0
          i32.store8
          local.get 2
          i32.const 5
          i32.add
          i32.const 0
          i32.store8
          local.get 2
          i32.const 4
          i32.add
          i32.const 0
          i32.store8
          local.get 2
          i32.const 3
          i32.add
          i32.const 0
          i32.store8
          local.get 2
          i32.const 2
          i32.add
          i32.const 0
          i32.store8
          local.get 2
          i32.const 1
          i32.add
          i32.const 0
          i32.store8
          local.get 2
          i32.const 8
          i32.add
          local.tee 2
          local.get 3
          i32.ne
          br_if 0 (;@3;)
        end
      end
      local.get 3
      local.get 1
      local.get 4
      i32.sub
      local.tee 1
      i32.const -4
      i32.and
      i32.add
      local.tee 2
      local.get 3
      i32.gt_u
      if ;; label = @2
        loop ;; label = @3
          local.get 3
          i32.const 0
          i32.store
          local.get 3
          i32.const 4
          i32.add
          local.tee 3
          local.get 2
          i32.lt_u
          br_if 0 (;@3;)
        end
      end
      local.get 1
      i32.const 3
      i32.and
      local.set 1
    end
    block ;; label = @1
      local.get 2
      local.get 1
      local.get 2
      i32.add
      local.tee 4
      i32.ge_u
      br_if 0 (;@1;)
      local.get 1
      i32.const 7
      i32.and
      local.tee 3
      if ;; label = @2
        loop ;; label = @3
          local.get 2
          i32.const 0
          i32.store8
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
      local.get 1
      i32.const 1
      i32.sub
      i32.const 7
      i32.lt_u
      br_if 0 (;@1;)
      loop ;; label = @2
        local.get 2
        i32.const 0
        i32.store8
        local.get 2
        i32.const 7
        i32.add
        i32.const 0
        i32.store8
        local.get 2
        i32.const 6
        i32.add
        i32.const 0
        i32.store8
        local.get 2
        i32.const 5
        i32.add
        i32.const 0
        i32.store8
        local.get 2
        i32.const 4
        i32.add
        i32.const 0
        i32.store8
        local.get 2
        i32.const 3
        i32.add
        i32.const 0
        i32.store8
        local.get 2
        i32.const 2
        i32.add
        i32.const 0
        i32.store8
        local.get 2
        i32.const 1
        i32.add
        i32.const 0
        i32.store8
        local.get 2
        i32.const 8
        i32.add
        local.tee 2
        local.get 4
        i32.ne
        br_if 0 (;@2;)
      end
    end
    local.get 0
  )
  (func (;72;) (type 13) (param i32 i32 i32) (result i32)
    (local i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32)
    global.get 0
    i32.const 16
    i32.sub
    local.set 7
    block ;; label = @1
      local.get 2
      local.tee 5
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
        local.tee 6
        i32.add
        local.tee 4
        i32.ge_u
        br_if 0 (;@2;)
        local.get 0
        local.set 2
        local.get 1
        local.set 3
        local.get 6
        if ;; label = @3
          local.get 6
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
        local.get 6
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
          local.get 4
          i32.ne
          br_if 0 (;@3;)
        end
      end
      local.get 4
      local.get 5
      local.get 6
      i32.sub
      local.tee 12
      i32.const -4
      i32.and
      local.tee 13
      i32.add
      local.set 2
      block ;; label = @2
        local.get 1
        local.get 6
        i32.add
        local.tee 3
        i32.const 3
        i32.and
        local.tee 1
        i32.eqz
        if ;; label = @3
          local.get 2
          local.get 4
          i32.le_u
          br_if 1 (;@2;)
          local.get 3
          local.set 1
          loop ;; label = @4
            local.get 4
            local.get 1
            i32.load
            i32.store
            local.get 1
            i32.const 4
            i32.add
            local.set 1
            local.get 4
            i32.const 4
            i32.add
            local.tee 4
            local.get 2
            i32.lt_u
            br_if 0 (;@4;)
          end
          br 1 (;@2;)
        end
        i32.const 0
        local.set 5
        local.get 7
        i32.const 0
        i32.store offset=12
        local.get 7
        i32.const 12
        i32.add
        local.get 1
        i32.or
        local.set 6
        i32.const 4
        local.get 1
        i32.sub
        local.tee 8
        i32.const 1
        i32.and
        if ;; label = @3
          local.get 6
          local.get 3
          i32.load8_u
          i32.store8
          i32.const 1
          local.set 5
        end
        local.get 8
        i32.const 2
        i32.and
        if ;; label = @3
          local.get 5
          local.get 6
          i32.add
          local.get 3
          local.get 5
          i32.add
          i32.load16_u
          i32.store16
        end
        local.get 3
        local.get 1
        i32.sub
        local.set 5
        local.get 1
        i32.const 3
        i32.shl
        local.set 8
        local.get 7
        i32.load offset=12
        local.set 10
        block ;; label = @3
          local.get 2
          local.get 4
          i32.const 4
          i32.add
          i32.le_u
          if ;; label = @4
            local.get 4
            local.set 6
            br 1 (;@3;)
          end
          i32.const 0
          local.get 8
          i32.sub
          i32.const 24
          i32.and
          local.set 9
          loop ;; label = @4
            local.get 4
            local.get 10
            local.get 8
            i32.shr_u
            local.get 5
            i32.const 4
            i32.add
            local.tee 5
            i32.load
            local.tee 10
            local.get 9
            i32.shl
            i32.or
            i32.store
            local.get 4
            i32.const 8
            i32.add
            local.set 11
            local.get 4
            i32.const 4
            i32.add
            local.tee 6
            local.set 4
            local.get 2
            local.get 11
            i32.gt_u
            br_if 0 (;@4;)
          end
        end
        i32.const 0
        local.set 4
        local.get 7
        i32.const 0
        i32.store8 offset=8
        local.get 7
        i32.const 0
        i32.store8 offset=6
        block (result i32) ;; label = @3
          local.get 1
          i32.const 1
          i32.eq
          if ;; label = @4
            i32.const 0
            local.set 1
            i32.const 0
            local.set 9
            local.get 7
            i32.const 8
            i32.add
            br 1 (;@3;)
          end
          local.get 5
          i32.const 5
          i32.add
          i32.load8_u
          local.get 7
          local.get 5
          i32.const 4
          i32.add
          i32.load8_u
          local.tee 1
          i32.store8 offset=8
          i32.const 8
          i32.shl
          local.set 9
          i32.const 2
          local.set 14
          local.get 7
          i32.const 6
          i32.add
        end
        local.set 11
        local.get 6
        local.get 3
        i32.const 1
        i32.and
        if (result i32) ;; label = @3
          local.get 11
          local.get 5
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
          local.set 4
          local.get 7
          i32.load8_u offset=8
        else
          local.get 1
        end
        i32.const 255
        i32.and
        local.get 4
        local.get 9
        i32.or
        i32.or
        i32.const 0
        local.get 8
        i32.sub
        i32.const 24
        i32.and
        i32.shl
        local.get 10
        local.get 8
        i32.shr_u
        i32.or
        i32.store
      end
      local.get 12
      i32.const 3
      i32.and
      local.set 5
      local.get 3
      local.get 13
      i32.add
      local.set 1
    end
    block ;; label = @1
      local.get 2
      local.get 2
      local.get 5
      i32.add
      local.tee 4
      i32.ge_u
      br_if 0 (;@1;)
      local.get 5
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
        local.get 4
        i32.ne
        br_if 0 (;@2;)
      end
    end
    local.get 0
  )
  (data (;0;) (i32.const 1048576) "SpEcV1\cc\10G.\06p\8d\a2SpEcV1\82\ac\91\bb j\1c\9d\ff\ff\ff\ff\00\00\00\00\ff\ff\ff\ff\ff\ff\ff\ff\bc\e6\fa\ad\a7\17\9e\84\f3\b9\ca\c2\fcc%QGuard\0b\a9\c4\c0\c0\c8a\93\a3\fe#\d6\b0,\da\10\a8\bb\d4\e8\8eH\b4E\85a\a3npU%\f5g\91\8e.\dc\88\e4\0d\86\0b\d0\ccN\e2j\ac\c9\88\e5\05\a9SU\8cE?k\09\04\aes\94identityreport_data\81\00\10\00\08\00\00\00\89\00\10\00\0b\00\00\00:app-id::instance-id:\06\03U\1d\13\01\01\ff\04\080\06\01\01\ff\02\01\00\06\0a*\86H\86\f8M\01\0d\01\01\04\10\93\9ar3\f7\9cL\a9\94\0a\0d\b3\95\7f\06\07\dc\9e*|o\94\8f\17GN4\a7\fcC\ed\03\0f|\15c\f1\ba\bd\dfc@\c8.\0eT\a8\c5")
  (data (;1;) (i32.const 1048897) "veto402:enclave-key:v1keyvalid_until\00\00\00W\01\10\00\03\00\00\00Z\01\10\00\0b\00\00\00guard_proven")
  (data (;2;) (i32.const 1048976) "\d8\9e\05\c1]\9d\bb\cb\07\d5|6*)\9ab\17\ddp0Z\01Y\919Y\0e\f7\d8\ec/\151\0b\c0\ffg&3g\11\15Xh\87J\b4\8e\a7\8f\f9d\0d.\0c\db\a4O\fa\be\1dH\b5Gveto402:risk-ok:v1\00\00\00\00\00\00\22\ae(\d7\98/\8aB\cde\ef#\91D7q/;M\ec\cf\fb\c0\b5\bc\db\89\81\a5\db\b5\e98\b5H\f3[\c2V9\19\d0\05\b6\f1\11\f1Y\9bO\19\af\a4\82?\92\18\81m\da\d5^\1c\abB\02\03\a3\98\aa\07\d8\beopE\01[\83\12\8c\b2\e4N\be\851$\e2\b4\ff\d5\c3}\0cUo\89{\f2t]\ber\b1\96\16;\fe\b1\de\805\12\c7%\a7\06\dc\9b\94&i\cft\f1\9b\c1\d2J\f1\9e\c1i\9b\e4\e3%O8\86G\be\ef\b5\d5\8c\8b\c6\9d\c1\0fe\9c\acw\cc\a1\0c$u\02+Yo,\e9-\83\e4\a6n\aa\84tJ\d4\fbA\bd\dc\a9\b0\5c\b5S\11\83\da\88\f9v\ab\dff\eeRQ>\98\102\b4-m\c61\a8?!\fb\98\c8'\03\b0\e4\0e\ef\be\c7\7fY\bf\c2\8f\a8=\f3\0b\e0\c6%\a7\0a\93G\91\a7\d5o\82\03\e0Qc\ca\06pn\0e\0ag))\14\fc/\d2F\85\0a\b7'&\c9&\5c8!\1b.\ed*\c4Z\fcm,M\df\b3\95\9d\13\0d8S\dec\af\8bTs\0ae\a8\b2w<\bb\0ajv\e6\ae\edG.\c9\c2\81;5\82\14\85,r\92d\03\f1L\a1\e8\bf\a2\010B\bcKf\1a\a8\91\97\f8\d0p\8bK\c20\beT\06\a3Ql\c7\18R\ef\d6\19\e8\92\d1\10\a9eU$\06\99\d6* qW\855\0e\f4\b8\d1\bb2p\a0j\10\c8\d0\d2\b8\16\c1\a4\19S\abAQ\08l7\1e\99\eb\8e\dfLwH'\a8H\9b\e1\b5\bc\b04cZ\c9\c5\b3\0c\1c9\cb\8aA\e3J\aa\d8Ns\e3cwO\ca\9c[\a3\b8\b2\d6\f3o.h\fc\b2\ef]\ee\82\8ft`/\17Coc\a5xr\ab\f0\a1\14x\c8\84\ec9d\1a\08\02\c7\8c(\1ec#\fa\ff\be\90\e9\bd\82\de\eblP\a4\15y\c6\b2\f7\a3\f9\be+Sr\e3\f2xq\c6\9ca&\ea\ce>'\ca\07\c2\c0!\c7\b8\86\d1\1e\eb\e0\cd\d6}\da\eax\d1n\ee\7fO}\f5\bao\17r\aag\f0\06\a6\98\c8\a2\c5}c\0a\ae\0d\f9\be\04\98?\11\1bG\1c\135\0bq\1b\84}\04#\f5w\db(\93$\c7@{\ab\ca2\bc\be\c9\15\0a\be\9e<L\0d\10\9c\c4g\1dC\b6B>\cb\be\d4\c5L*~e\fc\9c)\7fY\ec\fa\d6:\abo\cb_\17XGJ\8c\19Dlt\09\00\00\ed\0c\00\00\13\12")
  (@custom "contractenvmetav0" (after data) "\00\00\00\00\00\00\00\1e\00\00\00\00")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\05rsver\00\00\00\00\00\00\061.94.0\00\00\00\00\00\00\00\00\00\08rssdkver\00\00\00/30.1.0#1a4c2e0f4e8026575e3b810dc67b49386d3b8cc4\00")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\06cliver\00\00\00\00\00/30.1.0#91ab0ef30cfe5c01264433970f496d54fac70b7a\00")
  (@custom "contractspecv0" (after data) "\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\0bGuardProven\00\00\00\00\01\00\00\00\0cguard_proven\00\00\00\03\00\00\00\00\00\00\00\08identity\00\00\03\ee\00\00\00 \00\00\00\01\00\00\00\00\00\00\00\03key\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\00\00\00\00\0bvalid_until\00\00\00\00\06\00\00\00\00\00\00\00\02\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\0cEnclaveError\00\00\00\08\00\00\00\00\00\00\00\0eMalformedProof\00\00\00\00\10\22\00\00\009The proof does not come from Intel's production software.\00\00\00\00\00\00\0aNotGenuine\00\00\00\00\10#\00\00\00/The operator of the machine could look into it.\00\00\00\00\0cDebugMachine\00\00\10$\00\00\00\00\00\00\00\12CertificateExpired\00\00\00\00\10%\00\00\00)The log is not what the machine recorded.\00\00\00\00\00\00\08WrongLog\00\00\10&\00\00\00/The proof is about another key or another date.\00\00\00\00\0cKeyNotProven\00\00\10'\00\00\00\00\00\00\00\0bInvalidDate\00\00\00\10(\00\00\00\00\00\00\00\0fInvalidIdentity\00\00\00\10)\00\00\00\00\00\00\00lChecks a proof and returns what it says. `log` holds what the machine recorded about the\0aprogram it started.\00\00\00\05check\00\00\00\00\00\00\02\00\00\00\00\00\00\00\05quote\00\00\00\00\00\00\0e\00\00\00\00\00\00\00\03log\00\00\00\03\ea\00\00\00\0e\00\00\00\01\00\00\03\e9\00\00\07\d0\00\00\00\06Proven\00\00\00\00\07\d0\00\00\00\0cEnclaveError\00\00\00\00\00\00\00\90Lets a guard sign until `valid_until` and returns its identity. `key` is the SHA-256 of its\0aML-DSA-44 public key. The proof has to contain both.\00\00\00\06attest\00\00\00\00\00\04\00\00\00\00\00\00\00\05quote\00\00\00\00\00\00\0e\00\00\00\00\00\00\00\03log\00\00\00\03\ea\00\00\00\0e\00\00\00\00\00\00\00\03key\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\0bvalid_until\00\00\00\00\06\00\00\00\01\00\00\03\e9\00\00\03\ee\00\00\00 \00\00\07\d0\00\00\00\0cEnclaveError\00\00\00\00\00\00\00Y`key_data` is an identity, `sig_data` a signature in the format of `veto-mldsa-verifier`.\00\00\00\00\00\00\06verify\00\00\00\00\00\03\00\00\00\00\00\00\00\04hash\00\00\00\0e\00\00\00\00\00\00\00\08key_data\00\00\00\0e\00\00\00\00\00\00\00\08sig_data\00\00\00\0e\00\00\00\01\00\00\00\01\00\00\00\00\00\00\00/Returns until when the proof of a guard counts.\00\00\00\00\0bvalid_until\00\00\00\00\02\00\00\00\00\00\00\00\08identity\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\03key\00\00\00\03\ee\00\00\00 \00\00\00\01\00\00\03\e8\00\00\00\06\00\00\00\00\00\00\00\00\00\00\00\10canonicalize_key\00\00\00\01\00\00\00\00\00\00\00\08key_data\00\00\00\0e\00\00\00\01\00\00\00\0e\00\00\00\00\00\00\00\00\00\00\00\16batch_canonicalize_key\00\00\00\00\00\01\00\00\00\00\00\00\00\08key_data\00\00\03\ea\00\00\00\0e\00\00\00\01\00\00\03\ea\00\00\00\0e\00\00\00\01\00\00\00\18What a valid proof says.\00\00\00\00\00\00\00\06Proven\00\00\00\00\00\02\00\00\00CHash of the machine's settings, firmware, system, program and chip.\00\00\00\00\08identity\00\00\03\ee\00\00\00 \00\00\00#What the program had the chip sign.\00\00\00\00\0breport_data\00\00\00\03\ee\00\00\00@")
)
