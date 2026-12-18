(module
  (type (;0;) (func (param i64 i64) (result i64)))
  (type (;1;) (func (param i64) (result i64)))
  (type (;2;) (func (param i64 i64 i64) (result i64)))
  (type (;3;) (func (result i64)))
  (type (;4;) (func (param i64 i64 i64 i64) (result i64)))
  (type (;5;) (func (param i32 i32) (result i64)))
  (type (;6;) (func (param i64 i64 i64 i64 i64 i64) (result i64)))
  (type (;7;) (func (param i32 i64)))
  (type (;8;) (func (param i64)))
  (type (;9;) (func (param i32) (result i64)))
  (type (;10;) (func (param i64 i64 i64)))
  (type (;11;) (func (param i32 i32 i32) (result i32)))
  (type (;12;) (func (param i32 i64 i64)))
  (import "l" "_" (func (;0;) (type 2)))
  (import "b" "8" (func (;1;) (type 1)))
  (import "a" "0" (func (;2;) (type 1)))
  (import "x" "3" (func (;3;) (type 3)))
  (import "b" "1" (func (;4;) (type 4)))
  (import "l" "0" (func (;5;) (type 0)))
  (import "l" "1" (func (;6;) (type 0)))
  (import "v" "h" (func (;7;) (type 2)))
  (import "b" "j" (func (;8;) (type 0)))
  (import "v" "g" (func (;9;) (type 0)))
  (import "i" "8" (func (;10;) (type 1)))
  (import "i" "7" (func (;11;) (type 1)))
  (import "d" "_" (func (;12;) (type 2)))
  (import "i" "6" (func (;13;) (type 0)))
  (import "b" "3" (func (;14;) (type 0)))
  (import "x" "5" (func (;15;) (type 1)))
  (memory (;0;) 17)
  (global (;0;) (mut i32) i32.const 1048576)
  (global (;1;) i32 i32.const 1048708)
  (export "memory" (memory 0))
  (export "__constructor" (func 16))
  (export "bridge" (func 18))
  (export "_" (global 1))
  (func (;16;) (type 0) (param i64 i64) (result i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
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
    i32.eqz
    if ;; label = @1
      local.get 2
      local.get 1
      i64.store offset=8
      local.get 2
      local.get 0
      i64.store
      i64.const 4294967300
      local.get 2
      i32.const 2
      call 17
      i64.const 2
      call 0
      drop
      local.get 2
      i32.const 16
      i32.add
      global.set 0
      i64.const 2
      return
    end
    unreachable
  )
  (func (;17;) (type 5) (param i32 i32) (result i64)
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
    call 9
  )
  (func (;18;) (type 6) (param i64 i64 i64 i64 i64 i64) (result i64)
    (local i32 i32 i32 i32 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 224
    i32.sub
    local.tee 6
    global.set 0
    block ;; label = @1
      local.get 0
      i64.const 255
      i64.and
      i64.const 77
      i64.ne
      br_if 0 (;@1;)
      local.get 6
      i32.const 144
      i32.add
      local.tee 7
      local.get 1
      call 19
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
      i64.const 72
      i64.ne
      i32.or
      br_if 0 (;@1;)
      local.get 6
      i64.load offset=168
      local.set 11
      local.get 6
      i64.load offset=160
      local.set 13
      local.get 3
      call 1
      i64.const -4294967296
      i64.and
      i64.const 137438953472
      i64.ne
      br_if 0 (;@1;)
      local.get 7
      local.get 4
      call 19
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
      br_if 0 (;@1;)
      local.get 6
      i64.load offset=168
      local.set 1
      local.get 6
      i64.load offset=160
      local.set 4
      local.get 0
      call 2
      drop
      block ;; label = @2
        block ;; label = @3
          call 3
          local.tee 10
          i64.const 32
          i64.shr_u
          local.tee 12
          local.get 5
          i64.const 32
          i64.shr_u
          local.tee 14
          i64.le_u
          if ;; label = @4
            local.get 10
            i64.const -429496729601
            i64.gt_u
            br_if 1 (;@3;)
            local.get 14
            i32.wrap_i64
            local.get 12
            i32.wrap_i64
            i32.const 100
            i32.add
            i32.le_u
            br_if 2 (;@2;)
          end
          i64.const 34364033335299
          call 20
          unreachable
        end
        unreachable
      end
      global.get 0
      i32.const 32
      i32.sub
      local.tee 7
      global.set 0
      local.get 7
      local.get 13
      local.get 11
      call 25
      local.get 7
      i64.load offset=16
      local.set 10
      local.get 6
      i32.const 16
      i32.add
      local.tee 8
      local.get 7
      i64.load offset=24
      i64.store offset=8
      local.get 8
      local.get 10
      i64.store
      local.get 7
      i32.const 32
      i32.add
      global.set 0
      block ;; label = @2
        local.get 13
        i64.eqz
        local.get 11
        i64.const 0
        i64.lt_s
        local.get 11
        i64.eqz
        select
        br_if 0 (;@2;)
        local.get 6
        i64.load offset=16
        local.get 6
        i64.load offset=24
        i64.or
        i64.eqz
        i32.eqz
        br_if 0 (;@2;)
        global.get 0
        i32.const 32
        i32.sub
        local.tee 7
        global.set 0
        local.get 7
        i64.const 0
        local.get 4
        i64.sub
        local.get 4
        local.get 1
        i64.const 0
        i64.lt_s
        local.tee 8
        select
        i64.const 0
        local.get 1
        local.get 4
        i64.const 0
        i64.ne
        i64.extend_i32_u
        i64.add
        i64.sub
        local.get 1
        local.get 8
        select
        call 25
        local.get 7
        i64.load offset=24
        local.set 10
        local.get 6
        i64.const 0
        local.get 7
        i64.load offset=16
        local.tee 12
        i64.sub
        local.get 12
        local.get 8
        select
        i64.store
        local.get 6
        i64.const 0
        local.get 10
        local.get 12
        i64.const 0
        i64.ne
        i64.extend_i32_u
        i64.add
        i64.sub
        local.get 10
        local.get 8
        select
        i64.store offset=8
        local.get 7
        i32.const 32
        i32.add
        global.set 0
        block ;; label = @3
          local.get 4
          local.get 13
          i64.ge_u
          local.get 1
          local.get 11
          i64.ge_s
          local.get 1
          local.get 11
          i64.eq
          select
          br_if 0 (;@3;)
          local.get 4
          i64.eqz
          local.get 8
          local.get 1
          i64.eqz
          local.tee 7
          select
          br_if 0 (;@3;)
          local.get 6
          i64.load
          local.get 6
          i64.load offset=8
          i64.or
          i64.eqz
          i32.eqz
          br_if 0 (;@3;)
          local.get 2
          i64.const 32
          i64.shr_u
          local.tee 10
          i64.const 1
          local.get 4
          i64.const 15000000
          i64.gt_u
          local.get 1
          i64.const 0
          i64.ne
          local.tee 8
          local.get 7
          select
          select
          i64.eqz
          i32.eqz
          if ;; label = @4
            block ;; label = @5
              block ;; label = @6
                local.get 10
                i64.const 0
                local.get 4
                i64.const 5000000
                i64.gt_u
                local.get 8
                local.get 7
                select
                select
                i64.eqz
                if ;; label = @7
                  local.get 10
                  i32.wrap_i64
                  local.set 8
                  i32.const -28
                  local.set 7
                  loop ;; label = @8
                    local.get 7
                    i32.eqz
                    br_if 2 (;@6;)
                    local.get 7
                    i32.const 1048632
                    i32.add
                    local.get 7
                    i32.const 4
                    i32.add
                    local.set 7
                    i32.load
                    local.get 8
                    i32.ne
                    br_if 0 (;@8;)
                  end
                  local.get 6
                  i64.const 0
                  i64.store offset=168
                  local.get 6
                  i64.const 0
                  i64.store offset=160
                  local.get 6
                  i64.const 0
                  i64.store offset=152
                  local.get 6
                  i64.const 0
                  i64.store offset=144
                  local.get 3
                  i64.const 4
                  local.get 6
                  i32.const 144
                  i32.add
                  i64.extend_i32_u
                  local.tee 10
                  i64.const 32
                  i64.shl
                  i64.const 4
                  i64.or
                  i64.const 137438953476
                  call 4
                  drop
                  local.get 6
                  local.get 6
                  i64.load offset=168
                  i64.store offset=64
                  local.get 6
                  local.get 6
                  i64.load offset=160
                  i64.store offset=56
                  local.get 6
                  local.get 6
                  i64.load offset=152
                  i64.store offset=48
                  local.get 6
                  local.get 6
                  i64.load offset=144
                  i64.store offset=40
                  local.get 6
                  i32.const 40
                  i32.add
                  local.tee 7
                  i32.const 1048632
                  i32.const 32
                  call 24
                  if ;; label = @8
                    local.get 8
                    i32.const 5
                    i32.eq
                    br_if 3 (;@5;)
                    local.get 7
                    i32.const 1048664
                    i32.const 12
                    call 24
                    i32.eqz
                    br_if 3 (;@5;)
                  end
                  i64.const 34381213204483
                  call 20
                  unreachable
                end
                i64.const 34372623269891
                call 20
                unreachable
              end
              i64.const 34376918237187
              call 20
              unreachable
            end
            i64.const 4294967300
            i64.const 2
            call 5
            i64.const 1
            i64.eq
            if ;; label = @5
              i64.const 4294967300
              i64.const 2
              call 6
              local.tee 12
              i64.const 255
              i64.and
              i64.const 75
              i64.ne
              br_if 4 (;@1;)
              i32.const 0
              local.set 7
              loop ;; label = @6
                local.get 7
                i32.const 16
                i32.ne
                if ;; label = @7
                  local.get 6
                  i32.const 144
                  i32.add
                  local.get 7
                  i32.add
                  i64.const 2
                  i64.store
                  local.get 7
                  i32.const 8
                  i32.add
                  local.set 7
                  br 1 (;@6;)
                end
              end
              local.get 12
              local.get 10
              i64.const 32
              i64.shl
              i64.const 4
              i64.or
              i64.const 8589934596
              call 7
              drop
              local.get 6
              i64.load offset=144
              local.tee 10
              i64.const 255
              i64.and
              i64.const 77
              i64.ne
              br_if 4 (;@1;)
              local.get 6
              i64.load offset=152
              local.tee 12
              i64.const 255
              i64.and
              i64.const 77
              i64.ne
              br_if 4 (;@1;)
              i32.const 1048632
              call 21
              local.set 14
              i32.const 1048676
              call 21
              local.set 15
              local.get 13
              local.get 11
              call 22
              local.set 16
              local.get 6
              local.get 5
              i64.const -4294967292
              i64.and
              i64.store offset=96
              local.get 6
              local.get 16
              i64.store offset=88
              local.get 6
              local.get 10
              i64.store offset=80
              local.get 6
              local.get 0
              i64.store offset=72
              i32.const 0
              local.set 7
              loop ;; label = @6
                local.get 7
                i32.const 32
                i32.eq
                if ;; label = @7
                  i32.const 0
                  local.set 7
                  loop ;; label = @8
                    local.get 7
                    i32.const 32
                    i32.ne
                    if ;; label = @9
                      local.get 6
                      i32.const 144
                      i32.add
                      local.get 7
                      i32.add
                      local.get 6
                      i32.const 72
                      i32.add
                      local.get 7
                      i32.add
                      i64.load
                      i64.store
                      local.get 7
                      i32.const 8
                      i32.add
                      local.set 7
                      br 1 (;@8;)
                    end
                  end
                  local.get 12
                  i64.const 683302978513422
                  local.get 6
                  i32.const 144
                  i32.add
                  i32.const 4
                  call 17
                  call 23
                  i64.const 4503599627370500
                  i64.const 111669149700
                  call 8
                  local.set 5
                  local.get 13
                  local.get 11
                  call 22
                  local.set 11
                  local.get 4
                  local.get 1
                  call 22
                  local.set 1
                  local.get 6
                  local.get 15
                  i64.store offset=136
                  local.get 6
                  i64.const 8589934592004
                  i64.store offset=128
                  local.get 6
                  local.get 1
                  i64.store offset=120
                  local.get 6
                  local.get 14
                  i64.store offset=112
                  local.get 6
                  local.get 12
                  i64.store offset=104
                  local.get 6
                  local.get 3
                  i64.store offset=96
                  local.get 6
                  local.get 2
                  i64.const -4294967292
                  i64.and
                  i64.store offset=88
                  local.get 6
                  local.get 11
                  i64.store offset=80
                  local.get 6
                  local.get 0
                  i64.store offset=72
                  i32.const 0
                  local.set 7
                  loop ;; label = @8
                    local.get 7
                    i32.const 72
                    i32.eq
                    if ;; label = @9
                      i32.const 0
                      local.set 7
                      loop ;; label = @10
                        local.get 7
                        i32.const 72
                        i32.ne
                        if ;; label = @11
                          local.get 6
                          i32.const 144
                          i32.add
                          local.get 7
                          i32.add
                          local.get 6
                          i32.const 72
                          i32.add
                          local.get 7
                          i32.add
                          i64.load
                          i64.store
                          local.get 7
                          i32.const 8
                          i32.add
                          local.set 7
                          br 1 (;@10;)
                        end
                      end
                      local.get 10
                      local.get 5
                      local.get 6
                      i32.const 144
                      i32.add
                      i32.const 9
                      call 17
                      call 23
                      local.get 6
                      i32.const 224
                      i32.add
                      global.set 0
                      i64.const 2
                      return
                    else
                      local.get 6
                      i32.const 144
                      i32.add
                      local.get 7
                      i32.add
                      i64.const 2
                      i64.store
                      local.get 7
                      i32.const 8
                      i32.add
                      local.set 7
                      br 1 (;@8;)
                    end
                    unreachable
                  end
                  unreachable
                else
                  local.get 6
                  i32.const 144
                  i32.add
                  local.get 7
                  i32.add
                  i64.const 2
                  i64.store
                  local.get 7
                  i32.const 8
                  i32.add
                  local.set 7
                  br 1 (;@6;)
                end
                unreachable
              end
              unreachable
            end
            i64.const 34359738368003
            call 20
            unreachable
          end
          i64.const 34372623269891
          call 20
          unreachable
        end
        i64.const 34372623269891
        call 20
        unreachable
      end
      i64.const 34368328302595
      call 20
      unreachable
    end
    unreachable
  )
  (func (;19;) (type 7) (param i32 i64)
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
          call 10
          local.set 3
          local.get 1
          call 11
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
  (func (;20;) (type 8) (param i64)
    local.get 0
    call 15
    drop
  )
  (func (;21;) (type 9) (param i32) (result i64)
    local.get 0
    i64.extend_i32_u
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    i64.const 137438953476
    call 14
  )
  (func (;22;) (type 0) (param i64 i64) (result i64)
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
    call 13
  )
  (func (;23;) (type 10) (param i64 i64 i64)
    local.get 0
    local.get 1
    local.get 2
    call 12
    i64.const 255
    i64.and
    i64.const 2
    i64.ne
    if ;; label = @1
      unreachable
    end
  )
  (func (;24;) (type 11) (param i32 i32 i32) (result i32)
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
  (func (;25;) (type 12) (param i32 i64 i64)
    (local i64 i64 i64 i32 i32)
    global.get 0
    i32.const 176
    i32.sub
    local.tee 7
    global.set 0
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          block ;; label = @4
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
            i32.const 124
            i32.lt_u
            if ;; label = @5
              local.get 6
              i32.const 63
              i32.gt_u
              br_if 1 (;@4;)
              br 2 (;@3;)
            end
            local.get 1
            i64.const 10
            i64.lt_u
            local.tee 6
            local.get 2
            i64.eqz
            i32.and
            i32.eqz
            br_if 2 (;@2;)
            br 3 (;@1;)
          end
          local.get 1
          local.get 1
          i64.const 10
          i64.div_u
          local.tee 3
          i64.const 10
          i64.mul
          i64.sub
          local.set 1
          i64.const 0
          local.set 2
          br 2 (;@1;)
        end
        local.get 1
        i64.const 32
        i64.shr_u
        local.tee 3
        local.get 2
        local.get 2
        i64.const 10
        i64.div_u
        local.tee 4
        i64.const 10
        i64.mul
        i64.sub
        i64.const 32
        i64.shl
        i64.or
        i64.const 10
        i64.div_u
        local.tee 2
        i64.const 32
        i64.shl
        local.get 1
        i64.const 4294967295
        i64.and
        local.get 3
        local.get 2
        i64.const 10
        i64.mul
        i64.sub
        i64.const 32
        i64.shl
        i64.or
        local.tee 1
        i64.const 10
        i64.div_u
        local.tee 5
        i64.or
        local.set 3
        local.get 1
        local.get 5
        i64.const 10
        i64.mul
        i64.sub
        local.set 1
        local.get 2
        i64.const 32
        i64.shr_u
        local.get 4
        i64.or
        local.set 4
        i64.const 0
        local.set 2
        br 1 (;@1;)
      end
      local.get 2
      local.get 6
      i64.extend_i32_u
      i64.sub
      local.set 2
      local.get 1
      i64.const 10
      i64.sub
      local.set 1
      i64.const 1
      local.set 3
    end
    local.get 0
    local.get 1
    i64.store offset=16
    local.get 0
    local.get 3
    i64.store
    local.get 0
    local.get 2
    i64.store offset=24
    local.get 0
    local.get 4
    i64.store offset=8
    local.get 7
    i32.const 176
    i32.add
    global.set 0
  )
  (data (;0;) (i32.const 1048576) "deposit_for_burn_with_hook\00\00\00\00\00\00\03\00\00\00\05\00\00\00\06\00\00\00\07\00\00\00\0a\00\00\00\1a")
  (data (;1;) (i32.const 1048676) "cctp-forward")
  (@custom "contractspecv0" (after data) "\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\0bBridgeError\00\00\00\00\06\00\00\00\00\00\00\00\15ContractConfigInvalid\00\00\00\00\00\1f@\00\00\00\00\00\00\00\0dInvalidExpiry\00\00\00\00\00\1fA\00\00\00\00\00\00\00\0dInvalidAmount\00\00\00\00\00\1fB\00\00\00\00\00\00\00\0dInvalidMaxFee\00\00\00\00\00\1fC\00\00\00\00\00\00\00\0dInvalidDomain\00\00\00\00\00\1fD\00\00\00\00\00\00\00\10InvalidRecipient\00\00\1fE\00\00\00\01\00\00\00l`(tmm, token)`: the token messenger, the token it\0aburns, both are `Address` type so order is very important.\00\00\00\00\00\00\00\0fStablBridgeData\00\00\00\00\02\00\00\00\00\00\00\00\010\00\00\00\00\00\00\13\00\00\00\00\00\00\00\011\00\00\00\00\00\00\13\00\00\00\03\00\00\00\00\00\00\00\00\00\00\00\0fStablBridgeKeys\00\00\00\00\01\00\00\00\00\00\00\00\0fStablBridgeData\00\00\00\00\01\00\00\00\00\00\00\02]Burn `amount` of the caller's tokens towards `mint_recipient` on\0a`destination_domain`, relayed by the forwarding service for at most\0a`max_fee`. The fee is taken out of the minted amount.\0a\0a`mint_recipient` is the destination address as 32 bytes. For an EVM\0adomain that is the 20-byte address left-padded with 12 zero bytes;\0aanything else is rejected, because the destination keeps only the low\0a20 bytes. For Solana it is the recipient's existing token account for\0athe minted token, not the wallet address. This contract cannot see\0aSolana state, clients must ensure the token account exists on Solana first.\00\00\00\00\00\00\06bridge\00\00\00\00\00\06\00\00\00\00\00\00\00\06caller\00\00\00\00\00\13\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\12destination_domain\00\00\00\00\00\04\00\00\00\00\00\00\00\0emint_recipient\00\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\07max_fee\00\00\00\00\0b\00\00\00\00\00\00\00\0dexpiry_ledger\00\00\00\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\81Intentionally no admin or upgrade, config is fixed at deploy time.\0aIf different tokens and tmms are needed deploy a new instance.\00\00\00\00\00\00\0d__constructor\00\00\00\00\00\00\02\00\00\00\00\00\00\00\03tmm\00\00\00\00\13\00\00\00\00\00\00\00\05token\00\00\00\00\00\00\13\00\00\00\00")
  (@custom "contractenvmetav0" (after data) "\00\00\00\00\00\00\00\1b\00\00\00\00")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\05rsver\00\00\00\00\00\00\071.100.0\00\00\00\00\00\00\00\00\08rssdkver\00\00\00/27.0.6#60926a20d1f9f0a669d5fe551636f42a1302f0c0\00")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\06cliver\00\00\00\00\00/27.0.0#5a7c5fe76530bf4248477ac812fc757146b98cc4\00\00\00\00\00\00\00\00\0bsource_repo\00\00\00\00#github:STABL-Africa/stabl_contracts\00")
)
