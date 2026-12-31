(module
  (type (;0;) (func (param i64 i64) (result i64)))
  (type (;1;) (func (param i64) (result i64)))
  (type (;2;) (func (result i64)))
  (type (;3;) (func (param i64 i64 i64) (result i64)))
  (type (;4;) (func (param i32 i64)))
  (type (;5;) (func (param i32 i64 i64)))
  (type (;6;) (func (param i64 i64) (result i32)))
  (type (;7;) (func (param i32 i64 i64 i64 i64)))
  (type (;8;) (func (param i64 i64 i64 i64) (result i64)))
  (type (;9;) (func (param i64 i64 i64 i64 i64)))
  (type (;10;) (func (param i32 i32) (result i64)))
  (type (;11;) (func (result i32)))
  (type (;12;) (func (param i32) (result i64)))
  (type (;13;) (func (param i32 i32 i32)))
  (type (;14;) (func (param i32 i64 i64 i32)))
  (type (;15;) (func (param i64 i64)))
  (type (;16;) (func (param i64 i64 i64)))
  (type (;17;) (func (param i32 i64 i64 i64 i64 i64 i32)))
  (type (;18;) (func (param i64 i32 i32 i32 i32)))
  (type (;19;) (func (param i32 i64 i64 i64)))
  (type (;20;) (func (param i64 i64 i64 i64 i64 i32)))
  (type (;21;) (func (param i32 i32 i32 i32) (result i64)))
  (type (;22;) (func (param i32 i32)))
  (type (;23;) (func (param i64 i64 i64 i64 i64 i64 i64) (result i64)))
  (type (;24;) (func (param i32 i64 i64 i64 i64 i32)))
  (import "l" "1" (func (;0;) (type 0)))
  (import "l" "_" (func (;1;) (type 3)))
  (import "v" "_" (func (;2;) (type 2)))
  (import "v" "3" (func (;3;) (type 1)))
  (import "v" "1" (func (;4;) (type 0)))
  (import "d" "_" (func (;5;) (type 3)))
  (import "a" "3" (func (;6;) (type 1)))
  (import "i" "5" (func (;7;) (type 1)))
  (import "i" "4" (func (;8;) (type 1)))
  (import "v" "h" (func (;9;) (type 3)))
  (import "i" "3" (func (;10;) (type 0)))
  (import "l" "2" (func (;11;) (type 0)))
  (import "x" "7" (func (;12;) (type 2)))
  (import "m" "4" (func (;13;) (type 0)))
  (import "m" "1" (func (;14;) (type 0)))
  (import "a" "0" (func (;15;) (type 1)))
  (import "v" "g" (func (;16;) (type 0)))
  (import "m" "9" (func (;17;) (type 3)))
  (import "l" "0" (func (;18;) (type 0)))
  (import "i" "8" (func (;19;) (type 1)))
  (import "i" "7" (func (;20;) (type 1)))
  (import "x" "3" (func (;21;) (type 2)))
  (import "b" "j" (func (;22;) (type 0)))
  (import "i" "6" (func (;23;) (type 0)))
  (import "x" "0" (func (;24;) (type 0)))
  (import "m" "c" (func (;25;) (type 8)))
  (memory (;0;) 17)
  (global (;0;) (mut i32) i32.const 1048576)
  (global (;1;) i32 i32.const 1049184)
  (export "memory" (memory 0))
  (export "__constructor" (func 55))
  (export "exec_op" (func 56))
  (export "get_admin" (func 57))
  (export "get_launcher" (func 58))
  (export "rescue" (func 59))
  (export "set_launcher" (func 60))
  (export "set_plan" (func 61))
  (export "sim_hybrid_mint" (func 62))
  (export "_" (global 1))
  (func (;26;) (type 4) (param i32 i64)
    block ;; label = @1
      local.get 0
      local.get 1
      i64.const 2
      call 27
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
  (func (;27;) (type 6) (param i64 i64) (result i32)
    local.get 0
    local.get 1
    call 18
    i64.const 1
    i64.eq
  )
  (func (;28;) (type 15) (param i64 i64)
    local.get 0
    local.get 1
    i64.const 2
    call 1
    drop
  )
  (func (;29;) (type 9) (param i64 i64 i64 i64 i64)
    (local i32 i32)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 6
    global.set 0
    local.get 6
    local.get 3
    local.get 4
    call 30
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
        call 31
        call 32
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
  (func (;30;) (type 0) (param i64 i64) (result i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 0
    local.get 1
    call 47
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
  (func (;31;) (type 10) (param i32 i32) (result i64)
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
    call 16
  )
  (func (;32;) (type 16) (param i64 i64 i64)
    local.get 0
    local.get 1
    local.get 2
    call 5
    i64.const 255
    i64.and
    i64.const 2
    i64.ne
    if ;; label = @1
      unreachable
    end
  )
  (func (;33;) (type 17) (param i32 i64 i64 i64 i64 i64 i32)
    (local i32 i64)
    global.get 0
    i32.const -64
    i32.add
    local.tee 7
    global.set 0
    i32.const 1048576
    i32.const 7
    call 34
    local.set 8
    local.get 4
    local.get 5
    call 30
    local.set 4
    local.get 7
    local.get 6
    i64.extend_i32_u
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    i64.store offset=24
    local.get 7
    local.get 4
    i64.store offset=16
    local.get 7
    local.get 3
    i64.store offset=8
    local.get 7
    local.get 2
    i64.store
    i32.const 0
    local.set 6
    loop ;; label = @1
      local.get 6
      i32.const 32
      i32.eq
      if ;; label = @2
        i32.const 0
        local.set 6
        loop ;; label = @3
          local.get 6
          i32.const 32
          i32.ne
          if ;; label = @4
            local.get 7
            i32.const 32
            i32.add
            local.get 6
            i32.add
            local.get 6
            local.get 7
            i32.add
            i64.load
            i64.store
            local.get 6
            i32.const 8
            i32.add
            local.set 6
            br 1 (;@3;)
          end
        end
        local.get 7
        i32.const 32
        i32.add
        i32.const 4
        call 31
        local.set 2
        local.get 0
        call 2
        i64.store offset=32
        local.get 0
        local.get 2
        i64.store offset=24
        local.get 0
        local.get 8
        i64.store offset=16
        local.get 0
        local.get 1
        i64.store offset=8
        local.get 0
        i64.const 2
        i64.store
        local.get 7
        i32.const -64
        i32.sub
        global.set 0
      else
        local.get 7
        i32.const 32
        i32.add
        local.get 6
        i32.add
        i64.const 2
        i64.store
        local.get 6
        i32.const 8
        i32.add
        local.set 6
        br 1 (;@1;)
      end
    end
  )
  (func (;34;) (type 10) (param i32 i32) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 0
    local.get 1
    call 63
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
  (func (;35;) (type 11) (result i32)
    (local i64)
    call 36
    i32.const 100000
    i32.div_u
    i32.const 1
    i32.add
    i64.extend_i32_u
    i64.const 100000
    i64.mul
    local.tee 0
    i64.const 32
    i64.shr_u
    i64.eqz
    if ;; label = @1
      local.get 0
      i32.wrap_i64
      return
    end
    unreachable
  )
  (func (;36;) (type 11) (result i32)
    call 21
    i64.const 32
    i64.shr_u
    i32.wrap_i64
  )
  (func (;37;) (type 9) (param i64 i64 i64 i64 i64)
    (local i32 i32 i32 i32 i32 i32 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 368
    i32.sub
    local.tee 5
    global.set 0
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          call 36
          local.tee 6
          i32.const -3
          i32.gt_u
          br_if 0 (;@3;)
          local.get 6
          i32.const 2
          i32.add
          local.set 8
          local.get 5
          i32.const 224
          i32.add
          i64.extend_i32_u
          i64.const 32
          i64.shl
          i64.const 4
          i64.or
          local.set 27
          local.get 1
          call 3
          i64.const 32
          i64.shr_u
          local.set 28
          local.get 5
          i32.const 312
          i32.add
          local.set 9
          local.get 2
          i32.wrap_i64
          local.set 10
          loop ;; label = @4
            block ;; label = @5
              block ;; label = @6
                block ;; label = @7
                  block ;; label = @8
                    block ;; label = @9
                      local.get 25
                      local.get 28
                      i64.ne
                      if ;; label = @10
                        local.get 1
                        local.get 25
                        i64.const 32
                        i64.shl
                        i64.const 4
                        i64.or
                        call 4
                        local.set 2
                        i32.const 0
                        local.set 6
                        loop ;; label = @11
                          local.get 6
                          i32.const 64
                          i32.ne
                          if ;; label = @12
                            local.get 5
                            i32.const 272
                            i32.add
                            local.get 6
                            i32.add
                            i64.const 2
                            i64.store
                            local.get 6
                            i32.const 8
                            i32.add
                            local.set 6
                            br 1 (;@11;)
                          end
                        end
                        block ;; label = @11
                          block ;; label = @12
                            local.get 2
                            i64.const 255
                            i64.and
                            i64.const 76
                            i64.ne
                            br_if 0 (;@12;)
                            local.get 2
                            i32.const 1048876
                            i32.const 8
                            local.get 5
                            i32.const 272
                            i32.add
                            i32.const 8
                            call 38
                            local.get 5
                            i32.const 224
                            i32.add
                            local.tee 6
                            local.get 5
                            i64.load offset=272
                            call 39
                            local.get 5
                            i64.load offset=224
                            i64.const 1
                            i64.eq
                            br_if 0 (;@12;)
                            local.get 5
                            i64.load offset=280
                            local.tee 19
                            i64.const 255
                            i64.and
                            i64.const 4
                            i64.ne
                            br_if 0 (;@12;)
                            local.get 5
                            i64.load offset=288
                            local.tee 2
                            i64.const 255
                            i64.and
                            i64.const 4
                            i64.ne
                            br_if 0 (;@12;)
                            local.get 5
                            i64.load offset=248
                            local.set 11
                            local.get 5
                            i64.load offset=240
                            local.set 13
                            local.get 6
                            local.get 5
                            i64.load offset=296
                            call 39
                            local.get 5
                            i64.load offset=224
                            i64.const 1
                            i64.eq
                            br_if 0 (;@12;)
                            local.get 5
                            i64.load offset=304
                            local.tee 15
                            i64.const 255
                            i64.and
                            i64.const 4
                            i64.ne
                            br_if 0 (;@12;)
                            local.get 5
                            i64.load offset=312
                            local.tee 14
                            i64.const 255
                            i64.and
                            i64.const 77
                            i64.ne
                            br_if 0 (;@12;)
                            local.get 5
                            i64.load offset=320
                            local.tee 12
                            i64.const 255
                            i64.and
                            i64.const 77
                            i64.ne
                            br_if 0 (;@12;)
                            local.get 5
                            i64.load8_u offset=328
                            i64.const 77
                            i64.eq
                            br_if 1 (;@11;)
                          end
                          local.get 25
                          i32.wrap_i64
                          i32.const -1
                          i32.eq
                          br_if 8 (;@3;)
                          br 10 (;@1;)
                        end
                        local.get 25
                        i64.const 4294967295
                        i64.eq
                        br_if 7 (;@3;)
                        local.get 5
                        i64.load offset=248
                        local.set 17
                        local.get 5
                        i64.load offset=240
                        local.set 21
                        local.get 25
                        i64.const 1
                        i64.add
                        local.set 25
                        local.get 2
                        i64.const 32
                        i64.shr_u
                        i32.wrap_i64
                        i32.const 1
                        i32.sub
                        br_table 5 (;@5;) 4 (;@6;) 3 (;@7;) 1 (;@9;) 2 (;@8;) 8 (;@2;)
                      end
                      local.get 5
                      i32.const 368
                      i32.add
                      global.set 0
                      return
                    end
                    local.get 14
                    i32.const 1048693
                    i32.const 10
                    call 34
                    call 2
                    call 5
                    local.tee 2
                    i64.const 255
                    i64.and
                    i64.const 75
                    i64.ne
                    br_if 7 (;@1;)
                    block ;; label = @9
                      local.get 2
                      call 3
                      i64.const 4294967296
                      i64.lt_u
                      br_if 0 (;@9;)
                      block ;; label = @10
                        local.get 2
                        i64.const 4
                        call 4
                        local.tee 11
                        i64.const 255
                        i64.and
                        i64.const 77
                        i64.ne
                        br_if 0 (;@10;)
                        local.get 2
                        call 3
                        i64.const 8589934592
                        i64.lt_u
                        br_if 1 (;@9;)
                        local.get 2
                        i64.const 4294967300
                        call 4
                        local.tee 13
                        i64.const 255
                        i64.and
                        i64.const 77
                        i64.ne
                        br_if 0 (;@10;)
                        local.get 5
                        i32.const 272
                        i32.add
                        local.tee 6
                        local.get 11
                        local.get 0
                        call 40
                        local.get 5
                        i64.load offset=272
                        local.set 19
                        local.get 5
                        i64.load offset=280
                        local.set 15
                        local.get 6
                        local.get 13
                        local.get 0
                        call 40
                        local.get 19
                        i64.eqz
                        local.get 15
                        i64.const 0
                        i64.lt_s
                        local.get 15
                        i64.eqz
                        select
                        local.get 5
                        i64.load offset=272
                        local.tee 23
                        i64.eqz
                        local.get 5
                        i64.load offset=280
                        local.tee 20
                        i64.const 0
                        i64.lt_s
                        local.get 20
                        i64.eqz
                        select
                        i32.or
                        br_if 6 (;@4;)
                        i32.const 1048703
                        i32.const 11
                        call 34
                        local.set 16
                        local.get 5
                        local.get 11
                        i64.store offset=224
                        i32.const 0
                        local.set 6
                        i64.const 2
                        local.set 2
                        loop ;; label = @11
                          local.get 2
                          local.set 12
                          local.get 6
                          i32.const 1
                          i32.and
                          local.get 11
                          local.set 2
                          i32.const 1
                          local.set 6
                          i32.eqz
                          br_if 0 (;@11;)
                        end
                        local.get 5
                        local.get 12
                        i64.store offset=272
                        local.get 5
                        i32.const 272
                        i32.add
                        local.tee 6
                        local.get 14
                        local.get 16
                        local.get 6
                        i32.const 1
                        call 31
                        call 41
                        local.get 5
                        i64.load offset=280
                        local.set 16
                        local.get 5
                        i64.load offset=272
                        local.set 18
                        i32.const 1048703
                        i32.const 11
                        call 34
                        local.set 22
                        local.get 5
                        local.get 13
                        i64.store offset=224
                        i32.const 0
                        local.set 6
                        i64.const 2
                        local.set 2
                        loop ;; label = @11
                          local.get 2
                          local.set 12
                          local.get 6
                          i32.const 1
                          i32.and
                          local.get 13
                          local.set 2
                          i32.const 1
                          local.set 6
                          i32.eqz
                          br_if 0 (;@11;)
                        end
                        local.get 5
                        local.get 12
                        i64.store offset=272
                        local.get 5
                        i32.const 272
                        i32.add
                        local.tee 6
                        local.get 14
                        local.get 22
                        local.get 6
                        i32.const 1
                        call 31
                        call 41
                        local.get 5
                        i64.load offset=280
                        local.set 12
                        local.get 5
                        i64.load offset=272
                        local.set 22
                        local.get 6
                        local.get 14
                        i32.const 1048714
                        i32.const 16
                        call 34
                        call 2
                        call 41
                        local.get 5
                        i32.const 0
                        i32.store offset=204
                        local.get 5
                        i32.const 176
                        i32.add
                        local.get 19
                        local.get 15
                        local.get 5
                        i64.load offset=272
                        local.tee 24
                        local.get 5
                        i64.load offset=280
                        local.tee 26
                        local.get 5
                        i32.const 204
                        i32.add
                        call 70
                        local.get 5
                        i32.load offset=204
                        local.get 16
                        local.get 18
                        i64.or
                        i64.eqz
                        i32.or
                        br_if 7 (;@3;)
                        local.get 5
                        i64.load offset=176
                        local.tee 29
                        local.get 5
                        i64.load offset=184
                        local.tee 30
                        i64.const -9223372036854775808
                        i64.xor
                        i64.or
                        i64.eqz
                        local.get 16
                        local.get 18
                        i64.and
                        i64.const -1
                        i64.eq
                        i32.and
                        br_if 7 (;@3;)
                        local.get 5
                        i32.const 160
                        i32.add
                        local.get 29
                        local.get 30
                        local.get 18
                        local.get 16
                        call 66
                        local.get 5
                        i32.const 0
                        i32.store offset=156
                        local.get 5
                        i32.const 128
                        i32.add
                        local.get 23
                        local.get 20
                        local.get 24
                        local.get 26
                        local.get 5
                        i32.const 156
                        i32.add
                        call 70
                        local.get 5
                        i32.load offset=156
                        local.get 12
                        local.get 22
                        i64.or
                        i64.eqz
                        i32.or
                        br_if 7 (;@3;)
                        local.get 5
                        i64.load offset=168
                        local.set 16
                        local.get 5
                        i64.load offset=160
                        local.set 18
                        local.get 5
                        i64.load offset=128
                        local.tee 24
                        local.get 5
                        i64.load offset=136
                        local.tee 26
                        i64.const -9223372036854775808
                        i64.xor
                        i64.or
                        i64.eqz
                        local.get 12
                        local.get 22
                        i64.and
                        i64.const -1
                        i64.eq
                        i32.and
                        br_if 7 (;@3;)
                        local.get 5
                        i32.const 112
                        i32.add
                        local.get 24
                        local.get 26
                        local.get 22
                        local.get 12
                        call 66
                        local.get 18
                        local.get 5
                        i64.load offset=112
                        local.tee 12
                        local.get 12
                        local.get 18
                        i64.gt_u
                        local.get 16
                        local.get 5
                        i64.load offset=120
                        local.tee 12
                        i64.lt_s
                        local.get 12
                        local.get 16
                        i64.eq
                        select
                        local.tee 7
                        select
                        local.tee 18
                        i64.const 21
                        i64.lt_u
                        local.get 16
                        local.get 12
                        local.get 7
                        select
                        local.tee 12
                        i64.const 0
                        i64.lt_s
                        local.get 12
                        i64.eqz
                        select
                        br_if 6 (;@4;)
                        local.get 21
                        local.get 18
                        i64.const 20
                        i64.sub
                        local.tee 16
                        i64.gt_u
                        local.get 12
                        local.get 16
                        local.get 18
                        i64.lt_u
                        i64.extend_i32_u
                        i64.add
                        i64.const 1
                        i64.sub
                        local.tee 12
                        local.get 17
                        i64.lt_s
                        local.get 12
                        local.get 17
                        i64.eq
                        select
                        br_if 8 (;@2;)
                        local.get 6
                        local.get 11
                        local.get 0
                        local.get 14
                        local.get 19
                        local.get 15
                        call 35
                        local.tee 6
                        call 33
                        local.get 9
                        local.get 2
                        local.get 0
                        local.get 14
                        local.get 23
                        local.get 20
                        local.get 6
                        call 33
                        i32.const 0
                        local.set 6
                        loop ;; label = @11
                          local.get 6
                          i32.const 16
                          i32.eq
                          if ;; label = @12
                            i32.const 0
                            local.set 6
                            local.get 5
                            i32.const 272
                            i32.add
                            local.set 7
                            loop ;; label = @13
                              local.get 6
                              i32.const 16
                              i32.ne
                              if ;; label = @14
                                local.get 5
                                i32.const 224
                                i32.add
                                local.get 6
                                i32.add
                                local.get 7
                                call 42
                                i64.store
                                local.get 7
                                i32.const 40
                                i32.add
                                local.set 7
                                local.get 6
                                i32.const 8
                                i32.add
                                local.set 6
                                br 1 (;@13;)
                              end
                            end
                            local.get 5
                            i32.const 224
                            i32.add
                            i32.const 2
                            call 31
                            call 6
                            drop
                            local.get 5
                            local.get 20
                            i64.store offset=296
                            local.get 5
                            local.get 23
                            i64.store offset=288
                            local.get 5
                            local.get 15
                            i64.store offset=280
                            local.get 5
                            local.get 19
                            i64.store offset=272
                            i32.const 0
                            local.set 6
                            loop ;; label = @13
                              local.get 6
                              i32.const 16
                              i32.eq
                              if ;; label = @14
                                i32.const 0
                                local.set 6
                                local.get 5
                                i32.const 272
                                i32.add
                                local.set 7
                                loop ;; label = @15
                                  local.get 6
                                  i32.const 16
                                  i32.ne
                                  if ;; label = @16
                                    local.get 5
                                    i32.const 224
                                    i32.add
                                    local.get 6
                                    i32.add
                                    local.get 7
                                    i64.load
                                    local.get 7
                                    i64.load offset=8
                                    call 30
                                    i64.store
                                    local.get 7
                                    i32.const 16
                                    i32.add
                                    local.set 7
                                    local.get 6
                                    i32.const 8
                                    i32.add
                                    local.set 6
                                    br 1 (;@15;)
                                  end
                                end
                                local.get 5
                                i32.const 224
                                i32.add
                                i32.const 2
                                call 31
                                local.set 2
                                local.get 16
                                local.get 12
                                call 30
                                local.set 12
                                local.get 5
                                local.get 0
                                i64.store offset=240
                                local.get 5
                                local.get 2
                                i64.store offset=232
                                local.get 5
                                local.get 12
                                i64.store offset=224
                                i32.const 0
                                local.set 6
                                loop ;; label = @15
                                  local.get 6
                                  i32.const 24
                                  i32.eq
                                  if ;; label = @16
                                    i32.const 0
                                    local.set 6
                                    loop ;; label = @17
                                      local.get 6
                                      i32.const 24
                                      i32.ne
                                      if ;; label = @18
                                        local.get 5
                                        i32.const 272
                                        i32.add
                                        local.get 6
                                        i32.add
                                        local.get 5
                                        i32.const 224
                                        i32.add
                                        local.get 6
                                        i32.add
                                        i64.load
                                        i64.store
                                        local.get 6
                                        i32.const 8
                                        i32.add
                                        local.set 6
                                        br 1 (;@17;)
                                      end
                                    end
                                    local.get 5
                                    i32.const 272
                                    i32.add
                                    i32.const 3
                                    call 31
                                    local.set 2
                                    local.get 14
                                    i32.const 1048730
                                    i32.const 9
                                    call 34
                                    local.get 2
                                    call 5
                                    drop
                                    local.get 11
                                    local.get 0
                                    local.get 14
                                    i64.const 0
                                    i64.const 0
                                    local.get 8
                                    call 43
                                    local.get 13
                                    local.get 0
                                    local.get 14
                                    i64.const 0
                                    i64.const 0
                                    local.get 8
                                    call 43
                                    br 12 (;@4;)
                                  else
                                    local.get 5
                                    i32.const 272
                                    i32.add
                                    local.get 6
                                    i32.add
                                    i64.const 2
                                    i64.store
                                    local.get 6
                                    i32.const 8
                                    i32.add
                                    local.set 6
                                    br 1 (;@15;)
                                  end
                                  unreachable
                                end
                                unreachable
                              else
                                local.get 5
                                i32.const 224
                                i32.add
                                local.get 6
                                i32.add
                                i64.const 2
                                i64.store
                                local.get 6
                                i32.const 8
                                i32.add
                                local.set 6
                                br 1 (;@13;)
                              end
                              unreachable
                            end
                            unreachable
                          else
                            local.get 5
                            i32.const 224
                            i32.add
                            local.get 6
                            i32.add
                            i64.const 2
                            i64.store
                            local.get 6
                            i32.const 8
                            i32.add
                            local.set 6
                            br 1 (;@11;)
                          end
                          unreachable
                        end
                        unreachable
                      end
                      unreachable
                    end
                    unreachable
                  end
                  local.get 13
                  i64.const 0
                  i64.ne
                  local.get 11
                  i64.const 0
                  i64.gt_s
                  local.get 11
                  i64.eqz
                  select
                  local.tee 6
                  local.get 10
                  i32.or
                  i32.const 1
                  i32.and
                  if ;; label = @8
                    local.get 5
                    i32.const 272
                    i32.add
                    local.get 14
                    local.get 0
                    call 40
                    local.get 11
                    local.get 4
                    local.get 6
                    select
                    local.tee 2
                    local.get 5
                    i64.load offset=280
                    local.tee 11
                    i64.xor
                    local.get 2
                    local.get 2
                    local.get 11
                    i64.sub
                    local.get 13
                    local.get 3
                    local.get 6
                    select
                    local.tee 13
                    local.get 5
                    i64.load offset=272
                    local.tee 15
                    i64.lt_u
                    i64.extend_i32_u
                    i64.sub
                    local.tee 11
                    i64.xor
                    i64.and
                    i64.const 0
                    i64.lt_s
                    br_if 5 (;@3;)
                    local.get 13
                    local.get 15
                    i64.sub
                    local.tee 13
                    i64.eqz
                    local.get 11
                    i64.const 0
                    i64.lt_s
                    local.get 11
                    i64.eqz
                    select
                    br_if 4 (;@4;)
                    block ;; label = @9
                      local.get 21
                      i64.const 0
                      i64.ne
                      local.get 17
                      i64.const 0
                      i64.gt_s
                      local.get 17
                      i64.eqz
                      select
                      i32.eqz
                      if ;; label = @10
                        local.get 5
                        i32.const 352
                        i32.add
                        local.get 12
                        local.get 0
                        call 40
                        local.get 5
                        i64.load offset=360
                        local.set 17
                        local.get 5
                        i64.load offset=352
                        local.set 21
                        br 1 (;@9;)
                      end
                      local.get 5
                      local.get 21
                      i64.store offset=352
                      local.get 5
                      local.get 17
                      i64.store offset=360
                    end
                    local.get 5
                    i32.const 272
                    i32.add
                    local.get 12
                    local.get 0
                    local.get 14
                    local.get 21
                    local.get 17
                    call 35
                    call 33
                    i32.const 0
                    local.set 6
                    i64.const 2
                    local.set 2
                    loop ;; label = @9
                      local.get 5
                      local.get 2
                      i64.store offset=224
                      local.get 6
                      i32.const 1
                      i32.and
                      i32.eqz
                      if ;; label = @10
                        i32.const 1
                        local.set 6
                        local.get 5
                        i32.const 272
                        i32.add
                        call 42
                        local.set 2
                        br 1 (;@9;)
                      end
                    end
                    local.get 5
                    i32.const 224
                    i32.add
                    i32.const 1
                    call 31
                    call 6
                    drop
                    local.get 13
                    local.get 11
                    call 30
                    local.set 2
                    local.get 21
                    local.get 17
                    call 30
                    local.set 11
                    local.get 5
                    local.get 0
                    i64.store offset=248
                    local.get 5
                    local.get 11
                    i64.store offset=240
                    local.get 5
                    local.get 2
                    i64.store offset=232
                    local.get 5
                    local.get 12
                    i64.store offset=224
                    i32.const 0
                    local.set 6
                    loop ;; label = @9
                      local.get 6
                      i32.const 32
                      i32.eq
                      if ;; label = @10
                        i32.const 0
                        local.set 6
                        loop ;; label = @11
                          local.get 6
                          i32.const 32
                          i32.ne
                          if ;; label = @12
                            local.get 5
                            i32.const 272
                            i32.add
                            local.get 6
                            i32.add
                            local.get 5
                            i32.const 224
                            i32.add
                            local.get 6
                            i32.add
                            i64.load
                            i64.store
                            local.get 6
                            i32.const 8
                            i32.add
                            local.set 6
                            br 1 (;@11;)
                          end
                        end
                        local.get 5
                        i32.const 272
                        i32.add
                        local.tee 6
                        i32.const 4
                        call 31
                        local.set 2
                        local.get 6
                        local.get 14
                        i32.const 1048739
                        i32.const 31
                        call 34
                        local.get 2
                        call 41
                        local.get 12
                        local.get 0
                        local.get 14
                        i64.const 0
                        i64.const 0
                        local.get 8
                        call 43
                        br 6 (;@4;)
                      else
                        local.get 5
                        i32.const 272
                        i32.add
                        local.get 6
                        i32.add
                        i64.const 2
                        i64.store
                        local.get 6
                        i32.const 8
                        i32.add
                        local.set 6
                        br 1 (;@9;)
                      end
                      unreachable
                    end
                    unreachable
                  end
                  unreachable
                end
                block ;; label = @7
                  local.get 13
                  i64.const 0
                  i64.ne
                  local.get 11
                  i64.const 0
                  i64.gt_s
                  local.get 11
                  i64.eqz
                  select
                  i32.eqz
                  if ;; label = @8
                    local.get 5
                    i32.const 352
                    i32.add
                    local.get 12
                    local.get 0
                    call 40
                    local.get 5
                    i64.load offset=352
                    local.tee 13
                    i64.eqz
                    local.get 5
                    i64.load offset=360
                    local.tee 11
                    i64.const 0
                    i64.lt_s
                    local.get 11
                    i64.eqz
                    select
                    br_if 4 (;@4;)
                    br 1 (;@7;)
                  end
                  local.get 5
                  local.get 13
                  i64.store offset=352
                  local.get 5
                  local.get 11
                  i64.store offset=360
                end
                local.get 5
                i32.const 272
                i32.add
                local.get 12
                local.get 0
                local.get 14
                local.get 13
                local.get 11
                call 35
                call 33
                i32.const 0
                local.set 6
                i64.const 2
                local.set 2
                loop ;; label = @7
                  local.get 5
                  local.get 2
                  i64.store offset=224
                  local.get 6
                  i32.const 1
                  i32.and
                  i32.eqz
                  if ;; label = @8
                    i32.const 1
                    local.set 6
                    local.get 5
                    i32.const 272
                    i32.add
                    call 42
                    local.set 2
                    br 1 (;@7;)
                  end
                end
                local.get 5
                i32.const 224
                i32.add
                i32.const 1
                call 31
                call 6
                drop
                local.get 13
                local.get 11
                call 30
                local.set 2
                local.get 21
                local.get 17
                call 30
                local.set 11
                local.get 5
                local.get 0
                i64.store offset=248
                local.get 5
                local.get 11
                i64.store offset=240
                local.get 5
                local.get 2
                i64.store offset=232
                local.get 5
                local.get 12
                i64.store offset=224
                i32.const 0
                local.set 6
                loop ;; label = @7
                  local.get 6
                  i32.const 32
                  i32.eq
                  if ;; label = @8
                    i32.const 0
                    local.set 6
                    loop ;; label = @9
                      local.get 6
                      i32.const 32
                      i32.ne
                      if ;; label = @10
                        local.get 5
                        i32.const 272
                        i32.add
                        local.get 6
                        i32.add
                        local.get 5
                        i32.const 224
                        i32.add
                        local.get 6
                        i32.add
                        i64.load
                        i64.store
                        local.get 6
                        i32.const 8
                        i32.add
                        local.set 6
                        br 1 (;@9;)
                      end
                    end
                    local.get 5
                    i32.const 272
                    i32.add
                    local.tee 6
                    i32.const 4
                    call 31
                    local.set 2
                    local.get 6
                    local.get 14
                    i32.const 1048661
                    i32.const 32
                    call 34
                    local.get 2
                    call 41
                    local.get 12
                    local.get 0
                    local.get 14
                    i64.const 0
                    i64.const 0
                    local.get 8
                    call 43
                    br 4 (;@4;)
                  else
                    local.get 5
                    i32.const 272
                    i32.add
                    local.get 6
                    i32.add
                    i64.const 2
                    i64.store
                    local.get 6
                    i32.const 8
                    i32.add
                    local.set 6
                    br 1 (;@7;)
                  end
                  unreachable
                end
                unreachable
              end
              local.get 5
              local.get 13
              i64.store offset=208
              local.get 5
              local.get 11
              i64.store offset=216
              local.get 13
              i64.const 0
              i64.ne
              local.get 11
              i64.const 0
              i64.gt_s
              local.get 11
              i64.eqz
              select
              i32.eqz
              if ;; label = @6
                local.get 5
                i32.const 208
                i32.add
                local.get 12
                local.get 0
                call 40
                local.get 5
                i64.load offset=208
                local.tee 13
                i64.eqz
                local.get 5
                i64.load offset=216
                local.tee 11
                i64.const 0
                i64.lt_s
                local.get 11
                i64.eqz
                select
                br_if 2 (;@4;)
              end
              i32.const 1048583
              i32.const 8
              call 34
              local.set 2
              local.get 5
              local.get 13
              local.get 11
              call 30
              i64.store offset=240
              local.get 5
              local.get 14
              i64.store offset=232
              local.get 5
              local.get 0
              i64.store offset=224
              i32.const 0
              local.set 6
              loop ;; label = @6
                local.get 6
                i32.const 24
                i32.eq
                if ;; label = @7
                  i32.const 0
                  local.set 6
                  loop ;; label = @8
                    local.get 6
                    i32.const 24
                    i32.ne
                    if ;; label = @9
                      local.get 5
                      i32.const 272
                      i32.add
                      local.get 6
                      i32.add
                      local.get 5
                      i32.const 224
                      i32.add
                      local.get 6
                      i32.add
                      i64.load
                      i64.store
                      local.get 6
                      i32.const 8
                      i32.add
                      local.set 6
                      br 1 (;@8;)
                    end
                  end
                  local.get 5
                  i32.const 272
                  i32.add
                  i32.const 3
                  call 31
                  local.set 20
                  local.get 5
                  call 2
                  i64.store offset=304
                  local.get 5
                  local.get 20
                  i64.store offset=296
                  local.get 5
                  local.get 2
                  i64.store offset=288
                  local.get 5
                  local.get 12
                  i64.store offset=280
                  i64.const 2
                  local.set 2
                  local.get 5
                  i64.const 2
                  i64.store offset=272
                  i32.const 0
                  local.set 6
                  loop ;; label = @8
                    local.get 5
                    local.get 2
                    i64.store offset=224
                    local.get 6
                    i32.const 1
                    i32.and
                    i32.eqz
                    if ;; label = @9
                      i32.const 1
                      local.set 6
                      local.get 5
                      i32.const 272
                      i32.add
                      call 42
                      local.set 2
                      br 1 (;@8;)
                    end
                  end
                  local.get 5
                  i32.const 224
                  i32.add
                  i32.const 1
                  call 31
                  call 6
                  drop
                  local.get 13
                  local.get 11
                  call 44
                  local.set 2
                  local.get 5
                  local.get 21
                  local.get 17
                  call 44
                  i64.store offset=256
                  local.get 5
                  local.get 2
                  i64.store offset=248
                  local.get 5
                  local.get 15
                  i64.const -4294967292
                  i64.and
                  i64.store offset=240
                  local.get 5
                  local.get 19
                  i64.const -4294967292
                  i64.and
                  i64.store offset=232
                  local.get 5
                  local.get 0
                  i64.store offset=224
                  i32.const 0
                  local.set 6
                  loop ;; label = @8
                    local.get 6
                    i32.const 40
                    i32.eq
                    if ;; label = @9
                      i32.const 0
                      local.set 6
                      loop ;; label = @10
                        local.get 6
                        i32.const 40
                        i32.ne
                        if ;; label = @11
                          local.get 5
                          i32.const 272
                          i32.add
                          local.get 6
                          i32.add
                          local.get 5
                          i32.const 224
                          i32.add
                          local.get 6
                          i32.add
                          i64.load
                          i64.store
                          local.get 6
                          i32.const 8
                          i32.add
                          local.set 6
                          br 1 (;@10;)
                        end
                      end
                      local.get 5
                      i32.const 272
                      i32.add
                      i32.const 5
                      call 31
                      local.set 2
                      local.get 14
                      i32.const 1048657
                      i32.const 4
                      call 34
                      local.get 2
                      call 5
                      local.tee 2
                      i32.wrap_i64
                      i32.const 255
                      i32.and
                      local.tee 6
                      i32.const 10
                      i32.eq
                      br_if 5 (;@4;)
                      local.get 6
                      i32.const 68
                      i32.ne
                      br_if 8 (;@1;)
                      local.get 2
                      call 7
                      drop
                      local.get 2
                      call 8
                      drop
                      br 5 (;@4;)
                    else
                      local.get 5
                      i32.const 272
                      i32.add
                      local.get 6
                      i32.add
                      i64.const 2
                      i64.store
                      local.get 6
                      i32.const 8
                      i32.add
                      local.set 6
                      br 1 (;@8;)
                    end
                    unreachable
                  end
                  unreachable
                else
                  local.get 5
                  i32.const 272
                  i32.add
                  local.get 6
                  i32.add
                  i64.const 2
                  i64.store
                  local.get 6
                  i32.const 8
                  i32.add
                  local.set 6
                  br 1 (;@6;)
                end
                unreachable
              end
              unreachable
            end
            block ;; label = @5
              local.get 13
              i64.const 0
              i64.ne
              local.get 11
              i64.const 0
              i64.gt_s
              local.get 11
              i64.eqz
              select
              i32.eqz
              if ;; label = @6
                local.get 5
                i32.const 352
                i32.add
                local.get 12
                local.get 0
                call 40
                local.get 5
                i64.load offset=352
                local.tee 13
                i64.eqz
                local.get 5
                i64.load offset=360
                local.tee 11
                i64.const 0
                i64.lt_s
                local.get 11
                i64.eqz
                select
                br_if 2 (;@4;)
                br 1 (;@5;)
              end
              local.get 5
              local.get 13
              i64.store offset=352
              local.get 5
              local.get 11
              i64.store offset=360
            end
            local.get 14
            i32.const 1048645
            i32.const 12
            call 34
            call 2
            call 5
            local.tee 2
            i64.const 255
            i64.and
            i64.const 75
            i64.ne
            br_if 3 (;@1;)
            i32.const 0
            local.set 6
            loop ;; label = @5
              local.get 6
              i32.const 16
              i32.ne
              if ;; label = @6
                local.get 5
                i32.const 224
                i32.add
                local.get 6
                i32.add
                i64.const 2
                i64.store
                local.get 6
                i32.const 8
                i32.add
                local.set 6
                br 1 (;@5;)
              end
            end
            local.get 2
            local.get 27
            i64.const 8589934596
            call 9
            drop
            local.get 5
            i32.const 272
            i32.add
            local.tee 6
            local.get 5
            i64.load offset=224
            call 39
            local.get 5
            i64.load offset=272
            i64.const 1
            i64.eq
            br_if 3 (;@1;)
            local.get 5
            i64.load offset=296
            local.set 20
            local.get 5
            i64.load offset=288
            local.set 23
            local.get 6
            local.get 5
            i64.load offset=232
            call 39
            local.get 5
            i64.load offset=272
            i64.const 1
            i64.eq
            br_if 3 (;@1;)
            local.get 5
            i32.const 0
            i32.store offset=108
            local.get 5
            i32.const 80
            i32.add
            local.get 13
            local.get 11
            i64.const 997
            i64.const 0
            local.get 5
            i32.const 108
            i32.add
            call 70
            local.get 5
            i32.load offset=108
            br_if 1 (;@3;)
            local.get 5
            i64.load offset=296
            local.set 16
            local.get 5
            i64.load offset=288
            local.set 18
            local.get 5
            i64.load offset=88
            local.set 2
            local.get 5
            i64.load offset=80
            local.set 15
            local.get 5
            i32.const 0
            i32.store offset=76
            local.get 5
            i32.const 48
            i32.add
            local.get 18
            local.get 23
            local.get 19
            i64.const 4294967296
            i64.lt_u
            local.tee 6
            select
            local.get 16
            local.get 20
            local.get 6
            select
            local.get 15
            local.get 2
            local.get 5
            i32.const 76
            i32.add
            call 70
            local.get 5
            i32.load offset=76
            br_if 1 (;@3;)
            local.get 5
            i64.load offset=56
            local.set 22
            local.get 5
            i64.load offset=48
            local.set 24
            local.get 5
            i32.const 0
            i32.store offset=44
            local.get 5
            i32.const 16
            i32.add
            local.get 23
            local.get 18
            local.get 6
            select
            local.get 20
            local.get 16
            local.get 6
            select
            i64.const 1000
            i64.const 0
            local.get 5
            i32.const 44
            i32.add
            call 70
            local.get 5
            i32.load offset=44
            br_if 1 (;@3;)
            local.get 2
            local.get 5
            i64.load offset=24
            local.tee 20
            i64.xor
            i64.const -1
            i64.xor
            local.get 2
            local.get 15
            local.get 15
            local.get 5
            i64.load offset=16
            i64.add
            local.tee 19
            i64.gt_u
            i64.extend_i32_u
            local.get 2
            local.get 20
            i64.add
            i64.add
            local.tee 15
            i64.xor
            i64.and
            i64.const 0
            i64.lt_s
            local.get 15
            local.get 19
            i64.or
            i64.eqz
            i32.or
            local.get 24
            local.get 22
            i64.const -9223372036854775808
            i64.xor
            i64.or
            i64.eqz
            local.get 15
            local.get 19
            i64.and
            i64.const -1
            i64.eq
            i32.and
            i32.or
            br_if 1 (;@3;)
            local.get 5
            local.get 24
            local.get 22
            local.get 19
            local.get 15
            call 66
            local.get 21
            local.get 5
            i64.load
            local.tee 15
            i64.gt_u
            local.get 5
            i64.load offset=8
            local.tee 2
            local.get 17
            i64.lt_s
            local.get 2
            local.get 17
            i64.eq
            select
            br_if 2 (;@2;)
            local.get 12
            local.get 0
            local.get 14
            local.get 13
            local.get 11
            call 29
            i64.const 0
            local.get 15
            local.get 6
            select
            i64.const 0
            local.get 2
            local.get 6
            select
            call 30
            local.set 11
            local.get 15
            i64.const 0
            local.get 6
            select
            local.get 2
            i64.const 0
            local.get 6
            select
            call 30
            local.set 2
            local.get 5
            local.get 0
            i64.store offset=240
            local.get 5
            local.get 2
            i64.store offset=232
            local.get 5
            local.get 11
            i64.store offset=224
            i32.const 0
            local.set 6
            loop ;; label = @5
              local.get 6
              i32.const 24
              i32.eq
              if ;; label = @6
                i32.const 0
                local.set 6
                loop ;; label = @7
                  local.get 6
                  i32.const 24
                  i32.ne
                  if ;; label = @8
                    local.get 5
                    i32.const 272
                    i32.add
                    local.get 6
                    i32.add
                    local.get 5
                    i32.const 224
                    i32.add
                    local.get 6
                    i32.add
                    i64.load
                    i64.store
                    local.get 6
                    i32.const 8
                    i32.add
                    local.set 6
                    br 1 (;@7;)
                  end
                end
                local.get 5
                i32.const 272
                i32.add
                i32.const 3
                call 31
                local.set 2
                local.get 14
                i32.const 1048657
                i32.const 4
                call 34
                local.get 2
                call 5
                drop
                br 2 (;@4;)
              else
                local.get 5
                i32.const 272
                i32.add
                local.get 6
                i32.add
                i64.const 2
                i64.store
                local.get 6
                i32.const 8
                i32.add
                local.set 6
                br 1 (;@5;)
              end
              unreachable
            end
            unreachable
          end
          unreachable
        end
        unreachable
      end
      unreachable
    end
    unreachable
  )
  (func (;38;) (type 18) (param i64 i32 i32 i32 i32)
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
    call 25
    drop
  )
  (func (;39;) (type 4) (param i32 i64)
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
          call 19
          local.set 3
          local.get 1
          call 20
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
  (func (;40;) (type 5) (param i32 i64 i64)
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
    call 31
    call 41
    local.get 3
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;41;) (type 19) (param i32 i64 i64 i64)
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
    call 5
    call 39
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
  (func (;42;) (type 12) (param i32) (result i64)
    (local i32 i32 i64 i64)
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
                i32.const 2
                local.get 0
                i64.load
                local.tee 3
                i32.wrap_i64
                i32.const 2
                i32.sub
                local.get 3
                i64.const 1
                i64.le_u
                select
                i32.const 1
                i32.sub
                br_table 1 (;@5;) 2 (;@4;) 0 (;@6;)
              end
              local.get 1
              i32.const 8
              i32.add
              local.tee 2
              i32.const 1049128
              i32.const 8
              call 49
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
              i32.const 1049296
              i32.const 3
              local.get 2
              i32.const 3
              call 48
              i64.store offset=32
              local.get 1
              local.get 0
              i64.load offset=32
              i64.store offset=40
              local.get 2
              local.get 3
              i32.const 1049236
              i32.const 2
              local.get 1
              i32.const 32
              i32.add
              i32.const 2
              call 48
              call 50
              br 2 (;@3;)
            end
            local.get 1
            i32.const 8
            i32.add
            local.tee 2
            i32.const 1049136
            i32.const 20
            call 49
            local.get 1
            i32.load offset=8
            br_if 2 (;@2;)
            local.get 1
            i64.load offset=16
            local.set 3
            local.get 2
            local.get 0
            i32.const 8
            i32.add
            call 51
            local.get 1
            i64.load offset=8
            i64.const 1
            i64.eq
            br_if 2 (;@2;)
            local.get 1
            local.get 1
            i64.load offset=16
            i64.store offset=32
            local.get 1
            local.get 0
            i64.load offset=32
            i64.store offset=40
            local.get 2
            local.get 3
            i32.const 1049336
            i32.const 2
            local.get 1
            i32.const 32
            i32.add
            i32.const 2
            call 48
            call 50
            br 1 (;@3;)
          end
          local.get 1
          i32.const 8
          i32.add
          local.tee 2
          i32.const 1049156
          i32.const 28
          call 49
          local.get 1
          i32.load offset=8
          br_if 1 (;@2;)
          local.get 1
          i64.load offset=16
          local.set 3
          local.get 0
          i64.load offset=32
          local.set 4
          local.get 1
          i32.const 32
          i32.add
          local.get 0
          call 51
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
          i64.load offset=24
          i64.store offset=24
          local.get 2
          local.get 3
          i32.const 1049368
          i32.const 3
          local.get 2
          i32.const 3
          call 48
          call 50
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
  (func (;43;) (type 20) (param i64 i64 i64 i64 i64 i32)
    (local i32)
    global.get 0
    i32.const -64
    i32.add
    local.tee 6
    global.set 0
    local.get 6
    local.get 3
    local.get 4
    call 30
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
        call 31
        call 32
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
  (func (;44;) (type 0) (param i64 i64) (result i64)
    local.get 0
    i64.const 72057594037927935
    i64.gt_u
    local.get 1
    i64.const 0
    i64.ne
    local.get 1
    i64.eqz
    select
    i32.eqz
    if ;; label = @1
      local.get 0
      i64.const 8
      i64.shl
      i64.const 10
      i64.or
      return
    end
    local.get 1
    local.get 0
    call 10
  )
  (func (;45;) (type 4) (param i32 i64)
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
        i64.const 2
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
  (func (;46;) (type 12) (param i32) (result i64)
    (local i32 i32 i64 i64 i64)
    global.get 0
    i32.const 80
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    i32.const -64
    i32.sub
    local.tee 2
    local.get 0
    i64.load
    local.get 0
    i64.load offset=8
    call 47
    block ;; label = @1
      local.get 1
      i32.load offset=64
      i32.eqz
      if ;; label = @2
        local.get 1
        i64.load offset=72
        local.set 3
        local.get 0
        i64.load32_u offset=56
        local.set 4
        local.get 0
        i64.load32_u offset=60
        local.set 5
        local.get 2
        local.get 0
        i64.load offset=16
        local.get 0
        i64.load offset=24
        call 47
        local.get 1
        i64.load offset=64
        i64.const 1
        i64.ne
        br_if 1 (;@1;)
      end
      unreachable
    end
    local.get 1
    local.get 1
    i64.load offset=72
    i64.store offset=24
    local.get 1
    local.get 3
    i64.store
    local.get 1
    local.get 0
    i64.load offset=48
    i64.store offset=56
    local.get 1
    local.get 0
    i64.load offset=40
    i64.store offset=48
    local.get 1
    local.get 0
    i64.load offset=32
    i64.store offset=40
    local.get 1
    local.get 4
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    i64.store offset=16
    local.get 1
    local.get 5
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    i64.store offset=8
    local.get 1
    local.get 0
    i64.load32_u offset=64
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    i64.store offset=32
    i32.const 1048876
    i32.const 8
    local.get 1
    i32.const 8
    call 48
    local.get 1
    i32.const 80
    i32.add
    global.set 0
  )
  (func (;47;) (type 5) (param i32 i64 i64)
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
      call 23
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
  (func (;48;) (type 21) (param i32 i32 i32 i32) (result i64)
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
    call 17
  )
  (func (;49;) (type 13) (param i32 i32 i32)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    local.get 1
    local.get 2
    call 63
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
  (func (;50;) (type 5) (param i32 i64 i64)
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
    call 31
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
  (func (;51;) (type 22) (param i32 i32)
    (local i32 i64 i64 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    i64.const 1
    local.set 3
    block ;; label = @1
      block ;; label = @2
        local.get 1
        i64.load
        i64.const 1
        i64.eq
        if ;; label = @3
          local.get 2
          i32.const 1049201
          i32.const 11
          call 49
          local.get 2
          i32.load
          br_if 2 (;@1;)
          local.get 2
          i64.load offset=8
          local.set 4
          local.get 1
          i64.load offset=8
          local.set 5
          local.get 2
          local.get 1
          i64.load offset=16
          i64.store offset=8
          local.get 2
          local.get 5
          i64.store
          local.get 2
          local.get 4
          i32.const 1049260
          i32.const 2
          local.get 2
          i32.const 2
          call 48
          call 50
          local.get 2
          i32.load
          i32.eqz
          br_if 1 (;@2;)
          br 2 (;@1;)
        end
        local.get 2
        i32.const 1049197
        i32.const 4
        call 49
        local.get 2
        i32.load
        br_if 1 (;@1;)
        local.get 2
        local.get 2
        i64.load offset=8
        local.get 1
        i64.load offset=8
        call 50
        local.get 2
        i32.load
        br_if 1 (;@1;)
      end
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
  (func (;52;) (type 4) (param i32 i64)
    (local i32 i32 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 112
    i32.sub
    local.tee 2
    global.set 0
    loop ;; label = @1
      local.get 3
      i32.const 72
      i32.ne
      if ;; label = @2
        local.get 2
        i32.const 8
        i32.add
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
      local.get 1
      i64.const 255
      i64.and
      i64.const 76
      i64.eq
      if ;; label = @2
        local.get 1
        i32.const 1049056
        i32.const 9
        local.get 2
        i32.const 8
        i32.add
        i32.const 9
        call 38
        local.get 2
        i32.const 80
        i32.add
        local.get 2
        i64.load offset=8
        call 45
        local.get 2
        i64.load offset=80
        local.tee 1
        i64.const 2
        i64.eq
        if ;; label = @3
          local.get 0
          i64.const 2
          i64.store
          br 2 (;@1;)
        end
        local.get 2
        i64.load offset=88
        local.set 4
        local.get 2
        i32.const 80
        i32.add
        local.get 2
        i64.load offset=16
        call 45
        local.get 2
        i64.load offset=80
        local.tee 5
        i64.const 2
        i64.eq
        if ;; label = @3
          local.get 0
          i64.const 2
          i64.store
          br 2 (;@1;)
        end
        local.get 2
        i64.load offset=24
        local.tee 6
        i64.const 255
        i64.and
        i64.const 77
        i64.ne
        if ;; label = @3
          local.get 0
          i64.const 2
          i64.store
          br 2 (;@1;)
        end
        local.get 2
        i64.load offset=88
        local.set 7
        local.get 2
        i32.const 80
        i32.add
        local.get 2
        i64.load offset=32
        call 39
        local.get 2
        i64.load offset=80
        i64.const 1
        i64.eq
        if ;; label = @3
          local.get 0
          i64.const 2
          i64.store
          br 2 (;@1;)
        end
        local.get 2
        i64.load offset=40
        local.tee 8
        i64.const 255
        i64.and
        i64.const 75
        i64.ne
        if ;; label = @3
          local.get 0
          i64.const 2
          i64.store
          br 2 (;@1;)
        end
        local.get 2
        i64.load offset=48
        local.tee 9
        i64.const 255
        i64.and
        i64.const 75
        i64.ne
        if ;; label = @3
          local.get 0
          i64.const 2
          i64.store
          br 2 (;@1;)
        end
        local.get 2
        i64.load offset=56
        local.tee 10
        i64.const 255
        i64.and
        i64.const 75
        i64.ne
        if ;; label = @3
          local.get 0
          i64.const 2
          i64.store
          br 2 (;@1;)
        end
        local.get 2
        i64.load offset=64
        local.tee 11
        i64.const 255
        i64.and
        i64.const 75
        i64.ne
        if ;; label = @3
          local.get 0
          i64.const 2
          i64.store
          br 2 (;@1;)
        end
        local.get 2
        i64.load offset=72
        local.tee 12
        i64.const 255
        i64.and
        i64.const 77
        i64.ne
        if ;; label = @3
          local.get 0
          i64.const 2
          i64.store
          br 2 (;@1;)
        end
        local.get 2
        i64.load offset=104
        local.set 13
        local.get 0
        local.get 2
        i64.load offset=96
        i64.store offset=32
        local.get 0
        local.get 11
        i64.store offset=88
        local.get 0
        local.get 8
        i64.store offset=80
        local.get 0
        local.get 10
        i64.store offset=72
        local.get 0
        local.get 9
        i64.store offset=64
        local.get 0
        local.get 6
        i64.store offset=56
        local.get 0
        local.get 12
        i64.store offset=48
        local.get 0
        local.get 7
        i64.store offset=24
        local.get 0
        local.get 5
        i64.store offset=16
        local.get 0
        local.get 4
        i64.store offset=8
        local.get 0
        local.get 1
        i64.store
        local.get 0
        local.get 13
        i64.store offset=40
        br 1 (;@1;)
      end
      local.get 0
      i64.const 2
      i64.store
    end
    local.get 2
    i32.const 112
    i32.add
    global.set 0
  )
  (func (;53;) (type 6) (param i64 i64) (result i32)
    local.get 0
    local.get 1
    call 54
    i32.const 1
    i32.xor
  )
  (func (;54;) (type 6) (param i64 i64) (result i32)
    local.get 0
    local.get 1
    call 24
    i64.eqz
  )
  (func (;55;) (type 1) (param i64) (result i64)
    local.get 0
    i64.const 255
    i64.and
    i64.const 77
    i64.ne
    if ;; label = @1
      unreachable
    end
    i64.const 52571740430
    local.get 0
    call 28
    i64.const 2
  )
  (func (;56;) (type 8) (param i64 i64 i64 i64) (result i64)
    (local i32 i32 i32 i32 i32 i32 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 256
    i32.sub
    local.tee 4
    global.set 0
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          block ;; label = @4
            block ;; label = @5
              block ;; label = @6
                block ;; label = @7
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
                  br_if 0 (;@7;)
                  local.get 4
                  i32.const 160
                  i32.add
                  local.tee 5
                  local.get 2
                  call 39
                  local.get 4
                  i64.load offset=160
                  i64.const 1
                  i64.eq
                  br_if 0 (;@7;)
                  local.get 4
                  i64.load offset=184
                  local.set 16
                  local.get 4
                  i64.load offset=176
                  local.set 19
                  local.get 5
                  local.get 3
                  call 39
                  local.get 4
                  i64.load offset=160
                  i64.const 1
                  i64.eq
                  br_if 0 (;@7;)
                  local.get 4
                  i64.load offset=184
                  local.set 20
                  local.get 4
                  i64.load offset=176
                  local.set 27
                  local.get 5
                  i64.const 52571740430
                  call 26
                  block ;; label = @8
                    local.get 4
                    i32.load offset=160
                    i32.eqz
                    br_if 0 (;@8;)
                    local.get 0
                    local.get 4
                    i64.load offset=168
                    local.tee 21
                    call 53
                    br_if 5 (;@3;)
                    i64.const 1836259598
                    i64.const 0
                    call 27
                    if ;; label = @9
                      local.get 5
                      i64.const 1836259598
                      i64.const 0
                      call 0
                      call 52
                      local.get 4
                      i64.load offset=160
                      local.tee 22
                      i64.const 2
                      i64.eq
                      br_if 2 (;@7;)
                      local.get 4
                      i64.load offset=200
                      local.set 23
                      local.get 4
                      i64.load offset=192
                      local.set 28
                      local.get 4
                      i64.load offset=248
                      local.set 24
                      local.get 4
                      i64.load offset=240
                      local.set 29
                      local.get 4
                      i64.load offset=232
                      local.set 12
                      local.get 4
                      i64.load offset=224
                      local.set 30
                      local.get 4
                      i64.load offset=208
                      local.set 2
                      local.get 4
                      i64.load offset=184
                      local.set 17
                      local.get 4
                      i64.load offset=176
                      local.set 0
                      local.get 4
                      i64.load offset=168
                      local.set 18
                      local.get 4
                      i64.load offset=216
                      local.set 14
                      i64.const 1836259598
                      i64.const 0
                      call 11
                      drop
                      local.get 1
                      local.get 14
                      call 53
                      br_if 6 (;@3;)
                      call 12
                      local.set 3
                      call 36
                      local.tee 7
                      i32.const -3
                      i32.gt_u
                      br_if 5 (;@4;)
                      local.get 0
                      i32.wrap_i64
                      local.set 8
                      local.get 22
                      i64.const 1
                      i64.ne
                      if ;; label = @10
                        i64.const 0
                        local.set 1
                        br 5 (;@5;)
                      end
                      i64.const 0
                      local.set 1
                      local.get 8
                      i32.const 1
                      i32.and
                      i32.eqz
                      br_if 4 (;@5;)
                      i32.const 0
                      local.set 5
                      block (result i64) ;; label = @10
                        local.get 12
                        call 3
                        i64.const 4294967296
                        i64.lt_u
                        if ;; label = @11
                          i64.const 10000000
                          local.set 11
                          i64.const 0
                          br 1 (;@10;)
                        end
                        local.get 12
                        call 3
                        i64.const 4294967296
                        i64.lt_u
                        br_if 2 (;@8;)
                        local.get 12
                        i64.const 4
                        call 4
                        local.set 0
                        loop ;; label = @11
                          local.get 6
                          i32.const 24
                          i32.ne
                          if ;; label = @12
                            local.get 4
                            i32.const 128
                            i32.add
                            local.get 6
                            i32.add
                            i64.const 2
                            i64.store
                            local.get 6
                            i32.const 8
                            i32.add
                            local.set 6
                            br 1 (;@11;)
                          end
                        end
                        local.get 0
                        i64.const 255
                        i64.and
                        i64.const 76
                        i64.ne
                        br_if 3 (;@7;)
                        local.get 0
                        i32.const 1048796
                        i32.const 3
                        local.get 4
                        i32.const 128
                        i32.add
                        i32.const 3
                        call 38
                        local.get 4
                        i64.load8_u offset=128
                        i64.const 77
                        i64.ne
                        br_if 3 (;@7;)
                        local.get 4
                        i32.const 160
                        i32.add
                        local.get 4
                        i64.load offset=136
                        call 39
                        local.get 4
                        i64.load offset=160
                        i64.const 1
                        i64.eq
                        br_if 3 (;@7;)
                        local.get 4
                        i64.load8_u offset=144
                        i64.const 4
                        i64.ne
                        br_if 3 (;@7;)
                        local.get 4
                        i64.load offset=184
                        local.set 0
                        local.get 4
                        i64.load offset=176
                        local.set 1
                        local.get 4
                        i32.const 0
                        i32.store offset=124
                        local.get 4
                        i32.const 96
                        i32.add
                        local.get 1
                        local.get 0
                        i64.const 100000
                        i64.const 0
                        local.get 4
                        i32.const 124
                        i32.add
                        call 70
                        local.get 4
                        i32.load offset=124
                        i32.const 0
                        i32.ne
                        local.set 6
                        local.get 4
                        i64.load offset=96
                        local.set 11
                        local.get 4
                        i64.load offset=104
                      end
                      local.set 13
                      i32.const 1048591
                      i32.const 11
                      call 34
                      local.set 0
                      local.get 4
                      local.get 18
                      i64.store offset=136
                      local.get 4
                      i64.const 8589934596
                      i64.store offset=128
                      loop ;; label = @10
                        local.get 5
                        i32.const 16
                        i32.eq
                        if ;; label = @11
                          block ;; label = @12
                            i32.const 0
                            local.set 5
                            loop ;; label = @13
                              local.get 5
                              i32.const 16
                              i32.ne
                              if ;; label = @14
                                local.get 4
                                i32.const 160
                                i32.add
                                local.get 5
                                i32.add
                                local.get 4
                                i32.const 128
                                i32.add
                                local.get 5
                                i32.add
                                i64.load
                                i64.store
                                local.get 5
                                i32.const 8
                                i32.add
                                local.set 5
                                br 1 (;@13;)
                              end
                            end
                            local.get 2
                            local.get 0
                            local.get 4
                            i32.const 160
                            i32.add
                            i32.const 2
                            call 31
                            call 5
                            local.set 0
                            i32.const 0
                            local.set 5
                            loop ;; label = @13
                              local.get 5
                              i32.const 24
                              i32.ne
                              if ;; label = @14
                                local.get 4
                                i32.const 160
                                i32.add
                                local.get 5
                                i32.add
                                i64.const 2
                                i64.store
                                local.get 5
                                i32.const 8
                                i32.add
                                local.set 5
                                br 1 (;@13;)
                              end
                            end
                            local.get 0
                            i64.const 255
                            i64.and
                            i64.const 76
                            i64.ne
                            br_if 11 (;@1;)
                            local.get 0
                            i32.const 1048952
                            i32.const 3
                            local.get 4
                            i32.const 160
                            i32.add
                            local.tee 5
                            i32.const 3
                            call 38
                            local.get 4
                            i64.load offset=160
                            local.tee 0
                            i64.const 255
                            i64.and
                            i64.const 76
                            i64.ne
                            br_if 11 (;@1;)
                            local.get 4
                            i64.load offset=168
                            local.tee 1
                            i64.const 255
                            i64.and
                            i64.const 4
                            i64.ne
                            br_if 11 (;@1;)
                            local.get 4
                            i64.load8_u offset=176
                            i64.const 76
                            i64.ne
                            br_if 11 (;@1;)
                            local.get 0
                            local.get 17
                            call 13
                            i64.const 1
                            i64.eq
                            if ;; label = @13
                              local.get 5
                              local.get 0
                              local.get 17
                              call 14
                              call 39
                              local.get 4
                              i32.load offset=160
                              br_if 6 (;@7;)
                              local.get 4
                              i64.load offset=176
                              local.set 25
                              local.get 4
                              i64.load offset=184
                              local.set 15
                            end
                            i64.const 10000000
                            local.set 10
                            call 36
                            local.tee 5
                            local.get 1
                            i64.const 32
                            i64.shr_u
                            i32.wrap_i64
                            i32.sub
                            local.tee 9
                            i32.const 0
                            local.get 5
                            local.get 9
                            i32.ge_u
                            select
                            local.tee 5
                            i32.const 201
                            i32.lt_u
                            br_if 6 (;@6;)
                            i64.const 0
                            local.set 10
                            local.get 5
                            i32.const 400
                            i32.lt_u
                            br_if 0 (;@12;)
                            br 6 (;@6;)
                          end
                        else
                          local.get 4
                          i32.const 160
                          i32.add
                          local.get 5
                          i32.add
                          i64.const 2
                          i64.store
                          local.get 5
                          i32.const 8
                          i32.add
                          local.set 5
                          br 1 (;@10;)
                        end
                      end
                      local.get 4
                      i32.const 80
                      i32.add
                      local.get 5
                      i64.extend_i32_u
                      i64.const 0
                      i64.const -50000
                      i64.const -1
                      call 67
                      local.get 4
                      i64.load offset=88
                      local.get 4
                      i64.load offset=80
                      local.tee 0
                      i64.const 20000000
                      i64.add
                      local.tee 10
                      local.get 0
                      i64.lt_u
                      i64.extend_i32_u
                      i64.add
                      local.set 26
                      br 3 (;@6;)
                    end
                    unreachable
                  end
                  unreachable
                end
                unreachable
              end
              local.get 6
              i32.const 1
              i32.and
              br_if 1 (;@4;)
              i64.const 0
              local.set 0
              i64.const 1
              local.set 1
              block ;; label = @6
                local.get 11
                i64.eqz
                local.get 13
                i64.const 0
                i64.lt_s
                local.get 13
                i64.eqz
                select
                local.get 25
                i64.eqz
                local.get 15
                i64.const 0
                i64.lt_s
                local.get 15
                i64.eqz
                select
                i32.or
                br_if 0 (;@6;)
                local.get 4
                i32.const 0
                i32.store offset=76
                local.get 4
                i32.const 48
                i32.add
                local.get 25
                local.get 15
                local.get 11
                local.get 13
                local.get 4
                i32.const 76
                i32.add
                call 70
                local.get 4
                i32.load offset=76
                br_if 2 (;@4;)
                local.get 4
                i64.load offset=56
                local.tee 15
                i64.const -1
                i64.xor
                local.get 15
                local.get 15
                local.get 4
                i64.load offset=48
                local.tee 13
                i64.const 10000000
                i64.add
                local.tee 11
                local.get 13
                i64.lt_u
                i64.extend_i32_u
                i64.add
                local.tee 13
                i64.xor
                i64.and
                i64.const 0
                i64.lt_s
                br_if 2 (;@4;)
                local.get 10
                local.get 26
                i64.or
                i64.eqz
                local.get 11
                i64.const 10000001
                i64.lt_u
                local.get 13
                i64.const 0
                i64.lt_s
                local.get 13
                i64.eqz
                select
                i32.or
                br_if 0 (;@6;)
                local.get 4
                i32.const 32
                i32.add
                local.get 11
                i64.const 1
                i64.sub
                local.get 13
                local.get 11
                i64.eqz
                i64.extend_i32_u
                i64.sub
                call 65
                local.get 4
                i32.const 16
                i32.add
                local.get 10
                local.get 26
                local.get 4
                i64.load offset=32
                local.get 4
                i64.load offset=40
                call 67
                local.get 4
                i64.load offset=24
                local.tee 0
                i64.const -1
                i64.xor
                local.get 0
                local.get 0
                local.get 4
                i64.load offset=16
                local.tee 11
                i64.const 10000000
                i64.add
                local.tee 10
                local.get 11
                i64.lt_u
                i64.extend_i32_u
                i64.add
                local.tee 11
                i64.xor
                i64.and
                i64.const 0
                i64.lt_s
                br_if 2 (;@4;)
                local.get 4
                local.get 10
                i64.const 1
                i64.sub
                local.get 11
                local.get 10
                i64.eqz
                i64.extend_i32_u
                i64.sub
                call 65
                local.get 4
                i64.load offset=8
                local.set 10
                local.get 4
                i64.load
                local.set 0
                br 1 (;@5;)
              end
              i64.const 0
              local.set 10
            end
            local.get 7
            i32.const 2
            i32.add
            local.set 6
            local.get 22
            i32.wrap_i64
            local.set 7
            local.get 3
            local.get 30
            local.get 1
            local.get 0
            local.get 10
            call 37
            local.get 4
            local.get 12
            i64.store offset=152
            local.get 4
            local.get 3
            i64.store offset=144
            local.get 4
            local.get 3
            i64.store offset=136
            local.get 4
            local.get 3
            i64.store offset=128
            i32.const 0
            local.set 5
            block ;; label = @5
              block ;; label = @6
                loop ;; label = @7
                  local.get 5
                  i32.const 32
                  i32.eq
                  if ;; label = @8
                    block ;; label = @9
                      i32.const 0
                      local.set 5
                      loop ;; label = @10
                        local.get 5
                        i32.const 32
                        i32.ne
                        if ;; label = @11
                          local.get 4
                          i32.const 160
                          i32.add
                          local.get 5
                          i32.add
                          local.get 4
                          i32.const 128
                          i32.add
                          local.get 5
                          i32.add
                          i64.load
                          i64.store
                          local.get 5
                          i32.const 8
                          i32.add
                          local.set 5
                          br 1 (;@10;)
                        end
                      end
                      local.get 4
                      i32.const 160
                      i32.add
                      local.tee 5
                      i32.const 4
                      call 31
                      local.set 12
                      local.get 7
                      local.get 8
                      i32.and
                      i32.const 1
                      i32.and
                      i32.eqz
                      if ;; label = @10
                        local.get 5
                        local.get 14
                        local.get 3
                        call 40
                        local.get 4
                        i64.load offset=160
                        local.tee 1
                        i64.const 0
                        i64.ne
                        local.get 4
                        i64.load offset=168
                        local.tee 0
                        i64.const 0
                        i64.gt_s
                        local.get 0
                        i64.eqz
                        select
                        br_if 1 (;@9;)
                        local.get 2
                        i32.const 1048614
                        i32.const 21
                        call 34
                        local.get 12
                        call 5
                        drop
                        br 5 (;@5;)
                      end
                      local.get 0
                      i64.const 0
                      local.get 1
                      i32.wrap_i64
                      local.tee 5
                      select
                      local.tee 1
                      i64.const 0
                      i64.ne
                      local.get 10
                      i64.const 0
                      local.get 5
                      select
                      local.tee 0
                      i64.const 0
                      i64.gt_s
                      local.get 0
                      i64.eqz
                      select
                      i32.eqz
                      br_if 3 (;@6;)
                      local.get 17
                      local.get 3
                      local.get 18
                      local.get 1
                      local.get 0
                      local.get 6
                      call 43
                      i32.const 1048602
                      i32.const 6
                      call 34
                      local.set 10
                      local.get 4
                      local.get 1
                      local.get 0
                      call 30
                      i64.store offset=144
                      local.get 4
                      local.get 2
                      i64.store offset=136
                      local.get 4
                      local.get 3
                      i64.store offset=128
                      i32.const 0
                      local.set 5
                      loop ;; label = @10
                        local.get 5
                        i32.const 24
                        i32.eq
                        if ;; label = @11
                          i32.const 0
                          local.set 5
                          loop ;; label = @12
                            local.get 5
                            i32.const 24
                            i32.ne
                            if ;; label = @13
                              local.get 4
                              i32.const 160
                              i32.add
                              local.get 5
                              i32.add
                              local.get 4
                              i32.const 128
                              i32.add
                              local.get 5
                              i32.add
                              i64.load
                              i64.store
                              local.get 5
                              i32.const 8
                              i32.add
                              local.set 5
                              br 1 (;@12;)
                            end
                          end
                          local.get 4
                          i32.const 160
                          i32.add
                          i32.const 3
                          call 31
                          local.set 0
                          local.get 4
                          call 2
                          i64.store offset=192
                          local.get 4
                          local.get 0
                          i64.store offset=184
                          local.get 4
                          local.get 10
                          i64.store offset=176
                          local.get 4
                          local.get 18
                          i64.store offset=168
                          i64.const 2
                          local.set 0
                          local.get 4
                          i64.const 2
                          i64.store offset=160
                          i32.const 0
                          local.set 5
                          loop ;; label = @12
                            local.get 4
                            local.get 0
                            i64.store offset=128
                            local.get 5
                            i32.const 1
                            i32.and
                            i32.eqz
                            if ;; label = @13
                              i32.const 1
                              local.set 5
                              local.get 4
                              i32.const 160
                              i32.add
                              call 42
                              local.set 0
                              br 1 (;@12;)
                            end
                          end
                          local.get 4
                          i32.const 128
                          i32.add
                          i32.const 1
                          call 31
                          call 6
                          drop
                          br 5 (;@6;)
                        else
                          local.get 4
                          i32.const 160
                          i32.add
                          local.get 5
                          i32.add
                          i64.const 2
                          i64.store
                          local.get 5
                          i32.const 8
                          i32.add
                          local.set 5
                          br 1 (;@10;)
                        end
                        unreachable
                      end
                      unreachable
                    end
                  else
                    local.get 4
                    i32.const 160
                    i32.add
                    local.get 5
                    i32.add
                    i64.const 2
                    i64.store
                    local.get 5
                    i32.const 8
                    i32.add
                    local.set 5
                    br 1 (;@7;)
                  end
                end
                local.get 14
                local.get 3
                local.get 2
                local.get 1
                local.get 0
                local.get 6
                call 43
                local.get 2
                i32.const 1048614
                i32.const 21
                call 34
                local.get 12
                call 5
                drop
                local.get 14
                local.get 3
                local.get 2
                i64.const 0
                i64.const 0
                local.get 6
                call 43
                br 1 (;@5;)
              end
              local.get 2
              i32.const 1048608
              i32.const 6
              call 34
              local.get 12
              call 5
              drop
            end
            local.get 3
            local.get 29
            i64.const 0
            local.get 0
            local.get 0
            call 37
            local.get 4
            i32.const 128
            i32.add
            local.get 14
            local.get 3
            call 40
            local.get 16
            local.get 20
            i64.xor
            i64.const -1
            i64.xor
            local.get 16
            local.get 19
            local.get 27
            i64.add
            local.tee 1
            local.get 19
            i64.lt_u
            i64.extend_i32_u
            local.get 16
            local.get 20
            i64.add
            i64.add
            local.tee 0
            i64.xor
            i64.and
            i64.const 0
            i64.lt_s
            br_if 0 (;@4;)
            local.get 0
            local.get 23
            i64.xor
            i64.const -1
            i64.xor
            local.get 0
            local.get 1
            local.get 28
            i64.add
            local.tee 2
            local.get 1
            i64.lt_u
            i64.extend_i32_u
            local.get 0
            local.get 23
            i64.add
            i64.add
            local.tee 1
            i64.xor
            i64.and
            i64.const 0
            i64.lt_s
            br_if 0 (;@4;)
            local.get 2
            local.get 4
            i64.load offset=128
            local.tee 10
            i64.gt_u
            local.get 4
            i64.load offset=136
            local.tee 0
            local.get 1
            i64.lt_s
            local.get 0
            local.get 1
            i64.eq
            select
            br_if 1 (;@3;)
            local.get 14
            local.get 3
            local.get 21
            local.get 10
            local.get 0
            call 29
            local.get 24
            call 3
            i64.const 32
            i64.shr_u
            local.set 0
            i64.const 4
            local.set 2
            loop ;; label = @5
              local.get 0
              i64.eqz
              br_if 3 (;@2;)
              local.get 24
              local.get 2
              call 4
              local.tee 1
              i64.const 255
              i64.and
              i64.const 77
              i64.ne
              br_if 4 (;@1;)
              block ;; label = @6
                local.get 1
                local.get 14
                call 54
                br_if 0 (;@6;)
                local.get 4
                i32.const 160
                i32.add
                local.get 1
                local.get 3
                call 40
                local.get 4
                i64.load offset=160
                local.tee 12
                i64.const 0
                i64.ne
                local.get 4
                i64.load offset=168
                local.tee 10
                i64.const 0
                i64.gt_s
                local.get 10
                i64.eqz
                select
                i32.eqz
                br_if 0 (;@6;)
                local.get 1
                local.get 3
                local.get 21
                local.get 12
                local.get 10
                call 29
              end
              local.get 0
              i64.const 1
              i64.sub
              local.set 0
              local.get 2
              i64.const 4294967296
              i64.add
              local.set 2
              br 0 (;@5;)
            end
            unreachable
          end
          unreachable
        end
        unreachable
      end
      local.get 4
      i32.const 256
      i32.add
      global.set 0
      i64.const 2
      return
    end
    unreachable
  )
  (func (;57;) (type 2) (result i64)
    i64.const 52571740430
    call 71
  )
  (func (;58;) (type 2) (result i64)
    i64.const 1569952526
    call 71
  )
  (func (;59;) (type 1) (param i64) (result i64)
    (local i32 i64 i64 i64 i64)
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
        local.get 1
        i64.const 52571740430
        call 26
        local.get 1
        i32.load
        i32.eqz
        br_if 1 (;@1;)
        local.get 1
        i64.load offset=8
        local.tee 4
        call 15
        drop
        local.get 1
        local.get 0
        call 12
        local.tee 5
        call 40
        local.get 1
        i64.load
        local.tee 3
        i64.eqz
        local.get 1
        i64.load offset=8
        local.tee 2
        i64.const 0
        i64.lt_s
        local.get 2
        i64.eqz
        select
        i32.eqz
        if ;; label = @3
          local.get 0
          local.get 5
          local.get 4
          local.get 3
          local.get 2
          call 29
        end
        local.get 3
        local.get 2
        call 30
        local.get 1
        i32.const 16
        i32.add
        global.set 0
        return
      end
      unreachable
    end
    unreachable
  )
  (func (;60;) (type 1) (param i64) (result i64)
    (local i32)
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
        local.get 1
        i64.const 52571740430
        call 26
        local.get 1
        i32.load
        i32.eqz
        br_if 1 (;@1;)
        local.get 1
        i64.load offset=8
        call 15
        drop
        i64.const 1569952526
        local.get 0
        call 28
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
  (func (;61;) (type 1) (param i64) (result i64)
    (local i32 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 112
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    call 52
    block ;; label = @1
      block ;; label = @2
        local.get 1
        i64.load
        local.tee 0
        i64.const 2
        i64.ne
        if ;; label = @3
          local.get 1
          i64.load offset=40
          local.set 2
          local.get 1
          i64.load offset=32
          local.set 3
          local.get 1
          i64.load offset=88
          local.set 4
          local.get 1
          i64.load offset=80
          local.set 5
          local.get 1
          i64.load offset=72
          local.set 6
          local.get 1
          i64.load offset=64
          local.set 7
          local.get 1
          i64.load offset=56
          local.set 8
          local.get 1
          i64.load offset=48
          local.set 9
          local.get 1
          i64.load offset=24
          local.set 10
          local.get 1
          i64.load offset=16
          local.set 11
          local.get 1
          i64.load offset=8
          local.set 12
          local.get 1
          i64.const 1569952526
          call 26
          local.get 1
          i32.load
          i32.eqz
          br_if 1 (;@2;)
          local.get 1
          i64.load offset=8
          call 15
          drop
          local.get 1
          i32.const 96
          i32.add
          local.get 3
          local.get 2
          call 47
          local.get 1
          i64.load offset=96
          i64.const 1
          i64.ne
          br_if 2 (;@1;)
        end
        unreachable
      end
      unreachable
    end
    local.get 1
    i64.load offset=104
    local.set 2
    local.get 1
    local.get 9
    i64.store offset=64
    local.get 1
    local.get 4
    i64.store offset=56
    local.get 1
    local.get 6
    i64.store offset=48
    local.get 1
    local.get 7
    i64.store offset=40
    local.get 1
    local.get 5
    i64.store offset=32
    local.get 1
    local.get 2
    i64.store offset=24
    local.get 1
    local.get 8
    i64.store offset=16
    local.get 1
    local.get 10
    i64.const 2
    local.get 11
    i32.wrap_i64
    i32.const 1
    i32.and
    select
    i64.store offset=8
    local.get 1
    local.get 12
    i64.const 2
    local.get 0
    i32.wrap_i64
    i32.const 1
    i32.and
    select
    i64.store
    i64.const 1836259598
    i32.const 1049056
    i32.const 9
    local.get 1
    i32.const 9
    call 48
    i64.const 0
    call 1
    drop
    local.get 1
    i32.const 112
    i32.add
    global.set 0
    i64.const 2
  )
  (func (;62;) (type 23) (param i64 i64 i64 i64 i64 i64 i64) (result i64)
    (local i32 i32 i32 i64 i64 i64 i64)
    global.get 0
    i32.const 288
    i32.sub
    local.tee 7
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
        br_if 0 (;@2;)
        local.get 7
        i32.const 16
        i32.add
        local.tee 8
        local.get 4
        call 39
        local.get 7
        i64.load offset=16
        i64.const 1
        i64.eq
        br_if 0 (;@2;)
        local.get 7
        i64.load offset=40
        local.set 10
        local.get 7
        i64.load offset=32
        local.set 11
        local.get 8
        local.get 5
        call 39
        local.get 7
        i64.load offset=16
        i64.const 1
        i64.eq
        br_if 0 (;@2;)
        i32.const 1
        i32.const 2
        i32.const 0
        local.get 6
        i32.wrap_i64
        i32.const 255
        i32.and
        local.tee 9
        select
        local.get 9
        i32.const 1
        i32.eq
        select
        local.tee 9
        i32.const 2
        i32.eq
        br_if 0 (;@2;)
        local.get 7
        i64.load offset=40
        local.set 4
        local.get 7
        i64.load offset=32
        local.set 12
        local.get 8
        i64.const 52571740430
        call 26
        local.get 7
        i32.load offset=16
        if ;; label = @3
          local.get 7
          i64.load offset=24
          local.tee 6
          call 15
          drop
          call 12
          local.set 5
          i32.const 1049184
          i32.const 13
          call 34
          local.set 13
          local.get 7
          local.get 11
          local.get 10
          call 30
          i64.store offset=280
          local.get 7
          local.get 5
          i64.store offset=272
          local.get 7
          local.get 6
          i64.store offset=264
          local.get 7
          local.get 5
          i64.store offset=256
          i32.const 0
          local.set 8
          loop ;; label = @4
            local.get 8
            i32.const 32
            i32.eq
            if ;; label = @5
              i32.const 0
              local.set 8
              loop ;; label = @6
                local.get 8
                i32.const 32
                i32.ne
                if ;; label = @7
                  local.get 7
                  i32.const 16
                  i32.add
                  local.get 8
                  i32.add
                  local.get 7
                  i32.const 256
                  i32.add
                  local.get 8
                  i32.add
                  i64.load
                  i64.store
                  local.get 8
                  i32.const 8
                  i32.add
                  local.set 8
                  br 1 (;@6;)
                end
              end
              local.get 0
              local.get 13
              local.get 7
              i32.const 16
              i32.add
              i32.const 4
              call 31
              call 32
              local.get 12
              i64.const 0
              i64.ne
              local.get 4
              i64.const 0
              i64.gt_s
              local.get 4
              i64.eqz
              select
              i32.eqz
              if ;; label = @6
                local.get 7
                i64.const 0
                i64.store offset=40
                local.get 7
                i64.const 1
                i64.store offset=32
                local.get 7
                local.get 11
                i64.store offset=16
                i32.const 0
                local.set 8
                local.get 7
                i32.const 0
                i32.store offset=80
                local.get 7
                i64.const 3
                i64.store offset=72
                local.get 7
                local.get 3
                i64.store offset=64
                local.get 7
                local.get 0
                i64.store offset=56
                local.get 7
                local.get 3
                i64.store offset=48
                local.get 7
                local.get 10
                i64.store offset=24
                i64.const 2
                local.set 4
                loop ;; label = @7
                  local.get 7
                  local.get 4
                  i64.store offset=256
                  local.get 8
                  i32.const 1
                  i32.and
                  i32.eqz
                  if ;; label = @8
                    i32.const 1
                    local.set 8
                    local.get 7
                    i32.const 16
                    i32.add
                    call 46
                    local.set 4
                    br 1 (;@7;)
                  end
                end
                local.get 7
                i32.const 256
                i32.add
                i32.const 1
                call 31
                local.set 4
                br 5 (;@1;)
              end
              local.get 7
              i64.const 0
              i64.store offset=120
              local.get 7
              i64.const 1
              i64.store offset=112
              local.get 7
              i64.const 0
              i64.store offset=104
              local.get 7
              i64.const 0
              i64.store offset=96
              local.get 7
              i64.const 0
              i64.store offset=40
              local.get 7
              i64.const 1
              i64.store offset=32
              local.get 7
              local.get 12
              i64.store offset=16
              local.get 7
              i64.const 0
              i64.store offset=176
              i32.const 0
              local.set 8
              local.get 7
              i32.const 0
              i32.store offset=160
              local.get 7
              i64.const 4
              i64.store offset=152
              local.get 7
              local.get 0
              i64.store offset=144
              local.get 7
              local.get 1
              i64.store offset=136
              local.get 7
              local.get 3
              i64.store offset=128
              local.get 7
              i32.const 0
              i32.store offset=80
              local.get 7
              local.get 1
              i64.store offset=64
              local.get 7
              local.get 0
              i64.store offset=56
              local.get 7
              local.get 2
              i64.store offset=48
              local.get 7
              i64.const 0
              i64.store offset=184
              local.get 7
              i64.const 0
              i64.store offset=192
              local.get 7
              i64.const 0
              i64.store offset=200
              local.get 7
              local.get 4
              i64.store offset=24
              local.get 7
              i32.const 1
              i32.store offset=72
              local.get 7
              local.get 9
              i32.const 1
              i32.xor
              i32.store offset=76
              local.get 7
              i32.const 0
              i32.store offset=240
              local.get 7
              i64.const 3
              i64.store offset=232
              local.get 7
              local.get 3
              i64.store offset=224
              local.get 7
              local.get 0
              i64.store offset=216
              local.get 7
              local.get 3
              i64.store offset=208
              loop ;; label = @6
                local.get 8
                i32.const 24
                i32.eq
                if ;; label = @7
                  i32.const 0
                  local.set 8
                  local.get 7
                  i32.const 16
                  i32.add
                  local.set 9
                  loop ;; label = @8
                    local.get 8
                    i32.const 24
                    i32.ne
                    if ;; label = @9
                      local.get 7
                      i32.const 256
                      i32.add
                      local.get 8
                      i32.add
                      local.get 9
                      call 46
                      i64.store
                      local.get 9
                      i32.const 80
                      i32.add
                      local.set 9
                      local.get 8
                      i32.const 8
                      i32.add
                      local.set 8
                      br 1 (;@8;)
                    end
                  end
                  local.get 7
                  i32.const 256
                  i32.add
                  i32.const 3
                  call 31
                  local.set 4
                  br 6 (;@1;)
                else
                  local.get 7
                  i32.const 256
                  i32.add
                  local.get 8
                  i32.add
                  i64.const 2
                  i64.store
                  local.get 8
                  i32.const 8
                  i32.add
                  local.set 8
                  br 1 (;@6;)
                end
                unreachable
              end
              unreachable
            else
              local.get 7
              i32.const 16
              i32.add
              local.get 8
              i32.add
              i64.const 2
              i64.store
              local.get 8
              i32.const 8
              i32.add
              local.set 8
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
    local.get 5
    local.get 4
    i64.const 0
    local.get 4
    local.get 4
    call 37
    local.get 7
    local.get 3
    local.get 5
    call 40
    local.get 7
    i64.load
    local.tee 4
    i64.const 0
    i64.ne
    local.get 7
    i64.load offset=8
    local.tee 2
    i64.const 0
    i64.gt_s
    local.get 2
    i64.eqz
    select
    if ;; label = @1
      local.get 3
      local.get 5
      local.get 6
      local.get 4
      local.get 2
      call 29
    end
    local.get 7
    i32.const 256
    i32.add
    local.get 0
    local.get 5
    call 40
    local.get 7
    i64.load offset=256
    local.tee 10
    i64.const 0
    i64.ne
    local.get 7
    i64.load offset=264
    local.tee 3
    i64.const 0
    i64.gt_s
    local.get 3
    i64.eqz
    select
    if ;; label = @1
      local.get 0
      local.get 5
      local.get 6
      local.get 10
      local.get 3
      call 29
    end
    local.get 7
    i32.const 16
    i32.add
    local.get 1
    local.get 5
    call 40
    local.get 7
    i64.load offset=16
    local.tee 3
    i64.const 0
    i64.ne
    local.get 7
    i64.load offset=24
    local.tee 0
    i64.const 0
    i64.gt_s
    local.get 0
    i64.eqz
    select
    if ;; label = @1
      local.get 1
      local.get 5
      local.get 6
      local.get 3
      local.get 0
      call 29
    end
    local.get 4
    local.get 2
    call 30
    local.get 7
    i32.const 288
    i32.add
    global.set 0
  )
  (func (;63;) (type 13) (param i32 i32 i32)
    (local i32 i32 i32 i32 i32 i64)
    block ;; label = @1
      block (result i64) ;; label = @2
        block ;; label = @3
          local.get 2
          i32.const 9
          i32.gt_u
          br_if 0 (;@3;)
          local.get 2
          local.set 5
          local.get 1
          local.set 6
          loop ;; label = @4
            local.get 8
            i64.const 8
            i64.shl
            i64.const 14
            i64.or
            local.get 5
            i32.eqz
            br_if 2 (;@2;)
            drop
            i32.const 1
            local.set 4
            block ;; label = @5
              local.get 6
              i32.load8_u
              local.tee 3
              i32.const 95
              i32.eq
              br_if 0 (;@5;)
              local.get 3
              i32.const 48
              i32.sub
              i32.const 255
              i32.and
              local.tee 7
              i32.const 10
              i32.ge_u
              if ;; label = @6
                local.get 3
                i32.const 65
                i32.sub
                i32.const 255
                i32.and
                local.tee 7
                i32.const 26
                i32.ge_u
                if ;; label = @7
                  local.get 3
                  i32.const 97
                  i32.sub
                  i32.const 255
                  i32.and
                  i32.const 26
                  i32.ge_u
                  br_if 4 (;@3;)
                  local.get 3
                  i32.const 59
                  i32.sub
                  local.set 4
                  br 2 (;@5;)
                end
                local.get 7
                local.get 3
                i32.const 53
                i32.sub
                local.tee 4
                i32.const 255
                i32.and
                i32.le_u
                br_if 1 (;@5;)
                br 5 (;@1;)
              end
              local.get 7
              local.get 3
              i32.const 46
              i32.sub
              local.tee 4
              i32.const 255
              i32.and
              i32.gt_u
              br_if 4 (;@1;)
            end
            local.get 4
            i64.extend_i32_u
            i64.const 255
            i64.and
            local.get 8
            i64.const 6
            i64.shl
            i64.or
            local.set 8
            local.get 5
            i32.const 1
            i32.sub
            local.set 5
            local.get 6
            i32.const 1
            i32.add
            local.set 6
            br 0 (;@4;)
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
        call 22
      end
      local.set 8
      local.get 0
      i64.const 0
      i64.store
      local.get 0
      local.get 8
      i64.store offset=8
      return
    end
    unreachable
  )
  (func (;64;) (type 7) (param i32 i64 i64 i64 i64)
    (local i32 i32 i32 i32 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 176
    i32.sub
    local.tee 5
    global.set 0
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          block ;; label = @4
            block ;; label = @5
              block ;; label = @6
                block ;; label = @7
                  local.get 4
                  i64.clz
                  local.get 3
                  i64.clz
                  i64.const -64
                  i64.sub
                  local.get 4
                  i64.const 0
                  i64.ne
                  select
                  i32.wrap_i64
                  local.tee 7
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
                  i32.gt_u
                  if ;; label = @8
                    local.get 6
                    i32.const 63
                    i32.gt_u
                    br_if 1 (;@7;)
                    local.get 7
                    i32.const 95
                    i32.gt_u
                    br_if 2 (;@6;)
                    local.get 7
                    local.get 6
                    i32.sub
                    i32.const 32
                    i32.lt_u
                    br_if 3 (;@5;)
                    local.get 5
                    i32.const 160
                    i32.add
                    local.get 3
                    local.get 4
                    i32.const 96
                    local.get 7
                    i32.sub
                    local.tee 8
                    call 69
                    local.get 5
                    i64.load32_u offset=160
                    i64.const 1
                    i64.add
                    local.set 12
                    br 4 (;@4;)
                  end
                  local.get 1
                  local.get 3
                  i64.lt_u
                  local.tee 6
                  local.get 2
                  local.get 4
                  i64.lt_u
                  local.get 2
                  local.get 4
                  i64.eq
                  select
                  i32.eqz
                  br_if 5 (;@2;)
                  br 6 (;@1;)
                end
                local.get 1
                local.get 1
                local.get 3
                i64.div_u
                local.tee 9
                local.get 3
                i64.mul
                i64.sub
                local.set 1
                i64.const 0
                local.set 2
                br 5 (;@1;)
              end
              local.get 1
              i64.const 32
              i64.shr_u
              local.tee 9
              local.get 2
              local.get 2
              local.get 3
              i64.const 4294967295
              i64.and
              local.tee 2
              i64.div_u
              local.tee 11
              local.get 3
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
              local.get 9
              local.get 3
              local.get 4
              i64.mul
              i64.sub
              i64.const 32
              i64.shl
              i64.or
              local.tee 1
              local.get 2
              i64.div_u
              local.tee 3
              i64.or
              local.set 9
              local.get 1
              local.get 2
              local.get 3
              i64.mul
              i64.sub
              local.set 1
              local.get 4
              i64.const 32
              i64.shr_u
              local.get 11
              i64.or
              local.set 11
              i64.const 0
              local.set 2
              br 4 (;@1;)
            end
            local.get 5
            i32.const 48
            i32.add
            local.get 1
            local.get 2
            i32.const 64
            local.get 6
            i32.sub
            local.tee 6
            call 69
            local.get 5
            i32.const 32
            i32.add
            local.get 3
            local.get 4
            local.get 6
            call 69
            local.get 5
            local.get 3
            i64.const 0
            local.get 5
            i64.load offset=48
            local.get 5
            i64.load offset=32
            i64.div_u
            local.tee 9
            i64.const 0
            call 67
            local.get 5
            i32.const 16
            i32.add
            local.get 4
            i64.const 0
            local.get 9
            i64.const 0
            call 67
            local.get 5
            i64.load
            local.set 10
            local.get 5
            i64.load offset=24
            local.get 5
            i64.load offset=8
            local.tee 13
            local.get 5
            i64.load offset=16
            i64.add
            local.tee 12
            local.get 13
            i64.lt_u
            i64.extend_i32_u
            i64.add
            i64.eqz
            if ;; label = @5
              local.get 1
              local.get 10
              i64.lt_u
              local.tee 6
              local.get 2
              local.get 12
              i64.lt_u
              local.get 2
              local.get 12
              i64.eq
              select
              i32.eqz
              br_if 2 (;@3;)
            end
            local.get 1
            local.get 3
            i64.add
            local.tee 1
            local.get 3
            i64.lt_u
            i64.extend_i32_u
            local.get 2
            local.get 4
            i64.add
            i64.add
            local.get 12
            i64.sub
            local.get 1
            local.get 10
            i64.lt_u
            i64.extend_i32_u
            i64.sub
            local.set 2
            local.get 9
            i64.const 1
            i64.sub
            local.set 9
            local.get 1
            local.get 10
            i64.sub
            local.set 1
            br 3 (;@1;)
          end
          block ;; label = @4
            block ;; label = @5
              loop ;; label = @6
                local.get 5
                i32.const 144
                i32.add
                local.get 1
                local.get 2
                i32.const 64
                local.get 6
                i32.sub
                local.tee 6
                call 69
                local.get 5
                i64.load offset=144
                local.set 10
                local.get 6
                local.get 8
                i32.lt_u
                if ;; label = @7
                  local.get 5
                  i32.const 80
                  i32.add
                  local.get 3
                  local.get 4
                  local.get 6
                  call 69
                  local.get 5
                  i32.const -64
                  i32.sub
                  local.get 3
                  local.get 4
                  local.get 10
                  local.get 5
                  i64.load offset=80
                  i64.div_u
                  local.tee 13
                  i64.const 0
                  call 67
                  local.get 1
                  local.get 5
                  i64.load offset=64
                  local.tee 10
                  i64.lt_u
                  local.tee 6
                  local.get 2
                  local.get 5
                  i64.load offset=72
                  local.tee 12
                  i64.lt_u
                  local.get 2
                  local.get 12
                  i64.eq
                  select
                  i32.eqz
                  if ;; label = @8
                    local.get 2
                    local.get 12
                    i64.sub
                    local.get 6
                    i64.extend_i32_u
                    i64.sub
                    local.set 2
                    local.get 1
                    local.get 10
                    i64.sub
                    local.set 1
                    local.get 11
                    local.get 9
                    local.get 9
                    local.get 13
                    i64.add
                    local.tee 9
                    i64.gt_u
                    i64.extend_i32_u
                    i64.add
                    local.set 11
                    br 7 (;@1;)
                  end
                  local.get 1
                  local.get 1
                  local.get 3
                  i64.add
                  local.tee 3
                  i64.gt_u
                  i64.extend_i32_u
                  local.get 2
                  local.get 4
                  i64.add
                  i64.add
                  local.get 12
                  i64.sub
                  local.get 3
                  local.get 10
                  i64.lt_u
                  i64.extend_i32_u
                  i64.sub
                  local.set 2
                  local.get 3
                  local.get 10
                  i64.sub
                  local.set 1
                  local.get 11
                  local.get 9
                  local.get 9
                  local.get 13
                  i64.add
                  i64.const 1
                  i64.sub
                  local.tee 9
                  i64.gt_u
                  i64.extend_i32_u
                  i64.add
                  local.set 11
                  br 6 (;@1;)
                end
                local.get 5
                i32.const 128
                i32.add
                local.get 10
                local.get 12
                i64.div_u
                local.tee 10
                i64.const 0
                local.get 6
                local.get 8
                i32.sub
                local.tee 6
                call 68
                local.get 5
                i32.const 112
                i32.add
                local.get 3
                local.get 4
                local.get 10
                i64.const 0
                call 67
                local.get 5
                i32.const 96
                i32.add
                local.get 5
                i64.load offset=112
                local.get 5
                i64.load offset=120
                local.get 6
                call 68
                local.get 5
                i64.load offset=128
                local.tee 10
                local.get 9
                i64.add
                local.tee 9
                local.get 10
                i64.lt_u
                i64.extend_i32_u
                local.get 5
                i64.load offset=136
                local.get 11
                i64.add
                i64.add
                local.set 11
                local.get 2
                local.get 5
                i64.load offset=104
                i64.sub
                local.get 1
                local.get 5
                i64.load offset=96
                local.tee 10
                i64.lt_u
                i64.extend_i32_u
                i64.sub
                local.tee 2
                i64.clz
                local.get 1
                local.get 10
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
                local.tee 6
                local.get 7
                i32.lt_u
                if ;; label = @7
                  local.get 6
                  i32.const 63
                  i32.gt_u
                  br_if 2 (;@5;)
                  br 1 (;@6;)
                end
              end
              local.get 1
              local.get 3
              i64.lt_u
              local.tee 6
              local.get 2
              local.get 4
              i64.lt_u
              local.get 2
              local.get 4
              i64.eq
              select
              i32.eqz
              br_if 1 (;@4;)
              br 4 (;@1;)
            end
            local.get 1
            local.get 1
            local.get 3
            i64.div_u
            local.tee 2
            local.get 3
            i64.mul
            i64.sub
            local.set 1
            local.get 11
            local.get 9
            local.get 2
            local.get 9
            i64.add
            local.tee 9
            i64.gt_u
            i64.extend_i32_u
            i64.add
            local.set 11
            i64.const 0
            local.set 2
            br 3 (;@1;)
          end
          local.get 2
          local.get 4
          i64.sub
          local.get 6
          i64.extend_i32_u
          i64.sub
          local.set 2
          local.get 1
          local.get 3
          i64.sub
          local.set 1
          local.get 11
          local.get 9
          i64.const 1
          i64.add
          local.tee 9
          i64.eqz
          i64.extend_i32_u
          i64.add
          local.set 11
          br 2 (;@1;)
        end
        local.get 2
        local.get 12
        i64.sub
        local.get 6
        i64.extend_i32_u
        i64.sub
        local.set 2
        local.get 1
        local.get 10
        i64.sub
        local.set 1
        br 1 (;@1;)
      end
      local.get 2
      local.get 4
      i64.sub
      local.get 6
      i64.extend_i32_u
      i64.sub
      local.set 2
      local.get 1
      local.get 3
      i64.sub
      local.set 1
      i64.const 1
      local.set 9
    end
    local.get 0
    local.get 1
    i64.store offset=16
    local.get 0
    local.get 9
    i64.store
    local.get 0
    local.get 2
    i64.store offset=24
    local.get 0
    local.get 11
    i64.store offset=8
    local.get 5
    i32.const 176
    i32.add
    global.set 0
  )
  (func (;65;) (type 5) (param i32 i64 i64)
    (local i32)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    local.get 1
    local.get 2
    i64.const 10000000
    i64.const 0
    call 64
    local.get 3
    i64.load
    local.set 1
    local.get 0
    local.get 3
    i64.load offset=8
    i64.store offset=8
    local.get 0
    local.get 1
    i64.store
    local.get 3
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;66;) (type 7) (param i32 i64 i64 i64 i64)
    (local i32 i32)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 6
    global.set 0
    local.get 6
    i64.const 0
    local.get 1
    i64.sub
    local.get 1
    local.get 2
    i64.const 0
    i64.lt_s
    local.tee 5
    select
    i64.const 0
    local.get 2
    local.get 1
    i64.const 0
    i64.ne
    i64.extend_i32_u
    i64.add
    i64.sub
    local.get 2
    local.get 5
    select
    i64.const 0
    local.get 3
    i64.sub
    local.get 3
    local.get 4
    i64.const 0
    i64.lt_s
    local.tee 5
    select
    i64.const 0
    local.get 4
    local.get 3
    i64.const 0
    i64.ne
    i64.extend_i32_u
    i64.add
    i64.sub
    local.get 4
    local.get 5
    select
    call 64
    local.get 6
    i64.load offset=8
    local.set 1
    local.get 0
    i64.const 0
    local.get 6
    i64.load
    local.tee 3
    i64.sub
    local.get 3
    local.get 2
    local.get 4
    i64.xor
    i64.const 0
    i64.lt_s
    local.tee 5
    select
    i64.store
    local.get 0
    i64.const 0
    local.get 1
    local.get 3
    i64.const 0
    i64.ne
    i64.extend_i32_u
    i64.add
    i64.sub
    local.get 1
    local.get 5
    select
    i64.store offset=8
    local.get 6
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;67;) (type 7) (param i32 i64 i64 i64 i64)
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
    local.tee 8
    i64.mul
    local.tee 6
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
    local.get 8
    local.get 9
    i64.mul
    local.get 5
    local.get 6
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
  (func (;68;) (type 14) (param i32 i64 i64 i32)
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
  (func (;69;) (type 14) (param i32 i64 i64 i32)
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
  (func (;70;) (type 24) (param i32 i64 i64 i64 i64 i32)
    (local i32 i32 i32 i64 i64)
    global.get 0
    i32.const 96
    i32.sub
    local.tee 6
    global.set 0
    block ;; label = @1
      local.get 1
      local.get 2
      i64.or
      i64.eqz
      local.get 3
      local.get 4
      i64.or
      i64.eqz
      i32.or
      br_if 0 (;@1;)
      i64.const 0
      local.get 3
      i64.sub
      local.get 3
      local.get 4
      i64.const 0
      i64.lt_s
      local.tee 7
      select
      local.set 9
      i64.const 0
      local.get 1
      i64.sub
      local.get 1
      local.get 2
      i64.const 0
      i64.lt_s
      local.tee 8
      select
      local.set 10
      i64.const 0
      local.get 4
      local.get 3
      i64.const 0
      i64.ne
      i64.extend_i32_u
      i64.add
      i64.sub
      local.get 4
      local.get 7
      select
      local.set 3
      local.get 2
      local.get 4
      i64.xor
      local.set 4
      i64.const 0
      block (result i64) ;; label = @2
        i64.const 0
        local.get 2
        local.get 1
        i64.const 0
        i64.ne
        i64.extend_i32_u
        i64.add
        i64.sub
        local.get 2
        local.get 8
        select
        local.tee 1
        i64.eqz
        i32.eqz
        if ;; label = @3
          local.get 3
          i64.eqz
          i32.eqz
          if ;; label = @4
            local.get 6
            i32.const 80
            i32.add
            local.get 9
            local.get 3
            local.get 10
            local.get 1
            call 67
            i32.const 1
            local.set 7
            local.get 6
            i64.load offset=88
            local.set 1
            local.get 6
            i64.load offset=80
            br 2 (;@2;)
          end
          local.get 6
          i32.const -64
          i32.sub
          local.get 10
          i64.const 0
          local.get 9
          local.get 3
          call 67
          local.get 6
          i32.const 48
          i32.add
          local.get 1
          i64.const 0
          local.get 9
          local.get 3
          call 67
          local.get 6
          i64.load offset=56
          i64.const 0
          i64.ne
          local.get 6
          i64.load offset=48
          local.tee 2
          local.get 6
          i64.load offset=72
          i64.add
          local.tee 1
          local.get 2
          i64.lt_u
          i32.or
          local.set 7
          local.get 6
          i64.load offset=64
          br 1 (;@2;)
        end
        local.get 3
        i64.eqz
        i32.eqz
        if ;; label = @3
          local.get 6
          i32.const 32
          i32.add
          local.get 9
          i64.const 0
          local.get 10
          local.get 1
          call 67
          local.get 6
          i32.const 16
          i32.add
          local.get 3
          i64.const 0
          local.get 10
          local.get 1
          call 67
          local.get 6
          i64.load offset=24
          i64.const 0
          i64.ne
          local.get 6
          i64.load offset=16
          local.tee 2
          local.get 6
          i64.load offset=40
          i64.add
          local.tee 1
          local.get 2
          i64.lt_u
          i32.or
          local.set 7
          local.get 6
          i64.load offset=32
          br 1 (;@2;)
        end
        local.get 6
        local.get 9
        local.get 3
        local.get 10
        local.get 1
        call 67
        i32.const 0
        local.set 7
        local.get 6
        i64.load offset=8
        local.set 1
        local.get 6
        i64.load
      end
      local.tee 2
      i64.sub
      local.get 2
      local.get 4
      i64.const 0
      i64.lt_s
      local.tee 8
      select
      local.set 9
      i64.const 0
      local.get 1
      local.get 2
      i64.const 0
      i64.ne
      i64.extend_i32_u
      i64.add
      i64.sub
      local.get 1
      local.get 8
      select
      local.tee 10
      local.get 4
      i64.xor
      i64.const 0
      i64.ge_s
      br_if 0 (;@1;)
      i32.const 1
      local.set 7
    end
    local.get 0
    local.get 9
    i64.store
    local.get 5
    local.get 7
    i32.store
    local.get 0
    local.get 10
    i64.store offset=8
    local.get 6
    i32.const 96
    i32.add
    global.set 0
  )
  (func (;71;) (type 1) (param i64) (result i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    call 26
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
  (data (;0;) (i32.const 1048576) "approvetransferget_auctiondonatesubmitsubmit_with_allowancemin_profitget_reservesswapdep_tokn_amt_in_get_lp_tokns_outget_tokensget_balanceget_total_supplyjoin_pooldep_lp_tokn_amt_out_get_tokn_inaddressamountrequest_type\00\c2\00\10\00\07\00\00\00\c9\00\10\00\06\00\00\00\cf\00\10\00\0c\00\00\00amount_inin_idxkindmin_outout_idxtargettoken_intoken_out\f4\00\10\00\09\00\00\00\fd\00\10\00\06\00\00\00\03\01\10\00\04\00\00\00\07\01\10\00\07\00\00\00\0e\01\10\00\07\00\00\00\15\01\10\00\06\00\00\00\1b\01\10\00\08\00\00\00#\01\10\00\09\00\00\00bidblocklot\00l\01\10\00\03\00\00\00o\01\10\00\05\00\00\00t\01\10\00\03\00\00\00backstopcomet_lpflash_assetpost_stepspre_stepsrequestssweep_tokenstarget_pool\00\00\00\90\01\10\00\08\00\00\00\98\01\10\00\08\00\00\00\a0\01\10\00\0b\00\00\00;\00\10\00\0a\00\00\00\ab\01\10\00\0a\00\00\00\b5\01\10\00\09\00\00\00\be\01\10\00\08\00\00\00\c6\01\10\00\0c\00\00\00\d2\01\10\00\0b\00\00\00ContractCreateContractHostFnCreateContractWithCtorHostFntransfer_fromWasmExternalRefcontextsub_invocations\00\00|\02\10\00\07\00\00\00\83\02\10\00\0f\00\00\00ownertag\a4\02\10\00\05\00\00\00\a9\02\10\00\03\00\00\00argscontractfn_name\00\bc\02\10\00\04\00\00\00\c0\02\10\00\08\00\00\00\c8\02\10\00\07\00\00\00executablesalt\00\00\e8\02\10\00\0a\00\00\00\f2\02\10\00\04\00\00\00constructor_args\08\03\10\00\10\00\00\00\e8\02\10\00\0a\00\00\00\f2\02\10\00\04")
  (@custom "contractspecv0" (after data) "\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\1a::blend_arb_receiver::Plan\00\00\00\00\00\09\00\00\00\00\00\00\00\08backstop\00\00\03\e8\00\00\00\13\00\00\00\00\00\00\00\08comet_lp\00\00\03\e8\00\00\00\13\00\00\00\00\00\00\00\0bflash_asset\00\00\00\00\13\00\00\00\00\00\00\00\0amin_profit\00\00\00\00\00\0b\00\00\00\00\00\00\00\0apost_steps\00\00\00\00\03\ea\00\00\07\d0\00\00\00\1a::blend_arb_receiver::Step\00\00\00\00\00\00\00\00\00\09pre_steps\00\00\00\00\00\03\ea\00\00\07\d0\00\00\00\1a::blend_arb_receiver::Step\00\00\00\00\00\00\00\00\00\08requests\00\00\03\ea\00\00\07\d0\00\00\00\1d::blend_arb_receiver::Request\00\00\00\00\00\00\00\00\00\00\0csweep_tokens\00\00\03\ea\00\00\00\13\00\00\00\00\00\00\00\0btarget_pool\00\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\1a::blend_arb_receiver::Step\00\00\00\00\00\08\00\00\00\00\00\00\00\09amount_in\00\00\00\00\00\00\0b\00\00\00\00\00\00\00\06in_idx\00\00\00\00\00\04\00\00\00\00\00\00\00\04kind\00\00\00\04\00\00\00\00\00\00\00\07min_out\00\00\00\00\0b\00\00\00\00\00\00\00\07out_idx\00\00\00\00\04\00\00\00\00\00\00\00\06target\00\00\00\00\00\13\00\00\00\00\00\00\00\08token_in\00\00\00\13\00\00\00\00\00\00\00\09token_out\00\00\00\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\1d::blend_arb_receiver::Request\00\00\00\00\00\00\03\00\00\00\00\00\00\00\07address\00\00\00\00\13\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\0crequest_type\00\00\00\04\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00!::blend_arb_receiver::AuctionData\00\00\00\00\00\00\03\00\00\00\00\00\00\00\03bid\00\00\00\03\ec\00\00\00\13\00\00\00\0b\00\00\00\00\00\00\00\05block\00\00\00\00\00\00\04\00\00\00\00\00\00\00\03lot\00\00\00\03\ec\00\00\00\13\00\00\00\0b\00\00\00\00\00\00\001Admin-only emergency rescue for any stray tokens.\00\00\00\00\00\00\06rescue\00\00\00\00\00\01\00\00\00\00\00\00\00\0atoken_addr\00\00\00\00\00\13\00\00\00\01\00\00\00\0b\00\00\00\00\00\00\00DExact Blend V2 FlashLoan callback invoked by CACSQWCMKG::flash_loan!\00\00\00\07exec_op\00\00\00\00\04\00\00\00\00\00\00\00\06caller\00\00\00\00\00\13\00\00\00\00\00\00\00\05asset\00\00\00\00\00\00\13\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\03fee\00\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00TStores the one-shot execution plan in temporary storage (ONLY authorized launcher!).\00\00\00\08set_plan\00\00\00\01\00\00\00\00\00\00\00\04plan\00\00\07\d0\00\00\00\1a::blend_arb_receiver::Plan\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\09get_admin\00\00\00\00\00\00\00\00\00\00\01\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\0cget_launcher\00\00\00\00\00\00\00\01\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\0cset_launcher\00\00\00\01\00\00\00\00\00\00\00\0cnew_launcher\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\0d__constructor\00\00\00\00\00\00\01\00\00\00\00\00\00\00\05admin\00\00\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\a2Direct non-flash-loan hybrid benchmark / small-fill entrypoint (admin-only).\0aAlso used by live mainnet simulateTransaction to prove hybrid split edge & footprint!\00\00\00\00\00\0fsim_hybrid_mint\00\00\00\00\07\00\00\00\00\00\00\00\04usdc\00\00\00\13\00\00\00\00\00\00\00\04blnd\00\00\00\13\00\00\00\00\00\00\00\0dsoroswap_pair\00\00\00\00\00\00\13\00\00\00\00\00\00\00\05comet\00\00\00\00\00\00\13\00\00\00\00\00\00\00\0ausdc_total\00\00\00\00\00\0b\00\00\00\00\00\00\00\11usdc_for_soroswap\00\00\00\00\00\00\0b\00\00\00\00\00\00\00\13soroswap_usdc_is_t0\00\00\00\00\01\00\00\00\01\00\00\00\0b\00\00\00\02\00\00\00_Contract executable used for creating a new contract and used in\0a`CreateContractHostFnContext`.\00\00\00\00\00\00\00\00!::soroban_sdk::ContractExecutable\00\00\00\00\00\00\02\00\00\00\01\00\00\00xExecutable specified by the contract instance as a specific Wasm contract code entry identified by its Wasm sha256 hash.\00\00\00\04Wasm\00\00\00\01\00\00\03\ee\00\00\00 \00\00\00\01\00\00\00_Executable reference via a persistent storage entry owned by this contract or another contract.\00\00\00\00\0bExternalRef\00\00\00\00\01\00\00\07\d0\00\00\00$::soroban_sdk::ContractExecutableRef\00\00\00\01\00\00\00\c0Executable referenced via a persistent storage entry owned by a contract,\0aeither this contract or another contract.\0a\0aThe persistent storage entry owned by the `owner` has the `tag` as its key.\00\00\00\00\00\00\00$::soroban_sdk::ContractExecutableRef\00\00\00\02\00\00\00\00\00\00\00\05owner\00\00\00\00\00\00\13\00\00\00\00\00\00\00\03tag\00\00\00\00\10\00\00\00\02\00\00\00\e3Context of a single authorized call performed by an address.\0a\0aCustom account contracts that implement `__check_auth` special function\0areceive a list of `Context` values corresponding to all the calls that\0aneed to be authorized.\00\00\00\00\00\00\00\00\1c::soroban_sdk::auth::Context\00\00\00\03\00\00\00\01\00\00\00\14Contract invocation.\00\00\00\08Contract\00\00\00\01\00\00\07\d0\00\00\00$::soroban_sdk::auth::ContractContext\00\00\00\01\00\00\00=Contract that has a constructor with no arguments is created.\00\00\00\00\00\00\14CreateContractHostFn\00\00\00\01\00\00\07\d0\00\00\000::soroban_sdk::auth::CreateContractHostFnContext\00\00\00\01\00\00\00DContract that has a constructor with 1 or more arguments is created.\00\00\00\1cCreateContractWithCtorHostFn\00\00\00\01\00\00\07\d0\00\00\00?::soroban_sdk::auth::CreateContractWithConstructorHostFnContext\00\00\00\00\01\00\00\00\bdAuthorization context of a single contract call.\0a\0aThis struct corresponds to a `require_auth_for_args` call for an address\0afrom `contract` function with `fn_name` name and `args` arguments.\00\00\00\00\00\00\00\00\00\00$::soroban_sdk::auth::ContractContext\00\00\00\03\00\00\00\00\00\00\00\04args\00\00\03\ea\00\00\00\00\00\00\00\00\00\00\00\08contract\00\00\00\13\00\00\00\00\00\00\00\07fn_name\00\00\00\00\11\00\00\00\01\00\00\008Value of contract node in InvokerContractAuthEntry tree.\00\00\00\00\00\00\00*::soroban_sdk::auth::SubContractInvocation\00\00\00\00\00\02\00\00\00\00\00\00\00\07context\00\00\00\07\d0\00\00\00$::soroban_sdk::auth::ContractContext\00\00\00\00\00\00\00\0fsub_invocations\00\00\00\03\ea\00\00\07\d0\00\00\00-::soroban_sdk::auth::InvokerContractAuthEntry\00\00\00\00\00\00\02\00\00\01/A node in the tree of authorizations performed on behalf of the current\0acontract as invoker of the contracts deeper in the call stack.\0a\0aThis is used as an argument of `authorize_as_current_contract` host function.\0a\0aThis tree corresponds `require_auth[_for_args]` calls on behalf of the\0acurrent contract.\00\00\00\00\00\00\00\00-::soroban_sdk::auth::InvokerContractAuthEntry\00\00\00\00\00\00\03\00\00\00\01\00\00\00\12Invoke a contract.\00\00\00\00\00\08Contract\00\00\00\01\00\00\07\d0\00\00\00*::soroban_sdk::auth::SubContractInvocation\00\00\00\00\00\01\00\00\005Create a contract passing 0 arguments to constructor.\00\00\00\00\00\00\14CreateContractHostFn\00\00\00\01\00\00\07\d0\00\00\000::soroban_sdk::auth::CreateContractHostFnContext\00\00\00\01\00\00\00=Create a contract passing 0 or more arguments to constructor.\00\00\00\00\00\00\1cCreateContractWithCtorHostFn\00\00\00\01\00\00\07\d0\00\00\00?::soroban_sdk::auth::CreateContractWithConstructorHostFnContext\00\00\00\00\01\00\00\00vAuthorization context for `create_contract` host function that creates a\0anew contract on behalf of authorizer address.\00\00\00\00\00\00\00\00\000::soroban_sdk::auth::CreateContractHostFnContext\00\00\00\02\00\00\00\00\00\00\00\0aexecutable\00\00\00\00\07\d0\00\00\00!::soroban_sdk::ContractExecutable\00\00\00\00\00\00\00\00\00\00\04salt\00\00\03\ee\00\00\00 \00\00\00\01\00\00\00\d6Authorization context for `create_contract` host function that creates a\0anew contract on behalf of authorizer address.\0aThis is the same as `CreateContractHostFnContext`, but also has\0acontract constructor arguments.\00\00\00\00\00\00\00\00\00?::soroban_sdk::auth::CreateContractWithConstructorHostFnContext\00\00\00\00\03\00\00\00\00\00\00\00\10constructor_args\00\00\03\ea\00\00\00\00\00\00\00\00\00\00\00\0aexecutable\00\00\00\00\07\d0\00\00\00!::soroban_sdk::ContractExecutable\00\00\00\00\00\00\00\00\00\00\04salt\00\00\03\ee\00\00\00 \00\00\00\02\00\00\00\00\00\00\00\00\00\00\00\22::soroban_sdk::address::Executable\00\00\00\00\00\03\00\00\00\01\00\00\00\00\00\00\00\04Wasm\00\00\00\01\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\00\00\00\00\0cStellarAsset\00\00\00\00\00\00\00\00\00\00\00\07Account\00")
  (@custom "contractenvmetav0" (after data) "\00\00\00\00\00\00\00\1e\00\00\00\00")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\05rsver\00\00\00\00\00\00\071.101.0\00\00\00\00\00\00\00\00\08rssdkver\00\00\00/30.1.0#1a4c2e0f4e8026575e3b810dc67b49386d3b8cc4\00")
)
