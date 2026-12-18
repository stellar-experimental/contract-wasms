(module
  (type (;0;) (func (param i64 i64) (result i64)))
  (type (;1;) (func (param i32 i32)))
  (type (;2;) (func (param i64) (result i64)))
  (type (;3;) (func (result i64)))
  (type (;4;) (func (param i32 i32 i32)))
  (type (;5;) (func (param i32) (result i64)))
  (type (;6;) (func (param i32 i64)))
  (type (;7;) (func (param i64 i64 i64 i64) (result i64)))
  (type (;8;) (func (param i64 i64 i64) (result i64)))
  (type (;9;) (func (result i32)))
  (type (;10;) (func (param i32 i32) (result i32)))
  (type (;11;) (func (param i32)))
  (type (;12;) (func (param i64 i64) (result i32)))
  (type (;13;) (func (param i64)))
  (type (;14;) (func (param i64 i64)))
  (type (;15;) (func))
  (type (;16;) (func (param i32) (result i32)))
  (type (;17;) (func (param i32 i32) (result i64)))
  (type (;18;) (func (param i32 i64 i64)))
  (import "l" "7" (func (;0;) (type 7)))
  (import "l" "1" (func (;1;) (type 0)))
  (import "l" "_" (func (;2;) (type 8)))
  (import "l" "8" (func (;3;) (type 0)))
  (import "v" "_" (func (;4;) (type 3)))
  (import "v" "3" (func (;5;) (type 2)))
  (import "v" "1" (func (;6;) (type 0)))
  (import "a" "0" (func (;7;) (type 2)))
  (import "v" "6" (func (;8;) (type 0)))
  (import "x" "1" (func (;9;) (type 0)))
  (import "b" "i" (func (;10;) (type 0)))
  (import "x" "0" (func (;11;) (type 0)))
  (import "v" "d" (func (;12;) (type 0)))
  (import "v" "2" (func (;13;) (type 0)))
  (import "v" "g" (func (;14;) (type 0)))
  (import "l" "0" (func (;15;) (type 0)))
  (import "b" "j" (func (;16;) (type 0)))
  (import "x" "5" (func (;17;) (type 2)))
  (memory (;0;) 17)
  (global (;0;) (mut i32) i32.const 1048576)
  (global (;1;) i32 i32.const 1051856)
  (export "memory" (memory 0))
  (export "__constructor" (func 49))
  (export "balance" (func 50))
  (export "get_owner_token_id" (func 51))
  (export "max_per_owner" (func 52))
  (export "mint" (func 53))
  (export "name" (func 54))
  (export "owner_of" (func 55))
  (export "symbol" (func 56))
  (export "token_uri" (func 57))
  (export "total_supply" (func 58))
  (export "transfer" (func 59))
  (export "_" (global 1))
  (func (;18;) (type 11) (param i32)
    local.get 0
    call 19
    i64.const 1
    i64.const 74217034874884
    i64.const 2300728081121284
    call 0
    drop
  )
  (func (;19;) (type 5) (param i32) (result i64)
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
                      i32.const 1051800
                      i32.const 4
                      call 46
                      local.get 1
                      i32.load
                      br_if 7 (;@2;)
                      local.get 1
                      local.get 1
                      i64.load offset=8
                      call 44
                      br 6 (;@3;)
                    end
                    local.get 1
                    i32.const 1051804
                    i32.const 6
                    call 46
                    local.get 1
                    i32.load
                    br_if 6 (;@2;)
                    local.get 1
                    local.get 1
                    i64.load offset=8
                    call 44
                    br 5 (;@3;)
                  end
                  local.get 1
                  i32.const 1051810
                  i32.const 5
                  call 46
                  local.get 1
                  i32.load
                  br_if 5 (;@2;)
                  local.get 1
                  local.get 1
                  i64.load offset=8
                  call 44
                  br 4 (;@3;)
                end
                local.get 1
                i32.const 1051815
                i32.const 11
                call 46
                local.get 1
                i32.load
                br_if 4 (;@2;)
                local.get 1
                local.get 1
                i64.load offset=8
                call 44
                br 3 (;@3;)
              end
              local.get 1
              i32.const 1051826
              i32.const 6
              call 46
              local.get 1
              i32.load
              br_if 3 (;@2;)
              local.get 1
              local.get 1
              i64.load offset=8
              call 44
              br 2 (;@3;)
            end
            local.get 1
            i32.const 1051832
            i32.const 5
            call 46
            local.get 1
            i32.load
            br_if 2 (;@2;)
            local.get 1
            local.get 1
            i64.load offset=8
            local.get 0
            i64.load32_u offset=4
            i64.const 32
            i64.shl
            i64.const 4
            i64.or
            call 47
            br 1 (;@3;)
          end
          local.get 1
          i32.const 1051837
          i32.const 6
          call 46
          local.get 1
          i32.load
          br_if 1 (;@2;)
          local.get 1
          local.get 1
          i64.load offset=8
          local.get 0
          i64.load offset=8
          call 47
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
  (func (;20;) (type 12) (param i64 i64) (result i32)
    local.get 0
    local.get 1
    call 15
    i64.const 1
    i64.eq
  )
  (func (;21;) (type 1) (param i32 i32)
    (local i64 i32)
    block ;; label = @1
      local.get 1
      call 19
      local.tee 2
      i64.const 2
      call 20
      if (result i32) ;; label = @2
        local.get 2
        i64.const 2
        call 1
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
  (func (;22;) (type 6) (param i32 i64)
    local.get 0
    call 19
    local.get 1
    i64.const 2
    call 2
    drop
  )
  (func (;23;) (type 1) (param i32 i32)
    local.get 0
    call 19
    local.get 1
    i64.extend_i32_u
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    i64.const 2
    call 2
    drop
  )
  (func (;24;) (type 13) (param i64)
    local.get 0
    call 17
    drop
  )
  (func (;25;) (type 14) (param i64 i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    i32.const 6
    i32.store
    local.get 2
    local.get 0
    i64.store offset=8
    local.get 2
    call 19
    local.get 1
    i64.const 1
    call 2
    drop
    local.get 2
    call 18
    local.get 2
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;26;) (type 15)
    i64.const 74217034874884
    i64.const 2300728081121284
    call 3
    drop
  )
  (func (;27;) (type 6) (param i32 i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    i32.const 5
    i32.store
    local.get 2
    local.get 0
    i32.store offset=4
    local.get 2
    call 19
    local.get 1
    i64.const 1
    call 2
    drop
    local.get 2
    call 18
    local.get 2
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;28;) (type 2) (param i64) (result i64)
    (local i32 i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    i32.const 6
    i32.store
    local.get 1
    local.get 0
    i64.store offset=8
    block ;; label = @1
      local.get 1
      call 19
      local.tee 3
      i64.const 1
      call 20
      local.tee 2
      i32.eqz
      br_if 0 (;@1;)
      local.get 3
      i64.const 1
      call 1
      local.tee 0
      i64.const 255
      i64.and
      i64.const 75
      i64.eq
      br_if 0 (;@1;)
      unreachable
    end
    call 4
    local.set 3
    local.get 1
    i32.const 16
    i32.add
    global.set 0
    local.get 0
    local.get 3
    local.get 2
    select
  )
  (func (;29;) (type 1) (param i32 i32)
    (local i32 i32 i32 i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 3
    global.set 0
    local.get 1
    i32.const 0
    i32.lt_s
    if ;; label = @1
      local.get 0
      i32.const 45
      call 30
    end
    local.get 3
    i32.const 0
    i32.store16 offset=8
    local.get 3
    i64.const 0
    i64.store
    local.get 1
    local.get 1
    i32.const 31
    i32.shr_s
    local.tee 4
    i32.xor
    local.get 4
    i32.sub
    local.set 1
    block ;; label = @1
      block ;; label = @2
        loop ;; label = @3
          local.get 2
          i32.const 10
          i32.eq
          br_if 1 (;@2;)
          local.get 2
          local.get 3
          i32.add
          local.get 1
          local.get 1
          i32.const 10
          i32.div_u
          local.tee 4
          i32.const 10
          i32.mul
          i32.sub
          i32.const 48
          i32.or
          i32.store8
          local.get 2
          i32.const 1
          i32.add
          local.set 2
          local.get 1
          i32.const 9
          i32.gt_u
          local.get 4
          local.set 1
          br_if 0 (;@3;)
        end
        local.get 3
        i32.const 1
        i32.sub
        local.set 1
        loop ;; label = @3
          local.get 2
          i32.eqz
          br_if 2 (;@1;)
          local.get 0
          local.get 1
          local.get 2
          i32.add
          i32.load8_u
          call 30
          local.get 2
          i32.const 1
          i32.sub
          local.set 2
          br 0 (;@3;)
        end
        unreachable
      end
      unreachable
    end
    local.get 3
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;30;) (type 1) (param i32 i32)
    (local i32)
    block ;; label = @1
      local.get 0
      i32.load offset=12288
      local.tee 2
      i32.const 12288
      i32.lt_u
      if ;; label = @2
        local.get 0
        local.get 2
        i32.add
        local.get 1
        i32.store8
        local.get 0
        i32.load offset=12288
        local.tee 1
        i32.const -1
        i32.eq
        br_if 1 (;@1;)
        local.get 0
        local.get 1
        i32.const 1
        i32.add
        i32.store offset=12288
      end
      return
    end
    unreachable
  )
  (func (;31;) (type 4) (param i32 i32 i32)
    loop ;; label = @1
      local.get 2
      if ;; label = @2
        local.get 0
        local.get 1
        i32.load8_u
        call 30
        local.get 2
        i32.const 1
        i32.sub
        local.set 2
        local.get 1
        i32.const 1
        i32.add
        local.set 1
        br 1 (;@1;)
      end
    end
  )
  (func (;32;) (type 1) (param i32 i32)
    (local i32)
    local.get 1
    i32.load offset=12288
    local.tee 2
    i32.const 12289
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
  (func (;33;) (type 4) (param i32 i32 i32)
    (local i32 i32 i32 i32 i32 i32)
    loop ;; label = @1
      block ;; label = @2
        block ;; label = @3
          local.get 2
          if ;; label = @4
            i32.const 1050393
            local.get 1
            i32.const 2
            i32.add
            local.get 2
            i32.const 3
            i32.lt_u
            local.tee 4
            select
            i32.load8_u
            local.set 6
            i32.const 1050393
            local.get 1
            i32.const 1
            i32.add
            local.get 2
            i32.const 1
            i32.eq
            local.tee 7
            select
            i32.load8_u
            local.set 3
            local.get 0
            local.get 1
            i32.load8_u
            local.tee 5
            i32.const 2
            i32.shr_u
            i32.load8_u offset=1050394
            call 34
            local.get 0
            local.get 3
            i32.const 8
            i32.shl
            local.tee 8
            local.get 5
            i32.const 16
            i32.shl
            i32.or
            i32.const 12
            i32.shr_u
            i32.const 63
            i32.and
            i32.load8_u offset=1050394
            call 34
            i32.const 61
            local.set 3
            i32.const 61
            local.set 5
            local.get 7
            i32.eqz
            br_if 1 (;@3;)
            br 2 (;@2;)
          end
          return
        end
        local.get 6
        local.get 8
        i32.or
        i32.const 6
        i32.shr_u
        i32.const 63
        i32.and
        i32.load8_u offset=1050394
        local.set 5
      end
      local.get 0
      local.get 5
      call 34
      local.get 4
      i32.eqz
      if ;; label = @2
        local.get 6
        i32.const 63
        i32.and
        i32.load8_u offset=1050394
        local.set 3
      end
      local.get 2
      local.get 2
      i32.const 3
      local.get 4
      select
      local.tee 4
      i32.sub
      local.set 2
      local.get 1
      local.get 4
      i32.add
      local.set 1
      local.get 0
      local.get 3
      call 34
      br 0 (;@1;)
    end
    unreachable
  )
  (func (;34;) (type 1) (param i32 i32)
    (local i32)
    block ;; label = @1
      local.get 0
      i32.load offset=20480
      local.tee 2
      i32.const 20480
      i32.lt_u
      if ;; label = @2
        local.get 0
        local.get 2
        i32.add
        local.get 1
        i32.store8
        local.get 0
        i32.load offset=20480
        local.tee 1
        i32.const -1
        i32.eq
        br_if 1 (;@1;)
        local.get 0
        local.get 1
        i32.const 1
        i32.add
        i32.store offset=20480
      end
      return
    end
    unreachable
  )
  (func (;35;) (type 1) (param i32 i32)
    (local i32 i32 i32 i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 3
    global.set 0
    local.get 1
    i32.const 0
    i32.lt_s
    if ;; label = @1
      local.get 0
      i32.const 45
      call 34
    end
    local.get 3
    i32.const 0
    i32.store16 offset=8
    local.get 3
    i64.const 0
    i64.store
    local.get 1
    local.get 1
    i32.const 31
    i32.shr_s
    local.tee 4
    i32.xor
    local.get 4
    i32.sub
    local.set 1
    block ;; label = @1
      block ;; label = @2
        loop ;; label = @3
          local.get 2
          i32.const 10
          i32.eq
          br_if 1 (;@2;)
          local.get 2
          local.get 3
          i32.add
          local.get 1
          local.get 1
          i32.const 10
          i32.div_u
          local.tee 4
          i32.const 10
          i32.mul
          i32.sub
          i32.const 48
          i32.or
          i32.store8
          local.get 2
          i32.const 1
          i32.add
          local.set 2
          local.get 1
          i32.const 9
          i32.gt_u
          local.get 4
          local.set 1
          br_if 0 (;@3;)
        end
        local.get 3
        i32.const 1
        i32.sub
        local.set 1
        loop ;; label = @3
          local.get 2
          i32.eqz
          br_if 2 (;@1;)
          local.get 0
          local.get 1
          local.get 2
          i32.add
          i32.load8_u
          call 34
          local.get 2
          i32.const 1
          i32.sub
          local.set 2
          br 0 (;@3;)
        end
        unreachable
      end
      unreachable
    end
    local.get 3
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;36;) (type 4) (param i32 i32 i32)
    loop ;; label = @1
      local.get 2
      if ;; label = @2
        local.get 0
        local.get 1
        i32.load8_u
        call 34
        local.get 2
        i32.const 1
        i32.sub
        local.set 2
        local.get 1
        i32.const 1
        i32.add
        local.set 1
        br 1 (;@1;)
      end
    end
  )
  (func (;37;) (type 1) (param i32 i32)
    (local i32)
    block ;; label = @1
      local.get 0
      i32.load offset=28672
      local.tee 2
      i32.const 28672
      i32.lt_u
      if ;; label = @2
        local.get 0
        local.get 2
        i32.add
        local.get 1
        i32.store8
        local.get 0
        i32.load offset=28672
        local.tee 1
        i32.const -1
        i32.eq
        br_if 1 (;@1;)
        local.get 0
        local.get 1
        i32.const 1
        i32.add
        i32.store offset=28672
      end
      return
    end
    unreachable
  )
  (func (;38;) (type 16) (param i32) (result i32)
    block ;; label = @1
      local.get 0
      i32.const 0
      i32.lt_s
      if (result i32) ;; label = @2
        local.get 0
        i32.const -2147483648
        i32.eq
        br_if 1 (;@1;)
        i32.const 0
        local.get 0
        i32.sub
      else
        local.get 0
      end
      return
    end
    unreachable
  )
  (func (;39;) (type 9) (result i32)
    i32.const 0
    i32.const 1050464
    call 61
  )
  (func (;40;) (type 9) (result i32)
    i32.const 10
    i32.const 1050528
    call 61
  )
  (func (;41;) (type 5) (param i32) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    i32.const 5
    i32.store
    local.get 1
    local.get 0
    i32.store offset=4
    block ;; label = @1
      local.get 1
      call 19
      local.tee 2
      i64.const 1
      call 20
      if ;; label = @2
        local.get 2
        i64.const 1
        call 1
        local.tee 2
        i64.const 255
        i64.and
        i64.const 77
        i64.eq
        br_if 1 (;@1;)
        unreachable
      end
      i32.const 1048576
      i32.load8_u
      drop
      i64.const 4294967299
      call 24
      unreachable
    end
    local.get 1
    i32.const 16
    i32.add
    global.set 0
    local.get 2
  )
  (func (;42;) (type 10) (param i32 i32) (result i32)
    (local i32 i64)
    block ;; label = @1
      block ;; label = @2
        local.get 0
        local.get 0
        i32.const 300
        i32.sub
        local.tee 2
        i32.le_s
        br_if 0 (;@2;)
        local.get 2
        call 38
        local.tee 0
        local.get 1
        i32.const 300
        i32.sub
        call 38
        local.tee 1
        local.get 0
        local.get 1
        i32.lt_u
        select
        i64.extend_i32_u
        i64.const 3
        i64.mul
        local.tee 3
        i64.const 32
        i64.shr_u
        i32.wrap_i64
        local.get 3
        i32.wrap_i64
        local.tee 2
        i32.const 31
        i32.shr_s
        i32.ne
        br_if 0 (;@2;)
        local.get 2
        i32.const 3
        i32.shr_u
        local.tee 2
        i32.const 0
        i32.lt_u
        local.get 0
        local.get 1
        local.get 0
        local.get 1
        i32.gt_u
        select
        local.tee 0
        local.get 2
        i32.add
        local.tee 1
        local.get 0
        i32.lt_s
        i32.xor
        i32.eqz
        br_if 1 (;@1;)
      end
      unreachable
    end
    local.get 1
  )
  (func (;43;) (type 1) (param i32 i32)
    (local i64)
    local.get 0
    local.get 1
    i64.extend_i32_u
    i64.const -4658895280553007687
    i64.mul
    i64.const 4658895280553007687
    i64.sub
    i64.const -7046029254386353131
    i64.xor
    local.tee 2
    i64.const 13
    i64.shl
    local.get 2
    i64.xor
    local.tee 2
    i64.const 7
    i64.shr_u
    local.get 2
    i64.xor
    local.tee 2
    i64.const 17
    i64.shl
    local.get 2
    i64.xor
    local.tee 2
    i64.const 14
    i64.rem_u
    i32.wrap_i64
    i32.const 45
    i32.add
    i32.store
    local.get 0
    local.get 2
    i64.const 13
    i64.shl
    local.get 2
    i64.xor
    local.tee 2
    i64.const 7
    i64.shr_u
    local.get 2
    i64.xor
    local.tee 2
    i64.const 17
    i64.shl
    local.get 2
    i64.xor
    local.tee 2
    i64.const 24
    i64.rem_u
    i32.wrap_i64
    i32.const 12
    i32.sub
    i32.store offset=4
    local.get 0
    local.get 2
    i64.const 13
    i64.shl
    local.get 2
    i64.xor
    local.tee 2
    i64.const 7
    i64.shr_u
    local.get 2
    i64.xor
    local.tee 2
    i64.const 17
    i64.shl
    local.get 2
    i64.xor
    local.tee 2
    i64.const 40
    i64.rem_u
    i32.wrap_i64
    i32.const 20
    i32.sub
    i32.store offset=8
    local.get 0
    local.get 2
    i64.const 13
    i64.shl
    local.get 2
    i64.xor
    local.tee 2
    i64.const 7
    i64.shr_u
    local.get 2
    i64.xor
    local.tee 2
    i64.const 17
    i64.shl
    local.get 2
    i64.xor
    i64.const 14
    i64.rem_u
    i32.wrap_i64
    i32.const 45
    i32.add
    i32.store offset=12
  )
  (func (;44;) (type 6) (param i32 i64)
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
    call 45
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
  (func (;45;) (type 17) (param i32 i32) (result i64)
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
    call 14
  )
  (func (;46;) (type 4) (param i32 i32 i32)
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
  (func (;47;) (type 18) (param i32 i64 i64)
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
    call 45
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
  (func (;48;) (type 1) (param i32 i32)
    (local i32 i32 i32)
    block ;; label = @1
      local.get 1
      i32.load8_u offset=8
      br_if 0 (;@1;)
      local.get 1
      i32.load
      local.tee 2
      local.get 1
      i32.load offset=4
      local.tee 4
      i32.gt_s
      br_if 0 (;@1;)
      local.get 2
      local.get 4
      i32.ge_s
      if ;; label = @2
        i32.const 1
        local.set 3
        local.get 1
        i32.const 1
        i32.store8 offset=8
        br 1 (;@1;)
      end
      i32.const 1
      local.set 3
      local.get 1
      local.get 2
      i32.const 1
      i32.add
      i32.store
    end
    local.get 0
    local.get 2
    i32.store offset=4
    local.get 0
    local.get 3
    i32.store
  )
  (func (;49;) (type 7) (param i64 i64 i64 i64) (result i64)
    local.get 0
    i64.const 255
    i64.and
    i64.const 73
    i64.ne
    local.get 1
    i64.const 255
    i64.and
    i64.const 73
    i64.ne
    i32.or
    local.get 2
    i64.const 255
    i64.and
    i64.const 4
    i64.ne
    local.get 3
    i64.const 255
    i64.and
    i64.const 4
    i64.ne
    i32.or
    i32.or
    i32.eqz
    if ;; label = @1
      i32.const 1050480
      local.get 0
      call 22
      i32.const 1050496
      local.get 1
      call 22
      i32.const 1050512
      local.get 2
      i64.const 32
      i64.shr_u
      i32.wrap_i64
      call 23
      i32.const 1050528
      local.get 3
      i64.const 32
      i64.shr_u
      i32.wrap_i64
      call 23
      i32.const 1050464
      i32.const 0
      call 23
      call 26
      i64.const 2
      return
    end
    unreachable
  )
  (func (;50;) (type 2) (param i64) (result i64)
    local.get 0
    i64.const 255
    i64.and
    i64.const 77
    i64.ne
    if ;; label = @1
      unreachable
    end
    local.get 0
    call 28
    call 5
    i64.const -4294967296
    i64.and
    i64.const 4
    i64.or
  )
  (func (;51;) (type 0) (param i64 i64) (result i64)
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
        i64.const 4
        i64.ne
        i32.or
        i32.eqz
        if ;; label = @3
          local.get 0
          call 28
          local.tee 0
          call 5
          i64.const 32
          i64.shr_u
          local.get 1
          i64.const 32
          i64.shr_u
          i64.le_u
          br_if 1 (;@2;)
          local.get 0
          local.get 1
          i64.const -4294967292
          i64.and
          call 6
          local.tee 0
          i64.const 255
          i64.and
          i64.const 4
          i64.eq
          br_if 2 (;@1;)
        end
        unreachable
      end
      i32.const 1048576
      i32.load8_u
      drop
      i64.const 17179869187
      call 24
      unreachable
    end
    local.get 0
    i64.const -4294967292
    i64.and
  )
  (func (;52;) (type 3) (result i64)
    call 40
    i64.extend_i32_u
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
  )
  (func (;53;) (type 2) (param i64) (result i64)
    (local i32 i32 i64 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 2
    global.set 0
    block ;; label = @1
      local.get 0
      i64.const 255
      i64.and
      i64.const 77
      i64.eq
      if ;; label = @2
        local.get 0
        call 7
        drop
        local.get 0
        call 28
        local.tee 3
        call 5
        local.set 4
        call 40
        local.get 4
        i64.const 32
        i64.shr_u
        i32.wrap_i64
        i32.gt_u
        if ;; label = @3
          call 39
          local.tee 1
          i32.const -1
          i32.eq
          br_if 2 (;@1;)
          i32.const 1050464
          local.get 1
          i32.const 1
          i32.add
          call 23
          call 26
          local.get 1
          local.get 0
          call 27
          local.get 0
          local.get 3
          local.get 1
          i64.extend_i32_u
          i64.const 32
          i64.shl
          i64.const 4
          i64.or
          local.tee 3
          call 8
          call 25
          i32.const 0
          local.set 1
          i32.const 1048590
          i32.load8_u
          drop
          i32.const 1051792
          i64.load
          local.set 4
          local.get 2
          local.get 0
          i64.store offset=8
          local.get 2
          local.get 4
          i64.store
          loop ;; label = @4
            local.get 1
            i32.const 16
            i32.eq
            if ;; label = @5
              i32.const 0
              local.set 1
              loop ;; label = @6
                local.get 1
                i32.const 16
                i32.ne
                if ;; label = @7
                  local.get 2
                  i32.const 16
                  i32.add
                  local.get 1
                  i32.add
                  local.get 1
                  local.get 2
                  i32.add
                  i64.load
                  i64.store
                  local.get 1
                  i32.const 8
                  i32.add
                  local.set 1
                  br 1 (;@6;)
                end
              end
              local.get 2
              i32.const 16
              i32.add
              i32.const 2
              call 45
              local.get 3
              call 9
              drop
              local.get 2
              i32.const 32
              i32.add
              global.set 0
              local.get 3
              return
            else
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
              br 1 (;@4;)
            end
            unreachable
          end
          unreachable
        end
        i32.const 1048576
        i32.load8_u
        drop
        i64.const 12884901891
        call 24
        unreachable
      end
      unreachable
    end
    unreachable
  )
  (func (;54;) (type 3) (result i64)
    i32.const 1050480
    call 62
  )
  (func (;55;) (type 2) (param i64) (result i64)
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
    call 41
  )
  (func (;56;) (type 3) (result i64)
    i32.const 1050496
    call 62
  )
  (func (;57;) (type 2) (param i64) (result i64)
    (local i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 61584
    i32.sub
    local.tee 2
    global.set 0
    block ;; label = @1
      block ;; label = @2
        local.get 0
        i64.const 255
        i64.and
        i64.const 4
        i64.eq
        if ;; label = @3
          local.get 0
          i64.const 32
          i64.shr_u
          i32.wrap_i64
          local.tee 6
          call 41
          drop
          local.get 2
          i32.const 72
          i32.add
          i32.const 1050512
          call 21
          local.get 2
          i32.load offset=76
          local.set 1
          local.get 2
          i32.load offset=72
          local.get 2
          i32.const 84
          i32.add
          local.tee 3
          i32.const 12292
          call 60
          local.get 2
          i32.const 12376
          i32.add
          i32.const 20484
          call 60
          i32.const 1
          i32.ne
          local.get 1
          i32.const 1
          i32.ne
          i32.or
          i32.eqz
          if ;; label = @4
            local.get 3
            i32.const 1049411
            i32.const 349
            call 31
            local.get 3
            i32.const 1049760
            i32.const 37
            call 31
            i32.const 60
            local.set 1
            loop ;; label = @5
              local.get 1
              i32.const 559
              i32.le_u
              if ;; label = @6
                i32.const 60
                local.set 3
                loop ;; label = @7
                  local.get 3
                  i32.const 559
                  i32.le_u
                  if ;; label = @8
                    local.get 2
                    i32.const 84
                    i32.add
                    local.tee 5
                    i32.const 1049317
                    i32.const 12
                    call 31
                    local.get 5
                    local.get 3
                    call 29
                    local.get 5
                    i32.const 1049329
                    i32.const 6
                    call 31
                    local.get 5
                    local.get 1
                    call 29
                    local.get 5
                    i32.const 1050384
                    i32.const 9
                    call 31
                    local.get 3
                    i32.const 40
                    i32.add
                    local.set 3
                    br 1 (;@7;)
                  end
                end
                local.get 1
                i32.const 40
                i32.add
                local.set 1
                br 1 (;@5;)
              end
            end
            local.get 2
            i32.const 84
            i32.add
            local.tee 3
            i32.const 1049313
            i32.const 4
            call 31
            local.get 3
            i32.const 1049797
            i32.const 274
            call 31
            local.get 3
            i32.const 1050071
            i32.const 162
            call 31
            local.get 3
            i32.const 1050233
            i32.const 125
            call 31
            local.get 3
            local.get 6
            call 29
            local.get 3
            i32.const 1050358
            i32.const 26
            call 31
            local.get 2
            i32.const 12376
            i32.add
            local.tee 1
            i32.const 1050544
            i32.const 23
            call 36
            local.get 1
            local.get 6
            call 35
            local.get 1
            i32.const 1050567
            i32.const 225
            call 36
            local.get 2
            i32.const 8
            i32.add
            local.get 3
            call 32
            local.get 1
            local.get 2
            i32.load offset=8
            local.get 2
            i32.load offset=12
            call 33
            local.get 1
            i32.const 1050792
            i32.const 151
            call 36
            br 2 (;@2;)
          end
          local.get 2
          i32.const 32860
          i32.add
          local.get 6
          call 43
          local.get 2
          i32.load offset=32872
          local.set 7
          local.get 2
          i32.load offset=32868
          local.set 12
          local.get 2
          i32.load offset=32864
          local.get 2
          i32.load offset=32860
          local.set 14
          local.get 2
          i32.const 84
          i32.add
          local.tee 3
          i32.const 1048618
          i32.const 146
          call 31
          local.get 3
          local.get 6
          i32.const 5
          i32.shl
          i32.const 224
          i32.and
          local.tee 1
          i32.load offset=1051560
          local.tee 20
          i32.const 7
          call 31
          local.get 3
          i32.const 1048764
          i32.const 51
          call 31
          local.get 3
          local.get 1
          i32.load offset=1051544
          local.tee 5
          i32.const 7
          call 31
          local.get 3
          i32.const 1048815
          i32.const 81
          call 31
          local.get 3
          local.get 5
          i32.const 7
          call 31
          local.get 3
          i32.const 1048896
          i32.const 50
          call 31
          local.get 2
          i32.const 3
          i32.store offset=32900
          local.get 2
          i32.const 1048951
          i32.store offset=32896
          local.get 2
          i64.const 8589934595
          i64.store offset=32888 align=4
          local.get 2
          i32.const 1048948
          i32.store offset=32884
          local.get 2
          i64.const 4294967298
          i64.store offset=32876 align=4
          local.get 2
          i32.const 1048946
          i32.store offset=32872
          local.get 2
          i64.const 3
          i64.store offset=32864 align=4
          local.get 1
          i32.const 1051536
          i32.add
          local.set 15
          local.get 1
          i32.load offset=1051552
          local.set 5
          local.get 2
          i32.const 32868
          i32.add
          local.set 21
          i64.extend_i32_s
          local.set 0
          loop ;; label = @4
            block ;; label = @5
              block ;; label = @6
                local.get 8
                i32.const 3
                i32.eq
                br_if 0 (;@6;)
                local.get 21
                local.get 8
                i32.const 12
                i32.mul
                i32.add
                local.tee 3
                i32.load offset=4
                local.tee 1
                i32.eqz
                br_if 0 (;@6;)
                local.get 8
                i32.const 1
                i32.add
                local.set 8
                local.get 3
                i32.load
                local.set 22
                local.get 3
                i32.load offset=8
                local.set 4
                local.get 2
                i32.const 84
                i32.add
                local.tee 3
                i32.const 1049343
                i32.const 45
                call 31
                local.get 3
                local.get 20
                i32.const 7
                call 31
                local.get 3
                i32.const 1049388
                i32.const 18
                call 31
                local.get 3
                local.get 1
                local.get 4
                call 31
                local.get 3
                i32.const 1049406
                i32.const 5
                call 31
                local.get 2
                i32.const 0
                i32.store8 offset=61544
                local.get 2
                i64.const 25769803771
                i64.store offset=61536 align=4
                loop ;; label = @7
                  local.get 2
                  i32.const -64
                  i32.sub
                  local.get 2
                  i32.const 61536
                  i32.add
                  call 48
                  local.get 2
                  i32.load offset=64
                  i32.const 1
                  i32.ne
                  br_if 2 (;@5;)
                  local.get 2
                  i32.load offset=68
                  local.set 10
                  local.get 2
                  i32.const 0
                  i32.store8 offset=61580
                  local.get 2
                  i64.const 25769803771
                  i64.store offset=61572 align=4
                  local.get 10
                  i64.extend_i32_s
                  local.tee 27
                  local.get 0
                  i64.mul
                  local.tee 28
                  i32.wrap_i64
                  local.tee 3
                  i32.const 300
                  i32.add
                  local.tee 16
                  local.get 3
                  i32.lt_s
                  local.set 23
                  local.get 28
                  i64.const 32
                  i64.shr_u
                  i32.wrap_i64
                  local.get 3
                  i32.const 31
                  i32.shr_s
                  i32.ne
                  local.set 24
                  local.get 27
                  local.get 14
                  i64.extend_i32_s
                  local.tee 28
                  i64.mul
                  local.tee 27
                  i32.wrap_i64
                  local.tee 3
                  i32.const 300
                  i32.add
                  local.tee 17
                  local.get 3
                  i32.lt_s
                  local.set 25
                  local.get 27
                  i64.const 32
                  i64.shr_u
                  i32.wrap_i64
                  local.get 3
                  i32.const 31
                  i32.shr_s
                  i32.ne
                  local.set 26
                  loop ;; label = @8
                    local.get 2
                    i32.const 56
                    i32.add
                    local.get 2
                    i32.const 61572
                    i32.add
                    call 48
                    local.get 2
                    i32.load offset=56
                    i32.const 1
                    i32.ne
                    br_if 1 (;@7;)
                    local.get 25
                    local.get 26
                    i32.or
                    br_if 7 (;@1;)
                    local.get 2
                    i32.load offset=60
                    local.tee 18
                    i64.extend_i32_s
                    local.tee 27
                    local.get 12
                    i64.extend_i32_s
                    local.tee 31
                    i64.mul
                    local.tee 30
                    i64.const 32
                    i64.shr_u
                    i32.wrap_i64
                    local.get 30
                    i32.wrap_i64
                    local.tee 3
                    i32.const 31
                    i32.shr_s
                    i32.ne
                    br_if 7 (;@1;)
                    local.get 23
                    local.get 3
                    i32.const 0
                    i32.lt_s
                    local.get 3
                    local.get 17
                    i32.add
                    local.tee 11
                    local.get 17
                    i32.lt_s
                    i32.xor
                    local.get 24
                    i32.or
                    i32.or
                    br_if 7 (;@1;)
                    local.get 27
                    local.get 7
                    i64.extend_i32_s
                    local.tee 30
                    i64.mul
                    local.tee 27
                    i64.const 32
                    i64.shr_u
                    i32.wrap_i64
                    local.get 27
                    i32.wrap_i64
                    local.tee 3
                    i32.const 31
                    i32.shr_s
                    i32.ne
                    br_if 7 (;@1;)
                    local.get 3
                    i32.const 0
                    i32.lt_s
                    local.get 3
                    local.get 16
                    i32.add
                    local.tee 4
                    local.get 16
                    i32.lt_s
                    i32.xor
                    br_if 7 (;@1;)
                    local.get 4
                    i32.const 41
                    i32.lt_s
                    local.get 11
                    i32.const 41
                    i32.sub
                    i32.const 518
                    i32.gt_u
                    i32.or
                    local.get 4
                    i32.const 560
                    i32.ge_u
                    i32.or
                    br_if 0 (;@8;)
                    i32.const 1
                    i32.const 2
                    local.get 11
                    local.get 4
                    call 42
                    local.tee 3
                    i32.const 200
                    i32.lt_u
                    select
                    i32.const 0
                    local.get 3
                    i32.const 120
                    i32.ge_s
                    select
                    local.get 22
                    i32.ne
                    br_if 0 (;@8;)
                    local.get 2
                    i32.const 1
                    i32.store offset=61568
                    local.get 2
                    i64.const 0
                    i64.store offset=61560 align=4
                    local.get 2
                    i64.const 4294967298
                    i64.store offset=61552 align=4
                    i32.const 0
                    local.set 3
                    loop ;; label = @9
                      local.get 3
                      i32.const 16
                      i32.eq
                      br_if 1 (;@8;)
                      local.get 2
                      i32.const 61548
                      i32.add
                      local.get 3
                      i32.add
                      local.tee 13
                      i32.const 8
                      i32.add
                      i32.load
                      local.tee 1
                      i32.const 0
                      i32.lt_s
                      local.get 1
                      local.get 10
                      i32.add
                      local.tee 1
                      local.get 10
                      i32.lt_s
                      i32.xor
                      br_if 8 (;@1;)
                      local.get 1
                      i64.extend_i32_s
                      local.tee 27
                      local.get 28
                      i64.mul
                      local.tee 29
                      i64.const 32
                      i64.shr_u
                      i32.wrap_i64
                      local.get 29
                      i32.wrap_i64
                      local.tee 1
                      i32.const 31
                      i32.shr_s
                      i32.ne
                      br_if 8 (;@1;)
                      local.get 1
                      local.get 1
                      i32.const 300
                      i32.add
                      local.tee 9
                      i32.gt_s
                      br_if 8 (;@1;)
                      local.get 13
                      i32.const 12
                      i32.add
                      i32.load
                      local.tee 1
                      i32.const 0
                      i32.lt_s
                      local.get 1
                      local.get 18
                      i32.add
                      local.tee 1
                      local.get 18
                      i32.lt_s
                      i32.xor
                      br_if 8 (;@1;)
                      local.get 1
                      i64.extend_i32_s
                      local.tee 29
                      local.get 31
                      i64.mul
                      local.tee 32
                      i64.const 32
                      i64.shr_u
                      i32.wrap_i64
                      local.get 32
                      i32.wrap_i64
                      local.tee 1
                      i32.const 31
                      i32.shr_s
                      i32.ne
                      br_if 8 (;@1;)
                      local.get 1
                      i32.const 0
                      i32.lt_s
                      local.get 9
                      local.get 1
                      local.get 9
                      i32.add
                      local.tee 13
                      i32.gt_s
                      i32.xor
                      br_if 8 (;@1;)
                      local.get 0
                      local.get 27
                      i64.mul
                      local.tee 27
                      i64.const 32
                      i64.shr_u
                      i32.wrap_i64
                      local.get 27
                      i32.wrap_i64
                      local.tee 1
                      i32.const 31
                      i32.shr_s
                      i32.ne
                      br_if 8 (;@1;)
                      local.get 1
                      local.get 1
                      i32.const 300
                      i32.add
                      local.tee 19
                      i32.gt_s
                      br_if 8 (;@1;)
                      local.get 29
                      local.get 30
                      i64.mul
                      local.tee 27
                      i64.const 32
                      i64.shr_u
                      i32.wrap_i64
                      local.get 27
                      i32.wrap_i64
                      local.tee 1
                      i32.const 31
                      i32.shr_s
                      i32.ne
                      br_if 8 (;@1;)
                      local.get 1
                      i32.const 0
                      i32.lt_s
                      local.get 19
                      local.get 1
                      local.get 19
                      i32.add
                      local.tee 9
                      i32.gt_s
                      i32.xor
                      br_if 8 (;@1;)
                      local.get 9
                      i32.const 41
                      i32.lt_s
                      local.get 13
                      i32.const 41
                      i32.sub
                      i32.const 518
                      i32.gt_u
                      i32.or
                      local.get 9
                      i32.const 560
                      i32.ge_u
                      i32.or
                      i32.eqz
                      if ;; label = @10
                        local.get 2
                        i32.const 84
                        i32.add
                        local.tee 1
                        i32.const 77
                        call 30
                        local.get 1
                        local.get 11
                        call 29
                        local.get 1
                        i32.const 32
                        call 30
                        local.get 1
                        local.get 4
                        call 29
                        local.get 1
                        i32.const 76
                        call 30
                        local.get 1
                        local.get 13
                        call 29
                        local.get 1
                        i32.const 32
                        call 30
                        local.get 1
                        local.get 9
                        call 29
                      end
                      local.get 3
                      i32.const 8
                      i32.add
                      local.set 3
                      br 0 (;@9;)
                    end
                    unreachable
                  end
                  unreachable
                end
                unreachable
              end
              local.get 2
              i32.const 3
              i32.store offset=32924
              local.get 2
              i32.const 1048963
              i32.store offset=32920
              local.get 2
              i64.const 8589934594
              i64.store offset=32912 align=4
              local.get 2
              i32.const 1048961
              i32.store offset=32908
              local.get 2
              i32.const 3
              i32.store offset=32904
              local.get 2
              i32.const 1048958
              i32.store offset=32900
              local.get 2
              i64.const 4294967298
              i64.store offset=32892 align=4
              local.get 2
              i32.const 1048956
              i32.store offset=32888
              local.get 2
              i32.const 1
              i32.store offset=32884
              local.get 2
              i32.const 1048955
              i32.store offset=32880
              local.get 2
              i64.const 1
              i64.store offset=32872 align=4
              local.get 2
              i32.const 1048954
              i32.store offset=32868
              local.get 2
              i32.const 32868
              i32.add
              local.set 9
              i32.const 0
              local.set 3
              loop ;; label = @6
                block ;; label = @7
                  block ;; label = @8
                    local.get 3
                    i32.const 3
                    i32.eq
                    br_if 0 (;@8;)
                    local.get 9
                    local.get 3
                    i32.const 20
                    i32.mul
                    i32.add
                    local.tee 1
                    i32.load
                    local.tee 4
                    i32.eqz
                    br_if 0 (;@8;)
                    local.get 3
                    i32.const 1
                    i32.add
                    local.set 3
                    local.get 1
                    i32.load offset=16
                    local.set 16
                    local.get 1
                    i32.load offset=12
                    local.set 17
                    local.get 1
                    i32.load offset=8
                    local.set 18
                    local.get 1
                    i32.load offset=4
                    local.set 8
                    local.get 2
                    i32.const 84
                    i32.add
                    local.tee 1
                    i32.const 1049286
                    i32.const 9
                    call 31
                    local.get 1
                    local.get 5
                    i32.const 7
                    call 31
                    local.get 1
                    i32.const 1049295
                    i32.const 16
                    call 31
                    local.get 1
                    local.get 4
                    local.get 8
                    call 31
                    local.get 1
                    i32.const 1049311
                    i32.const 2
                    call 31
                    local.get 2
                    i32.const 0
                    i32.store8 offset=61580
                    local.get 2
                    i64.const 25769803771
                    i64.store offset=61572 align=4
                    loop ;; label = @9
                      local.get 2
                      i32.const 48
                      i32.add
                      local.get 2
                      i32.const 61572
                      i32.add
                      call 48
                      local.get 2
                      i32.load offset=48
                      i32.const 1
                      i32.ne
                      br_if 2 (;@7;)
                      local.get 2
                      i32.load offset=52
                      local.get 2
                      i32.const 0
                      i32.store8 offset=61556
                      local.get 2
                      i64.const 25769803771
                      i64.store offset=61548 align=4
                      i64.extend_i32_s
                      local.tee 27
                      local.get 0
                      i64.mul
                      local.tee 28
                      i32.wrap_i64
                      local.tee 1
                      i32.const 300
                      i32.add
                      local.tee 10
                      local.get 1
                      i32.lt_s
                      local.set 13
                      local.get 28
                      i64.const 32
                      i64.shr_u
                      i32.wrap_i64
                      local.get 1
                      i32.const 31
                      i32.shr_s
                      i32.ne
                      local.set 19
                      local.get 27
                      local.get 14
                      i64.extend_i32_s
                      i64.mul
                      local.tee 27
                      i32.wrap_i64
                      local.tee 1
                      i32.const 300
                      i32.add
                      local.tee 11
                      local.get 1
                      i32.lt_s
                      local.set 20
                      local.get 27
                      i64.const 32
                      i64.shr_u
                      i32.wrap_i64
                      local.get 1
                      i32.const 31
                      i32.shr_s
                      i32.ne
                      local.set 21
                      loop ;; label = @10
                        local.get 2
                        i32.const 40
                        i32.add
                        local.get 2
                        i32.const 61548
                        i32.add
                        call 48
                        local.get 2
                        i32.load offset=40
                        i32.const 1
                        i32.ne
                        br_if 1 (;@9;)
                        local.get 20
                        local.get 21
                        i32.or
                        br_if 9 (;@1;)
                        local.get 2
                        i64.load32_s offset=44
                        local.tee 27
                        local.get 12
                        i64.extend_i32_s
                        i64.mul
                        local.tee 28
                        i64.const 32
                        i64.shr_u
                        i32.wrap_i64
                        local.get 28
                        i32.wrap_i64
                        local.tee 1
                        i32.const 31
                        i32.shr_s
                        i32.ne
                        br_if 9 (;@1;)
                        local.get 13
                        local.get 1
                        i32.const 0
                        i32.lt_s
                        local.get 1
                        local.get 11
                        i32.add
                        local.tee 8
                        local.get 11
                        i32.lt_s
                        i32.xor
                        local.get 19
                        i32.or
                        i32.or
                        br_if 9 (;@1;)
                        local.get 27
                        local.get 7
                        i64.extend_i32_s
                        i64.mul
                        local.tee 27
                        i64.const 32
                        i64.shr_u
                        i32.wrap_i64
                        local.get 27
                        i32.wrap_i64
                        local.tee 1
                        i32.const 31
                        i32.shr_s
                        i32.ne
                        br_if 9 (;@1;)
                        local.get 1
                        i32.const 0
                        i32.lt_s
                        local.get 1
                        local.get 10
                        i32.add
                        local.tee 4
                        local.get 10
                        i32.lt_s
                        i32.xor
                        br_if 9 (;@1;)
                        local.get 4
                        i32.const 41
                        i32.lt_s
                        local.get 8
                        i32.const 41
                        i32.sub
                        i32.const 518
                        i32.gt_u
                        i32.or
                        local.get 4
                        i32.const 560
                        i32.ge_u
                        i32.or
                        br_if 0 (;@10;)
                        i32.const 1
                        i32.const 2
                        local.get 8
                        local.get 4
                        call 42
                        local.tee 1
                        i32.const 200
                        i32.lt_u
                        select
                        i32.const 0
                        local.get 1
                        i32.const 120
                        i32.ge_s
                        select
                        local.get 18
                        i32.ne
                        br_if 0 (;@10;)
                        local.get 2
                        i32.const 84
                        i32.add
                        local.tee 1
                        i32.const 1049317
                        i32.const 12
                        call 31
                        local.get 1
                        local.get 8
                        call 29
                        local.get 1
                        i32.const 1049329
                        i32.const 6
                        call 31
                        local.get 1
                        local.get 4
                        call 29
                        local.get 1
                        i32.const 1049335
                        i32.const 5
                        call 31
                        local.get 1
                        local.get 17
                        local.get 16
                        call 31
                        local.get 1
                        i32.const 1049340
                        i32.const 3
                        call 31
                        br 0 (;@10;)
                      end
                      unreachable
                    end
                    unreachable
                  end
                  local.get 6
                  i32.const 42405
                  i32.xor
                  i64.extend_i32_u
                  i64.const -4658895280553007687
                  i64.mul
                  i64.const 4658895280553007687
                  i64.sub
                  local.tee 31
                  i64.const -7046029254386353131
                  i64.xor
                  local.tee 28
                  i64.const 13
                  i64.shl
                  local.get 28
                  i64.xor
                  local.tee 27
                  i64.const 7
                  i64.shr_u
                  local.get 27
                  i64.xor
                  local.tee 27
                  i32.wrap_i64
                  i32.const 1
                  i32.and
                  i32.const 1
                  i32.add
                  i64.extend_i32_u
                  local.tee 30
                  local.get 14
                  i64.extend_i32_s
                  i64.mul
                  local.tee 29
                  i64.const 32
                  i64.shr_u
                  i32.wrap_i64
                  local.get 29
                  i32.wrap_i64
                  local.tee 3
                  i32.const 31
                  i32.shr_s
                  i32.ne
                  br_if 6 (;@1;)
                  local.get 3
                  local.get 3
                  i32.const 300
                  i32.add
                  local.tee 1
                  i32.gt_s
                  br_if 6 (;@1;)
                  local.get 12
                  i32.const 0
                  local.get 27
                  local.get 27
                  i64.const 13
                  i64.shl
                  local.get 27
                  i64.xor
                  i64.const 7
                  i64.shr_u
                  local.tee 29
                  i64.xor
                  i32.wrap_i64
                  i32.const 1
                  i32.and
                  select
                  local.tee 3
                  i32.const 0
                  i32.lt_s
                  local.get 1
                  local.get 1
                  local.get 3
                  i32.add
                  local.tee 4
                  i32.gt_s
                  i32.xor
                  br_if 6 (;@1;)
                  local.get 0
                  local.get 30
                  i64.mul
                  local.tee 0
                  i64.const 32
                  i64.shr_u
                  i32.wrap_i64
                  local.get 0
                  i32.wrap_i64
                  local.tee 3
                  i32.const 31
                  i32.shr_s
                  i32.ne
                  br_if 6 (;@1;)
                  local.get 3
                  local.get 3
                  i32.const 300
                  i32.add
                  local.tee 1
                  i32.gt_s
                  br_if 6 (;@1;)
                  local.get 7
                  i32.const 0
                  local.get 29
                  local.get 31
                  i64.xor
                  i64.const 7
                  i64.shr_u
                  local.get 28
                  i64.xor
                  i32.wrap_i64
                  i32.const 1
                  i32.and
                  select
                  local.tee 3
                  i32.const 0
                  i32.lt_s
                  local.get 1
                  local.get 1
                  local.get 3
                  i32.add
                  local.tee 7
                  i32.gt_s
                  i32.ne
                  br_if 6 (;@1;)
                  local.get 2
                  i32.const 84
                  i32.add
                  local.tee 3
                  i32.const 1048966
                  i32.const 18
                  call 31
                  local.get 3
                  local.get 4
                  call 29
                  local.get 3
                  i32.const 32
                  call 30
                  local.get 3
                  local.get 7
                  call 29
                  local.get 3
                  i32.const 1048984
                  i32.const 10
                  call 31
                  local.get 3
                  local.get 5
                  i32.const 7
                  call 31
                  local.get 3
                  i32.const 1048994
                  i32.const 82
                  call 31
                  local.get 3
                  local.get 5
                  i32.const 7
                  call 31
                  local.get 3
                  i32.const 1049076
                  i32.const 94
                  call 31
                  local.get 3
                  local.get 5
                  i32.const 7
                  call 31
                  local.get 3
                  i32.const 1049170
                  i32.const 87
                  call 31
                  local.get 3
                  local.get 5
                  i32.const 7
                  call 31
                  local.get 3
                  i32.const 1049257
                  i32.const 16
                  call 31
                  local.get 3
                  local.get 6
                  call 29
                  local.get 3
                  i32.const 1049273
                  i32.const 13
                  call 31
                  local.get 2
                  i32.const 12376
                  i32.add
                  local.tee 1
                  i32.const 1050943
                  i32.const 23
                  call 36
                  local.get 1
                  local.get 6
                  call 35
                  local.get 1
                  i32.const 1050966
                  i32.const 198
                  call 36
                  local.get 2
                  i32.const 32
                  i32.add
                  local.get 3
                  call 32
                  local.get 1
                  local.get 2
                  i32.load offset=32
                  local.get 2
                  i32.load offset=36
                  call 33
                  local.get 1
                  i32.const 1051164
                  i32.const 49
                  call 36
                  local.get 1
                  local.get 15
                  i32.load
                  local.get 15
                  i32.load offset=4
                  call 36
                  local.get 1
                  i32.const 1051213
                  i32.const 42
                  call 36
                  local.get 2
                  i32.const 32860
                  i32.add
                  local.get 6
                  call 43
                  local.get 2
                  i32.load offset=32872
                  local.set 4
                  local.get 2
                  i32.load offset=32868
                  local.set 7
                  local.get 2
                  i32.load offset=32864
                  local.set 12
                  local.get 2
                  i32.load offset=32860
                  local.set 14
                  local.get 2
                  i32.const 0
                  i32.store8 offset=61556
                  local.get 2
                  i64.const 25769803771
                  i64.store offset=61548 align=4
                  i32.const 0
                  local.set 3
                  loop ;; label = @8
                    block ;; label = @9
                      local.get 2
                      i32.const 24
                      i32.add
                      local.get 2
                      i32.const 61548
                      i32.add
                      call 48
                      local.get 2
                      i32.load offset=24
                      i32.const 1
                      i32.ne
                      br_if 0 (;@9;)
                      local.get 2
                      i32.load offset=28
                      local.get 2
                      i32.const 0
                      i32.store8 offset=32868
                      local.get 2
                      i64.const 25769803771
                      i64.store offset=32860 align=4
                      i64.extend_i32_s
                      local.tee 0
                      local.get 12
                      i64.extend_i32_s
                      i64.mul
                      local.tee 27
                      i32.wrap_i64
                      local.tee 1
                      i32.const 300
                      i32.add
                      local.tee 6
                      local.get 1
                      i32.lt_s
                      local.set 8
                      local.get 27
                      i64.const 32
                      i64.shr_u
                      i32.wrap_i64
                      local.get 1
                      i32.const 31
                      i32.shr_s
                      i32.ne
                      local.set 10
                      local.get 0
                      local.get 14
                      i64.extend_i32_s
                      i64.mul
                      local.tee 0
                      i32.wrap_i64
                      local.tee 1
                      i32.const 300
                      i32.add
                      local.tee 5
                      local.get 1
                      i32.lt_s
                      local.set 11
                      local.get 0
                      i64.const 32
                      i64.shr_u
                      i32.wrap_i64
                      local.get 1
                      i32.const 31
                      i32.shr_s
                      i32.ne
                      local.set 9
                      loop ;; label = @10
                        local.get 2
                        i32.const 16
                        i32.add
                        local.get 2
                        i32.const 32860
                        i32.add
                        call 48
                        local.get 2
                        i32.load offset=16
                        i32.const 1
                        i32.ne
                        br_if 2 (;@8;)
                        local.get 9
                        local.get 11
                        i32.or
                        br_if 9 (;@1;)
                        local.get 2
                        i64.load32_s offset=20
                        local.tee 0
                        local.get 7
                        i64.extend_i32_s
                        i64.mul
                        local.tee 27
                        i64.const 32
                        i64.shr_u
                        i32.wrap_i64
                        local.get 27
                        i32.wrap_i64
                        local.tee 1
                        i32.const 31
                        i32.shr_s
                        i32.ne
                        br_if 9 (;@1;)
                        local.get 8
                        local.get 1
                        i32.const 0
                        i32.lt_s
                        local.get 1
                        local.get 5
                        i32.add
                        local.tee 15
                        local.get 5
                        i32.lt_s
                        i32.xor
                        local.get 10
                        i32.or
                        i32.or
                        br_if 9 (;@1;)
                        local.get 0
                        local.get 4
                        i64.extend_i32_s
                        i64.mul
                        local.tee 0
                        i64.const 32
                        i64.shr_u
                        i32.wrap_i64
                        local.get 0
                        i32.wrap_i64
                        local.tee 1
                        i32.const 31
                        i32.shr_s
                        i32.ne
                        br_if 9 (;@1;)
                        local.get 1
                        i32.const 0
                        i32.lt_s
                        local.get 1
                        local.get 6
                        i32.add
                        local.tee 1
                        local.get 6
                        i32.lt_s
                        i32.xor
                        br_if 9 (;@1;)
                        local.get 1
                        i32.const 41
                        i32.lt_s
                        local.get 15
                        i32.const 41
                        i32.sub
                        i32.const 518
                        i32.gt_u
                        i32.or
                        local.get 1
                        i32.const 560
                        i32.ge_u
                        i32.or
                        br_if 0 (;@10;)
                        local.get 3
                        i32.const 1
                        i32.add
                        local.tee 3
                        br_if 0 (;@10;)
                      end
                      br 8 (;@1;)
                    end
                  end
                  local.get 2
                  i32.const 12376
                  i32.add
                  local.tee 1
                  local.get 3
                  call 35
                  local.get 1
                  i32.const 1051255
                  i32.const 47
                  call 36
                  br 5 (;@2;)
                end
                local.get 2
                i32.const 84
                i32.add
                i32.const 1049313
                i32.const 4
                call 31
                br 0 (;@6;)
              end
              unreachable
            end
            local.get 2
            i32.const 84
            i32.add
            i32.const 1049340
            i32.const 3
            call 31
            br 0 (;@4;)
          end
          unreachable
        end
        unreachable
      end
      local.get 2
      i32.const 32860
      i32.add
      i32.const 28676
      call 60
      i32.const -29
      local.set 3
      loop ;; label = @2
        local.get 3
        if ;; label = @3
          local.get 2
          i32.const 32860
          i32.add
          local.get 3
          i32.const 1051331
          i32.add
          i32.load8_u
          call 37
          local.get 3
          i32.const 1
          i32.add
          local.set 3
          br 1 (;@2;)
        end
      end
      local.get 2
      i32.load offset=32856
      local.tee 3
      i32.const 20481
      i32.lt_u
      if ;; label = @2
        local.get 2
        i32.const 12376
        i32.add
        local.set 1
        loop ;; label = @3
          block ;; label = @4
            block ;; label = @5
              block ;; label = @6
                local.get 3
                if ;; label = @7
                  i32.const 1050393
                  local.get 1
                  i32.const 2
                  i32.add
                  local.get 3
                  i32.const 3
                  i32.lt_u
                  local.tee 6
                  select
                  i32.load8_u
                  local.set 5
                  i32.const 1050393
                  local.get 1
                  i32.const 1
                  i32.add
                  local.get 3
                  i32.const 1
                  i32.eq
                  select
                  i32.load8_u
                  local.set 4
                  local.get 2
                  i32.const 32860
                  i32.add
                  local.tee 7
                  local.get 1
                  i32.load8_u
                  local.tee 12
                  i32.const 2
                  i32.shr_u
                  i32.load8_u offset=1050394
                  call 37
                  local.get 7
                  local.get 4
                  i32.const 8
                  i32.shl
                  local.tee 7
                  local.get 12
                  i32.const 16
                  i32.shl
                  i32.or
                  i32.const 12
                  i32.shr_u
                  i32.const 63
                  i32.and
                  i32.load8_u offset=1050394
                  call 37
                  i32.const 61
                  local.set 4
                  local.get 3
                  i32.const 1
                  i32.ne
                  br_if 1 (;@6;)
                  br 3 (;@4;)
                end
                local.get 2
                i32.load offset=61532
                local.tee 3
                i32.const 28673
                i32.ge_u
                br_if 1 (;@5;)
                local.get 2
                i32.const 32860
                i32.add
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
                call 10
                local.get 2
                i32.const 61584
                i32.add
                global.set 0
                return
              end
              local.get 5
              local.get 7
              i32.or
              i32.const 6
              i32.shr_u
              i32.const 63
              i32.and
              i32.load8_u offset=1050394
              local.set 4
              br 1 (;@4;)
            end
            unreachable
          end
          local.get 2
          i32.const 32860
          i32.add
          local.tee 7
          local.get 4
          call 37
          local.get 3
          local.get 3
          i32.const 3
          local.get 6
          select
          local.tee 4
          i32.sub
          local.set 3
          local.get 1
          local.get 4
          i32.add
          local.set 1
          local.get 7
          local.get 6
          if (result i32) ;; label = @4
            i32.const 61
          else
            local.get 5
            i32.const 63
            i32.and
            i32.load8_u offset=1050394
          end
          call 37
          br 0 (;@3;)
        end
        unreachable
      end
      unreachable
    end
    unreachable
  )
  (func (;58;) (type 3) (result i64)
    call 39
    i64.extend_i32_u
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
  )
  (func (;59;) (type 8) (param i64 i64 i64) (result i64)
    (local i32 i32 i64 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 4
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
    local.get 2
    i64.const 255
    i64.and
    i64.const 4
    i64.ne
    i32.or
    i32.eqz
    if ;; label = @1
      local.get 0
      call 7
      drop
      block ;; label = @2
        block ;; label = @3
          local.get 2
          i64.const 32
          i64.shr_u
          i32.wrap_i64
          local.tee 3
          call 41
          local.get 0
          call 11
          i64.eqz
          if ;; label = @4
            local.get 0
            call 28
            local.tee 5
            local.get 2
            i64.const -4294967292
            i64.and
            local.tee 6
            call 12
            local.tee 2
            i64.const 2
            i64.eq
            br_if 2 (;@2;)
            local.get 2
            i64.const 255
            i64.and
            i64.const 4
            i64.eq
            br_if 1 (;@3;)
            unreachable
          end
          i32.const 1048576
          i32.load8_u
          drop
          i64.const 8589934595
          call 24
          unreachable
        end
        local.get 5
        call 5
        i64.const 32
        i64.shr_u
        local.get 2
        i64.const 32
        i64.shr_u
        i64.le_u
        br_if 0 (;@2;)
        local.get 5
        local.get 2
        i64.const -4294967292
        i64.and
        call 13
        local.set 5
      end
      local.get 0
      local.get 5
      call 25
      local.get 1
      local.get 1
      call 28
      local.get 6
      call 8
      call 25
      local.get 3
      local.get 1
      call 27
      call 26
      i32.const 0
      local.set 3
      i32.const 1048604
      i32.load8_u
      drop
      i32.const 1051848
      i64.load
      local.set 2
      local.get 4
      local.get 1
      i64.store offset=16
      local.get 4
      local.get 0
      i64.store offset=8
      local.get 4
      local.get 2
      i64.store
      loop ;; label = @2
        local.get 3
        i32.const 24
        i32.eq
        if ;; label = @3
          i32.const 0
          local.set 3
          loop ;; label = @4
            local.get 3
            i32.const 24
            i32.ne
            if ;; label = @5
              local.get 4
              i32.const 24
              i32.add
              local.get 3
              i32.add
              local.get 3
              local.get 4
              i32.add
              i64.load
              i64.store
              local.get 3
              i32.const 8
              i32.add
              local.set 3
              br 1 (;@4;)
            end
          end
          local.get 4
          i32.const 24
          i32.add
          i32.const 3
          call 45
          local.get 6
          call 9
          drop
          local.get 4
          i32.const 48
          i32.add
          global.set 0
          i64.const 2
          return
        else
          local.get 4
          i32.const 24
          i32.add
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
        unreachable
      end
      unreachable
    end
    unreachable
  )
  (func (;60;) (type 1) (param i32 i32)
    (local i32 i32 i32)
    local.get 1
    i32.const 16
    i32.ge_u
    if ;; label = @1
      block ;; label = @2
        local.get 0
        local.get 0
        i32.const 0
        local.get 0
        i32.sub
        i32.const 3
        i32.and
        local.tee 3
        i32.add
        local.tee 2
        i32.ge_u
        br_if 0 (;@2;)
        local.get 3
        if ;; label = @3
          local.get 3
          local.set 4
          loop ;; label = @4
            local.get 0
            i32.const 0
            i32.store8
            local.get 0
            i32.const 1
            i32.add
            local.set 0
            local.get 4
            i32.const 1
            i32.sub
            local.tee 4
            br_if 0 (;@4;)
          end
        end
        local.get 3
        i32.const 1
        i32.sub
        i32.const 7
        i32.lt_u
        br_if 0 (;@2;)
        loop ;; label = @3
          local.get 0
          i32.const 0
          i32.store8
          local.get 0
          i32.const 7
          i32.add
          i32.const 0
          i32.store8
          local.get 0
          i32.const 6
          i32.add
          i32.const 0
          i32.store8
          local.get 0
          i32.const 5
          i32.add
          i32.const 0
          i32.store8
          local.get 0
          i32.const 4
          i32.add
          i32.const 0
          i32.store8
          local.get 0
          i32.const 3
          i32.add
          i32.const 0
          i32.store8
          local.get 0
          i32.const 2
          i32.add
          i32.const 0
          i32.store8
          local.get 0
          i32.const 1
          i32.add
          i32.const 0
          i32.store8
          local.get 0
          i32.const 8
          i32.add
          local.tee 0
          local.get 2
          i32.ne
          br_if 0 (;@3;)
        end
      end
      local.get 2
      local.get 1
      local.get 3
      i32.sub
      local.tee 1
      i32.const -4
      i32.and
      i32.add
      local.tee 0
      local.get 2
      i32.gt_u
      if ;; label = @2
        loop ;; label = @3
          local.get 2
          i32.const 0
          i32.store
          local.get 2
          i32.const 4
          i32.add
          local.tee 2
          local.get 0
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
      local.get 0
      local.get 0
      local.get 1
      i32.add
      local.tee 3
      i32.ge_u
      br_if 0 (;@1;)
      local.get 1
      i32.const 7
      i32.and
      local.tee 2
      if ;; label = @2
        loop ;; label = @3
          local.get 0
          i32.const 0
          i32.store8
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
      local.get 1
      i32.const 1
      i32.sub
      i32.const 7
      i32.lt_u
      br_if 0 (;@1;)
      loop ;; label = @2
        local.get 0
        i32.const 0
        i32.store8
        local.get 0
        i32.const 7
        i32.add
        i32.const 0
        i32.store8
        local.get 0
        i32.const 6
        i32.add
        i32.const 0
        i32.store8
        local.get 0
        i32.const 5
        i32.add
        i32.const 0
        i32.store8
        local.get 0
        i32.const 4
        i32.add
        i32.const 0
        i32.store8
        local.get 0
        i32.const 3
        i32.add
        i32.const 0
        i32.store8
        local.get 0
        i32.const 2
        i32.add
        i32.const 0
        i32.store8
        local.get 0
        i32.const 1
        i32.add
        i32.const 0
        i32.store8
        local.get 0
        i32.const 8
        i32.add
        local.tee 0
        local.get 3
        i32.ne
        br_if 0 (;@2;)
      end
    end
  )
  (func (;61;) (type 10) (param i32 i32) (result i32)
    (local i32 i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    i32.const 8
    i32.add
    local.get 1
    call 21
    local.get 2
    i32.load offset=8
    local.set 1
    local.get 2
    i32.load offset=12
    local.get 2
    i32.const 16
    i32.add
    global.set 0
    local.get 0
    local.get 1
    i32.const 1
    i32.and
    select
  )
  (func (;62;) (type 5) (param i32) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    block ;; label = @1
      block ;; label = @2
        local.get 1
        local.get 0
        call 19
        local.tee 2
        i64.const 2
        call 20
        if (result i64) ;; label = @3
          local.get 2
          i64.const 2
          call 1
          local.tee 2
          i64.const 255
          i64.and
          i64.const 73
          i64.ne
          br_if 1 (;@2;)
          local.get 1
          local.get 2
          i64.store offset=8
          i64.const 1
        else
          i64.const 0
        end
        i64.store
        br 1 (;@1;)
      end
      unreachable
    end
    local.get 1
    i32.load
    i32.eqz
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
  (data (;0;) (i32.const 1048576) "SpEcV1&\81\c7\a5\99\d1\9eQSpEcV1\be\8aDa\10A*hSpEcV1\bdQ\9b\a1s)A\ed<svg xmlns='http://www.w3.org/2000/svg' viewBox='0 0 600 600'><defs><radialGradient id='g' cx='50%' cy='45%' r='70%'><stop offset='0' stop-color='' stop-opacity='.35'/><stop offset='1' stop-color='' stop-opacity='0'/></radialGradient></defs><rect width='600' height='600' fill=''/><rect width='600' height='600' fill='url(#g)'/>.5.28.1215.63.5.32.2<path d='M300 300L' stroke='' stroke-width='5' stroke-linecap='round'/><circle cx='300' cy='300' r='11' fill=''/><circle cx='300' cy='300' r='22' fill='none' stroke-opacity='.45' stroke-width='2' stroke=''/><text x='34' y='566' font-family='monospace' font-size='18' fill-opacity='.8' fill=''>STEQ LATTICE #</text></svg><g fill='' fill-opacity=''></g><circle cx='' cy='' r=''/><path fill='none' stroke-width='1.6' stroke='' stroke-opacity='' d='<svg xmlns='http://www.w3.org/2000/svg' viewBox='0 0 600 600'><defs><radialGradient id='g' cx='50%' cy='42%' r='65%'><stop offset='0' stop-color='#14b8a6' stop-opacity='.38'/><stop offset='1' stop-color='#07090c' stop-opacity='0'/></radialGradient></defs><rect width='600' height='600' fill='#07090c'/><rect width='600' height='600' fill='url(#g)'/><g fill='#5eead4' fill-opacity='.12'><g transform='translate(180 130) scale(5)'><rect width='48' height='48' rx='11' fill='#5EEAD4'/><path d='M36 11H18Q12 11 12 17V18Q12 24 18 24H30Q36 24 36 30V31Q36 37 30 37H12' fill='none' stroke='#0A0C0F' stroke-width='6' stroke-linecap='round' stroke-linejoin='round'/></g><text x='300' y='440' text-anchor='middle' font-family='Helvetica,Arial,sans-serif' font-size='44' font-weight='700' fill='#e8eef2' letter-spacing='6'>STEQ</text><text x='300' y='480' text-anchor='middle' font-family='monospace' font-size='16' fill='#5eead4' fill-opacity='.85'>GENESIS # \c2\b7 ML-DSA-87</text></svg>' r='2'/>\00ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789+/\00\00\00\00\00\00\04")
  (data (;1;) (i32.const 1050496) "\01")
  (data (;2;) (i32.const 1050512) "\02")
  (data (;3;) (i32.const 1050528) "\03")
  (data (;4;) (i32.const 1050544) "{\22name\22:\22STEQ Genesis #\22,\22description\22:\22A free NFT minted from a STEQ wallet, the post-quantum Stellar wallet. The vault that minted it signs with ML-DSA-87. The artwork is drawn by the contract, fully on chain.\22,\22image\22:\22data:image/svg+xml;base64,\22,\22attributes\22:[{\22trait_type\22:\22Edition\22,\22value\22:\22Genesis\22},{\22trait_type\22:\22Signature\22,\22value\22:\22ML-DSA-87\22},{\22trait_type\22:\22Storage\22,\22value\22:\22on chain\22}]}{\22name\22:\22STEQ Lattice #\22,\22description\22:\22A fully on-chain testnet NFT from the STEQ wallet. The contract draws a 2D lattice, the structure ML-DSA's security rests on, from the token id.\22,\22image\22:\22data:image/svg+xml;base64,\22,\22attributes\22:[{\22trait_type\22:\22Palette\22,\22value\22:\22\22},{\22trait_type\22:\22Lattice points\22,\22value\22:},{\22trait_type\22:\22Storage\22,\22value\22:\22on chain\22}]}data:application/json;base64,Teal#0b1f22#5eead4#14b8a6Violet#160f2b#c4b5fd#8b5cf6Amber#221607#fcd34d#f59e0bRose#26090f#fda4af#f43f5eIce#08172a#bae6fd#38bdf8Lime#0f1d07#d9f99d#84cc16Mono#0d0d10#f4f4f5#a1a1aaCoral#24100a#fdba74#f97316\00\00\c3\0a\10\00\04\00\00\00\c7\0a\10\00\07\00\00\00\ce\0a\10\00\07\00\00\00\d5\0a\10\00\07\00\00\00\dc\0a\10\00\06\00\00\00\e2\0a\10\00\07\00\00\00\e9\0a\10\00\07\00\00\00\f0\0a\10\00\07\00\00\00\f7\0a\10\00\05\00\00\00\fc\0a\10\00\07\00\00\00\03\0b\10\00\07\00\00\00\0a\0b\10\00\07\00\00\00\11\0b\10\00\04\00\00\00\15\0b\10\00\07\00\00\00\1c\0b\10\00\07\00\00\00#\0b\10\00\07\00\00\00*\0b\10\00\03\00\00\00-\0b\10\00\07\00\00\004\0b\10\00\07\00\00\00;\0b\10\00\07\00\00\00B\0b\10\00\04\00\00\00F\0b\10\00\07\00\00\00M\0b\10\00\07\00\00\00T\0b\10\00\07\00\00\00[\0b\10\00\04\00\00\00_\0b\10\00\07\00\00\00f\0b\10\00\07\00\00\00m\0b\10\00\07\00\00\00t\0b\10\00\05\00\00\00y\0b\10\00\07\00\00\00\80\0b\10\00\07\00\00\00\87\0b\10\00\07\00\00\00\0e\f9\ec\ca\00\00\00\00NameSymbolStyleMaxPerOwnerSupplyOwnerTokens\00\00\00\00\00\0e\b7\ba\e2\b3y\e7")
  (@custom "contractenvmetav0" (after data) "\00\00\00\00\00\00\00\1e\00\00\00\00")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\05rsver\00\00\00\00\00\00\061.97.0\00\00\00\00\00\00\00\00\00\08rssdkver\00\00\00/30.0.0#414dd7dd95e6798db7d23899f94187017e41077d\00")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\06cliver\00\00\00\00\00/30.0.1#f2a7b74175c34585f3b30a1abf42a2d41cbcc390\00")
  (@custom "contractspecv0" (after data) "\00\00\00\05\00\00\001`mint` event: topics (\22mint\22, to), data token_id.\00\00\00\00\00\00\00\00\00\00\04Mint\00\00\00\01\00\00\00\04mint\00\00\00\02\00\00\00\00\00\00\00\02to\00\00\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\08token_id\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\05Error\00\00\00\00\00\00\04\00\00\00\00\00\00\00\10NonExistentToken\00\00\00\01\00\00\00\00\00\00\00\0eIncorrectOwner\00\00\00\00\00\02\00\00\00\00\00\00\00\09MintLimit\00\00\00\00\00\00\03\00\00\00\00\00\00\00\10IndexOutOfBounds\00\00\00\04\00\00\00\05\00\00\00^`transfer` event: topics (\22transfer\22, from, to), data token_id (same shape as OpenZeppelin's).\00\00\00\00\00\00\00\00\00\08Transfer\00\00\00\01\00\00\00\08transfer\00\00\00\03\00\00\00\00\00\00\00\04from\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\02to\00\00\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\08token_id\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00aMints the next token to `to`. The recipient signs, so a vault mint needs its ML-DSA-87 signature.\00\00\00\00\00\00\04mint\00\00\00\01\00\00\00\00\00\00\00\02to\00\00\00\00\00\13\00\00\00\01\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\04name\00\00\00\00\00\00\00\01\00\00\00\10\00\00\00\00\00\00\00\00\00\00\00\06symbol\00\00\00\00\00\00\00\00\00\01\00\00\00\10\00\00\00\00\00\00\00\00\00\00\00\07balance\00\00\00\00\01\00\00\00\00\00\00\00\05owner\00\00\00\00\00\00\13\00\00\00\01\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\08owner_of\00\00\00\01\00\00\00\00\00\00\00\08token_id\00\00\00\04\00\00\00\01\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\08transfer\00\00\00\03\00\00\00\00\00\00\00\04from\00\00\00\13\00\00\00\00\00\00\00\02to\00\00\00\00\00\13\00\00\00\00\00\00\00\08token_id\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00g`data:application/json;base64,...` with name, description, attributes and an SVG image, all built here.\00\00\00\00\09token_uri\00\00\00\00\00\00\01\00\00\00\00\00\00\00\08token_id\00\00\00\04\00\00\00\01\00\00\00\10\00\00\00\00\00\00\00\00\00\00\00\0ctotal_supply\00\00\00\00\00\00\00\01\00\00\00\04\00\00\00\00\00\00\00I`style`: 0 lattice, 1 STEQ logo. `max_per_owner`: free mints per address.\00\00\00\00\00\00\0d__constructor\00\00\00\00\00\00\04\00\00\00\00\00\00\00\04name\00\00\00\10\00\00\00\00\00\00\00\06symbol\00\00\00\00\00\10\00\00\00\00\00\00\00\05style\00\00\00\00\00\00\04\00\00\00\00\00\00\00\0dmax_per_owner\00\00\00\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\0dmax_per_owner\00\00\00\00\00\00\00\00\00\00\01\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\12get_owner_token_id\00\00\00\00\00\02\00\00\00\00\00\00\00\05owner\00\00\00\00\00\00\13\00\00\00\00\00\00\00\05index\00\00\00\00\00\00\04\00\00\00\01\00\00\00\04")
)
