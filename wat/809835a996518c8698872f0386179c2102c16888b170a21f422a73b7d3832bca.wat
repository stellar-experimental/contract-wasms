(module
  (type (;0;) (func (param i64 i64) (result i64)))
  (type (;1;) (func (param i64) (result i64)))
  (type (;2;) (func (result i64)))
  (type (;3;) (func (param i64 i64 i64 i64) (result i64)))
  (type (;4;) (func (param i32 i32)))
  (type (;5;) (func (param i64 i64 i64) (result i64)))
  (type (;6;) (func (param i32 i64)))
  (type (;7;) (func (param i32 i32 i32)))
  (type (;8;) (func (param i64 i64) (result i32)))
  (type (;9;) (func (param i32 i32) (result i64)))
  (type (;10;) (func (param i64 i32) (result i64)))
  (type (;11;) (func (param i32) (result i64)))
  (type (;12;) (func (param i64 i64 i64 i64 i64) (result i64)))
  (type (;13;) (func (param i64 i64 i64 i64) (result i32)))
  (type (;14;) (func (param i32 i64 i64)))
  (type (;15;) (func (param i32) (result i32)))
  (type (;16;) (func (param i32 i32 i32 i32 i32 i32)))
  (type (;17;) (func (param i32)))
  (type (;18;) (func (param i32 i64 i32)))
  (type (;19;) (func (param i64 i32 i32)))
  (type (;20;) (func (param i64 i32) (result i32)))
  (type (;21;) (func (param i64 i64 i64 i64 i64 i64)))
  (type (;22;) (func (param i64 i64 i64)))
  (type (;23;) (func (param i64 i64 i64 i32) (result i64)))
  (type (;24;) (func (param i32 i32 i32 i32) (result i64)))
  (type (;25;) (func (param i64 i32 i32 i32 i32)))
  (type (;26;) (func (param i64 i32 i32) (result i64)))
  (type (;27;) (func (param i64) (result i32)))
  (type (;28;) (func (param i64 i64 i32 i32) (result i64)))
  (type (;29;) (func (param i32 i32 i64 i64 i64)))
  (type (;30;) (func (param i64)))
  (type (;31;) (func (param i32 i64) (result i32)))
  (type (;32;) (func (param i32 i32 i64 i32)))
  (import "l" "1" (func (;0;) (type 0)))
  (import "x" "0" (func (;1;) (type 0)))
  (import "a" "0" (func (;2;) (type 1)))
  (import "b" "8" (func (;3;) (type 1)))
  (import "b" "6" (func (;4;) (type 0)))
  (import "b" "f" (func (;5;) (type 5)))
  (import "i" "J" (func (;6;) (type 0)))
  (import "i" "H" (func (;7;) (type 0)))
  (import "i" "c" (func (;8;) (type 1)))
  (import "i" "d" (func (;9;) (type 1)))
  (import "i" "e" (func (;10;) (type 1)))
  (import "i" "f" (func (;11;) (type 1)))
  (import "l" "_" (func (;12;) (type 5)))
  (import "x" "7" (func (;13;) (type 2)))
  (import "b" "0" (func (;14;) (type 1)))
  (import "x" "1" (func (;15;) (type 0)))
  (import "b" "e" (func (;16;) (type 0)))
  (import "c" "1" (func (;17;) (type 1)))
  (import "b" "_" (func (;18;) (type 1)))
  (import "m" "9" (func (;19;) (type 5)))
  (import "v" "3" (func (;20;) (type 1)))
  (import "v" "1" (func (;21;) (type 0)))
  (import "i" "a" (func (;22;) (type 1)))
  (import "i" "b" (func (;23;) (type 1)))
  (import "x" "3" (func (;24;) (type 2)))
  (import "x" "8" (func (;25;) (type 2)))
  (import "l" "7" (func (;26;) (type 3)))
  (import "v" "g" (func (;27;) (type 0)))
  (import "b" "1" (func (;28;) (type 3)))
  (import "b" "3" (func (;29;) (type 0)))
  (import "b" "j" (func (;30;) (type 0)))
  (import "l" "0" (func (;31;) (type 0)))
  (import "d" "_" (func (;32;) (type 5)))
  (import "i" "6" (func (;33;) (type 0)))
  (import "x" "4" (func (;34;) (type 2)))
  (import "i" "0" (func (;35;) (type 1)))
  (import "b" "2" (func (;36;) (type 3)))
  (import "m" "b" (func (;37;) (type 5)))
  (import "m" "c" (func (;38;) (type 3)))
  (memory (;0;) 17)
  (global (;0;) (mut i32) i32.const 1048576)
  (global (;1;) i32 i32.const 1048944)
  (global (;2;) i32 i32.const 1048977)
  (global (;3;) i32 i32.const 1048992)
  (export "memory" (memory 0))
  (export "__constructor" (func 80))
  (export "chain_id" (func 83))
  (export "efficient_require_proven" (func 84))
  (export "emit_not_filled" (func 87))
  (export "fill" (func 89))
  (export "fill_order_outputs" (func 90))
  (export "fill_record" (func 91))
  (export "has_attested" (func 92))
  (export "is_proven" (func 95))
  (export "maintain" (func 97))
  (export "set_attestation" (func 99))
  (export "_" (global 1))
  (export "__data_end" (global 2))
  (export "__heap_base" (global 3))
  (func (;39;) (type 4) (param i32 i32)
    i32.const 1048767
    i32.load8_u
    drop
    local.get 0
    local.get 1
    i64.load
    call 40
  )
  (func (;40;) (type 6) (param i32 i64)
    (local i32 i32 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 80
    i32.sub
    local.tee 2
    global.set 0
    loop ;; label = @1
      local.get 3
      i32.const 64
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
    i64.const 1
    local.set 4
    block ;; label = @1
      local.get 1
      i64.const 255
      i64.and
      i64.const 76
      i64.ne
      br_if 0 (;@1;)
      local.get 1
      i32.const 1048852
      i32.const 8
      local.get 2
      i32.const 8
      call 77
      local.get 2
      i64.load
      local.tee 1
      i32.wrap_i64
      i32.const 255
      i32.and
      local.tee 3
      i32.const 70
      i32.ne
      local.get 3
      i32.const 12
      i32.ne
      i32.and
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=8
      local.tee 5
      i64.const 255
      i64.and
      i64.const 72
      i64.ne
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=16
      local.tee 6
      i32.wrap_i64
      i32.const 255
      i32.and
      local.tee 3
      i32.const 70
      i32.ne
      local.get 3
      i32.const 12
      i32.ne
      i32.and
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=24
      local.tee 7
      i64.const 255
      i64.and
      i64.const 72
      i64.ne
      br_if 0 (;@1;)
      local.get 2
      i32.const -64
      i32.sub
      local.tee 3
      local.get 2
      i64.load offset=32
      call 43
      local.get 2
      i32.load offset=64
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=72
      local.set 8
      local.get 3
      local.get 2
      i64.load offset=40
      call 43
      local.get 2
      i32.load offset=64
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=72
      local.set 9
      local.get 3
      local.get 2
      i64.load offset=48
      call 43
      local.get 2
      i32.load offset=64
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=72
      local.set 10
      local.get 3
      local.get 2
      i64.load offset=56
      call 43
      local.get 2
      i32.load offset=64
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=72
      local.set 4
      local.get 0
      local.get 7
      i64.store offset=64
      local.get 0
      local.get 5
      i64.store offset=56
      local.get 0
      local.get 9
      i64.store offset=48
      local.get 0
      local.get 1
      i64.store offset=40
      local.get 0
      local.get 4
      i64.store offset=32
      local.get 0
      local.get 6
      i64.store offset=24
      local.get 0
      local.get 10
      i64.store offset=16
      local.get 0
      local.get 8
      i64.store offset=8
      i64.const 0
      local.set 4
    end
    local.get 0
    local.get 4
    i64.store
    local.get 2
    i32.const 80
    i32.add
    global.set 0
  )
  (func (;41;) (type 6) (param i32 i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    block ;; label = @1
      local.get 0
      local.get 1
      i64.const 1
      call 42
      if (result i64) ;; label = @2
        local.get 2
        local.get 1
        i64.const 1
        call 0
        call 43
        local.get 2
        i64.load
        i64.const 1
        i64.eq
        br_if 1 (;@1;)
        local.get 0
        local.get 2
        i64.load offset=8
        i64.store offset=8
        i64.const 1
      else
        i64.const 0
      end
      i64.store
      local.get 2
      i32.const 16
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;42;) (type 8) (param i64 i64) (result i32)
    local.get 0
    local.get 1
    call 31
    i64.const 1
    i64.eq
  )
  (func (;43;) (type 6) (param i32 i64)
    local.get 1
    i64.const 255
    i64.and
    i64.const 72
    i64.ne
    if ;; label = @1
      local.get 0
      i64.const 1
      i64.store
      return
    end
    local.get 0
    local.get 1
    call 82
  )
  (func (;44;) (type 13) (param i64 i64 i64 i64) (result i32)
    block ;; label = @1
      block ;; label = @2
        local.get 3
        i64.const 255
        i64.and
        i64.const 12
        i64.eq
        local.get 0
        i64.const 255
        i64.and
        i64.const 12
        i64.eq
        i32.and
        i32.eqz
        if ;; label = @3
          local.get 3
          local.get 0
          call 1
          i64.eqz
          br_if 1 (;@2;)
          br 2 (;@1;)
        end
        local.get 0
        local.get 3
        i64.xor
        i64.const 255
        i64.gt_u
        br_if 1 (;@1;)
      end
      i32.const 2007
      i32.const 1999
      local.get 2
      local.get 1
      call 45
      select
      return
    end
    i32.const 2006
  )
  (func (;45;) (type 8) (param i64 i64) (result i32)
    local.get 0
    local.get 1
    call 52
    i32.const 1
    i32.xor
  )
  (func (;46;) (type 14) (param i32 i64 i64)
    local.get 0
    local.get 1
    local.get 2
    call 47
    call 41
  )
  (func (;47;) (type 0) (param i64 i64) (result i64)
    local.get 0
    local.get 1
    call 16
    call 17
  )
  (func (;48;) (type 15) (param i32) (result i32)
    (local i64 i64)
    call 49
    local.tee 1
    local.get 0
    i64.extend_i32_u
    local.tee 2
    i64.gt_u
    local.get 1
    local.get 2
    i64.const 172800
    i64.add
    i64.le_u
    i32.and
  )
  (func (;49;) (type 2) (result i64)
    (local i64 i32)
    call 34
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
        call 35
        return
      end
      unreachable
    end
    local.get 0
    i64.const 8
    i64.shr_u
  )
  (func (;50;) (type 16) (param i32 i32 i32 i32 i32 i32)
    (local i32 i64 i64 i64 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 6
    global.set 0
    block ;; label = @1
      block ;; label = @2
        call 49
        local.tee 7
        local.get 5
        i64.extend_i32_u
        i64.le_u
        if ;; label = @3
          i32.const 1048626
          i32.const 32
          call 51
          local.set 8
          local.get 4
          i64.load
          local.tee 9
          local.get 8
          call 52
          i32.eqz
          if ;; label = @4
            local.get 2
            i64.load
            call 2
            drop
            local.get 6
            call 53
            local.get 6
            i64.load
            local.set 8
            local.get 6
            i64.load offset=8
            local.set 10
            local.get 9
            local.get 7
            i32.wrap_i64
            local.tee 5
            call 54
            local.set 7
            local.get 0
            local.get 3
            i32.store offset=36
            local.get 0
            local.get 2
            i32.store offset=32
            local.get 0
            local.get 1
            i32.store offset=28
            local.get 0
            local.get 5
            i32.store offset=24
            local.get 0
            local.get 7
            i64.store offset=16
            local.get 0
            local.get 10
            i64.store offset=8
            local.get 0
            local.get 8
            i64.store
            br 3 (;@1;)
          end
          local.get 0
          i32.const 2012
          i32.store
          br 1 (;@2;)
        end
        local.get 0
        i32.const 2014
        i32.store
      end
      i32.const 0
      local.set 4
    end
    local.get 0
    local.get 4
    i32.store offset=40
    local.get 6
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;51;) (type 9) (param i32 i32) (result i64)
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
    call 29
  )
  (func (;52;) (type 8) (param i64 i64) (result i32)
    local.get 0
    local.get 1
    call 1
    i64.eqz
  )
  (func (;53;) (type 17) (param i32)
    (local i32 i32 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 1
    global.set 0
    block ;; label = @1
      block ;; label = @2
        call 76
        local.tee 3
        i64.const 2
        call 42
        i32.eqz
        br_if 0 (;@2;)
        local.get 3
        i64.const 2
        call 0
        local.set 3
        loop ;; label = @3
          local.get 2
          i32.const 16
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
        local.get 3
        i64.const 255
        i64.and
        i64.const 76
        i64.ne
        br_if 0 (;@2;)
        local.get 3
        i32.const 1048604
        i32.const 2
        local.get 1
        i32.const 2
        call 77
        local.get 1
        i64.load
        local.tee 3
        i32.wrap_i64
        i32.const 255
        i32.and
        local.tee 2
        i32.const 70
        i32.ne
        local.get 2
        i32.const 12
        i32.ne
        i32.and
        br_if 0 (;@2;)
        local.get 1
        i32.const 16
        i32.add
        local.get 1
        i64.load offset=8
        call 43
        local.get 1
        i64.load offset=16
        i64.const 1
        i64.ne
        br_if 1 (;@1;)
      end
      unreachable
    end
    local.get 0
    local.get 1
    i64.load offset=24
    i64.store offset=8
    local.get 0
    local.get 3
    i64.store
    local.get 1
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;54;) (type 10) (param i64 i32) (result i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 1
    i32.const 24
    i32.rotr
    i32.const 16711935
    i32.and
    local.get 1
    i32.const 16711935
    i32.and
    i32.const 8
    i32.rotr
    i32.or
    i32.store offset=12
    local.get 0
    local.get 0
    call 3
    i64.const -4294967296
    i64.and
    i64.const 4
    i64.or
    local.get 2
    i32.const 12
    i32.add
    i32.const 4
    call 88
    call 17
    local.get 2
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;55;) (type 7) (param i32 i32 i32)
    (local i32 i32 i32 i32 i32 i32 i32 i32 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 144
    i32.sub
    local.tee 3
    global.set 0
    block ;; label = @1
      local.get 1
      i64.load
      local.get 1
      i64.load offset=8
      local.get 2
      i64.load offset=8
      local.get 2
      i64.load offset=16
      call 44
      local.tee 4
      i32.const 1999
      i32.ne
      if ;; label = @2
        local.get 0
        i32.const 1
        i32.store
        local.get 0
        local.get 4
        i32.store offset=4
        br 1 (;@1;)
      end
      local.get 2
      i64.load offset=48
      call 3
      i64.const 4294967296
      i64.ge_u
      if ;; label = @2
        local.get 0
        i64.const 8628589297665
        i64.store
        br 1 (;@1;)
      end
      local.get 3
      i32.const 24
      i32.add
      local.get 2
      i64.load offset=56
      local.tee 11
      i32.const 1
      call 56
      local.get 3
      i32.load offset=28
      local.set 4
      local.get 3
      i32.load offset=24
      local.set 5
      local.get 3
      i32.const 16
      i32.add
      local.get 11
      i32.const 9
      call 56
      local.get 3
      i32.load offset=16
      local.set 6
      block ;; label = @2
        block ;; label = @3
          block ;; label = @4
            block ;; label = @5
              block ;; label = @6
                block ;; label = @7
                  block ;; label = @8
                    block ;; label = @9
                      block ;; label = @10
                        local.get 5
                        i32.const 1
                        i32.eq
                        if ;; label = @11
                          local.get 6
                          i32.const 1
                          i32.and
                          br_if 3 (;@8;)
                          local.get 11
                          local.get 4
                          i64.extend_i32_u
                          i64.const 32
                          i64.shl
                          i64.const 4
                          i64.or
                          local.tee 12
                          call 4
                          i64.const 32
                          i64.shr_u
                          i32.wrap_i64
                          i32.const 255
                          i32.and
                          local.tee 4
                          br_table 2 (;@9;) 1 (;@10;) 3 (;@8;)
                        end
                        local.get 6
                        i32.const 1
                        i32.ne
                        br_if 2 (;@8;)
                        local.get 11
                        local.get 3
                        i32.load offset=20
                        local.tee 4
                        i64.extend_i32_u
                        i64.const 32
                        i64.shl
                        i64.const 4
                        i64.or
                        local.tee 12
                        call 4
                        i64.const 1095216660480
                        i64.and
                        i64.const 8589934592
                        i64.ne
                        br_if 2 (;@8;)
                        local.get 11
                        local.get 4
                        i32.const 1
                        i32.add
                        call 57
                        local.set 13
                        local.get 3
                        i32.const 0
                        i32.store offset=36
                        local.get 3
                        local.get 13
                        i64.store offset=112
                        local.get 3
                        local.get 3
                        i32.const 112
                        i32.add
                        i32.store offset=32
                        local.get 3
                        i32.const -64
                        i32.sub
                        local.tee 4
                        local.get 3
                        i32.const 32
                        i32.add
                        i32.const 8
                        call 58
                        local.get 3
                        i32.load offset=64
                        i32.const 1
                        i32.eq
                        br_if 2 (;@8;)
                        local.get 3
                        i64.load offset=72
                        local.tee 13
                        call 3
                        i64.const -4294967296
                        i64.and
                        i64.const 34359738368
                        i64.ne
                        br_if 2 (;@8;)
                        local.get 3
                        i64.const 0
                        i64.store offset=64
                        local.get 13
                        local.get 4
                        i32.const 8
                        call 59
                        local.get 3
                        i64.load offset=64
                        local.set 16
                        i32.const 2
                        local.set 4
                        br 1 (;@9;)
                      end
                      i32.const 1
                      local.set 4
                    end
                    local.get 3
                    local.get 11
                    i64.const 4
                    local.get 12
                    call 5
                    local.tee 12
                    i64.store offset=32
                    block (result i64) ;; label = @9
                      local.get 12
                      call 3
                      i64.const 4294967296
                      i64.lt_u
                      if ;; label = @10
                        i32.const 0
                        local.set 5
                        i64.const 0
                        br 1 (;@9;)
                      end
                      local.get 3
                      i32.const 0
                      i32.store offset=116
                      local.get 3
                      local.get 3
                      i32.const 32
                      i32.add
                      i32.store offset=112
                      local.get 3
                      i32.const -64
                      i32.sub
                      local.tee 7
                      local.get 3
                      i32.const 112
                      i32.add
                      i32.const 1
                      call 58
                      local.get 3
                      i32.load offset=64
                      i32.const 1
                      i32.eq
                      br_if 1 (;@8;)
                      local.get 3
                      i64.load offset=72
                      local.tee 12
                      call 3
                      i64.const -4294967296
                      i64.and
                      i64.const 4294967296
                      i64.ne
                      br_if 1 (;@8;)
                      i32.const 0
                      local.set 5
                      local.get 3
                      i32.const 0
                      i32.store8 offset=64
                      local.get 12
                      local.get 7
                      i32.const 1
                      call 59
                      block ;; label = @10
                        block ;; label = @11
                          block ;; label = @12
                            local.get 3
                            i32.load8_u offset=64
                            local.tee 7
                            br_table 2 (;@10;) 1 (;@11;) 0 (;@12;)
                          end
                          local.get 7
                          i32.const 224
                          i32.sub
                          i32.const 2
                          i32.ge_u
                          br_if 3 (;@8;)
                          local.get 3
                          i32.const -64
                          i32.sub
                          local.get 3
                          i32.const 112
                          i32.add
                          call 60
                          i32.const 1
                          local.set 9
                          local.get 3
                          i32.load offset=64
                          i32.const 1
                          i32.eq
                          br_if 3 (;@8;)
                          local.get 3
                          i64.load offset=72
                          local.set 15
                        end
                        local.get 3
                        i32.const 8
                        i32.add
                        local.get 3
                        i32.const 112
                        i32.add
                        local.tee 8
                        call 61
                        local.get 3
                        i32.load offset=8
                        i32.const 1
                        i32.and
                        br_if 2 (;@8;)
                        local.get 3
                        i32.load offset=12
                        local.set 6
                        local.get 7
                        i32.const 225
                        i32.eq
                        local.get 7
                        i32.const 1
                        i32.eq
                        i32.or
                        i32.eqz
                        br_if 0 (;@10;)
                        local.get 3
                        local.get 8
                        call 61
                        local.get 3
                        i32.load
                        i32.const 1
                        i32.and
                        br_if 2 (;@8;)
                        local.get 3
                        i32.load offset=4
                        local.set 10
                        local.get 3
                        i32.const -64
                        i32.sub
                        local.get 8
                        call 62
                        local.get 3
                        i32.load offset=64
                        i32.const 1
                        i32.eq
                        br_if 2 (;@8;)
                        local.get 3
                        i64.load offset=72
                        local.set 14
                        i32.const 1
                        local.set 5
                      end
                      local.get 3
                      i32.load offset=112
                      i64.load
                      local.get 3
                      i32.load offset=116
                      call 63
                      i32.const 1999
                      i32.ne
                      br_if 1 (;@8;)
                      local.get 9
                      i64.extend_i32_u
                    end
                    local.get 2
                    i64.load offset=32
                    local.set 11
                    local.get 1
                    i32.load offset=40
                    local.set 8
                    i64.eqz
                    i32.eqz
                    local.get 1
                    i32.load offset=24
                    local.tee 7
                    local.get 6
                    i32.lt_u
                    i32.and
                    br_if 1 (;@7;)
                    local.get 5
                    br_if 2 (;@6;)
                    br 5 (;@3;)
                  end
                  local.get 0
                  i64.const 8632884264961
                  i64.store
                  br 6 (;@1;)
                end
                local.get 15
                local.get 8
                i64.load
                call 52
                local.tee 9
                local.get 5
                i32.and
                i32.const 1
                i32.ne
                br_if 1 (;@5;)
              end
              i32.const 2013
              local.set 5
              local.get 14
              local.get 10
              local.get 6
              local.get 7
              local.get 6
              local.get 7
              i32.gt_u
              select
              i32.sub
              local.tee 6
              i32.const 0
              local.get 6
              local.get 10
              i32.le_u
              select
              i64.extend_i32_u
              i64.const 8
              i64.shl
              i64.const 12
              i64.or
              call 6
              local.tee 12
              i64.const 2
              i64.eq
              br_if 1 (;@4;)
              local.get 12
              i32.wrap_i64
              i32.const 255
              i32.and
              local.tee 6
              i32.const 12
              i32.ne
              local.get 6
              i32.const 70
              i32.ne
              i32.and
              br_if 3 (;@2;)
              local.get 12
              local.get 11
              call 7
              local.tee 11
              i64.const 2
              i64.eq
              br_if 1 (;@4;)
              local.get 11
              i32.wrap_i64
              i32.const 255
              i32.and
              local.tee 5
              i32.const 12
              i32.eq
              local.get 5
              i32.const 70
              i32.eq
              i32.or
              br_if 2 (;@3;)
              br 3 (;@2;)
            end
            i32.const 2011
            local.set 5
            local.get 9
            i32.const 1
            i32.xor
            i32.eqz
            br_if 1 (;@3;)
          end
          local.get 0
          i32.const 1
          i32.store
          local.get 0
          local.get 5
          i32.store offset=4
          br 2 (;@1;)
        end
        block ;; label = @3
          block ;; label = @4
            block (result i64) ;; label = @5
              local.get 11
              i32.wrap_i64
              i32.const 255
              i32.and
              local.tee 5
              i32.const 70
              i32.ne
              if ;; label = @6
                local.get 5
                i32.const 12
                i32.ne
                br_if 2 (;@4;)
                i64.const 0
                local.set 12
                local.get 11
                i64.const 8
                i64.shr_u
                br 1 (;@5;)
              end
              local.get 11
              call 8
              local.get 11
              call 9
              i64.or
              i64.const 0
              i64.ne
              br_if 1 (;@4;)
              local.get 11
              call 10
              local.set 12
              local.get 11
              call 11
            end
            local.set 11
            local.get 12
            i64.const 0
            i64.ge_s
            br_if 1 (;@3;)
          end
          local.get 0
          i64.const 8607114461185
          i64.store
          br 2 (;@1;)
        end
        local.get 3
        i32.const -64
        i32.sub
        local.get 2
        call 64
        local.get 3
        i32.load offset=64
        i32.const 1
        i32.eq
        if ;; label = @3
          local.get 3
          i32.load offset=68
          local.set 1
          local.get 0
          i32.const 1
          i32.store
          local.get 0
          local.get 1
          i32.store offset=4
          br 2 (;@1;)
        end
        local.get 3
        local.get 3
        i64.load offset=96
        i64.store offset=56
        local.get 3
        local.get 3
        i64.load offset=88
        i64.store offset=48
        local.get 3
        local.get 3
        i64.load offset=80
        i64.store offset=40
        local.get 3
        local.get 3
        i64.load offset=72
        i64.store offset=32
        local.get 1
        i32.load offset=36
        local.set 5
        local.get 3
        i32.const 32
        i32.add
        call 65
        local.set 13
        local.get 3
        i32.const -64
        i32.sub
        local.get 5
        i64.load
        local.get 13
        call 47
        local.tee 13
        call 41
        local.get 3
        i64.load offset=64
        i64.const 1
        i64.eq
        if ;; label = @3
          local.get 0
          local.get 3
          i64.load offset=72
          i64.store offset=8
          local.get 0
          i32.const 0
          i32.store
          br 2 (;@1;)
        end
        local.get 13
        local.get 1
        i64.load offset=16
        local.tee 17
        i64.const 1
        call 12
        drop
        local.get 2
        i64.load offset=24
        call 66
        local.set 15
        call 13
        local.set 13
        local.get 2
        i64.load offset=40
        local.set 14
        block ;; label = @3
          block ;; label = @4
            block ;; label = @5
              block ;; label = @6
                local.get 4
                i32.const 1
                i32.sub
                br_table 1 (;@5;) 2 (;@4;) 0 (;@6;)
              end
              i64.const 0
              local.get 14
              call 67
              local.set 14
              local.get 15
              local.get 13
              local.get 1
              i32.load offset=32
              i64.load
              local.get 14
              local.get 11
              local.get 12
              call 68
              br 2 (;@3;)
            end
            local.get 14
            call 66
            local.set 14
            local.get 15
            local.get 13
            local.get 1
            i32.load offset=32
            i64.load
            local.get 14
            local.get 11
            local.get 12
            call 68
            br 1 (;@3;)
          end
          i32.const 0
          local.set 4
          local.get 3
          i32.const 0
          i32.store offset=67 align=1
          local.get 3
          i32.const 0
          i32.store offset=64
          local.get 3
          local.get 16
          i64.store offset=72 align=4
          local.get 3
          i32.const 18
          i32.store8 offset=67
          local.get 3
          i32.const 2
          i32.store8 offset=71
          local.get 3
          i64.const 0
          i64.store offset=136
          local.get 3
          i64.const 0
          i64.store offset=128
          local.get 3
          i64.const 0
          i64.store offset=120
          local.get 3
          i64.const 0
          i64.store offset=112
          local.get 14
          local.get 3
          i32.const 112
          i32.add
          i32.const 32
          call 59
          local.get 3
          local.get 3
          i64.load offset=136
          i64.store offset=104 align=4
          local.get 3
          local.get 3
          i64.load offset=128
          i64.store offset=96 align=4
          local.get 3
          local.get 3
          i64.load offset=120
          i64.store offset=88 align=4
          local.get 3
          local.get 3
          i64.load offset=112
          i64.store offset=80 align=4
          local.get 3
          i32.const -64
          i32.sub
          i32.const 48
          call 51
          call 14
          local.tee 14
          i32.wrap_i64
          i32.const 77
          i32.sub
          i32.const 255
          i32.and
          i32.const 2
          i32.ge_u
          br_if 1 (;@2;)
          local.get 15
          local.get 13
          local.get 1
          i32.load offset=32
          i64.load
          local.get 13
          local.get 11
          local.get 12
          call 68
          local.get 3
          local.get 11
          local.get 12
          call 69
          i64.store offset=128
          local.get 3
          local.get 14
          i64.store offset=120
          local.get 3
          local.get 13
          i64.store offset=112
          loop ;; label = @4
            local.get 4
            i32.const 24
            i32.eq
            if ;; label = @5
              i32.const 0
              local.set 1
              loop ;; label = @6
                local.get 1
                i32.const 24
                i32.ne
                if ;; label = @7
                  local.get 3
                  i32.const -64
                  i32.sub
                  local.get 1
                  i32.add
                  local.get 3
                  i32.const 112
                  i32.add
                  local.get 1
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
              local.get 15
              i64.const 65154533130155790
              local.get 3
              i32.const -64
              i32.sub
              i32.const 3
              call 70
              call 71
            else
              local.get 3
              i32.const -64
              i32.sub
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
        end
        local.get 2
        i64.load
        local.set 13
        local.get 3
        i64.load offset=56
        local.get 5
        i64.load
        local.tee 15
        local.get 8
        i64.load
        local.get 7
        call 72
        local.set 14
        i32.const 1048590
        i32.load8_u
        drop
        i32.const 1048704
        i32.const 13
        call 73
        local.get 15
        call 74
        local.get 11
        local.get 12
        call 69
        local.set 12
        local.get 3
        local.get 14
        i64.store offset=80
        local.get 3
        local.get 13
        i64.store offset=72
        local.get 3
        local.get 12
        i64.store offset=64
        i32.const 1048680
        i32.const 3
        local.get 3
        i32.const -64
        i32.sub
        i32.const 3
        call 75
        call 15
        drop
        local.get 0
        i32.const 0
        i32.store
        local.get 0
        local.get 17
        i64.store offset=8
        br 1 (;@1;)
      end
      unreachable
    end
    local.get 3
    i32.const 144
    i32.add
    global.set 0
  )
  (func (;56;) (type 18) (param i32 i64 i32)
    (local i32 i32)
    local.get 2
    local.get 1
    call 3
    i64.const 32
    i64.shr_u
    i32.wrap_i64
    local.tee 3
    i32.gt_u
    if (result i32) ;; label = @1
      i32.const 0
    else
      local.get 3
      local.get 2
      i32.sub
      local.set 4
      i32.const -20
      local.set 3
      loop ;; label = @2
        local.get 3
        local.tee 2
        if ;; label = @3
          local.get 2
          i32.const 4
          i32.add
          local.set 3
          local.get 2
          i32.const 1048944
          i32.add
          i32.load
          local.get 4
          i32.ne
          br_if 1 (;@2;)
        end
      end
      local.get 2
      i32.const 0
      i32.ne
    end
    local.set 2
    local.get 0
    local.get 4
    i32.store offset=4
    local.get 0
    local.get 2
    i32.store
  )
  (func (;57;) (type 10) (param i64 i32) (result i64)
    local.get 0
    local.get 1
    i64.extend_i32_u
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    local.get 0
    call 3
    i64.const -4294967296
    i64.and
    i64.const 4
    i64.or
    call 5
  )
  (func (;58;) (type 7) (param i32 i32 i32)
    (local i32 i32)
    local.get 0
    block (result i32) ;; label = @1
      local.get 1
      i32.load offset=4
      local.tee 3
      local.get 2
      i32.add
      local.tee 2
      local.get 3
      i32.ge_u
      if ;; label = @2
        local.get 1
        i32.load
        local.tee 4
        i64.load
        call 3
        i64.const 32
        i64.shr_u
        i32.wrap_i64
        local.get 2
        i32.ge_u
        if ;; label = @3
          local.get 0
          local.get 4
          i64.load
          local.get 3
          local.get 2
          call 85
          i64.store offset=8
          local.get 1
          local.get 2
          i32.store offset=4
          i32.const 0
          br 2 (;@1;)
        end
      end
      local.get 0
      i32.const 2000
      i32.store offset=4
      i32.const 1
    end
    i32.store
  )
  (func (;59;) (type 19) (param i64 i32 i32)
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
    call 28
    drop
  )
  (func (;60;) (type 4) (param i32 i32)
    local.get 0
    local.get 1
    i64.const 137438953472
    i32.const 32
    call 105
  )
  (func (;61;) (type 4) (param i32 i32)
    (local i32 i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 1
    call 93
    i32.const 1
    local.set 1
    local.get 0
    block (result i32) ;; label = @1
      local.get 2
      i32.load
      i32.const 1
      i32.eq
      if ;; label = @2
        local.get 2
        i32.load offset=4
        br 1 (;@1;)
      end
      local.get 2
      i64.load offset=8
      i32.const 0
      local.set 1
      local.get 2
      i32.const 0
      i32.store
      local.get 2
      i32.const 4
      call 59
      local.get 2
      i32.load
      local.tee 3
      i32.const 16711935
      i32.and
      i32.const 8
      i32.rotr
      local.get 3
      i32.const 24
      i32.rotr
      i32.const 16711935
      i32.and
      i32.or
    end
    i32.store offset=4
    local.get 0
    local.get 1
    i32.store
    local.get 2
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;62;) (type 4) (param i32 i32)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 1
    i32.const 32
    call 58
    i32.const 1
    local.set 1
    block ;; label = @1
      local.get 2
      i32.load
      i32.const 1
      i32.eq
      if ;; label = @2
        local.get 0
        local.get 2
        i32.load offset=4
        i32.store offset=4
        br 1 (;@1;)
      end
      local.get 0
      local.get 2
      i64.load offset=8
      call 22
      i64.store offset=8
      i32.const 0
      local.set 1
    end
    local.get 0
    local.get 1
    i32.store
    local.get 2
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;63;) (type 20) (param i64 i32) (result i32)
    i32.const 1999
    i32.const 2000
    local.get 1
    local.get 0
    call 3
    i64.const 32
    i64.shr_u
    i32.wrap_i64
    i32.eq
    select
  )
  (func (;64;) (type 4) (param i32 i32)
    (local i32 i32 i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 1
    i64.load offset=24
    local.get 1
    i64.load offset=32
    call 23
    call 16
    local.get 1
    i64.load offset=40
    call 16
    i64.store offset=8
    local.get 0
    block (result i32) ;; label = @1
      block ;; label = @2
        local.get 2
        i32.const 8
        i32.add
        local.tee 4
        local.get 1
        i64.load offset=48
        call 102
        local.tee 3
        i32.const 1999
        i32.ne
        br_if 0 (;@2;)
        local.get 4
        local.get 1
        i64.load offset=56
        call 102
        local.tee 3
        i32.const 1999
        i32.ne
        br_if 0 (;@2;)
        local.get 0
        local.get 2
        i64.load offset=8
        i64.store offset=32
        local.get 0
        local.get 1
        i64.load offset=16
        i64.store offset=24
        local.get 0
        local.get 1
        i64.load offset=8
        i64.store offset=16
        local.get 0
        local.get 1
        i64.load
        i64.store offset=8
        i32.const 0
        br 1 (;@1;)
      end
      local.get 0
      local.get 3
      i32.store offset=4
      i32.const 1
    end
    i32.store
    local.get 2
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;65;) (type 11) (param i32) (result i64)
    local.get 0
    i64.load
    local.get 0
    i64.load offset=8
    call 16
    local.get 0
    i64.load offset=16
    call 23
    call 16
    local.get 0
    i64.load offset=24
    call 16
    call 17
  )
  (func (;66;) (type 1) (param i64) (result i64)
    i64.const 1
    local.get 0
    call 67
  )
  (func (;67;) (type 0) (param i64 i64) (result i64)
    (local i32)
    i32.const 1048956
    i32.const 1048944
    local.get 0
    i32.wrap_i64
    i32.const 1
    i32.and
    local.tee 2
    select
    i32.const 8
    i32.const 12
    local.get 2
    select
    call 51
    local.get 1
    call 16
    call 14
    local.tee 0
    i64.const 255
    i64.and
    i64.const 77
    i64.ne
    if ;; label = @1
      unreachable
    end
    local.get 0
  )
  (func (;68;) (type 21) (param i64 i64 i64 i64 i64 i64)
    (local i32 i32 i64)
    global.get 0
    i32.const -64
    i32.add
    local.tee 6
    global.set 0
    i32.const 1048964
    i32.const 13
    call 73
    local.set 8
    local.get 6
    local.get 4
    local.get 5
    call 69
    i64.store offset=24
    local.get 6
    local.get 3
    i64.store offset=16
    local.get 6
    local.get 2
    i64.store offset=8
    local.get 6
    local.get 1
    i64.store
    loop ;; label = @1
      local.get 7
      i32.const 32
      i32.eq
      if ;; label = @2
        i32.const 0
        local.set 7
        loop ;; label = @3
          local.get 7
          i32.const 32
          i32.ne
          if ;; label = @4
            local.get 6
            i32.const 32
            i32.add
            local.get 7
            i32.add
            local.get 6
            local.get 7
            i32.add
            i64.load
            i64.store
            local.get 7
            i32.const 8
            i32.add
            local.set 7
            br 1 (;@3;)
          end
        end
        local.get 0
        local.get 8
        local.get 6
        i32.const 32
        i32.add
        i32.const 4
        call 70
        call 71
        local.get 6
        i32.const -64
        i32.sub
        global.set 0
      else
        local.get 6
        i32.const 32
        i32.add
        local.get 7
        i32.add
        i64.const 2
        i64.store
        local.get 7
        i32.const 8
        i32.add
        local.set 7
        br 1 (;@1;)
      end
    end
  )
  (func (;69;) (type 0) (param i64 i64) (result i64)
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
    call 33
  )
  (func (;70;) (type 9) (param i32 i32) (result i64)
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
    call 27
  )
  (func (;71;) (type 22) (param i64 i64 i64)
    local.get 0
    local.get 1
    local.get 2
    call 32
    i64.const 255
    i64.and
    i64.const 2
    i64.ne
    if ;; label = @1
      unreachable
    end
  )
  (func (;72;) (type 23) (param i64 i64 i64 i32) (result i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 4
    global.set 0
    i32.const 1048781
    i32.const 4
    call 51
    local.get 2
    call 16
    local.get 1
    call 16
    local.set 1
    local.get 4
    local.get 3
    i32.const 24
    i32.rotr
    i32.const 16711935
    i32.and
    local.get 3
    i32.const 16711935
    i32.and
    i32.const 8
    i32.rotr
    i32.or
    i32.store offset=12
    local.get 1
    local.get 1
    call 3
    i64.const -4294967296
    i64.and
    i64.const 4
    i64.or
    local.get 4
    i32.const 12
    i32.add
    i32.const 4
    call 88
    local.get 0
    call 16
    local.get 4
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;73;) (type 9) (param i32 i32) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 0
    local.get 1
    call 103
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
  (func (;74;) (type 0) (param i64 i64) (result i64)
    (local i32 i32)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    local.get 1
    i64.store offset=8
    local.get 3
    local.get 0
    i64.store
    loop (result i64) ;; label = @1
      local.get 2
      i32.const 16
      i32.eq
      if (result i64) ;; label = @2
        i32.const 0
        local.set 2
        loop ;; label = @3
          local.get 2
          i32.const 16
          i32.ne
          if ;; label = @4
            local.get 3
            i32.const 16
            i32.add
            local.get 2
            i32.add
            local.get 2
            local.get 3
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
        local.get 3
        i32.const 16
        i32.add
        i32.const 2
        call 70
        local.get 3
        i32.const 32
        i32.add
        global.set 0
      else
        local.get 3
        i32.const 16
        i32.add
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
  (func (;75;) (type 24) (param i32 i32 i32 i32) (result i64)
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
    call 37
  )
  (func (;76;) (type 2) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    i32.const 1048620
    i32.const 6
    call 78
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
    call 70
    local.get 0
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;77;) (type 25) (param i64 i32 i32 i32 i32)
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
    call 38
    drop
  )
  (func (;78;) (type 7) (param i32 i32 i32)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    local.get 1
    local.get 2
    call 103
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
  (func (;79;) (type 11) (param i32) (result i64)
    i32.const 1048753
    i32.load8_u
    drop
    i64.const 2
    local.get 0
    i32.const 2000
    i32.sub
    i64.extend_i32_u
    i64.const 32
    i64.shl
    i64.const 8589934592003
    i64.add
    local.get 0
    i32.const 1999
    i32.eq
    select
  )
  (func (;80;) (type 1) (param i64) (result i64)
    (local i32 i32 i64 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    block ;; label = @1
      local.get 0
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
      br_if 0 (;@1;)
      local.get 1
      call 13
      call 18
      i32.const 4
      call 57
      local.tee 3
      i64.const 4
      i64.const 17179869188
      call 5
      call 81
      local.get 1
      i64.load
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 1
      i64.load offset=8
      local.get 1
      i32.const 0
      i32.store
      local.get 1
      i32.const 4
      call 59
      local.get 1
      i32.load
      local.tee 2
      i32.const 16777215
      i32.and
      br_if 0 (;@1;)
      block ;; label = @2
        block ;; label = @3
          local.get 2
          i32.const 24
          i32.shr_u
          br_table 0 (;@3;) 1 (;@2;) 2 (;@1;)
        end
        local.get 1
        local.get 3
        i64.const 17179869188
        i64.const 34359738372
        call 5
        call 81
        local.get 1
        i64.load
        i64.const 1
        i64.eq
        br_if 1 (;@1;)
        local.get 1
        i64.load offset=8
        local.get 1
        i32.const 0
        i32.store
        local.get 1
        i32.const 4
        call 59
        local.get 1
        i32.load
        br_if 1 (;@1;)
        local.get 1
        local.get 3
        i64.const 34359738372
        i64.const 171798691844
        call 5
        call 82
        local.get 1
        i64.load
        drop
        br 1 (;@1;)
      end
      local.get 1
      local.get 3
      i64.const 17179869188
      i64.const 154618822660
      call 5
      call 82
      local.get 1
      i64.load
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 1
      i64.load offset=8
      local.set 3
      call 76
      local.get 1
      local.get 3
      i64.store offset=8
      local.get 1
      local.get 0
      i64.store
      i64.const 4503719886454788
      local.get 1
      i64.extend_i32_u
      i64.const 32
      i64.shl
      i64.const 4
      i64.or
      i64.const 8589934596
      call 19
      i64.const 2
      call 12
      drop
      local.get 1
      i32.const 16
      i32.add
      global.set 0
      i64.const 2
      return
    end
    unreachable
  )
  (func (;81;) (type 6) (param i32 i64)
    local.get 0
    local.get 1
    call 3
    i64.const -4294967296
    i64.and
    i64.const 17179869184
    i64.eq
    if (result i64) ;; label = @1
      local.get 0
      local.get 1
      i64.store offset=8
      i64.const 0
    else
      i64.const 1
    end
    i64.store
  )
  (func (;82;) (type 6) (param i32 i64)
    local.get 0
    local.get 1
    call 3
    i64.const -4294967296
    i64.and
    i64.const 137438953472
    i64.eq
    if (result i64) ;; label = @1
      local.get 0
      local.get 1
      i64.store offset=8
      i64.const 0
    else
      i64.const 1
    end
    i64.store
  )
  (func (;83;) (type 2) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    call 53
    local.get 0
    i64.load
    local.get 0
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;84;) (type 1) (param i64) (result i64)
    (local i32 i32 i64)
    block ;; label = @1
      local.get 0
      i64.const 255
      i64.and
      i64.const 72
      i64.eq
      if ;; label = @2
        block (result i32) ;; label = @3
          i32.const 2000
          local.get 0
          call 3
          i64.const 545460846592
          i64.and
          i64.eqz
          i32.eqz
          br_if 0 (;@3;)
          drop
          local.get 0
          call 3
          local.tee 3
          i64.const 39
          i64.shr_u
          i32.wrap_i64
          local.get 3
          i64.const 32
          i64.shr_u
          i32.wrap_i64
          i32.const 127
          i32.and
          i32.const 0
          i32.ne
          i32.add
          i32.const 1
          i32.add
          local.set 2
          i32.const 128
          local.set 1
          loop ;; label = @4
            i32.const 1999
            local.get 2
            i32.const 1
            i32.sub
            local.tee 2
            i32.eqz
            br_if 1 (;@3;)
            drop
            local.get 1
            i32.eqz
            br_if 3 (;@1;)
            local.get 0
            local.get 1
            i32.const 128
            i32.sub
            local.get 1
            call 85
            local.get 1
            i32.const 128
            i32.add
            local.set 1
            call 17
            call 86
            br_if 0 (;@4;)
          end
          i32.const 2026
        end
        call 79
        return
      end
      unreachable
    end
    unreachable
  )
  (func (;85;) (type 26) (param i64 i32 i32) (result i64)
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
    call 5
  )
  (func (;86;) (type 27) (param i64) (result i32)
    local.get 0
    call 100
    i64.const 0
    call 42
  )
  (func (;87;) (type 5) (param i64 i64 i64) (result i64)
    (local i32 i32 i32 i32)
    global.get 0
    i32.const 176
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    local.get 1
    i64.store
    local.get 3
    i32.const 72
    i32.add
    local.tee 4
    local.get 0
    call 43
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          local.get 3
          i64.load offset=72
          i64.const 1
          i64.eq
          br_if 0 (;@3;)
          local.get 3
          i64.load offset=80
          local.set 0
          local.get 4
          local.get 3
          call 39
          local.get 3
          i64.load offset=72
          i64.const 1
          i64.eq
          br_if 0 (;@3;)
          local.get 3
          i32.const 8
          i32.add
          local.get 3
          i32.const 80
          i32.add
          i32.const 64
          call 104
          local.get 2
          i64.const 255
          i64.and
          i64.const 4
          i64.ne
          br_if 0 (;@3;)
          local.get 4
          call 53
          local.get 3
          i64.load offset=72
          local.get 3
          i64.load offset=80
          local.get 3
          i64.load offset=16
          local.get 3
          i64.load offset=24
          call 44
          local.tee 4
          i32.const 1999
          i32.ne
          br_if 1 (;@2;)
          call 49
          local.get 2
          i64.const 32
          i64.shr_u
          local.tee 1
          i64.le_u
          if ;; label = @4
            i32.const 2024
            local.set 4
            br 2 (;@2;)
          end
          local.get 1
          i32.wrap_i64
          local.tee 5
          call 48
          i32.eqz
          if ;; label = @4
            i32.const 2017
            local.set 4
            br 2 (;@2;)
          end
          local.get 3
          i32.const 72
          i32.add
          local.get 3
          i32.const 8
          i32.add
          call 64
          local.get 3
          i32.load offset=72
          i32.const 1
          i32.eq
          if ;; label = @4
            local.get 3
            i32.load offset=76
            local.set 4
            br 2 (;@2;)
          end
          local.get 3
          local.get 3
          i64.load offset=104
          i64.store offset=168
          local.get 3
          local.get 3
          i64.load offset=96
          i64.store offset=160
          local.get 3
          local.get 3
          i64.load offset=88
          i64.store offset=152
          local.get 3
          local.get 3
          i64.load offset=80
          i64.store offset=144
          local.get 3
          i32.const 72
          i32.add
          local.tee 6
          local.get 0
          local.get 3
          i32.const 144
          i32.add
          call 65
          call 46
          i32.const 2015
          local.set 4
          local.get 3
          i64.load offset=72
          i64.eqz
          i32.eqz
          br_if 1 (;@2;)
          local.get 3
          i64.load offset=168
          local.set 2
          i32.const 1048785
          i32.const 4
          call 51
          local.get 0
          call 16
          local.set 1
          local.get 3
          local.get 5
          i32.const 24
          i32.rotr
          i32.const 16711935
          i32.and
          local.get 5
          i32.const 16711935
          i32.and
          i32.const 8
          i32.rotr
          i32.or
          i32.store offset=72
          local.get 1
          local.get 1
          call 3
          i64.const -4294967296
          i64.and
          i64.const 4
          i64.or
          local.get 6
          i32.const 4
          call 88
          local.get 2
          call 16
          local.set 2
          i32.const 1048576
          i32.load8_u
          drop
          local.get 3
          i64.load offset=8
          local.set 1
          i32.const 1048736
          i32.const 17
          call 73
          local.get 0
          call 74
          local.get 3
          local.get 2
          i64.store offset=80
          local.get 3
          local.get 1
          i64.store offset=72
          i32.const 1048720
          i32.const 2
          local.get 6
          i32.const 2
          call 75
          call 15
          drop
          i32.const 1048753
          i32.load8_u
          drop
          br 2 (;@1;)
        end
        unreachable
      end
      i32.const 1048753
      i32.load8_u
      drop
      local.get 4
      i32.const 2000
      i32.sub
      i64.extend_i32_u
      i64.const 32
      i64.shl
      i64.const 8589934592003
      i64.add
      local.set 2
    end
    local.get 3
    i32.const 176
    i32.add
    global.set 0
    local.get 2
  )
  (func (;88;) (type 28) (param i64 i64 i32 i32) (result i64)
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
    call 36
  )
  (func (;89;) (type 12) (param i64 i64 i64 i64 i64) (result i64)
    (local i32 i32 i32 i32 i32)
    global.get 0
    i32.const 224
    i32.sub
    local.tee 5
    global.set 0
    local.get 5
    local.get 2
    i64.store
    block (result i64) ;; label = @1
      block ;; label = @2
        block ;; label = @3
          local.get 0
          i64.const 255
          i64.and
          i64.const 77
          i64.ne
          br_if 0 (;@3;)
          local.get 5
          i32.const 72
          i32.add
          local.tee 6
          local.get 1
          call 43
          local.get 5
          i64.load offset=72
          i64.const 1
          i64.eq
          br_if 0 (;@3;)
          local.get 5
          i64.load offset=80
          local.set 1
          local.get 6
          local.get 5
          call 39
          local.get 5
          i64.load offset=72
          i64.const 1
          i64.eq
          br_if 0 (;@3;)
          local.get 5
          i32.const 8
          i32.add
          local.get 5
          i32.const 80
          i32.add
          i32.const 64
          call 104
          local.get 3
          i64.const 255
          i64.and
          i64.const 4
          i64.ne
          br_if 0 (;@3;)
          local.get 6
          local.get 4
          call 43
          local.get 5
          i64.load offset=72
          i64.const 1
          i64.eq
          br_if 0 (;@3;)
          local.get 5
          local.get 5
          i64.load offset=80
          i64.store offset=160
          local.get 5
          local.get 1
          i64.store offset=152
          local.get 5
          local.get 0
          i64.store offset=144
          local.get 6
          local.get 5
          i32.const 223
          i32.add
          local.get 5
          i32.const 144
          i32.add
          local.get 5
          i32.const 152
          i32.add
          local.get 5
          i32.const 160
          i32.add
          local.get 3
          i64.const 32
          i64.shr_u
          i32.wrap_i64
          call 50
          local.get 5
          i32.load offset=72
          local.set 6
          block ;; label = @4
            local.get 5
            i32.load offset=112
            local.tee 7
            i32.eqz
            if ;; label = @5
              i32.const 1048753
              i32.load8_u
              drop
              br 1 (;@4;)
            end
            local.get 5
            i32.const 168
            i32.add
            local.tee 8
            i32.const 4
            i32.or
            local.get 5
            i32.const 72
            i32.add
            local.tee 9
            i32.const 4
            i32.or
            i32.const 36
            call 104
            local.get 5
            local.get 7
            i32.store offset=208
            local.get 5
            local.get 6
            i32.store offset=168
            local.get 5
            local.get 5
            i32.load offset=116
            i32.store offset=212
            local.get 9
            local.get 8
            local.get 5
            i32.const 8
            i32.add
            call 55
            i32.const 1048753
            i32.load8_u
            drop
            local.get 5
            i32.load offset=72
            i32.const 1
            i32.ne
            br_if 2 (;@2;)
            local.get 5
            i32.load offset=76
            local.set 6
          end
          local.get 6
          i32.const 2000
          i32.sub
          i64.extend_i32_u
          i64.const 32
          i64.shl
          i64.const 8589934592003
          i64.add
          br 2 (;@1;)
        end
        unreachable
      end
      local.get 5
      i64.load offset=80
    end
    local.get 5
    i32.const 224
    i32.add
    global.set 0
  )
  (func (;90;) (type 12) (param i64 i64 i64 i64 i64) (result i64)
    (local i32 i32 i32 i32 i32 i32 i64)
    global.get 0
    i32.const 352
    i32.sub
    local.tee 5
    global.set 0
    block ;; label = @1
      local.get 0
      i64.const 255
      i64.and
      i64.const 77
      i64.ne
      br_if 0 (;@1;)
      local.get 5
      i32.const 272
      i32.add
      local.tee 6
      local.get 1
      call 43
      local.get 5
      i64.load offset=272
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 5
      i64.load offset=280
      local.set 1
      local.get 5
      i32.const 1
      i32.store offset=272
      local.get 5
      i32.load offset=272
      drop
      local.get 2
      i64.const 255
      i64.and
      i64.const 75
      i64.ne
      local.get 3
      i64.const 255
      i64.and
      i64.const 4
      i64.ne
      i32.or
      br_if 0 (;@1;)
      local.get 6
      local.get 4
      call 43
      local.get 5
      i64.load offset=272
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 5
      local.get 5
      i64.load offset=280
      i64.store offset=16
      local.get 5
      local.get 1
      i64.store offset=8
      local.get 5
      local.get 0
      i64.store
      local.get 6
      local.get 5
      i32.const 351
      i32.add
      local.get 5
      local.get 5
      i32.const 8
      i32.add
      local.get 5
      i32.const 16
      i32.add
      local.get 3
      i64.const 32
      i64.shr_u
      i32.wrap_i64
      call 50
      block (result i32) ;; label = @2
        local.get 5
        i32.load offset=272
        local.tee 7
        local.get 5
        i32.load offset=312
        local.tee 8
        i32.eqz
        br_if 0 (;@2;)
        drop
        local.get 5
        i32.const 24
        i32.add
        i32.const 4
        i32.or
        local.get 6
        i32.const 4
        i32.or
        i32.const 36
        call 104
        local.get 5
        local.get 8
        i32.store offset=64
        local.get 5
        local.get 7
        i32.store offset=24
        local.get 5
        local.get 5
        i32.load offset=316
        i32.store offset=68
        local.get 2
        call 20
        i64.const 32
        i64.shr_u
        local.set 4
        local.get 5
        i32.const 80
        i32.add
        local.set 7
        local.get 5
        i32.const 276
        i32.add
        local.set 8
        local.get 5
        i32.const 280
        i32.add
        local.set 9
        i64.const 4
        local.set 1
        local.get 5
        i64.load offset=40
        local.set 11
        i64.const 0
        local.set 0
        loop ;; label = @3
          block ;; label = @4
            block ;; label = @5
              local.get 0
              local.get 4
              i64.eq
              br_if 0 (;@5;)
              local.get 5
              i32.const 272
              i32.add
              local.get 2
              local.get 1
              call 21
              call 40
              local.get 5
              i64.load offset=272
              local.set 3
              local.get 5
              i32.const 208
              i32.add
              local.get 9
              i32.const 64
              call 104
              block ;; label = @6
                local.get 3
                i64.const 2
                i64.gt_u
                br_if 0 (;@6;)
                local.get 3
                i32.wrap_i64
                i32.const 1
                i32.sub
                br_table 0 (;@6;) 1 (;@5;) 2 (;@4;)
              end
              unreachable
            end
            i32.const 1999
            br 2 (;@2;)
          end
          local.get 5
          i32.const 144
          i32.add
          local.tee 6
          local.get 5
          i32.const 208
          i32.add
          local.tee 10
          i32.const 64
          call 104
          local.get 8
          local.get 6
          i32.const 64
          call 104
          local.get 5
          i32.const 76
          i32.add
          local.get 5
          i32.const 272
          i32.add
          local.tee 6
          i32.const 68
          call 104
          local.get 6
          local.get 7
          i32.const 64
          call 104
          local.get 10
          local.get 5
          i32.const 24
          i32.add
          local.get 6
          call 55
          local.get 5
          i32.load offset=208
          i32.eqz
          if ;; label = @4
            i32.const 2015
            local.get 5
            i64.load offset=216
            local.get 11
            call 45
            i32.eqz
            local.get 0
            i64.const 0
            i64.ne
            i32.or
            i32.eqz
            br_if 2 (;@2;)
            drop
            local.get 1
            i64.const 4294967296
            i64.add
            local.set 1
            local.get 0
            i64.const 1
            i64.add
            local.set 0
            br 1 (;@3;)
          end
        end
        local.get 5
        i32.load offset=212
      end
      call 79
      local.get 5
      i32.const 352
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;91;) (type 0) (param i64 i64) (result i64)
    (local i32 i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 0
    call 43
    block ;; label = @1
      local.get 2
      i64.load
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=8
      local.set 0
      local.get 2
      local.get 1
      call 43
      local.get 2
      i64.load
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 2
      local.get 0
      local.get 2
      i64.load offset=8
      call 46
      local.get 2
      i32.load
      local.set 3
      local.get 2
      i64.load offset=8
      local.get 2
      i32.const 16
      i32.add
      global.set 0
      i64.const 2
      local.get 3
      select
      return
    end
    unreachable
  )
  (func (;92;) (type 0) (param i64 i64) (result i64)
    (local i32 i32 i32 i32 i32 i32 i32 i32 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 160
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    i32.const 88
    i32.add
    local.tee 3
    local.get 0
    call 43
    block ;; label = @1
      block ;; label = @2
        local.get 2
        i64.load offset=88
        i64.const 1
        i64.eq
        br_if 0 (;@2;)
        local.get 2
        i64.load offset=96
        local.set 19
        local.get 2
        i32.const 2
        i32.store offset=88
        local.get 2
        i32.load offset=88
        drop
        local.get 1
        i64.const 255
        i64.and
        i64.const 75
        i64.ne
        br_if 0 (;@2;)
        local.get 3
        call 53
        local.get 2
        i64.load offset=96
        local.set 20
        local.get 2
        i64.load offset=88
        local.set 21
        i64.const 1
        local.set 22
        local.get 1
        call 20
        i64.const 32
        i64.shr_u
        i64.const 1
        i64.add
        local.set 23
        local.get 2
        i32.const 40
        i32.add
        local.set 9
        i64.const 4
        local.set 0
        block ;; label = @3
          loop ;; label = @4
            local.get 23
            i64.const 1
            i64.sub
            local.tee 23
            i64.eqz
            br_if 1 (;@3;)
            local.get 1
            local.get 0
            call 21
            local.tee 10
            i64.const 255
            i64.and
            i64.const 72
            i64.ne
            br_if 3 (;@1;)
            local.get 2
            local.get 10
            i64.store offset=24
            local.get 2
            i32.const 0
            i32.store offset=36
            local.get 2
            local.get 2
            i32.const 24
            i32.add
            i32.store offset=32
            local.get 2
            i32.const 88
            i32.add
            local.tee 6
            local.get 2
            i32.const 32
            i32.add
            local.tee 7
            call 93
            block ;; label = @5
              local.get 2
              i32.load offset=88
              i32.const 1
              i32.eq
              br_if 0 (;@5;)
              local.get 2
              i64.load offset=96
              local.get 2
              i32.const 0
              i32.store offset=88
              local.get 6
              i32.const 4
              call 59
              local.get 2
              i32.load offset=88
              local.tee 3
              i32.const 24
              i32.shr_u
              local.set 8
              local.get 3
              i32.const 16
              i32.shr_u
              local.set 4
              local.get 3
              i32.const 8
              i32.shr_u
              local.set 5
              block (result i64) ;; label = @6
                local.get 3
                i32.const 255
                i32.and
                local.tee 3
                i32.const 131
                i32.ne
                if ;; label = @7
                  local.get 3
                  i32.const 209
                  i32.ne
                  local.get 8
                  i32.const 255
                  i32.ne
                  i32.or
                  local.get 5
                  i32.const 255
                  i32.and
                  i32.const 37
                  i32.ne
                  local.get 4
                  i32.const 255
                  i32.and
                  i32.const 45
                  i32.ne
                  i32.or
                  i32.or
                  br_if 2 (;@5;)
                  local.get 6
                  local.get 7
                  call 60
                  local.get 2
                  i32.load offset=88
                  i32.const 1
                  i32.eq
                  br_if 2 (;@5;)
                  local.get 2
                  i64.load offset=96
                  local.set 11
                  local.get 6
                  local.get 7
                  call 60
                  local.get 2
                  i32.load offset=88
                  i32.const 1
                  i32.eq
                  br_if 2 (;@5;)
                  local.get 2
                  i64.load offset=96
                  local.set 24
                  local.get 2
                  i32.const 8
                  i32.add
                  local.get 7
                  call 61
                  local.get 2
                  i32.load offset=8
                  i32.const 1
                  i32.and
                  br_if 2 (;@5;)
                  local.get 2
                  i32.load offset=12
                  local.set 4
                  local.get 6
                  local.get 7
                  local.get 19
                  local.get 20
                  local.get 21
                  call 94
                  local.get 2
                  i32.load offset=88
                  i32.const 1
                  i32.eq
                  br_if 2 (;@5;)
                  local.get 2
                  i64.load offset=152
                  local.set 25
                  local.get 2
                  i64.load offset=144
                  local.set 12
                  local.get 2
                  i64.load offset=136
                  local.set 13
                  local.get 2
                  i64.load offset=128
                  local.set 14
                  local.get 2
                  i64.load offset=120
                  local.set 15
                  local.get 2
                  i64.load offset=112
                  local.set 16
                  local.get 2
                  i64.load offset=104
                  local.set 17
                  i32.const 1
                  local.set 3
                  local.get 2
                  i64.load offset=96
                  br 1 (;@6;)
                end
                local.get 8
                i32.const 28
                i32.ne
                local.get 5
                i32.const 255
                i32.and
                i32.const 12
                i32.ne
                i32.or
                local.get 4
                i32.const 255
                i32.and
                i32.const 30
                i32.ne
                i32.or
                br_if 1 (;@5;)
                local.get 2
                i32.const 88
                i32.add
                local.tee 3
                local.get 2
                i32.const 32
                i32.add
                local.tee 5
                call 60
                local.get 2
                i32.load offset=88
                i32.const 1
                i32.eq
                br_if 1 (;@5;)
                local.get 2
                i64.load offset=96
                local.set 24
                local.get 2
                i32.const 16
                i32.add
                local.get 5
                call 61
                local.get 2
                i32.load offset=16
                i32.const 1
                i32.and
                br_if 1 (;@5;)
                local.get 2
                i32.load offset=20
                local.set 4
                local.get 3
                local.get 5
                local.get 19
                local.get 20
                local.get 21
                call 94
                local.get 2
                i32.load offset=88
                i32.const 1
                i32.eq
                br_if 1 (;@5;)
                local.get 2
                i64.load offset=152
                local.set 12
                local.get 2
                i64.load offset=144
                local.set 13
                local.get 2
                i64.load offset=136
                local.set 14
                local.get 2
                i64.load offset=128
                local.set 15
                local.get 2
                i64.load offset=120
                local.set 16
                local.get 2
                i64.load offset=112
                local.set 17
                local.get 2
                i64.load offset=96
                local.set 11
                i32.const 0
                local.set 3
                local.get 2
                i64.load offset=104
              end
              local.set 18
              local.get 2
              i32.load offset=32
              i64.load
              local.get 2
              i32.load offset=36
              call 63
              i32.const 1999
              i32.ne
              br_if 0 (;@5;)
              block (result i64) ;; label = @6
                local.get 3
                i32.eqz
                if ;; label = @7
                  local.get 12
                  local.set 10
                  local.get 13
                  local.set 12
                  local.get 14
                  local.set 13
                  local.get 15
                  local.set 14
                  local.get 16
                  local.set 15
                  local.get 17
                  local.set 16
                  local.get 18
                  local.set 17
                  i64.const 0
                  local.get 4
                  call 48
                  br_if 1 (;@6;)
                  drop
                  br 2 (;@5;)
                end
                local.get 11
                local.get 4
                call 54
                local.set 26
                local.get 25
                local.set 10
                local.get 18
                local.set 11
                i64.const 1
              end
              local.get 2
              local.get 10
              i64.store offset=144
              local.get 2
              local.get 12
              i64.store offset=136
              local.get 2
              local.get 13
              i64.store offset=128
              local.get 2
              local.get 14
              i64.store offset=120
              local.get 2
              local.get 15
              i64.store offset=112
              local.get 2
              local.get 16
              i64.store offset=104
              local.get 2
              local.get 17
              i64.store offset=96
              local.get 2
              local.get 11
              i64.store offset=88
              local.get 2
              i32.const 32
              i32.add
              local.get 2
              i32.const 88
              i32.add
              call 64
              local.get 2
              i32.load offset=32
              i32.const 1
              i32.eq
              br_if 0 (;@5;)
              local.get 0
              i64.const 4294967296
              i64.add
              local.set 0
              local.get 2
              i32.const 72
              i32.add
              local.get 24
              local.get 9
              call 65
              call 46
              local.get 2
              i64.load offset=80
              local.set 10
              i32.wrap_i64
              local.set 3
              block (result i32) ;; label = @6
                local.get 2
                i64.load offset=72
                i64.const 1
                i64.eq
                if ;; label = @7
                  i32.const 0
                  local.get 3
                  i32.const 1
                  i32.and
                  i32.eqz
                  br_if 1 (;@6;)
                  drop
                  local.get 10
                  local.get 26
                  call 52
                  br 1 (;@6;)
                end
                local.get 3
                i32.const 1
                i32.xor
              end
              i32.const 1
              i32.and
              br_if 1 (;@4;)
            end
          end
          i64.const 0
          local.set 22
        end
        local.get 2
        i32.const 160
        i32.add
        global.set 0
        local.get 22
        return
      end
      unreachable
    end
    unreachable
  )
  (func (;93;) (type 4) (param i32 i32)
    local.get 0
    local.get 1
    i64.const 17179869184
    i32.const 4
    call 105
  )
  (func (;94;) (type 29) (param i32 i32 i64 i64 i64)
    (local i32 i32 i64 i64 i64 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 5
    global.set 0
    local.get 5
    local.get 1
    call 60
    i32.const 1
    local.set 6
    block ;; label = @1
      local.get 5
      i32.load
      i32.const 1
      i32.eq
      if ;; label = @2
        local.get 0
        local.get 5
        i32.load offset=4
        i32.store offset=4
        br 1 (;@1;)
      end
      local.get 5
      i64.load offset=8
      local.set 7
      local.get 5
      local.get 1
      call 62
      local.get 5
      i32.load
      i32.const 1
      i32.eq
      if ;; label = @2
        local.get 0
        local.get 5
        i32.load offset=4
        i32.store offset=4
        br 1 (;@1;)
      end
      local.get 5
      i64.load offset=8
      local.set 8
      local.get 5
      local.get 1
      call 60
      local.get 5
      i32.load
      i32.const 1
      i32.eq
      if ;; label = @2
        local.get 0
        local.get 5
        i32.load offset=4
        i32.store offset=4
        br 1 (;@1;)
      end
      local.get 5
      i64.load offset=8
      local.set 9
      local.get 5
      local.get 1
      call 101
      local.get 5
      i32.load
      i32.const 1
      i32.eq
      if ;; label = @2
        local.get 0
        local.get 5
        i32.load offset=4
        i32.store offset=4
        br 1 (;@1;)
      end
      local.get 5
      i64.load offset=8
      local.set 10
      local.get 5
      local.get 1
      call 101
      local.get 5
      i32.load
      i32.const 1
      i32.eq
      if ;; label = @2
        local.get 0
        local.get 5
        i32.load offset=4
        i32.store offset=4
        br 1 (;@1;)
      end
      local.get 0
      local.get 5
      i64.load offset=8
      i64.store offset=64
      local.get 0
      local.get 10
      i64.store offset=56
      local.get 0
      local.get 9
      i64.store offset=48
      local.get 0
      local.get 8
      i64.store offset=40
      local.get 0
      local.get 7
      i64.store offset=32
      local.get 0
      local.get 4
      i64.store offset=24
      local.get 0
      local.get 3
      i64.store offset=16
      local.get 0
      local.get 2
      i64.store offset=8
      i32.const 0
      local.set 6
    end
    local.get 0
    local.get 6
    i32.store
    local.get 5
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;95;) (type 3) (param i64 i64 i64 i64) (result i64)
    (local i32 i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 4
    global.set 0
    block ;; label = @1
      local.get 0
      i32.wrap_i64
      i32.const 255
      i32.and
      local.tee 5
      i32.const 12
      i32.ne
      local.get 5
      i32.const 70
      i32.ne
      i32.and
      br_if 0 (;@1;)
      local.get 4
      local.get 1
      call 43
      local.get 4
      i64.load
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 4
      i64.load offset=8
      local.set 1
      local.get 4
      local.get 2
      call 43
      local.get 4
      i64.load
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 4
      i64.load offset=8
      local.set 2
      local.get 4
      local.get 3
      call 43
      local.get 4
      i64.load
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 0
      local.get 1
      local.get 2
      local.get 4
      i64.load offset=8
      call 96
      call 17
      call 86
      local.get 4
      i32.const 16
      i32.add
      global.set 0
      i64.extend_i32_u
      return
    end
    unreachable
  )
  (func (;96;) (type 3) (param i64 i64 i64 i64) (result i64)
    local.get 0
    call 23
    local.get 1
    call 16
    local.get 2
    call 16
    local.get 3
    call 16
  )
  (func (;97;) (type 1) (param i64) (result i64)
    (local i32 i32 i64)
    block ;; label = @1
      local.get 0
      i64.const 255
      i64.and
      i64.const 72
      i64.eq
      if ;; label = @2
        local.get 0
        call 3
        i64.const 545460846592
        i64.and
        i64.eqz
        i32.eqz
        if ;; label = @3
          i32.const 2000
          local.set 1
          br 2 (;@1;)
        end
        local.get 0
        call 3
        local.tee 3
        i64.const 39
        i64.shr_u
        i32.wrap_i64
        local.get 3
        i64.const 32
        i64.shr_u
        i32.wrap_i64
        i32.const 127
        i32.and
        i32.const 0
        i32.ne
        i32.add
        local.set 2
        i32.const 128
        local.set 1
        loop ;; label = @3
          local.get 2
          i32.eqz
          if ;; label = @4
            i32.const 1999
            local.set 1
            br 3 (;@1;)
          end
          block ;; label = @4
            local.get 1
            if ;; label = @5
              local.get 0
              local.get 1
              i32.const 128
              i32.sub
              local.get 1
              call 85
              call 17
              local.tee 3
              call 86
              br_if 1 (;@4;)
              i32.const 2026
              local.set 1
              br 4 (;@1;)
            end
            unreachable
          end
          local.get 3
          call 98
          local.get 2
          i32.const 1
          i32.sub
          local.set 2
          local.get 1
          i32.const 128
          i32.add
          local.set 1
          br 0 (;@3;)
        end
        unreachable
      end
      unreachable
    end
    local.get 1
    call 79
  )
  (func (;98;) (type 30) (param i64)
    (local i32 i32 i64 i64)
    call 24
    local.set 3
    call 25
    local.set 4
    local.get 0
    call 100
    i64.const 0
    i32.const 17280
    local.get 4
    i64.const 32
    i64.shr_u
    i32.wrap_i64
    local.tee 1
    local.get 3
    i64.const 32
    i64.shr_u
    i32.wrap_i64
    i32.sub
    local.tee 2
    i32.const 0
    local.get 1
    local.get 2
    i32.ge_u
    select
    local.tee 1
    local.get 1
    i32.const 17280
    i32.ge_u
    select
    i64.extend_i32_u
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    local.tee 0
    local.get 0
    call 26
    drop
  )
  (func (;99;) (type 3) (param i64 i64 i64 i64) (result i64)
    (local i32 i32 i32)
    global.get 0
    i32.const 176
    i32.sub
    local.tee 4
    global.set 0
    local.get 4
    local.get 3
    i64.store
    local.get 4
    i32.const 72
    i32.add
    local.tee 5
    local.get 0
    call 43
    block ;; label = @1
      local.get 4
      i64.load offset=72
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 4
      i64.load offset=80
      local.set 0
      local.get 5
      local.get 1
      call 43
      local.get 4
      i64.load offset=72
      i64.const 1
      i64.eq
      local.get 2
      i64.const 255
      i64.and
      i64.const 4
      i64.ne
      i32.or
      br_if 0 (;@1;)
      local.get 4
      i64.load offset=80
      local.set 1
      local.get 5
      local.get 4
      call 39
      local.get 4
      i64.load offset=72
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 4
      i32.const 8
      i32.add
      local.tee 6
      local.get 4
      i32.const 80
      i32.add
      i32.const 64
      call 104
      local.get 5
      call 53
      block (result i32) ;; label = @2
        i32.const 2008
        local.get 4
        i64.load offset=8
        local.tee 3
        local.get 4
        i64.load offset=80
        call 45
        br_if 0 (;@2;)
        drop
        local.get 5
        local.get 6
        call 64
        local.get 4
        i32.load offset=72
        i32.const 1
        i32.eq
        if ;; label = @3
          local.get 4
          i32.load offset=76
          br 1 (;@2;)
        end
        local.get 4
        local.get 4
        i64.load offset=104
        i64.store offset=168
        local.get 4
        local.get 4
        i64.load offset=96
        i64.store offset=160
        local.get 4
        local.get 4
        i64.load offset=88
        i64.store offset=152
        local.get 4
        local.get 4
        i64.load offset=80
        i64.store offset=144
        local.get 4
        i32.const 72
        i32.add
        local.get 0
        local.get 4
        i32.const 144
        i32.add
        call 65
        call 46
        local.get 1
        local.get 2
        i64.const 32
        i64.shr_u
        i32.wrap_i64
        local.tee 5
        call 54
        local.set 2
        i32.const 2016
        local.get 4
        i32.load offset=72
        i32.eqz
        br_if 0 (;@2;)
        drop
        i32.const 2016
        local.get 4
        i64.load offset=80
        local.get 2
        call 52
        i32.eqz
        br_if 0 (;@2;)
        drop
        local.get 4
        i64.load offset=168
        local.get 0
        local.get 1
        local.get 5
        call 72
        call 17
        local.set 0
        local.get 4
        i64.load offset=24
        local.get 3
        local.get 4
        i64.load offset=16
        local.get 0
        call 96
        call 17
        local.tee 0
        call 100
        i64.const 2
        i64.const 0
        call 12
        drop
        local.get 0
        call 98
        i32.const 1999
      end
      call 79
      local.get 4
      i32.const 176
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;100;) (type 1) (param i64) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    i32.const 1048916
    i32.const 5
    call 78
    local.get 1
    i64.load
    i64.const 1
    i64.eq
    if ;; label = @1
      unreachable
    end
    local.get 1
    i64.load offset=8
    local.set 2
    local.get 1
    local.get 0
    i64.store offset=8
    local.get 1
    local.get 2
    i64.store
    local.get 1
    i32.const 2
    call 70
    local.get 1
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;101;) (type 4) (param i32 i32)
    (local i32 i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 1
    i32.const 2
    call 58
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          local.get 2
          i32.load
          i32.const 1
          i32.eq
          if ;; label = @4
            local.get 2
            i32.load offset=4
            local.set 3
            br 1 (;@3;)
          end
          i32.const 2000
          local.set 3
          local.get 2
          i64.load offset=8
          local.tee 4
          call 3
          i64.const -4294967296
          i64.and
          i64.const 8589934592
          i64.eq
          br_if 1 (;@2;)
        end
        local.get 0
        i32.const 1
        i32.store
        local.get 0
        local.get 3
        i32.store offset=4
        br 1 (;@1;)
      end
      local.get 2
      i32.const 0
      i32.store16
      local.get 4
      local.get 2
      i32.const 2
      call 59
      local.get 0
      local.get 1
      local.get 2
      i32.load16_u
      local.tee 0
      i32.const 8
      i32.shl
      local.get 0
      i32.const 8
      i32.shr_u
      i32.or
      i32.const 65535
      i32.and
      call 58
    end
    local.get 2
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;102;) (type 31) (param i32 i64) (result i32)
    (local i32 i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 3
    global.set 0
    i32.const 2001
    local.set 2
    local.get 1
    call 3
    local.tee 4
    i64.const 281474976710655
    i64.le_u
    if ;; label = @1
      local.get 3
      local.get 4
      i64.const 32
      i64.shr_u
      i32.wrap_i64
      local.tee 2
      i32.const 8
      i32.shl
      local.get 2
      i32.const 65280
      i32.and
      i32.const 8
      i32.shr_u
      i32.or
      i32.store16 offset=14
      local.get 0
      local.get 0
      i64.load
      local.tee 4
      local.get 4
      call 3
      i64.const -4294967296
      i64.and
      i64.const 4
      i64.or
      local.get 3
      i32.const 14
      i32.add
      i32.const 2
      call 88
      local.get 1
      call 16
      i64.store
      i32.const 1999
      local.set 2
    end
    local.get 3
    i32.const 16
    i32.add
    global.set 0
    local.get 2
  )
  (func (;103;) (type 7) (param i32 i32 i32)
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
  (func (;104;) (type 7) (param i32 i32 i32)
    (local i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32)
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
        local.tee 2
        i32.const 3
        i32.and
        local.tee 4
        i32.eqz
        if ;; label = @3
          local.get 0
          local.get 5
          i32.le_u
          br_if 1 (;@2;)
          local.get 2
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
        local.set 3
        local.get 6
        i32.const 0
        i32.store offset=12
        local.get 6
        i32.const 12
        i32.add
        local.get 4
        i32.or
        local.set 1
        i32.const 4
        local.get 4
        i32.sub
        local.tee 7
        i32.const 1
        i32.and
        if ;; label = @3
          local.get 1
          local.get 2
          i32.load8_u
          i32.store8
          i32.const 1
          local.set 3
        end
        local.get 7
        i32.const 2
        i32.and
        if ;; label = @3
          local.get 1
          local.get 3
          i32.add
          local.get 2
          local.get 3
          i32.add
          i32.load16_u
          i32.store16
        end
        local.get 2
        local.get 4
        i32.sub
        local.set 7
        local.get 4
        i32.const 3
        i32.shl
        local.set 8
        local.get 6
        i32.load offset=12
        local.set 9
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
          local.set 3
          loop ;; label = @4
            local.get 5
            local.tee 1
            local.get 9
            local.get 8
            i32.shr_u
            local.get 7
            i32.const 4
            i32.add
            local.tee 7
            i32.load
            local.tee 9
            local.get 3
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
        local.set 3
        local.get 6
        i32.const 0
        i32.store8 offset=8
        local.get 6
        i32.const 0
        i32.store8 offset=6
        block (result i32) ;; label = @3
          local.get 4
          i32.const 1
          i32.eq
          if ;; label = @4
            i32.const 0
            local.set 1
            local.get 6
            i32.const 8
            i32.add
            br 1 (;@3;)
          end
          local.get 7
          i32.const 5
          i32.add
          i32.load8_u
          local.get 6
          local.get 7
          i32.const 4
          i32.add
          i32.load8_u
          local.tee 1
          i32.store8 offset=8
          i32.const 8
          i32.shl
          local.set 12
          i32.const 2
          local.set 13
          local.get 6
          i32.const 6
          i32.add
        end
        local.set 4
        local.get 5
        local.get 2
        i32.const 1
        i32.and
        if (result i32) ;; label = @3
          local.get 4
          local.get 7
          i32.const 4
          i32.add
          local.get 13
          i32.add
          i32.load8_u
          i32.store8
          local.get 6
          i32.load8_u offset=6
          i32.const 16
          i32.shl
          local.set 3
          local.get 6
          i32.load8_u offset=8
        else
          local.get 1
        end
        i32.const 255
        i32.and
        local.get 3
        local.get 12
        i32.or
        i32.or
        i32.const 0
        local.get 8
        i32.sub
        i32.const 24
        i32.and
        i32.shl
        local.get 9
        local.get 8
        i32.shr_u
        i32.or
        i32.store
      end
      local.get 10
      i32.const 3
      i32.and
      local.set 3
      local.get 2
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
  (func (;105;) (type 32) (param i32 i32 i64 i32)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 4
    global.set 0
    local.get 4
    local.get 1
    local.get 3
    call 58
    i32.const 1
    local.set 1
    block ;; label = @1
      local.get 4
      i32.load
      i32.const 1
      i32.eq
      if ;; label = @2
        local.get 0
        local.get 4
        i32.load offset=4
        i32.store offset=4
        br 1 (;@1;)
      end
      local.get 2
      local.get 4
      i64.load offset=8
      local.tee 5
      call 3
      i64.const -4294967296
      i64.and
      i64.ne
      if ;; label = @2
        local.get 0
        i32.const 2000
        i32.store offset=4
        br 1 (;@1;)
      end
      local.get 0
      local.get 5
      i64.store offset=8
      i32.const 0
      local.set 1
    end
    local.get 0
    local.get 1
    i32.store
    local.get 4
    i32.const 16
    i32.add
    global.set 0
  )
  (data (;0;) (i32.const 1048576) "SpEcV1\af\97\a8\07mt\82jSpEcV1)eQ-\bb~\93\17\ed\00\10\00\08\00\00\00\0b\01\10\00\07\00\00\00Config")
  (data (;1;) (i32.const 1048658) "final_amountpayload\00\00\00R\00\10\00\0c\00\00\00\fc\00\10\00\06\00\00\00^\00\10\00\07\00\00\00output_filled\00\00\00\fc\00\10\00\06\00\00\00^\00\10\00\07\00\00\00output_not_filledSpEcV1od\ee4\da\a6\97\12SpEcV1\dd\e6\e4+,\c6\c3\0a\d1%-\ff\83\0c\1e\1camounttokencallback_datachain_idcontextoraclerecipientsettler\00\00\d5\00\10\00\06\00\00\00\e0\00\10\00\0d\00\00\00\ed\00\10\00\08\00\00\00\f5\00\10\00\07\00\00\00\fc\00\10\00\06\00\00\00\02\01\10\00\09\00\00\00\0b\01\10\00\07\00\00\00\db\00\10\00\05\00\00\00Proof\00\00\00\00\00\00\00\01\00\00\00%\00\00\00)\00\00\00I\00\00\00\00\00\00\12")
  (data (;2;) (i32.const 1048959) "\12\00\00\00\01transfer_from")
  (@custom "contractenvmetav0" (after data) "\00\00\00\00\00\00\00\1c\00\00\00\00")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\05rsver\00\00\00\00\00\00\061.96.0\00\00\00\00\00\00\00\00\00\08rssdkver\00\00\00/28.0.0#48d506712f964094d14176e2f0b02afcd1054567\00\00\00\00\00\00\00\00\12rssdk_spec_shaking\00\00\00\00\00\012\00\00\00")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\06cliver\00\00\00\00\00/28.0.0#300aaf69ab100536678bdb641428b06f06b318ea\00")
  (@custom "contractspecv0" (after data) "\00\00\00\00\00\00\03CFill one output of `order_id` for `solver`, paid by `filler`.\0a\0a`filler` authorizes this call and must have approved this contract for\0athe amount the output's context requires.\0a\0aThe call fails once the ledger time passes `fill_deadline`; pass the\0aorder's fill deadline. It does not affect what is stored.\0a\0aReturns the stored record `keccak256(solver || timestamp)`, a persistent\0aentry. If the output is already filled, nothing is paid and the existing\0arecord is returned, whoever made it; an archived record is restored\0afirst. Emits `OutputFilled` for a new fill.\0a\0a# Errors\0a- `DeadlinePassed`, `ZeroSolver`.\0a- `WrongChain`, `WrongSettler`: the output is not for this contract.\0a- `CallbackUnsupported`, `InvalidContext`.\0a- `Exclusive`: another solver holds exclusivity.\0a- `Arithmetic`, `AmountRange`: the price overflows or exceeds i128.\00\00\00\00\04fill\00\00\00\05\00\00\00\00\00\00\00\06filler\00\00\00\00\00\13\00\00\00\00\00\00\00\08order_id\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\06output\00\00\00\00\07\d0\00\00\00\0dMandateOutput\00\00\00\00\00\00\00\00\00\00\0dfill_deadline\00\00\00\00\00\00\04\00\00\00\00\00\00\00\06solver\00\00\00\00\03\ee\00\00\00 \00\00\00\01\00\00\03\e9\00\00\03\ee\00\00\00 \00\00\00\03\00\00\00\05\00\00\00\1eAn output was filled and paid.\00\00\00\00\00\00\00\00\00\0cOutputFilled\00\00\00\01\00\00\00\0doutput_filled\00\00\00\00\00\00\04\00\00\00\00\00\00\00\08order_id\00\00\03\ee\00\00\00 \00\00\00\01\00\00\00pThe output's oracle. With this settler's address and chain ID, it\0acompletes the output that `payload` describes.\00\00\00\06oracle\00\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\006The fill description, as an oracle adapter exports it.\00\00\00\00\00\07payload\00\00\00\00\0e\00\00\00\00\00\00\00GAmount paid, which a Dutch context can raise above the output's amount.\00\00\00\00\0cfinal_amount\00\00\00\0b\00\00\00\00\00\00\00\02\00\00\00\00\00\00\000The OIF chain ID this settler fills outputs for.\00\00\00\08chain_id\00\00\00\00\00\00\00\01\00\00\00\0c\00\00\00\00\00\00\01\08Extend every proof in `proofs` to at least 17,280 ledgers, capped by\0athe network's maximum entry lifetime. `proofs` is as in\0a`efficient_require_proven`. Anyone may call.\0a\0aReturns the same errors, and then extends nothing: an expired proof has\0ato be recorded again.\00\00\00\08maintain\00\00\00\01\00\00\00\00\00\00\00\06proofs\00\00\00\00\00\0e\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\00\03\00\00\00\00\00\00\00\80Whether the payload with hash `data_hash`, produced by `application` on\0a`chain` and attested by `oracle` there, has been proven.\00\00\00\09is_proven\00\00\00\00\00\00\04\00\00\00\00\00\00\00\05chain\00\00\00\00\00\00\0c\00\00\00\00\00\00\00\06oracle\00\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\0bapplication\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\09data_hash\00\00\00\00\00\03\ee\00\00\00 \00\00\00\01\00\00\00\01\00\00\00\05\00\00\008A non-fill description was published. Nothing is stored.\00\00\00\00\00\00\00\0fOutputNotFilled\00\00\00\00\01\00\00\00\11output_not_filled\00\00\00\00\00\00\03\00\00\00\00\00\00\00\08order_id\00\00\03\ee\00\00\00 \00\00\00\01\00\00\00pThe output's oracle. With this settler's address and chain ID, it\0acompletes the output that `payload` describes.\00\00\00\06oracle\00\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00:The non-fill description, as an oracle adapter exports it.\00\00\00\00\00\07payload\00\00\00\00\0e\00\00\00\00\00\00\00\02\00\00\00\00\00\00\00\95The record `keccak256(solver || timestamp)` of a filled output, or\0a`None` if it was never filled. `output_id` is the Keccak-256 of the\0apacked output.\00\00\00\00\00\00\0bfill_record\00\00\00\00\02\00\00\00\00\00\00\00\08order_id\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\09output_id\00\00\00\00\00\03\ee\00\00\00 \00\00\00\01\00\00\03\e8\00\00\03\ee\00\00\00 \00\00\00\00\00\00\01UWhether every payload is attested for outputs naming `oracle`.\0a\0aA fill description is attested when its output was filled by its solver\0aat its timestamp. A non-fill description\0ais attested in the 48 hours after its deadline while its output has no\0afill. Anything else, including bytes that do not decode, is `false`. An\0aempty list is `true`.\00\00\00\00\00\00\0chas_attested\00\00\00\02\00\00\00\00\00\00\00\06oracle\00\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\08payloads\00\00\03\ea\00\00\00\0e\00\00\00\01\00\00\00\01\00\00\00\00\00\00\00>Set the OIF chain ID that outputs must name to be filled here.\00\00\00\00\00\0d__constructor\00\00\00\00\00\00\01\00\00\00\00\00\00\00\08chain_id\00\00\00\0c\00\00\00\00\00\00\00\00\00\00\03\dbPublish `OutputNotFilled` for an unfilled `output` of `order_id` and\0areturn its non-fill description, for oracles that prove events.\0a\0aAnyone may call during the 48 hours after `fill_deadline`, the window in\0awhich `has_attested` attests the same description. Nothing is stored, so\0aa call with an understated deadline cannot block a fill. A consumer must\0acompare the description with the one it builds from the order it holds.\0a\0a# Errors\0a- `WrongChain`, `WrongSettler`: the output is not for this contract.\0a- `WireLimit`: the callback or the context exceeds 65,535 bytes, the\0amost a description can encode. The contract rejects no smaller size,\0abut the network fails a transaction whose events and return value\0aexceed its limit (16,384 bytes on mainnet), and the description is\0aboth published and returned.\0a- `DeadlineNotPassed`: the ledger time is at or before `fill_deadline`.\0a- `NonFillWindowClosed`: more than 48 hours have passed since.\0a- `AlreadyFilled`: the output has a fill record.\00\00\00\00\0femit_not_filled\00\00\00\00\03\00\00\00\00\00\00\00\08order_id\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\06output\00\00\00\00\07\d0\00\00\00\0dMandateOutput\00\00\00\00\00\00\00\00\00\00\0dfill_deadline\00\00\00\00\00\00\04\00\00\00\01\00\00\03\e9\00\00\00\0e\00\00\00\03\00\00\00\00\00\00\01\89Record an existing fill of `output` as a proof, so an escrow that uses\0athis contract as its input oracle can settle against it.\0a\0aAnyone may call. Repeating it extends the proof to at least its full\0alifetime, and records the proof again if it expired.\0a\0a# Errors\0a`WrongOracle` unless `output.oracle` is this contract;\0a`InvalidAttestation` unless the output was filled by `solver` at\0a`timestamp`.\00\00\00\00\00\00\0fset_attestation\00\00\00\00\04\00\00\00\00\00\00\00\08order_id\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\06solver\00\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\09timestamp\00\00\00\00\00\00\04\00\00\00\00\00\00\00\06output\00\00\00\00\07\d0\00\00\00\0dMandateOutput\00\00\00\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\00\03\00\00\00\00\00\00\01\83Fill outputs of `order_id` for `solver` in one call.\0a\0aThe first output must be filled by this call, because its solver claims\0athe order: if it has a record other than this call's\0a`keccak256(solver || now)`, the call fails with `AlreadyFilled`, even for\0athe same solver at an earlier time. Later outputs that are already\0afilled are skipped.\0a\0a# Errors\0a`AlreadyFilled`, and those of `fill`.\00\00\00\00\12fill_order_outputs\00\00\00\00\00\05\00\00\00\00\00\00\00\06filler\00\00\00\00\00\13\00\00\00\00\00\00\00\08order_id\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\07outputs\00\00\00\03\ea\00\00\07\d0\00\00\00\0dMandateOutput\00\00\00\00\00\00\00\00\00\00\0dfill_deadline\00\00\00\00\00\00\04\00\00\00\00\00\00\00\06solver\00\00\00\00\03\ee\00\00\00 \00\00\00\01\00\00\03\e9\00\00\00\02\00\00\00\03\00\00\00\00\00\00\01\00Require every proof in `proofs`, a concatenation of 128-byte tuples\0a`chain:u256 || oracle[32] || application[32] || data_hash[32]`.\0a\0aReturns `Malformed` for a partial tuple and `Unproven` for a proof that\0ais missing or has expired. An empty input succeeds.\00\00\00\18efficient_require_proven\00\00\00\01\00\00\00\00\00\00\00\06proofs\00\00\00\00\00\0e\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\00\03\00\00\00\04\00\00\01,Settlement errors, codes 2000\e2\80\932026, grouped by the stage that raises them.\0a\0aOracle adapters use 1000\e2\80\931013 and the router adapter 3000\e2\80\933001. Nested contract\0afailures surface their callee's number, so every range avoids the Stellar Asset\0aContract's 1\e2\80\9315 and the LI.FI router's codes below 1000.\00\00\00\00\00\00\00\05Error\00\00\00\00\00\00\1b\00\00\00JPacked bytes are truncated, have trailing data or an unknown proof prefix.\00\00\00\00\00\09Malformed\00\00\00\00\00\07\d0\00\00\00;A variable length or count does not fit its u16 wire field.\00\00\00\00\09WireLimit\00\00\00\00\00\07\d1\00\00\00\22An order has no inputs or outputs.\00\00\00\00\00\0fEmptyCollection\00\00\00\07\d2\00\00\007A collection or byte field exceeds its admission limit.\00\00\00\00\0dResourceLimit\00\00\00\00\00\07\d3\00\00\00;A U256 amount does not fit a nonnegative i128 token amount.\00\00\00\00\0bAmountRange\00\00\00\07\d4\00\00\00 A contract address was required.\00\00\00\0bNotContract\00\00\00\07\d5\00\00\00BThe order names another origin chain, or the output another chain.\00\00\00\00\00\0aWrongChain\00\00\00\00\07\d6\00\00\00(The output names another output settler.\00\00\00\0cWrongSettler\00\00\07\d7\00\00\00JThe output names another oracle, so this settler cannot attest it locally.\00\00\00\00\00\0bWrongOracle\00\00\00\07\d8\00\00\00=The output has callback data, which Stellar does not execute.\00\00\00\00\00\00\13CallbackUnsupported\00\00\00\07\d9\00\00\00HThe output context has an unknown recipient tag, pricing kind or length.\00\00\00\0eInvalidContext\00\00\00\00\07\da\00\00\00@Another solver holds exclusivity until the context's start time.\00\00\00\09Exclusive\00\00\00\00\00\07\db\00\00\00&The proposed solver is all zero bytes.\00\00\00\00\00\0aZeroSolver\00\00\00\00\07\dc\00\00\00\1eDutch pricing overflowed U256.\00\00\00\00\00\0aArithmetic\00\00\00\00\07\dd\00\00\00@The fill deadline has passed, or a proven fill is later than it.\00\00\00\0eDeadlinePassed\00\00\00\00\07\de\00\00\00\7fThe output already has a fill record: another fill won a batch's first\0aoutput, or a non-fill was requested for a filled output.\00\00\00\00\0dAlreadyFilled\00\00\00\00\00\07\df\00\00\009No fill record matches the supplied solver and timestamp.\00\00\00\00\00\00\12InvalidAttestation\00\00\00\00\07\e0\00\00\00FThe non-fill window, the 48 hours after the fill deadline, has closed.\00\00\00\00\00\13NonFillWindowClosed\00\00\00\07\e1\00\00\002Opening requires `now < fill_deadline <= expires`.\00\00\00\00\00\10InvalidDeadlines\00\00\07\e2\00\00\00 An input amount is not positive.\00\00\00\0cInvalidInput\00\00\07\e3\00\00\005The order is already open, or is no longer deposited.\00\00\00\00\00\00\0dInvalidStatus\00\00\00\00\00\07\e4\00\00\00!No order with this ID was opened.\00\00\00\00\00\00\0cUnknownOrder\00\00\07\e5\00\00\008The number of solves differs from the number of outputs.\00\00\00\11InvalidProofCount\00\00\00\00\00\07\e6\00\00\00AThe claimant's commitment differs from the first output's solver.\00\00\00\00\00\00\10ClaimantMismatch\00\00\07\e7\00\00\00?A refund or a non-fill was requested at or before its deadline.\00\00\00\00\11DeadlineNotPassed\00\00\00\00\00\07\e8\00\00\000The output index is outside the order's outputs.\00\00\00\0cInvalidIndex\00\00\07\e9\00\00\00FThe input oracle holds no proof for a required payload, or it expired.\00\00\00\00\00\08Unproven\00\00\07\ea\00\00\00\01\00\00\00\ffThe shared cross-chain output, field for field the reference `MandateOutput`.\0a\0aEvery field is a wire identifier, because the output may live on any chain and\0ais hashed into proofs as-is. `amount` is the committed minimum; context pricing\0anever changes it.\00\00\00\00\00\00\00\00\0dMandateOutput\00\00\00\00\00\00\08\00\00\00-Committed minimum amount in token base units.\00\00\00\00\00\00\06amount\00\00\00\00\00\0c\00\00\00bCallback bytes; Stellar fills require none. Callback and context\0atogether are at most 2,048 bytes.\00\00\00\00\00\0dcallback_data\00\00\00\00\00\00\0e\00\00\00#OIF chain ID of the output settler.\00\00\00\00\08chain_id\00\00\00\0c\00\00\00/Fulfillment context; see `oif_common::context`.\00\00\00\00\07context\00\00\00\00\0e\00\00\00?Output oracle; the exporting adapter attests in this namespace.\00\00\00\00\06oracle\00\00\00\00\03\ee\00\00\00 \00\00\00JRecipient; on Stellar a raw key or contract ID typed by the context's tag.\00\00\00\00\00\09recipient\00\00\00\00\00\03\ee\00\00\00 \00\00\00&Output settler that fills this output.\00\00\00\00\00\07settler\00\00\00\03\ee\00\00\00 \00\00\00BToken to deliver; on Stellar the raw contract ID (XLM is its SAC).\00\00\00\00\00\05token\00\00\00\00\00\03\ee\00\00\00 ")
)
