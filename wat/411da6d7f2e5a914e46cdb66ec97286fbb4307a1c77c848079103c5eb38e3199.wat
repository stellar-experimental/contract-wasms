(module
  (type (;0;) (func (param i64 i64) (result i64)))
  (type (;1;) (func (param i64) (result i64)))
  (type (;2;) (func (param i64 i64 i64) (result i64)))
  (type (;3;) (func (result i64)))
  (type (;4;) (func (param i32 i64)))
  (type (;5;) (func (param i32 i64 i64)))
  (type (;6;) (func (param i32) (result i64)))
  (type (;7;) (func (param i32 i32) (result i64)))
  (type (;8;) (func (param i32 i32 i32)))
  (type (;9;) (func (param i32 i64 i64 i32)))
  (type (;10;) (func (param i64 i64 i64 i64) (result i64)))
  (type (;11;) (func (param i64) (result i32)))
  (type (;12;) (func))
  (type (;13;) (func (param i32)))
  (type (;14;) (func (param i32 i64 i64 i64)))
  (type (;15;) (func (param i32 i64 i64 i64 i64 i64)))
  (type (;16;) (func (param i64 i64 i64 i64 i64)))
  (type (;17;) (func (param i32 i32 i32 i32) (result i64)))
  (type (;18;) (func (param i64 i64 i64 i64 i64 i64 i64 i64 i64) (result i64)))
  (type (;19;) (func (param i32 i64 i64 i64 i64)))
  (import "l" "1" (func (;0;) (type 0)))
  (import "d" "_" (func (;1;) (type 2)))
  (import "a" "0" (func (;2;) (type 1)))
  (import "x" "3" (func (;3;) (type 3)))
  (import "x" "7" (func (;4;) (type 3)))
  (import "m" "a" (func (;5;) (type 10)))
  (import "m" "4" (func (;6;) (type 0)))
  (import "m" "1" (func (;7;) (type 0)))
  (import "v" "_" (func (;8;) (type 3)))
  (import "a" "3" (func (;9;) (type 1)))
  (import "v" "3" (func (;10;) (type 1)))
  (import "v" "1" (func (;11;) (type 0)))
  (import "l" "_" (func (;12;) (type 2)))
  (import "v" "g" (func (;13;) (type 0)))
  (import "m" "9" (func (;14;) (type 2)))
  (import "i" "8" (func (;15;) (type 1)))
  (import "i" "7" (func (;16;) (type 1)))
  (import "b" "j" (func (;17;) (type 0)))
  (import "l" "0" (func (;18;) (type 0)))
  (import "i" "6" (func (;19;) (type 0)))
  (import "x" "5" (func (;20;) (type 1)))
  (memory (;0;) 17)
  (global (;0;) (mut i32) i32.const 1048576)
  (global (;1;) i32 i32.const 1048796)
  (export "memory" (memory 0))
  (export "fill_interest" (func 40))
  (export "init" (func 43))
  (export "withdraw" (func 44))
  (export "_" (global 1))
  (func (;21;) (type 4) (param i32 i64)
    (local i64)
    block ;; label = @1
      local.get 0
      local.get 1
      call 22
      if (result i64) ;; label = @2
        local.get 1
        i64.const 2
        call 0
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
  (func (;22;) (type 11) (param i64) (result i32)
    local.get 0
    i64.const 2
    call 18
    i64.const 1
    i64.eq
  )
  (func (;23;) (type 12)
    i32.const 2
    call 24
    unreachable
  )
  (func (;24;) (type 13) (param i32)
    local.get 0
    i32.const 24
    i32.shl
    i64.extend_i32_u
    i64.const 8
    i64.shl
    i64.const 3
    i64.or
    call 20
    unreachable
  )
  (func (;25;) (type 5) (param i32 i64 i64)
    (local i32 i32 i32 i64 i64 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 3
    global.set 0
    i32.const 1048576
    i32.const 7
    call 26
    local.set 7
    local.get 3
    local.get 2
    i64.store
    i64.const 2
    local.set 6
    loop ;; label = @1
      local.get 6
      local.set 8
      local.get 4
      local.get 2
      local.set 6
      i32.const 1
      local.set 4
      i32.eqz
      br_if 0 (;@1;)
    end
    local.get 3
    local.get 8
    i64.store offset=8
    local.get 0
    local.get 1
    local.get 7
    local.get 3
    i32.const 8
    i32.add
    i32.const 1
    call 27
    call 28
    local.get 3
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;26;) (type 7) (param i32 i32) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 0
    local.get 1
    call 45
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
  (func (;27;) (type 7) (param i32 i32) (result i64)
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
    call 13
  )
  (func (;28;) (type 14) (param i32 i64 i64 i64)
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
    call 1
    call 41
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
  (func (;29;) (type 15) (param i32 i64 i64 i64 i64 i64)
    (local i32 i32 i32 i32 i32 i32 i32 i64 i64 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 9
    global.set 0
    block ;; label = @1
      local.get 0
      local.get 3
      local.get 4
      i64.or
      i64.eqz
      local.get 1
      i64.eqz
      local.get 2
      i64.const 0
      i64.lt_s
      local.get 2
      i64.eqz
      select
      i32.or
      if (result i64) ;; label = @2
        i64.const 0
      else
        local.get 9
        i32.const 0
        i32.store offset=44
        local.get 9
        i32.const 16
        i32.add
        local.set 8
        local.get 9
        i32.const 44
        i32.add
        global.get 0
        i32.const 96
        i32.sub
        local.tee 7
        global.set 0
        block ;; label = @3
          local.get 1
          local.get 2
          i64.or
          i64.eqz
          local.get 3
          local.get 4
          i64.or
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
          local.tee 6
          select
          local.set 13
          i64.const 0
          local.get 1
          i64.sub
          local.get 1
          local.get 2
          i64.const 0
          i64.lt_s
          local.tee 10
          select
          local.set 14
          i64.const 0
          local.get 4
          local.get 3
          i64.const 0
          i64.ne
          i64.extend_i32_u
          i64.add
          i64.sub
          local.get 4
          local.get 6
          select
          local.set 3
          local.get 2
          local.get 4
          i64.xor
          local.set 4
          i64.const 0
          block (result i64) ;; label = @4
            i64.const 0
            local.get 2
            local.get 1
            i64.const 0
            i64.ne
            i64.extend_i32_u
            i64.add
            i64.sub
            local.get 2
            local.get 10
            select
            local.tee 1
            i64.eqz
            i32.eqz
            if ;; label = @5
              local.get 3
              i64.eqz
              i32.eqz
              if ;; label = @6
                local.get 7
                i32.const 80
                i32.add
                local.get 13
                local.get 3
                local.get 14
                local.get 1
                call 47
                i32.const 1
                local.set 6
                local.get 7
                i64.load offset=88
                local.set 1
                local.get 7
                i64.load offset=80
                br 2 (;@4;)
              end
              local.get 7
              i32.const -64
              i32.sub
              local.get 14
              i64.const 0
              local.get 13
              local.get 3
              call 47
              local.get 7
              i32.const 48
              i32.add
              local.get 1
              i64.const 0
              local.get 13
              local.get 3
              call 47
              local.get 7
              i64.load offset=56
              i64.const 0
              i64.ne
              local.get 7
              i64.load offset=48
              local.tee 2
              local.get 7
              i64.load offset=72
              i64.add
              local.tee 1
              local.get 2
              i64.lt_u
              i32.or
              local.set 6
              local.get 7
              i64.load offset=64
              br 1 (;@4;)
            end
            local.get 3
            i64.eqz
            i32.eqz
            if ;; label = @5
              local.get 7
              i32.const 32
              i32.add
              local.get 13
              i64.const 0
              local.get 14
              local.get 1
              call 47
              local.get 7
              i32.const 16
              i32.add
              local.get 3
              i64.const 0
              local.get 14
              local.get 1
              call 47
              local.get 7
              i64.load offset=24
              i64.const 0
              i64.ne
              local.get 7
              i64.load offset=16
              local.tee 2
              local.get 7
              i64.load offset=40
              i64.add
              local.tee 1
              local.get 2
              i64.lt_u
              i32.or
              local.set 6
              local.get 7
              i64.load offset=32
              br 1 (;@4;)
            end
            local.get 7
            local.get 13
            local.get 3
            local.get 14
            local.get 1
            call 47
            i32.const 0
            local.set 6
            local.get 7
            i64.load offset=8
            local.set 1
            local.get 7
            i64.load
          end
          local.tee 2
          i64.sub
          local.get 2
          local.get 4
          i64.const 0
          i64.lt_s
          local.tee 10
          select
          local.set 14
          i64.const 0
          local.get 1
          local.get 2
          i64.const 0
          i64.ne
          i64.extend_i32_u
          i64.add
          i64.sub
          local.get 1
          local.get 10
          select
          local.tee 13
          local.get 4
          i64.xor
          i64.const 0
          i64.ge_s
          br_if 0 (;@3;)
          i32.const 1
          local.set 6
        end
        local.get 8
        local.get 14
        i64.store
        local.get 6
        i32.store
        local.get 8
        local.get 13
        i64.store offset=8
        local.get 7
        i32.const 96
        i32.add
        global.set 0
        local.get 9
        i32.load offset=44
        br_if 1 (;@1;)
        local.get 9
        i64.load offset=24
        local.tee 2
        i64.const -1
        i64.xor
        local.get 2
        local.get 9
        i64.load offset=16
        local.tee 1
        local.get 5
        i64.add
        local.tee 3
        local.get 1
        i64.lt_u
        i64.extend_i32_u
        local.get 2
        i64.add
        local.tee 1
        i64.xor
        i64.and
        i64.const 0
        i64.lt_s
        br_if 1 (;@1;)
        local.get 1
        local.get 1
        local.get 1
        local.get 3
        i64.eqz
        i64.extend_i32_u
        i64.sub
        local.tee 2
        i64.xor
        i64.and
        i64.const 0
        i64.lt_s
        br_if 1 (;@1;)
        global.get 0
        i32.const 32
        i32.sub
        local.tee 7
        global.set 0
        i64.const 0
        local.get 3
        i64.const 1
        i64.sub
        local.tee 13
        i64.sub
        local.get 13
        local.get 2
        i64.const 0
        i64.lt_s
        local.tee 10
        select
        local.set 1
        i64.const 0
        local.set 3
        i64.const 0
        local.set 4
        global.get 0
        i32.const 176
        i32.sub
        local.tee 6
        global.set 0
        block ;; label = @3
          block ;; label = @4
            block ;; label = @5
              block ;; label = @6
                block ;; label = @7
                  block ;; label = @8
                    block ;; label = @9
                      local.get 5
                      i64.clz
                      i64.const -64
                      i64.sub
                      i32.wrap_i64
                      local.tee 11
                      i64.const 0
                      local.get 2
                      local.get 13
                      i64.const 0
                      i64.ne
                      i64.extend_i32_u
                      i64.add
                      i64.sub
                      local.get 2
                      local.get 10
                      select
                      local.tee 2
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
                      local.tee 8
                      i32.gt_u
                      if ;; label = @10
                        local.get 8
                        i32.const 63
                        i32.gt_u
                        br_if 1 (;@9;)
                        local.get 11
                        i32.const 95
                        i32.gt_u
                        br_if 2 (;@8;)
                        local.get 11
                        local.get 8
                        i32.sub
                        i32.const 32
                        i32.lt_u
                        br_if 3 (;@7;)
                        local.get 6
                        i32.const 160
                        i32.add
                        local.get 5
                        i64.const 0
                        i32.const 96
                        local.get 11
                        i32.sub
                        local.tee 12
                        call 46
                        local.get 6
                        i64.load32_u offset=160
                        i64.const 1
                        i64.add
                        local.set 14
                        br 4 (;@6;)
                      end
                      local.get 1
                      local.get 5
                      i64.lt_u
                      local.tee 8
                      local.get 2
                      i64.eqz
                      i32.and
                      i32.eqz
                      br_if 5 (;@4;)
                      br 6 (;@3;)
                    end
                    local.get 1
                    local.get 1
                    local.get 5
                    i64.div_u
                    local.tee 3
                    local.get 5
                    i64.mul
                    i64.sub
                    local.set 1
                    i64.const 0
                    local.set 2
                    br 5 (;@3;)
                  end
                  local.get 1
                  i64.const 32
                  i64.shr_u
                  local.tee 3
                  local.get 2
                  local.get 2
                  local.get 5
                  i64.const 4294967295
                  i64.and
                  local.tee 2
                  i64.div_u
                  local.tee 13
                  local.get 5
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
                  local.get 3
                  local.get 4
                  local.get 5
                  i64.mul
                  i64.sub
                  i64.const 32
                  i64.shl
                  i64.or
                  local.tee 1
                  local.get 2
                  i64.div_u
                  local.tee 5
                  i64.or
                  local.set 3
                  local.get 1
                  local.get 2
                  local.get 5
                  i64.mul
                  i64.sub
                  local.set 1
                  local.get 4
                  i64.const 32
                  i64.shr_u
                  local.get 13
                  i64.or
                  local.set 4
                  i64.const 0
                  local.set 2
                  br 4 (;@3;)
                end
                local.get 6
                i32.const 48
                i32.add
                local.get 1
                local.get 2
                i32.const 64
                local.get 8
                i32.sub
                local.tee 8
                call 46
                local.get 6
                i32.const 32
                i32.add
                local.get 5
                i64.const 0
                local.get 8
                call 46
                local.get 6
                local.get 5
                i64.const 0
                local.get 6
                i64.load offset=48
                local.get 6
                i64.load offset=32
                i64.div_u
                local.tee 3
                i64.const 0
                call 47
                local.get 6
                i32.const 16
                i32.add
                i64.const 0
                i64.const 0
                local.get 3
                i64.const 0
                call 47
                local.get 6
                i64.load
                local.set 13
                local.get 6
                i64.load offset=24
                local.get 6
                i64.load offset=8
                local.tee 15
                local.get 6
                i64.load offset=16
                i64.add
                local.tee 14
                local.get 15
                i64.lt_u
                i64.extend_i32_u
                i64.add
                i64.eqz
                if ;; label = @7
                  local.get 1
                  local.get 13
                  i64.lt_u
                  local.tee 8
                  local.get 2
                  local.get 14
                  i64.lt_u
                  local.get 2
                  local.get 14
                  i64.eq
                  select
                  i32.eqz
                  br_if 2 (;@5;)
                end
                local.get 1
                local.get 5
                i64.add
                local.tee 1
                local.get 5
                i64.lt_u
                i64.extend_i32_u
                local.get 2
                i64.add
                local.get 14
                i64.sub
                local.get 1
                local.get 13
                i64.lt_u
                i64.extend_i32_u
                i64.sub
                local.set 2
                local.get 3
                i64.const 1
                i64.sub
                local.set 3
                local.get 1
                local.get 13
                i64.sub
                local.set 1
                br 3 (;@3;)
              end
              block ;; label = @6
                block ;; label = @7
                  loop ;; label = @8
                    local.get 6
                    i32.const 144
                    i32.add
                    local.get 1
                    local.get 2
                    i32.const 64
                    local.get 8
                    i32.sub
                    local.tee 8
                    call 46
                    local.get 6
                    i64.load offset=144
                    local.set 13
                    local.get 8
                    local.get 12
                    i32.lt_u
                    if ;; label = @9
                      local.get 6
                      i32.const 80
                      i32.add
                      local.get 5
                      i64.const 0
                      local.get 8
                      call 46
                      local.get 6
                      i32.const -64
                      i32.sub
                      local.get 5
                      i64.const 0
                      local.get 13
                      local.get 6
                      i64.load offset=80
                      i64.div_u
                      local.tee 15
                      i64.const 0
                      call 47
                      local.get 1
                      local.get 6
                      i64.load offset=64
                      local.tee 13
                      i64.lt_u
                      local.tee 8
                      local.get 2
                      local.get 6
                      i64.load offset=72
                      local.tee 14
                      i64.lt_u
                      local.get 2
                      local.get 14
                      i64.eq
                      select
                      i32.eqz
                      if ;; label = @10
                        local.get 2
                        local.get 14
                        i64.sub
                        local.get 8
                        i64.extend_i32_u
                        i64.sub
                        local.set 2
                        local.get 1
                        local.get 13
                        i64.sub
                        local.set 1
                        local.get 4
                        local.get 3
                        local.get 3
                        local.get 15
                        i64.add
                        local.tee 3
                        i64.gt_u
                        i64.extend_i32_u
                        i64.add
                        local.set 4
                        br 7 (;@3;)
                      end
                      local.get 1
                      local.get 1
                      local.get 5
                      i64.add
                      local.tee 5
                      i64.gt_u
                      i64.extend_i32_u
                      local.get 2
                      i64.add
                      local.get 14
                      i64.sub
                      local.get 5
                      local.get 13
                      i64.lt_u
                      i64.extend_i32_u
                      i64.sub
                      local.set 2
                      local.get 5
                      local.get 13
                      i64.sub
                      local.set 1
                      local.get 4
                      local.get 3
                      local.get 3
                      local.get 15
                      i64.add
                      i64.const 1
                      i64.sub
                      local.tee 3
                      i64.gt_u
                      i64.extend_i32_u
                      i64.add
                      local.set 4
                      br 6 (;@3;)
                    end
                    local.get 6
                    i32.const 128
                    i32.add
                    local.get 13
                    local.get 14
                    i64.div_u
                    local.tee 13
                    i64.const 0
                    local.get 8
                    local.get 12
                    i32.sub
                    local.tee 8
                    call 48
                    local.get 6
                    i32.const 112
                    i32.add
                    local.get 5
                    i64.const 0
                    local.get 13
                    i64.const 0
                    call 47
                    local.get 6
                    i32.const 96
                    i32.add
                    local.get 6
                    i64.load offset=112
                    local.get 6
                    i64.load offset=120
                    local.get 8
                    call 48
                    local.get 6
                    i64.load offset=128
                    local.tee 13
                    local.get 3
                    i64.add
                    local.tee 3
                    local.get 13
                    i64.lt_u
                    i64.extend_i32_u
                    local.get 6
                    i64.load offset=136
                    local.get 4
                    i64.add
                    i64.add
                    local.set 4
                    local.get 2
                    local.get 6
                    i64.load offset=104
                    i64.sub
                    local.get 1
                    local.get 6
                    i64.load offset=96
                    local.tee 13
                    i64.lt_u
                    i64.extend_i32_u
                    i64.sub
                    local.tee 2
                    i64.clz
                    local.get 1
                    local.get 13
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
                    local.tee 8
                    local.get 11
                    i32.lt_u
                    if ;; label = @9
                      local.get 8
                      i32.const 63
                      i32.gt_u
                      br_if 2 (;@7;)
                      br 1 (;@8;)
                    end
                  end
                  local.get 1
                  local.get 5
                  i64.lt_u
                  local.tee 8
                  local.get 2
                  i64.eqz
                  i32.and
                  i32.eqz
                  br_if 1 (;@6;)
                  br 4 (;@3;)
                end
                local.get 1
                local.get 1
                local.get 5
                i64.div_u
                local.tee 2
                local.get 5
                i64.mul
                i64.sub
                local.set 1
                local.get 4
                local.get 3
                local.get 2
                local.get 3
                i64.add
                local.tee 3
                i64.gt_u
                i64.extend_i32_u
                i64.add
                local.set 4
                i64.const 0
                local.set 2
                br 3 (;@3;)
              end
              local.get 2
              local.get 8
              i64.extend_i32_u
              i64.sub
              local.set 2
              local.get 1
              local.get 5
              i64.sub
              local.set 1
              local.get 4
              local.get 3
              i64.const 1
              i64.add
              local.tee 3
              i64.eqz
              i64.extend_i32_u
              i64.add
              local.set 4
              br 2 (;@3;)
            end
            local.get 2
            local.get 14
            i64.sub
            local.get 8
            i64.extend_i32_u
            i64.sub
            local.set 2
            local.get 1
            local.get 13
            i64.sub
            local.set 1
            br 1 (;@3;)
          end
          local.get 2
          local.get 8
          i64.extend_i32_u
          i64.sub
          local.set 2
          local.get 1
          local.get 5
          i64.sub
          local.set 1
          i64.const 1
          local.set 3
        end
        local.get 7
        local.get 1
        i64.store offset=16
        local.get 7
        local.get 3
        i64.store
        local.get 7
        local.get 2
        i64.store offset=24
        local.get 7
        local.get 4
        i64.store offset=8
        local.get 6
        i32.const 176
        i32.add
        global.set 0
        local.get 7
        i64.load offset=8
        local.set 1
        local.get 9
        i64.const 0
        local.get 7
        i64.load
        local.tee 2
        i64.sub
        local.get 2
        local.get 10
        select
        i64.store
        local.get 9
        i64.const 0
        local.get 1
        local.get 2
        i64.const 0
        i64.ne
        i64.extend_i32_u
        i64.add
        i64.sub
        local.get 1
        local.get 10
        select
        i64.store offset=8
        local.get 7
        i32.const 32
        i32.add
        global.set 0
        local.get 9
        i64.load offset=8
        local.set 13
        local.get 9
        i64.load
      end
      i64.store
      local.get 0
      local.get 13
      i64.store offset=8
      local.get 9
      i32.const 48
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;30;) (type 16) (param i64 i64 i64 i64 i64)
    (local i32 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 5
    global.set 0
    i32.const 1048583
    i32.const 8
    call 26
    local.set 6
    local.get 5
    local.get 4
    i64.store offset=24
    local.get 5
    local.get 3
    i64.store offset=16
    local.get 5
    local.get 2
    i64.store offset=8
    local.get 5
    local.get 1
    i64.store
    local.get 0
    local.get 6
    local.get 5
    call 31
    call 1
    drop
    local.get 5
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;31;) (type 6) (param i32) (result i64)
    (local i32 i64 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 1
    global.set 0
    local.get 0
    i64.load
    local.set 2
    local.get 0
    i64.load offset=8
    local.set 3
    local.get 1
    local.get 0
    i64.load offset=16
    local.get 0
    i64.load offset=24
    call 38
    i64.store offset=16
    local.get 1
    local.get 3
    i64.store offset=8
    local.get 1
    local.get 2
    i64.store
    i32.const 0
    local.set 0
    loop (result i64) ;; label = @1
      local.get 0
      i32.const 24
      i32.eq
      if (result i64) ;; label = @2
        i32.const 0
        local.set 0
        loop ;; label = @3
          local.get 0
          i32.const 24
          i32.eq
          i32.eqz
          if ;; label = @4
            local.get 1
            i32.const 24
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
        i32.const 24
        i32.add
        i32.const 3
        call 27
        local.get 1
        i32.const 48
        i32.add
        global.set 0
      else
        local.get 1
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
  )
  (func (;32;) (type 3) (result i64)
    i32.const 1048591
    i32.const 1
    call 26
  )
  (func (;33;) (type 6) (param i32) (result i64)
    (local i32 i32 i64 i64 i64)
    global.get 0
    i32.const 48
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
                i32.load
                i32.const 1
                i32.sub
                br_table 1 (;@5;) 2 (;@4;) 0 (;@6;)
              end
              local.get 1
              i32.const 8
              i32.add
              local.tee 2
              i32.const 1048740
              i32.const 8
              call 34
              local.get 1
              i32.load offset=8
              br_if 3 (;@2;)
              local.get 1
              i64.load offset=16
              local.set 3
              local.get 1
              local.get 0
              i64.load offset=16
              i64.store offset=24
              local.get 1
              local.get 0
              i64.load offset=8
              i64.store offset=16
              local.get 1
              local.get 0
              i64.load offset=24
              i64.store offset=8
              local.get 1
              i32.const 1048816
              i32.const 3
              local.get 2
              i32.const 3
              call 35
              i64.store offset=32
              local.get 1
              local.get 0
              i64.load offset=32
              i64.store offset=40
              local.get 2
              local.get 3
              i32.const 1048940
              i32.const 2
              local.get 1
              i32.const 32
              i32.add
              i32.const 2
              call 35
              call 36
              br 2 (;@3;)
            end
            local.get 1
            i32.const 8
            i32.add
            local.tee 2
            i32.const 1048748
            i32.const 20
            call 34
            local.get 1
            i32.load offset=8
            br_if 2 (;@2;)
            local.get 1
            i64.load offset=16
            local.set 3
            local.get 0
            i64.load offset=16
            local.set 4
            local.get 2
            local.get 0
            i64.load offset=8
            call 37
            local.get 1
            i64.load offset=8
            i64.const 1
            i64.eq
            br_if 2 (;@2;)
            local.get 1
            i64.load offset=16
            local.set 5
            local.get 1
            local.get 4
            i64.store offset=40
            local.get 1
            local.get 5
            i64.store offset=32
            local.get 2
            local.get 3
            i32.const 1048856
            i32.const 2
            local.get 1
            i32.const 32
            i32.add
            i32.const 2
            call 35
            call 36
            br 1 (;@3;)
          end
          local.get 1
          i32.const 8
          i32.add
          local.tee 2
          i32.const 1048768
          i32.const 28
          call 34
          local.get 1
          i32.load offset=8
          br_if 1 (;@2;)
          local.get 1
          i64.load offset=16
          local.set 3
          local.get 0
          i64.load offset=24
          local.set 4
          local.get 1
          i32.const 32
          i32.add
          local.get 0
          i64.load offset=8
          call 37
          local.get 1
          i64.load offset=32
          i64.const 1
          i64.eq
          br_if 1 (;@2;)
          local.get 1
          local.get 1
          i64.load offset=40
          i64.store offset=16
          local.get 1
          local.get 4
          i64.store offset=8
          local.get 1
          local.get 0
          i64.load offset=16
          i64.store offset=24
          local.get 2
          local.get 3
          i32.const 1048892
          i32.const 3
          local.get 2
          i32.const 3
          call 35
          call 36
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
    i32.const 48
    i32.add
    global.set 0
    local.get 3
  )
  (func (;34;) (type 8) (param i32 i32 i32)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    local.get 1
    local.get 2
    call 45
    i64.const 1
    local.set 4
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
  (func (;35;) (type 17) (param i32 i32 i32 i32) (result i64)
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
    call 14
  )
  (func (;36;) (type 5) (param i32 i64 i64)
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
    call 27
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
  (func (;37;) (type 4) (param i32 i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    i32.const 1048872
    i32.const 4
    call 34
    i64.const 1
    local.set 3
    block ;; label = @1
      local.get 2
      i32.load
      br_if 0 (;@1;)
      local.get 2
      local.get 2
      i64.load offset=8
      local.get 1
      call 36
      local.get 2
      i32.load
      br_if 0 (;@1;)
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
  (func (;38;) (type 0) (param i64 i64) (result i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 0
    local.get 1
    call 42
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
  (func (;39;) (type 6) (param i32) (result i64)
    (local i32 i64 i64)
    global.get 0
    i32.const -64
    i32.add
    local.tee 1
    global.set 0
    local.get 0
    i64.load offset=16
    local.set 2
    local.get 0
    i64.load offset=24
    local.set 3
    local.get 1
    local.get 0
    i64.load
    local.get 0
    i64.load offset=8
    call 38
    i64.store offset=16
    local.get 1
    local.get 3
    i64.store offset=8
    local.get 1
    local.get 2
    i64.store
    local.get 1
    local.get 0
    i64.load32_u offset=32
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    i64.store offset=24
    i32.const 0
    local.set 0
    loop (result i64) ;; label = @1
      local.get 0
      i32.const 32
      i32.eq
      if (result i64) ;; label = @2
        i32.const 0
        local.set 0
        loop ;; label = @3
          local.get 0
          i32.const 32
          i32.eq
          i32.eqz
          if ;; label = @4
            local.get 1
            i32.const 32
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
        i32.const 32
        i32.add
        i32.const 4
        call 27
        local.get 1
        i32.const -64
        i32.sub
        global.set 0
      else
        local.get 1
        i32.const 32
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
  (func (;40;) (type 18) (param i64 i64 i64 i64 i64 i64 i64 i64 i64) (result i64)
    (local i32 i32 i32 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 160
    i32.sub
    local.tee 9
    global.set 0
    block ;; label = @1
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
          i64.const 4
          i64.ne
          i32.or
          br_if 0 (;@3;)
          local.get 9
          i32.const 80
          i32.add
          local.tee 10
          local.get 5
          call 41
          local.get 9
          i64.load offset=80
          i64.const 1
          i64.eq
          br_if 0 (;@3;)
          local.get 9
          i64.load offset=104
          local.set 13
          local.get 9
          i64.load offset=96
          local.set 15
          local.get 10
          local.get 6
          call 41
          local.get 9
          i64.load offset=80
          i64.const 1
          i64.eq
          local.get 7
          i64.const 255
          i64.and
          i64.const 4
          i64.ne
          i32.or
          local.get 8
          i64.const 255
          i64.and
          i64.const 75
          i64.ne
          i32.or
          br_if 0 (;@3;)
          local.get 9
          i64.load offset=104
          local.set 20
          local.get 9
          i64.load offset=96
          local.set 22
          local.get 10
          call 32
          call 21
          block ;; label = @4
            local.get 9
            i32.load offset=80
            if ;; label = @5
              local.get 9
              i64.load offset=88
              local.tee 16
              call 2
              drop
              call 3
              i64.const 32
              i64.shr_u
              local.tee 21
              local.get 7
              i64.const 32
              i64.shr_u
              i64.ge_u
              if ;; label = @6
                local.get 4
                i64.const 32
                i64.shr_u
                local.tee 17
                i32.wrap_i64
                i32.const 101
                i32.sub
                i32.const -100
                i32.ge_u
                if ;; label = @7
                  local.get 21
                  i32.wrap_i64
                  local.set 11
                  call 4
                  local.set 5
                  i32.const 1048592
                  i32.const 11
                  call 26
                  local.set 4
                  local.get 9
                  local.get 1
                  i64.store offset=40
                  local.get 9
                  i64.const 8589934596
                  i64.store offset=32
                  i32.const 0
                  local.set 10
                  loop ;; label = @8
                    local.get 10
                    i32.const 16
                    i32.eq
                    if ;; label = @9
                      i32.const 0
                      local.set 10
                      loop ;; label = @10
                        local.get 10
                        i32.const 16
                        i32.ne
                        if ;; label = @11
                          local.get 9
                          i32.const 80
                          i32.add
                          local.get 10
                          i32.add
                          local.get 9
                          i32.const 32
                          i32.add
                          local.get 10
                          i32.add
                          i64.load
                          i64.store
                          local.get 10
                          i32.const 8
                          i32.add
                          local.set 10
                          br 1 (;@10;)
                        end
                      end
                      local.get 0
                      local.get 4
                      local.get 9
                      i32.const 80
                      i32.add
                      i32.const 2
                      call 27
                      call 1
                      local.set 4
                      i32.const 0
                      local.set 10
                      loop ;; label = @10
                        local.get 10
                        i32.const 24
                        i32.ne
                        if ;; label = @11
                          local.get 9
                          i32.const 80
                          i32.add
                          local.get 10
                          i32.add
                          i64.const 2
                          i64.store
                          local.get 10
                          i32.const 8
                          i32.add
                          local.set 10
                          br 1 (;@10;)
                        end
                      end
                      local.get 4
                      i64.const 255
                      i64.and
                      i64.const 76
                      i64.ne
                      br_if 8 (;@1;)
                      local.get 4
                      i64.const 4504200922791940
                      local.get 9
                      i32.const 80
                      i32.add
                      local.tee 10
                      i64.extend_i32_u
                      i64.const 32
                      i64.shl
                      i64.const 4
                      i64.or
                      i64.const 12884901892
                      call 5
                      drop
                      local.get 9
                      i64.load offset=80
                      local.tee 4
                      i64.const 255
                      i64.and
                      i64.const 76
                      i64.ne
                      br_if 8 (;@1;)
                      local.get 9
                      i64.load offset=88
                      local.tee 12
                      i64.const 255
                      i64.and
                      i64.const 4
                      i64.ne
                      br_if 8 (;@1;)
                      local.get 9
                      i64.load8_u offset=96
                      i64.const 76
                      i64.ne
                      br_if 8 (;@1;)
                      block ;; label = @10
                        local.get 4
                        local.get 2
                        call 6
                        i64.const 1
                        i64.ne
                        br_if 0 (;@10;)
                        local.get 10
                        local.get 4
                        local.get 2
                        call 7
                        call 41
                        local.get 9
                        i64.load offset=80
                        i64.const 1
                        i64.eq
                        br_if 7 (;@3;)
                        i64.const 0
                        local.set 7
                        local.get 9
                        i64.load offset=96
                        local.tee 14
                        i64.const 0
                        i64.ne
                        local.get 9
                        i64.load offset=104
                        local.tee 6
                        i64.const 0
                        i64.gt_s
                        local.get 6
                        i64.eqz
                        select
                        i32.eqz
                        br_if 0 (;@10;)
                        i64.const 10000000
                        local.set 4
                        block ;; label = @11
                          local.get 11
                          local.get 12
                          i64.const 32
                          i64.shr_u
                          i32.wrap_i64
                          i32.sub
                          local.tee 10
                          i32.const 0
                          local.get 10
                          local.get 11
                          i32.le_u
                          select
                          local.tee 10
                          i32.const 201
                          i32.lt_u
                          br_if 0 (;@11;)
                          i64.const 0
                          local.set 4
                          local.get 10
                          i32.const 399
                          i32.gt_u
                          br_if 0 (;@11;)
                          local.get 9
                          local.get 10
                          i32.const 200
                          i32.sub
                          i64.extend_i32_u
                          i64.const 0
                          i64.const -50000
                          i64.const -1
                          call 47
                          local.get 9
                          i64.load offset=8
                          local.get 9
                          i64.load
                          local.tee 7
                          i64.const 10000000
                          i64.add
                          local.tee 4
                          local.get 7
                          i64.lt_u
                          i64.extend_i32_u
                          i64.add
                          local.set 7
                        end
                        local.get 9
                        i32.const 80
                        i32.add
                        local.tee 10
                        local.get 14
                        local.get 6
                        local.get 17
                        i64.const 0
                        i64.const 100
                        call 29
                        local.get 9
                        i32.const 32
                        i32.add
                        local.get 9
                        i64.load offset=80
                        local.get 9
                        i64.load offset=88
                        local.get 4
                        local.get 7
                        i64.const 10000000
                        call 29
                        local.get 9
                        i64.load offset=32
                        local.tee 7
                        i64.eqz
                        local.get 9
                        i64.load offset=40
                        local.tee 6
                        i64.const 0
                        i64.lt_s
                        local.get 6
                        i64.eqz
                        select
                        br_if 0 (;@10;)
                        local.get 10
                        local.get 2
                        local.get 5
                        call 25
                        local.get 9
                        i64.load offset=80
                        local.set 14
                        local.get 9
                        i64.load offset=88
                        local.set 4
                        local.get 9
                        i32.const 16
                        i32.add
                        local.get 3
                        local.get 5
                        call 25
                        local.get 7
                        local.get 14
                        i64.gt_u
                        local.get 4
                        local.get 6
                        i64.lt_s
                        local.get 4
                        local.get 6
                        i64.eq
                        select
                        i32.eqz
                        br_if 6 (;@4;)
                        local.get 4
                        local.get 6
                        i64.xor
                        local.get 6
                        local.get 6
                        local.get 4
                        i64.sub
                        local.get 7
                        local.get 14
                        i64.lt_u
                        i64.extend_i32_u
                        i64.sub
                        local.tee 23
                        i64.xor
                        i64.and
                        i64.const 0
                        i64.lt_s
                        br_if 9 (;@1;)
                        local.get 9
                        i64.load offset=16
                        local.tee 12
                        local.get 15
                        i64.lt_u
                        local.get 9
                        i64.load offset=24
                        local.tee 4
                        local.get 13
                        i64.lt_s
                        local.get 4
                        local.get 13
                        i64.eq
                        select
                        if ;; label = @11
                          local.get 4
                          local.get 13
                          i64.xor
                          local.get 13
                          local.get 13
                          local.get 4
                          i64.sub
                          local.get 12
                          local.get 15
                          i64.gt_u
                          i64.extend_i32_u
                          i64.sub
                          local.tee 18
                          i64.xor
                          i64.and
                          i64.const 0
                          i64.lt_s
                          br_if 10 (;@1;)
                          local.get 3
                          local.get 16
                          local.get 5
                          local.get 15
                          local.get 12
                          i64.sub
                          local.tee 19
                          local.get 18
                          call 30
                          local.get 4
                          local.get 18
                          i64.xor
                          i64.const -1
                          i64.xor
                          local.get 4
                          local.get 12
                          local.get 12
                          local.get 19
                          i64.add
                          local.tee 19
                          i64.gt_u
                          i64.extend_i32_u
                          local.get 4
                          local.get 18
                          i64.add
                          i64.add
                          local.tee 12
                          i64.xor
                          i64.and
                          i64.const 0
                          i64.lt_s
                          br_if 10 (;@1;)
                          local.get 9
                          local.get 19
                          i64.store offset=16
                          local.get 9
                          local.get 12
                          i64.store offset=24
                        end
                        local.get 11
                        i32.const 100000
                        i32.div_u
                        i32.const 1
                        i32.add
                        i64.extend_i32_u
                        i64.const 100000
                        i64.mul
                        local.tee 4
                        i64.const 32
                        i64.shr_u
                        i32.wrap_i64
                        br_if 9 (;@1;)
                        local.get 7
                        local.get 14
                        i64.sub
                        i32.const 1048603
                        i32.const 7
                        call 26
                        local.set 14
                        local.get 9
                        local.get 13
                        i64.store offset=88
                        local.get 9
                        local.get 15
                        i64.store offset=80
                        local.get 9
                        local.get 2
                        i64.store offset=104
                        local.get 9
                        local.get 5
                        i64.store offset=96
                        local.get 9
                        local.get 4
                        i64.store32 offset=112
                        local.get 9
                        i32.const 80
                        i32.add
                        call 39
                        local.set 4
                        local.get 9
                        call 8
                        i64.store offset=64
                        local.get 9
                        local.get 4
                        i64.store offset=56
                        local.get 9
                        local.get 14
                        i64.store offset=48
                        local.get 9
                        local.get 3
                        i64.store offset=40
                        local.get 9
                        i64.const 0
                        i64.store offset=32
                        i32.const 0
                        local.set 10
                        i64.const 2
                        local.set 4
                        loop ;; label = @11
                          local.get 9
                          local.get 4
                          i64.store offset=144
                          local.get 10
                          i32.const 1
                          i32.and
                          i32.eqz
                          if ;; label = @12
                            i32.const 1
                            local.set 10
                            local.get 9
                            i32.const 32
                            i32.add
                            call 33
                            local.set 4
                            br 1 (;@11;)
                          end
                        end
                        local.get 9
                        i32.const 144
                        i32.add
                        i32.const 1
                        call 27
                        call 9
                        drop
                        i32.const 1048610
                        i32.const 31
                        call 26
                        local.set 4
                        local.get 23
                        call 38
                        local.set 12
                        local.get 15
                        local.get 13
                        call 38
                        local.set 13
                        local.get 9
                        local.get 5
                        i64.store offset=56
                        local.get 9
                        local.get 13
                        i64.store offset=48
                        local.get 9
                        local.get 12
                        i64.store offset=40
                        local.get 9
                        local.get 3
                        i64.store offset=32
                        i32.const 0
                        local.set 10
                        loop ;; label = @11
                          local.get 10
                          i32.const 32
                          i32.eq
                          if ;; label = @12
                            i32.const 0
                            local.set 10
                            loop ;; label = @13
                              local.get 10
                              i32.const 32
                              i32.ne
                              if ;; label = @14
                                local.get 9
                                i32.const 80
                                i32.add
                                local.get 10
                                i32.add
                                local.get 9
                                i32.const 32
                                i32.add
                                local.get 10
                                i32.add
                                i64.load
                                i64.store
                                local.get 10
                                i32.const 8
                                i32.add
                                local.set 10
                                br 1 (;@13;)
                              end
                            end
                            local.get 9
                            i32.const 80
                            i32.add
                            local.tee 10
                            local.get 2
                            local.get 4
                            local.get 10
                            i32.const 4
                            call 27
                            call 28
                            br 8 (;@4;)
                          else
                            local.get 9
                            i32.const 80
                            i32.add
                            local.get 10
                            i32.add
                            i64.const 2
                            i64.store
                            local.get 10
                            i32.const 8
                            i32.add
                            local.set 10
                            br 1 (;@11;)
                          end
                          unreachable
                        end
                        unreachable
                      end
                      i32.const 5
                      call 24
                      unreachable
                    else
                      local.get 9
                      i32.const 80
                      i32.add
                      local.get 10
                      i32.add
                      i64.const 2
                      i64.store
                      local.get 10
                      i32.const 8
                      i32.add
                      local.set 10
                      br 1 (;@8;)
                    end
                    unreachable
                  end
                  unreachable
                end
                i32.const 4
                call 24
                unreachable
              end
              i32.const 3
              call 24
              unreachable
            end
            call 23
            unreachable
          end
          i32.const 1048603
          i32.const 7
          call 26
          local.set 4
          local.get 21
          i64.const 4294967295
          i64.eq
          br_if 2 (;@1;)
          local.get 9
          local.get 7
          i64.store offset=80
          local.get 9
          local.get 1
          i64.store offset=104
          local.get 9
          local.get 5
          i64.store offset=96
          local.get 9
          local.get 6
          i64.store offset=88
          local.get 9
          local.get 11
          i32.const 1
          i32.add
          i32.store offset=112
          local.get 2
          local.get 4
          local.get 9
          i32.const 80
          i32.add
          call 39
          call 1
          drop
          i32.const 1048641
          i32.const 6
          call 26
          local.set 2
          local.get 9
          local.get 6
          i64.store offset=56
          local.get 9
          local.get 7
          i64.store offset=48
          local.get 9
          local.get 0
          i64.store offset=40
          local.get 9
          local.get 5
          i64.store offset=32
          local.get 9
          i32.const 32
          i32.add
          call 31
          local.set 4
          local.get 9
          call 8
          i64.store offset=112
          local.get 9
          local.get 4
          i64.store offset=104
          local.get 9
          local.get 2
          i64.store offset=96
          local.get 9
          local.get 1
          i64.store offset=88
          local.get 9
          i64.const 0
          i64.store offset=80
          i32.const 0
          local.set 10
          i64.const 2
          local.set 4
          loop ;; label = @4
            local.get 9
            local.get 4
            i64.store offset=144
            local.get 10
            i32.const 1
            i32.and
            i32.eqz
            if ;; label = @5
              i32.const 1
              local.set 10
              local.get 9
              i32.const 80
              i32.add
              call 33
              local.set 4
              br 1 (;@4;)
            end
          end
          local.get 9
          i32.const 144
          i32.add
          local.tee 10
          i32.const 1
          call 27
          call 9
          drop
          local.get 9
          i64.const 0
          i64.store offset=88
          local.get 9
          local.get 17
          i64.store offset=80
          local.get 9
          i32.const 8
          i32.store offset=104
          local.get 9
          local.get 1
          i64.store offset=96
          local.get 9
          i64.const 2
          i64.store offset=136
          local.get 10
          local.get 17
          i64.const 0
          call 42
          local.get 9
          i64.load offset=144
          i64.const 1
          i64.eq
          br_if 0 (;@3;)
          local.get 9
          local.get 9
          i64.load offset=152
          i64.store offset=40
          local.get 9
          local.get 1
          i64.store offset=32
          local.get 9
          local.get 9
          i64.load32_u offset=104
          i64.const 32
          i64.shl
          i64.const 4
          i64.or
          i64.store offset=48
          local.get 9
          i32.const 1048680
          i32.const 3
          local.get 9
          i32.const 32
          i32.add
          i32.const 3
          call 35
          i64.store offset=136
          local.get 9
          i32.const 136
          i32.add
          i32.const 1
          call 27
          local.set 1
          i32.const 1048647
          i32.const 6
          call 26
          local.set 2
          local.get 9
          local.get 1
          i64.store offset=56
          local.get 9
          local.get 5
          i64.store offset=48
          local.get 9
          local.get 5
          i64.store offset=40
          local.get 9
          local.get 5
          i64.store offset=32
          i32.const 0
          local.set 10
          block ;; label = @4
            loop ;; label = @5
              local.get 10
              i32.const 32
              i32.eq
              if ;; label = @6
                block ;; label = @7
                  i32.const 0
                  local.set 10
                  loop ;; label = @8
                    local.get 10
                    i32.const 32
                    i32.ne
                    if ;; label = @9
                      local.get 9
                      i32.const 80
                      i32.add
                      local.get 10
                      i32.add
                      local.get 9
                      i32.const 32
                      i32.add
                      local.get 10
                      i32.add
                      i64.load
                      i64.store
                      local.get 10
                      i32.const 8
                      i32.add
                      local.set 10
                      br 1 (;@8;)
                    end
                  end
                  local.get 0
                  local.get 2
                  local.get 9
                  i32.const 80
                  i32.add
                  local.tee 10
                  i32.const 4
                  call 27
                  call 1
                  drop
                  local.get 10
                  local.get 3
                  local.get 5
                  call 25
                  local.get 9
                  i64.load offset=88
                  local.tee 0
                  local.get 9
                  i64.load offset=24
                  local.tee 1
                  i64.xor
                  local.get 0
                  local.get 0
                  local.get 1
                  i64.sub
                  local.get 9
                  i64.load offset=80
                  local.tee 1
                  local.get 9
                  i64.load offset=16
                  local.tee 4
                  i64.lt_u
                  i64.extend_i32_u
                  i64.sub
                  local.tee 2
                  i64.xor
                  i64.and
                  i64.const 0
                  i64.lt_s
                  br_if 6 (;@1;)
                  local.get 1
                  local.get 4
                  i64.sub
                  local.tee 6
                  local.get 22
                  i64.lt_u
                  local.get 2
                  local.get 20
                  i64.lt_s
                  local.get 2
                  local.get 20
                  i64.eq
                  select
                  br_if 0 (;@7;)
                  local.get 1
                  i64.const 0
                  i64.ne
                  local.get 0
                  i64.const 0
                  i64.gt_s
                  local.get 0
                  i64.eqz
                  select
                  br_if 3 (;@4;)
                  br 5 (;@2;)
                end
              else
                local.get 9
                i32.const 80
                i32.add
                local.get 10
                i32.add
                i64.const 2
                i64.store
                local.get 10
                i32.const 8
                i32.add
                local.set 10
                br 1 (;@5;)
              end
            end
            i32.const 6
            call 24
            unreachable
          end
          local.get 3
          local.get 5
          local.get 16
          local.get 1
          local.get 0
          call 30
          br 1 (;@2;)
        end
        unreachable
      end
      local.get 8
      call 10
      i64.const 32
      i64.shr_u
      local.set 4
      i64.const 4
      local.set 7
      loop ;; label = @2
        block ;; label = @3
          local.get 4
          i64.eqz
          i32.eqz
          if ;; label = @4
            local.get 8
            local.get 7
            call 11
            local.tee 0
            i64.const 255
            i64.and
            i64.const 77
            i64.ne
            br_if 3 (;@1;)
            local.get 9
            i32.const 80
            i32.add
            local.get 0
            local.get 5
            call 25
            local.get 9
            i64.load offset=80
            local.tee 3
            i64.const 0
            i64.ne
            local.get 9
            i64.load offset=88
            local.tee 1
            i64.const 0
            i64.gt_s
            local.get 1
            i64.eqz
            select
            i32.eqz
            br_if 1 (;@3;)
            local.get 0
            local.get 5
            local.get 16
            local.get 3
            local.get 1
            call 30
            br 1 (;@3;)
          end
          local.get 6
          local.get 2
          call 38
          local.get 9
          i32.const 160
          i32.add
          global.set 0
          return
        end
        local.get 4
        i64.const 1
        i64.sub
        local.set 4
        local.get 7
        i64.const 4294967296
        i64.add
        local.set 7
        br 0 (;@2;)
      end
      unreachable
    end
    unreachable
  )
  (func (;41;) (type 4) (param i32 i64)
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
          call 15
          local.set 3
          local.get 1
          call 16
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
  (func (;42;) (type 5) (param i32 i64 i64)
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
  (func (;43;) (type 1) (param i64) (result i64)
    (local i64)
    block ;; label = @1
      local.get 0
      i64.const 255
      i64.and
      i64.const 77
      i64.eq
      if ;; label = @2
        call 32
        local.tee 1
        call 22
        br_if 1 (;@1;)
        local.get 1
        local.get 0
        i64.const 2
        call 12
        drop
        i64.const 2
        return
      end
      unreachable
    end
    i32.const 1
    call 24
    unreachable
  )
  (func (;44;) (type 2) (param i64 i64 i64) (result i64)
    (local i32 i64 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 3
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
        local.get 3
        local.get 2
        call 41
        local.get 3
        i64.load
        i64.const 1
        i64.eq
        br_if 0 (;@2;)
        local.get 3
        i64.load offset=16
        local.set 4
        local.get 3
        local.get 3
        i64.load offset=24
        local.tee 2
        i64.store offset=40
        local.get 3
        local.get 4
        i64.store offset=32
        local.get 3
        call 32
        call 21
        local.get 3
        i32.load
        i32.eqz
        br_if 1 (;@1;)
        local.get 3
        i64.load offset=8
        call 2
        drop
        call 4
        local.set 5
        block ;; label = @3
          local.get 4
          i64.const 0
          i64.ne
          local.get 2
          i64.const 0
          i64.gt_s
          local.get 2
          i64.eqz
          select
          i32.eqz
          if ;; label = @4
            local.get 3
            i32.const 32
            i32.add
            local.get 0
            local.get 5
            call 25
            local.get 3
            i64.load offset=32
            local.tee 4
            i64.eqz
            local.get 3
            i64.load offset=40
            local.tee 2
            i64.const 0
            i64.lt_s
            local.get 2
            i64.eqz
            select
            br_if 1 (;@3;)
          end
          local.get 0
          local.get 5
          local.get 1
          local.get 4
          local.get 2
          call 30
        end
        local.get 4
        local.get 2
        call 38
        local.get 3
        i32.const 48
        i32.add
        global.set 0
        return
      end
      unreachable
    end
    call 23
    unreachable
  )
  (func (;45;) (type 8) (param i32 i32 i32)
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
  (func (;46;) (type 9) (param i32 i64 i64 i32)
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
  (func (;47;) (type 19) (param i32 i64 i64 i64 i64)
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
    local.tee 6
    i64.mul
    local.tee 8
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
    local.get 6
    local.get 9
    i64.mul
    local.get 5
    local.get 8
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
  (func (;48;) (type 9) (param i32 i64 i64 i32)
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
  (data (;0;) (i32.const 1048576) "balancetransferoget_auctionapprovedep_lp_tokn_amt_out_get_tokn_indonatesubmitaddressamountrequest_type\00\00M\00\10\00\07\00\00\00T\00\10\00\06\00\00\00Z\00\10\00\0c\00\00\00bidblocklot\00\80\00\10\00\03\00\00\00\83\00\10\00\05\00\00\00\88\00\10\00\03\00\00\00ContractCreateContractHostFnCreateContractWithCtorHostFnargscontractfn_name\00\dc\00\10\00\04\00\00\00\e0\00\10\00\08\00\00\00\e8\00\10\00\07\00\00\00executablesalt\00\00\08\01\10\00\0a\00\00\00\12\01\10\00\04\00\00\00Wasmconstructor_args,\01\10\00\10\00\00\00\08\01\10\00\0a\00\00\00\12\01\10\00\04\00\00\00contextsub_invocations\00\00T\01\10\00\07\00\00\00[\01\10\00\0f")
  (@custom "contractspecv0" (after data) "\00\00\00\01\00\00\00UExact Blend V2 / V2.1 Pool Request struct (alphabetical field order for Soroban XDR).\00\00\00\00\00\00\00\00\00\00\07Request\00\00\00\00\03\00\00\00\00\00\00\00\07address\00\00\00\00\13\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\0crequest_type\00\00\00\04\00\00\00\01\00\00\00YExact Blend V2 / V2.1 Pool AuctionData struct (alphabetical field order for Soroban XDR).\00\00\00\00\00\00\00\00\00\00\0bAuctionData\00\00\00\00\03\00\00\00\00\00\00\00\03bid\00\00\00\03\ec\00\00\00\13\00\00\00\0b\00\00\00\00\00\00\00\05block\00\00\00\00\00\00\04\00\00\00\00\00\00\00\03lot\00\00\00\03\ec\00\00\00\13\00\00\00\0b\00\00\00\00\00\00\00BOne-time initialization setting the sole authorized owner address.\00\00\00\00\00\04init\00\00\00\01\00\00\00\00\00\00\00\05owner\00\00\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00bWithdraw any token balance held by this contract back to `to` (`amount <= 0` sweeps full balance).\00\00\00\00\00\08withdraw\00\00\00\03\00\00\00\00\00\00\00\0atoken_addr\00\00\00\00\00\13\00\00\00\00\00\00\00\02to\00\00\00\00\00\13\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\01\00\00\00\0b\00\00\00\00\00\00\01\fdSingle-transaction atomic Blend V2.1 interest-auction filler:\0a1. Reads live auction on-chain & computes exact LP needed at `env.ledger().sequence()`.\0a2. Pulls missing USDC from owner and mints exact missing Comet LP.\0a3. Directly approves Backstop on Comet LP, authorizes `backstop.donate`, and fills Blend V2.1 (`type = 8`).\0a4. Asserts `net_usdc >= min_usdc_profit` (reverts everything atomically if rival filled or unprofitable).\0a5. Sweeps all USDC + `extra_tokens` back to owner so the contract rests at $0.\00\00\00\00\00\00\0dfill_interest\00\00\00\00\00\00\09\00\00\00\00\00\00\00\04pool\00\00\00\13\00\00\00\00\00\00\00\08backstop\00\00\00\13\00\00\00\00\00\00\00\05comet\00\00\00\00\00\00\13\00\00\00\00\00\00\00\04usdc\00\00\00\13\00\00\00\00\00\00\00\08fill_pct\00\00\00\04\00\00\00\00\00\00\00\0bmax_usdc_in\00\00\00\00\0b\00\00\00\00\00\00\00\0fmin_usdc_profit\00\00\00\00\0b\00\00\00\00\00\00\00\0emin_land_block\00\00\00\00\00\04\00\00\00\00\00\00\00\0cextra_tokens\00\00\03\ea\00\00\00\13\00\00\00\01\00\00\00\0b")
  (@custom "contractenvmetav0" (after data) "\00\00\00\00\00\00\00\19\00\00\00\00")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\05rsver\00\00\00\00\00\00\071.100.1\00\00\00\00\00\00\00\00\08rssdkver\00\00\00/25.3.2#076083c6fe32ab89660da9eb90f34445eea46079\00")
)
