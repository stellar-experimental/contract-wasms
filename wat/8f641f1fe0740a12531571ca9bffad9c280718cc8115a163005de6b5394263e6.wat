(module
  (type (;0;) (func (param i64) (result i64)))
  (type (;1;) (func (param i64 i64) (result i64)))
  (type (;2;) (func (result i64)))
  (type (;3;) (func (param i64 i64 i64) (result i64)))
  (type (;4;) (func (param i32 i64)))
  (type (;5;) (func (param i64 i64) (result i32)))
  (type (;6;) (func (param i32 i64 i64)))
  (type (;7;) (func (param i64 i64 i64 i64) (result i64)))
  (type (;8;) (func (param i64 i64)))
  (type (;9;) (func (param i32 i32) (result i64)))
  (type (;10;) (func (result i32)))
  (type (;11;) (func (param i32) (result i64)))
  (type (;12;) (func (param i32 i32 i32)))
  (type (;13;) (func (param i32 i64 i64 i64 i64)))
  (type (;14;) (func (param i32 i64 i64 i32)))
  (type (;15;) (func (param i64 i64 i64 i64 i64)))
  (type (;16;) (func (param i64 i64 i64)))
  (type (;17;) (func (param i32 i64 i64 i64 i64 i64 i32)))
  (type (;18;) (func (param i32 i64 i64 i64 i64 i64)))
  (type (;19;) (func (param i64 i32 i32 i32 i32)))
  (type (;20;) (func (param i32 i64 i64 i64)))
  (type (;21;) (func (param i64 i64 i64 i32)))
  (type (;22;) (func (param i32 i32 i32 i32) (result i64)))
  (type (;23;) (func (param i32 i32)))
  (type (;24;) (func (param i64 i64 i64 i64 i64 i64 i64) (result i64)))
  (type (;25;) (func (param i32 i64 i64 i64 i64 i32)))
  (import "l" "1" (func (;0;) (type 1)))
  (import "l" "_" (func (;1;) (type 3)))
  (import "v" "_" (func (;2;) (type 2)))
  (import "v" "3" (func (;3;) (type 0)))
  (import "v" "1" (func (;4;) (type 1)))
  (import "d" "_" (func (;5;) (type 3)))
  (import "a" "3" (func (;6;) (type 0)))
  (import "i" "5" (func (;7;) (type 0)))
  (import "i" "4" (func (;8;) (type 0)))
  (import "v" "h" (func (;9;) (type 3)))
  (import "i" "3" (func (;10;) (type 1)))
  (import "l" "2" (func (;11;) (type 1)))
  (import "x" "7" (func (;12;) (type 2)))
  (import "a" "0" (func (;13;) (type 0)))
  (import "v" "g" (func (;14;) (type 1)))
  (import "m" "9" (func (;15;) (type 3)))
  (import "l" "0" (func (;16;) (type 1)))
  (import "i" "8" (func (;17;) (type 0)))
  (import "i" "7" (func (;18;) (type 0)))
  (import "x" "3" (func (;19;) (type 2)))
  (import "b" "j" (func (;20;) (type 1)))
  (import "i" "6" (func (;21;) (type 1)))
  (import "x" "0" (func (;22;) (type 1)))
  (import "m" "c" (func (;23;) (type 7)))
  (memory (;0;) 17)
  (global (;0;) (mut i32) i32.const 1048576)
  (global (;1;) i32 i32.const 1049068)
  (export "memory" (memory 0))
  (export "__constructor" (func 54))
  (export "exec_op" (func 55))
  (export "get_admin" (func 56))
  (export "get_launcher" (func 57))
  (export "rescue" (func 58))
  (export "set_launcher" (func 59))
  (export "set_plan" (func 60))
  (export "sim_hybrid_mint" (func 61))
  (export "_" (global 1))
  (func (;24;) (type 4) (param i32 i64)
    block ;; label = @1
      local.get 0
      local.get 1
      i64.const 2
      call 25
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
  (func (;25;) (type 5) (param i64 i64) (result i32)
    local.get 0
    local.get 1
    call 16
    i64.const 1
    i64.eq
  )
  (func (;26;) (type 8) (param i64 i64)
    local.get 0
    local.get 1
    i64.const 2
    call 1
    drop
  )
  (func (;27;) (type 15) (param i64 i64 i64 i64 i64)
    (local i32 i32)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 6
    global.set 0
    local.get 6
    local.get 3
    local.get 4
    call 28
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
        call 29
        call 30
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
  (func (;28;) (type 1) (param i64 i64) (result i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 0
    local.get 1
    call 46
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
  (func (;29;) (type 9) (param i32 i32) (result i64)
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
  (func (;30;) (type 16) (param i64 i64 i64)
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
  (func (;31;) (type 17) (param i32 i64 i64 i64 i64 i64 i32)
    (local i32 i64)
    global.get 0
    i32.const -64
    i32.add
    local.tee 7
    global.set 0
    i32.const 1048576
    i32.const 7
    call 32
    local.set 8
    local.get 4
    local.get 5
    call 28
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
        call 29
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
  (func (;32;) (type 9) (param i32 i32) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 0
    local.get 1
    call 62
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
  (func (;33;) (type 18) (param i32 i64 i64 i64 i64 i64)
    (local i32 i32 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 7
    global.set 0
    i32.const 1048583
    i32.const 8
    call 32
    local.set 8
    local.get 7
    local.get 4
    local.get 5
    call 28
    i64.store offset=16
    local.get 7
    local.get 3
    i64.store offset=8
    local.get 7
    local.get 2
    i64.store
    loop ;; label = @1
      local.get 6
      i32.const 24
      i32.eq
      if ;; label = @2
        i32.const 0
        local.set 6
        loop ;; label = @3
          local.get 6
          i32.const 24
          i32.ne
          if ;; label = @4
            local.get 7
            i32.const 24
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
        i32.const 24
        i32.add
        i32.const 3
        call 29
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
        i32.const 48
        i32.add
        global.set 0
      else
        local.get 7
        i32.const 24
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
  (func (;34;) (type 10) (result i32)
    (local i64)
    call 35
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
  (func (;35;) (type 10) (result i32)
    call 19
    i64.const 32
    i64.shr_u
    i32.wrap_i64
  )
  (func (;36;) (type 8) (param i64 i64)
    (local i32 i32 i32 i32 i32 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 368
    i32.sub
    local.tee 2
    global.set 0
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          call 35
          local.tee 3
          i32.const -3
          i32.gt_u
          br_if 0 (;@3;)
          local.get 3
          i32.const 2
          i32.add
          local.set 5
          local.get 2
          i32.const 224
          i32.add
          i64.extend_i32_u
          i64.const 32
          i64.shl
          i64.const 4
          i64.or
          local.set 24
          local.get 1
          call 3
          i64.const 32
          i64.shr_u
          local.set 25
          local.get 2
          i32.const 312
          i32.add
          local.set 6
          loop ;; label = @4
            block ;; label = @5
              block ;; label = @6
                block ;; label = @7
                  block ;; label = @8
                    block ;; label = @9
                      local.get 22
                      local.get 25
                      i64.ne
                      if ;; label = @10
                        local.get 1
                        local.get 22
                        i64.const 32
                        i64.shl
                        i64.const 4
                        i64.or
                        call 4
                        local.set 7
                        i32.const 0
                        local.set 3
                        loop ;; label = @11
                          local.get 3
                          i32.const 64
                          i32.ne
                          if ;; label = @12
                            local.get 2
                            i32.const 272
                            i32.add
                            local.get 3
                            i32.add
                            i64.const 2
                            i64.store
                            local.get 3
                            i32.const 8
                            i32.add
                            local.set 3
                            br 1 (;@11;)
                          end
                        end
                        block ;; label = @11
                          block ;; label = @12
                            local.get 7
                            i64.const 255
                            i64.and
                            i64.const 76
                            i64.ne
                            br_if 0 (;@12;)
                            local.get 7
                            i32.const 1048796
                            i32.const 8
                            local.get 2
                            i32.const 272
                            i32.add
                            i32.const 8
                            call 37
                            local.get 2
                            i32.const 224
                            i32.add
                            local.tee 3
                            local.get 2
                            i64.load offset=272
                            call 38
                            local.get 2
                            i64.load offset=224
                            i64.const 1
                            i64.eq
                            br_if 0 (;@12;)
                            local.get 2
                            i64.load offset=280
                            local.tee 16
                            i64.const 255
                            i64.and
                            i64.const 4
                            i64.ne
                            br_if 0 (;@12;)
                            local.get 2
                            i64.load offset=288
                            local.tee 7
                            i64.const 255
                            i64.and
                            i64.const 4
                            i64.ne
                            br_if 0 (;@12;)
                            local.get 2
                            i64.load offset=248
                            local.set 8
                            local.get 2
                            i64.load offset=240
                            local.set 10
                            local.get 3
                            local.get 2
                            i64.load offset=296
                            call 38
                            local.get 2
                            i64.load offset=224
                            i64.const 1
                            i64.eq
                            br_if 0 (;@12;)
                            local.get 2
                            i64.load offset=304
                            local.tee 11
                            i64.const 255
                            i64.and
                            i64.const 4
                            i64.ne
                            br_if 0 (;@12;)
                            local.get 2
                            i64.load offset=312
                            local.tee 12
                            i64.const 255
                            i64.and
                            i64.const 77
                            i64.ne
                            br_if 0 (;@12;)
                            local.get 2
                            i64.load offset=320
                            local.tee 9
                            i64.const 255
                            i64.and
                            i64.const 77
                            i64.ne
                            br_if 0 (;@12;)
                            local.get 2
                            i64.load8_u offset=328
                            i64.const 77
                            i64.eq
                            br_if 1 (;@11;)
                          end
                          local.get 22
                          i32.wrap_i64
                          i32.const -1
                          i32.eq
                          br_if 8 (;@3;)
                          br 10 (;@1;)
                        end
                        local.get 22
                        i64.const 4294967295
                        i64.eq
                        br_if 7 (;@3;)
                        local.get 2
                        i64.load offset=248
                        local.set 14
                        local.get 2
                        i64.load offset=240
                        local.set 17
                        local.get 22
                        i64.const 1
                        i64.add
                        local.set 22
                        local.get 7
                        i64.const 32
                        i64.shr_u
                        i32.wrap_i64
                        i32.const 1
                        i32.sub
                        br_table 5 (;@5;) 4 (;@6;) 3 (;@7;) 1 (;@9;) 2 (;@8;) 8 (;@2;)
                      end
                      local.get 2
                      i32.const 368
                      i32.add
                      global.set 0
                      return
                    end
                    local.get 12
                    i32.const 1048661
                    i32.const 10
                    call 32
                    call 2
                    call 5
                    local.tee 7
                    i64.const 255
                    i64.and
                    i64.const 75
                    i64.ne
                    br_if 7 (;@1;)
                    block ;; label = @9
                      local.get 7
                      call 3
                      i64.const 4294967296
                      i64.lt_u
                      br_if 0 (;@9;)
                      block ;; label = @10
                        local.get 7
                        i64.const 4
                        call 4
                        local.tee 8
                        i64.const 255
                        i64.and
                        i64.const 77
                        i64.ne
                        br_if 0 (;@10;)
                        local.get 7
                        call 3
                        i64.const 8589934592
                        i64.lt_u
                        br_if 1 (;@9;)
                        local.get 7
                        i64.const 4294967300
                        call 4
                        local.tee 10
                        i64.const 255
                        i64.and
                        i64.const 77
                        i64.ne
                        br_if 0 (;@10;)
                        local.get 2
                        i32.const 272
                        i32.add
                        local.tee 3
                        local.get 8
                        local.get 0
                        call 39
                        local.get 2
                        i64.load offset=272
                        local.set 16
                        local.get 2
                        i64.load offset=280
                        local.set 11
                        local.get 3
                        local.get 10
                        local.get 0
                        call 39
                        local.get 16
                        i64.eqz
                        local.get 11
                        i64.const 0
                        i64.lt_s
                        local.get 11
                        i64.eqz
                        select
                        local.get 2
                        i64.load offset=272
                        local.tee 20
                        i64.eqz
                        local.get 2
                        i64.load offset=280
                        local.tee 18
                        i64.const 0
                        i64.lt_s
                        local.get 18
                        i64.eqz
                        select
                        i32.or
                        br_if 6 (;@4;)
                        i32.const 1048671
                        i32.const 11
                        call 32
                        local.set 13
                        local.get 2
                        local.get 8
                        i64.store offset=224
                        i32.const 0
                        local.set 3
                        i64.const 2
                        local.set 7
                        loop ;; label = @11
                          local.get 7
                          local.set 9
                          local.get 3
                          i32.const 1
                          i32.and
                          local.get 8
                          local.set 7
                          i32.const 1
                          local.set 3
                          i32.eqz
                          br_if 0 (;@11;)
                        end
                        local.get 2
                        local.get 9
                        i64.store offset=272
                        local.get 2
                        i32.const 272
                        i32.add
                        local.tee 3
                        local.get 12
                        local.get 13
                        local.get 3
                        i32.const 1
                        call 29
                        call 40
                        local.get 2
                        i64.load offset=280
                        local.set 13
                        local.get 2
                        i64.load offset=272
                        local.set 15
                        i32.const 1048671
                        i32.const 11
                        call 32
                        local.set 19
                        local.get 2
                        local.get 10
                        i64.store offset=224
                        i32.const 0
                        local.set 3
                        i64.const 2
                        local.set 7
                        loop ;; label = @11
                          local.get 7
                          local.set 9
                          local.get 3
                          i32.const 1
                          i32.and
                          local.get 10
                          local.set 7
                          i32.const 1
                          local.set 3
                          i32.eqz
                          br_if 0 (;@11;)
                        end
                        local.get 2
                        local.get 9
                        i64.store offset=272
                        local.get 2
                        i32.const 272
                        i32.add
                        local.tee 3
                        local.get 12
                        local.get 19
                        local.get 3
                        i32.const 1
                        call 29
                        call 40
                        local.get 2
                        i64.load offset=280
                        local.set 9
                        local.get 2
                        i64.load offset=272
                        local.set 19
                        local.get 3
                        local.get 12
                        i32.const 1048682
                        i32.const 16
                        call 32
                        call 2
                        call 40
                        local.get 2
                        i32.const 0
                        i32.store offset=204
                        local.get 2
                        i32.const 176
                        i32.add
                        local.get 16
                        local.get 11
                        local.get 2
                        i64.load offset=272
                        local.tee 21
                        local.get 2
                        i64.load offset=280
                        local.tee 23
                        local.get 2
                        i32.const 204
                        i32.add
                        call 67
                        local.get 2
                        i32.load offset=204
                        local.get 13
                        local.get 15
                        i64.or
                        i64.eqz
                        i32.or
                        br_if 7 (;@3;)
                        local.get 2
                        i64.load offset=176
                        local.tee 26
                        local.get 2
                        i64.load offset=184
                        local.tee 27
                        i64.const -9223372036854775808
                        i64.xor
                        i64.or
                        i64.eqz
                        local.get 13
                        local.get 15
                        i64.and
                        i64.const -1
                        i64.eq
                        i32.and
                        br_if 7 (;@3;)
                        local.get 2
                        i32.const 160
                        i32.add
                        local.get 26
                        local.get 27
                        local.get 15
                        local.get 13
                        call 63
                        local.get 2
                        i32.const 0
                        i32.store offset=156
                        local.get 2
                        i32.const 128
                        i32.add
                        local.get 20
                        local.get 18
                        local.get 21
                        local.get 23
                        local.get 2
                        i32.const 156
                        i32.add
                        call 67
                        local.get 2
                        i32.load offset=156
                        local.get 9
                        local.get 19
                        i64.or
                        i64.eqz
                        i32.or
                        br_if 7 (;@3;)
                        local.get 2
                        i64.load offset=168
                        local.set 13
                        local.get 2
                        i64.load offset=160
                        local.set 15
                        local.get 2
                        i64.load offset=128
                        local.tee 21
                        local.get 2
                        i64.load offset=136
                        local.tee 23
                        i64.const -9223372036854775808
                        i64.xor
                        i64.or
                        i64.eqz
                        local.get 9
                        local.get 19
                        i64.and
                        i64.const -1
                        i64.eq
                        i32.and
                        br_if 7 (;@3;)
                        local.get 2
                        i32.const 112
                        i32.add
                        local.get 21
                        local.get 23
                        local.get 19
                        local.get 9
                        call 63
                        local.get 15
                        local.get 2
                        i64.load offset=112
                        local.tee 9
                        local.get 9
                        local.get 15
                        i64.gt_u
                        local.get 13
                        local.get 2
                        i64.load offset=120
                        local.tee 9
                        i64.lt_s
                        local.get 9
                        local.get 13
                        i64.eq
                        select
                        local.tee 4
                        select
                        local.tee 15
                        i64.const 21
                        i64.lt_u
                        local.get 13
                        local.get 9
                        local.get 4
                        select
                        local.tee 9
                        i64.const 0
                        i64.lt_s
                        local.get 9
                        i64.eqz
                        select
                        br_if 6 (;@4;)
                        local.get 17
                        local.get 15
                        i64.const 20
                        i64.sub
                        local.tee 13
                        i64.gt_u
                        local.get 9
                        local.get 13
                        local.get 15
                        i64.lt_u
                        i64.extend_i32_u
                        i64.add
                        i64.const 1
                        i64.sub
                        local.tee 9
                        local.get 14
                        i64.lt_s
                        local.get 9
                        local.get 14
                        i64.eq
                        select
                        br_if 8 (;@2;)
                        local.get 3
                        local.get 8
                        local.get 0
                        local.get 12
                        local.get 16
                        local.get 11
                        call 34
                        local.tee 3
                        call 31
                        local.get 6
                        local.get 7
                        local.get 0
                        local.get 12
                        local.get 20
                        local.get 18
                        local.get 3
                        call 31
                        i32.const 0
                        local.set 3
                        loop ;; label = @11
                          local.get 3
                          i32.const 16
                          i32.eq
                          if ;; label = @12
                            i32.const 0
                            local.set 3
                            local.get 2
                            i32.const 272
                            i32.add
                            local.set 4
                            loop ;; label = @13
                              local.get 3
                              i32.const 16
                              i32.ne
                              if ;; label = @14
                                local.get 2
                                i32.const 224
                                i32.add
                                local.get 3
                                i32.add
                                local.get 4
                                call 41
                                i64.store
                                local.get 4
                                i32.const 40
                                i32.add
                                local.set 4
                                local.get 3
                                i32.const 8
                                i32.add
                                local.set 3
                                br 1 (;@13;)
                              end
                            end
                            local.get 2
                            i32.const 224
                            i32.add
                            i32.const 2
                            call 29
                            call 6
                            drop
                            local.get 2
                            local.get 18
                            i64.store offset=296
                            local.get 2
                            local.get 20
                            i64.store offset=288
                            local.get 2
                            local.get 11
                            i64.store offset=280
                            local.get 2
                            local.get 16
                            i64.store offset=272
                            i32.const 0
                            local.set 3
                            loop ;; label = @13
                              local.get 3
                              i32.const 16
                              i32.eq
                              if ;; label = @14
                                i32.const 0
                                local.set 3
                                local.get 2
                                i32.const 272
                                i32.add
                                local.set 4
                                loop ;; label = @15
                                  local.get 3
                                  i32.const 16
                                  i32.ne
                                  if ;; label = @16
                                    local.get 2
                                    i32.const 224
                                    i32.add
                                    local.get 3
                                    i32.add
                                    local.get 4
                                    i64.load
                                    local.get 4
                                    i64.load offset=8
                                    call 28
                                    i64.store
                                    local.get 4
                                    i32.const 16
                                    i32.add
                                    local.set 4
                                    local.get 3
                                    i32.const 8
                                    i32.add
                                    local.set 3
                                    br 1 (;@15;)
                                  end
                                end
                                local.get 2
                                i32.const 224
                                i32.add
                                i32.const 2
                                call 29
                                local.set 7
                                local.get 13
                                local.get 9
                                call 28
                                local.set 9
                                local.get 2
                                local.get 0
                                i64.store offset=240
                                local.get 2
                                local.get 7
                                i64.store offset=232
                                local.get 2
                                local.get 9
                                i64.store offset=224
                                i32.const 0
                                local.set 3
                                loop ;; label = @15
                                  local.get 3
                                  i32.const 24
                                  i32.eq
                                  if ;; label = @16
                                    i32.const 0
                                    local.set 3
                                    loop ;; label = @17
                                      local.get 3
                                      i32.const 24
                                      i32.ne
                                      if ;; label = @18
                                        local.get 2
                                        i32.const 272
                                        i32.add
                                        local.get 3
                                        i32.add
                                        local.get 2
                                        i32.const 224
                                        i32.add
                                        local.get 3
                                        i32.add
                                        i64.load
                                        i64.store
                                        local.get 3
                                        i32.const 8
                                        i32.add
                                        local.set 3
                                        br 1 (;@17;)
                                      end
                                    end
                                    local.get 2
                                    i32.const 272
                                    i32.add
                                    i32.const 3
                                    call 29
                                    local.set 7
                                    local.get 12
                                    i32.const 1048698
                                    i32.const 9
                                    call 32
                                    local.get 7
                                    call 5
                                    drop
                                    local.get 8
                                    local.get 0
                                    local.get 12
                                    local.get 5
                                    call 42
                                    local.get 10
                                    local.get 0
                                    local.get 12
                                    local.get 5
                                    call 42
                                    br 12 (;@4;)
                                  else
                                    local.get 2
                                    i32.const 272
                                    i32.add
                                    local.get 3
                                    i32.add
                                    i64.const 2
                                    i64.store
                                    local.get 3
                                    i32.const 8
                                    i32.add
                                    local.set 3
                                    br 1 (;@15;)
                                  end
                                  unreachable
                                end
                                unreachable
                              else
                                local.get 2
                                i32.const 224
                                i32.add
                                local.get 3
                                i32.add
                                i64.const 2
                                i64.store
                                local.get 3
                                i32.const 8
                                i32.add
                                local.set 3
                                br 1 (;@13;)
                              end
                              unreachable
                            end
                            unreachable
                          else
                            local.get 2
                            i32.const 224
                            i32.add
                            local.get 3
                            i32.add
                            i64.const 2
                            i64.store
                            local.get 3
                            i32.const 8
                            i32.add
                            local.set 3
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
                  local.get 2
                  i32.const 272
                  i32.add
                  local.get 12
                  local.get 0
                  call 39
                  local.get 8
                  local.get 2
                  i64.load offset=280
                  local.tee 7
                  i64.xor
                  local.get 8
                  local.get 8
                  local.get 7
                  i64.sub
                  local.get 10
                  local.get 2
                  i64.load offset=272
                  local.tee 7
                  i64.lt_u
                  i64.extend_i32_u
                  i64.sub
                  local.tee 11
                  i64.xor
                  i64.and
                  i64.const 0
                  i64.lt_s
                  br_if 4 (;@3;)
                  local.get 10
                  local.get 7
                  i64.sub
                  local.tee 8
                  i64.eqz
                  local.get 11
                  i64.const 0
                  i64.lt_s
                  local.get 11
                  i64.eqz
                  select
                  br_if 3 (;@4;)
                  block ;; label = @8
                    local.get 17
                    i64.const 0
                    i64.ne
                    local.get 14
                    i64.const 0
                    i64.gt_s
                    local.get 14
                    i64.eqz
                    select
                    i32.eqz
                    if ;; label = @9
                      local.get 2
                      i32.const 352
                      i32.add
                      local.get 9
                      local.get 0
                      call 39
                      local.get 2
                      i64.load offset=360
                      local.set 14
                      local.get 2
                      i64.load offset=352
                      local.set 17
                      br 1 (;@8;)
                    end
                    local.get 2
                    local.get 17
                    i64.store offset=352
                    local.get 2
                    local.get 14
                    i64.store offset=360
                  end
                  local.get 2
                  i32.const 272
                  i32.add
                  local.get 9
                  local.get 0
                  local.get 12
                  local.get 17
                  local.get 14
                  call 34
                  call 31
                  i32.const 0
                  local.set 3
                  i64.const 2
                  local.set 7
                  loop ;; label = @8
                    local.get 2
                    local.get 7
                    i64.store offset=224
                    local.get 3
                    i32.const 1
                    i32.and
                    i32.eqz
                    if ;; label = @9
                      i32.const 1
                      local.set 3
                      local.get 2
                      i32.const 272
                      i32.add
                      call 41
                      local.set 7
                      br 1 (;@8;)
                    end
                  end
                  local.get 2
                  i32.const 224
                  i32.add
                  i32.const 1
                  call 29
                  call 6
                  drop
                  local.get 8
                  local.get 11
                  call 28
                  local.set 7
                  local.get 17
                  local.get 14
                  call 28
                  local.set 8
                  local.get 2
                  local.get 0
                  i64.store offset=248
                  local.get 2
                  local.get 8
                  i64.store offset=240
                  local.get 2
                  local.get 7
                  i64.store offset=232
                  local.get 2
                  local.get 9
                  i64.store offset=224
                  i32.const 0
                  local.set 3
                  loop ;; label = @8
                    local.get 3
                    i32.const 32
                    i32.eq
                    if ;; label = @9
                      i32.const 0
                      local.set 3
                      loop ;; label = @10
                        local.get 3
                        i32.const 32
                        i32.ne
                        if ;; label = @11
                          local.get 2
                          i32.const 272
                          i32.add
                          local.get 3
                          i32.add
                          local.get 2
                          i32.const 224
                          i32.add
                          local.get 3
                          i32.add
                          i64.load
                          i64.store
                          local.get 3
                          i32.const 8
                          i32.add
                          local.set 3
                          br 1 (;@10;)
                        end
                      end
                      local.get 2
                      i32.const 272
                      i32.add
                      local.tee 3
                      i32.const 4
                      call 29
                      local.set 7
                      local.get 3
                      local.get 12
                      i32.const 1048707
                      i32.const 31
                      call 32
                      local.get 7
                      call 40
                      local.get 9
                      local.get 0
                      local.get 12
                      local.get 5
                      call 42
                      br 5 (;@4;)
                    else
                      local.get 2
                      i32.const 272
                      i32.add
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
                    unreachable
                  end
                  unreachable
                end
                block ;; label = @7
                  local.get 10
                  i64.const 0
                  i64.ne
                  local.get 8
                  i64.const 0
                  i64.gt_s
                  local.get 8
                  i64.eqz
                  select
                  i32.eqz
                  if ;; label = @8
                    local.get 2
                    i32.const 352
                    i32.add
                    local.get 9
                    local.get 0
                    call 39
                    local.get 2
                    i64.load offset=352
                    local.tee 10
                    i64.eqz
                    local.get 2
                    i64.load offset=360
                    local.tee 8
                    i64.const 0
                    i64.lt_s
                    local.get 8
                    i64.eqz
                    select
                    br_if 4 (;@4;)
                    br 1 (;@7;)
                  end
                  local.get 2
                  local.get 10
                  i64.store offset=352
                  local.get 2
                  local.get 8
                  i64.store offset=360
                end
                local.get 2
                i32.const 272
                i32.add
                local.get 9
                local.get 0
                local.get 12
                local.get 10
                local.get 8
                call 34
                call 31
                i32.const 0
                local.set 3
                i64.const 2
                local.set 7
                loop ;; label = @7
                  local.get 2
                  local.get 7
                  i64.store offset=224
                  local.get 3
                  i32.const 1
                  i32.and
                  i32.eqz
                  if ;; label = @8
                    i32.const 1
                    local.set 3
                    local.get 2
                    i32.const 272
                    i32.add
                    call 41
                    local.set 7
                    br 1 (;@7;)
                  end
                end
                local.get 2
                i32.const 224
                i32.add
                i32.const 1
                call 29
                call 6
                drop
                local.get 10
                local.get 8
                call 28
                local.set 7
                local.get 17
                local.get 14
                call 28
                local.set 8
                local.get 2
                local.get 0
                i64.store offset=248
                local.get 2
                local.get 8
                i64.store offset=240
                local.get 2
                local.get 7
                i64.store offset=232
                local.get 2
                local.get 9
                i64.store offset=224
                i32.const 0
                local.set 3
                loop ;; label = @7
                  local.get 3
                  i32.const 32
                  i32.eq
                  if ;; label = @8
                    i32.const 0
                    local.set 3
                    loop ;; label = @9
                      local.get 3
                      i32.const 32
                      i32.ne
                      if ;; label = @10
                        local.get 2
                        i32.const 272
                        i32.add
                        local.get 3
                        i32.add
                        local.get 2
                        i32.const 224
                        i32.add
                        local.get 3
                        i32.add
                        i64.load
                        i64.store
                        local.get 3
                        i32.const 8
                        i32.add
                        local.set 3
                        br 1 (;@9;)
                      end
                    end
                    local.get 2
                    i32.const 272
                    i32.add
                    local.tee 3
                    i32.const 4
                    call 29
                    local.set 7
                    local.get 3
                    local.get 12
                    i32.const 1048629
                    i32.const 32
                    call 32
                    local.get 7
                    call 40
                    local.get 9
                    local.get 0
                    local.get 12
                    local.get 5
                    call 42
                    br 4 (;@4;)
                  else
                    local.get 2
                    i32.const 272
                    i32.add
                    local.get 3
                    i32.add
                    i64.const 2
                    i64.store
                    local.get 3
                    i32.const 8
                    i32.add
                    local.set 3
                    br 1 (;@7;)
                  end
                  unreachable
                end
                unreachable
              end
              local.get 2
              local.get 10
              i64.store offset=208
              local.get 2
              local.get 8
              i64.store offset=216
              local.get 10
              i64.const 0
              i64.ne
              local.get 8
              i64.const 0
              i64.gt_s
              local.get 8
              i64.eqz
              select
              i32.eqz
              if ;; label = @6
                local.get 2
                i32.const 208
                i32.add
                local.get 9
                local.get 0
                call 39
                local.get 2
                i64.load offset=208
                local.tee 10
                i64.eqz
                local.get 2
                i64.load offset=216
                local.tee 8
                i64.const 0
                i64.lt_s
                local.get 8
                i64.eqz
                select
                br_if 2 (;@4;)
              end
              local.get 2
              i32.const 272
              i32.add
              local.get 9
              local.get 0
              local.get 12
              local.get 10
              local.get 8
              call 33
              i32.const 0
              local.set 3
              i64.const 2
              local.set 7
              loop ;; label = @6
                local.get 2
                local.get 7
                i64.store offset=224
                local.get 3
                i32.const 1
                i32.and
                i32.eqz
                if ;; label = @7
                  i32.const 1
                  local.set 3
                  local.get 2
                  i32.const 272
                  i32.add
                  call 41
                  local.set 7
                  br 1 (;@6;)
                end
              end
              local.get 2
              i32.const 224
              i32.add
              i32.const 1
              call 29
              call 6
              drop
              local.get 10
              local.get 8
              call 43
              local.set 7
              local.get 2
              local.get 17
              local.get 14
              call 43
              i64.store offset=256
              local.get 2
              local.get 7
              i64.store offset=248
              local.get 2
              local.get 11
              i64.const -4294967292
              i64.and
              i64.store offset=240
              local.get 2
              local.get 16
              i64.const -4294967292
              i64.and
              i64.store offset=232
              local.get 2
              local.get 0
              i64.store offset=224
              i32.const 0
              local.set 3
              loop ;; label = @6
                local.get 3
                i32.const 40
                i32.eq
                if ;; label = @7
                  i32.const 0
                  local.set 3
                  loop ;; label = @8
                    local.get 3
                    i32.const 40
                    i32.ne
                    if ;; label = @9
                      local.get 2
                      i32.const 272
                      i32.add
                      local.get 3
                      i32.add
                      local.get 2
                      i32.const 224
                      i32.add
                      local.get 3
                      i32.add
                      i64.load
                      i64.store
                      local.get 3
                      i32.const 8
                      i32.add
                      local.set 3
                      br 1 (;@8;)
                    end
                  end
                  local.get 2
                  i32.const 272
                  i32.add
                  i32.const 5
                  call 29
                  local.set 7
                  local.get 12
                  i32.const 1048625
                  i32.const 4
                  call 32
                  local.get 7
                  call 5
                  local.tee 7
                  i32.wrap_i64
                  i32.const 255
                  i32.and
                  local.tee 3
                  i32.const 10
                  i32.eq
                  br_if 3 (;@4;)
                  local.get 3
                  i32.const 68
                  i32.ne
                  br_if 6 (;@1;)
                  local.get 7
                  call 7
                  drop
                  local.get 7
                  call 8
                  drop
                  br 3 (;@4;)
                else
                  local.get 2
                  i32.const 272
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
                unreachable
              end
              unreachable
            end
            block ;; label = @5
              local.get 10
              i64.const 0
              i64.ne
              local.get 8
              i64.const 0
              i64.gt_s
              local.get 8
              i64.eqz
              select
              i32.eqz
              if ;; label = @6
                local.get 2
                i32.const 352
                i32.add
                local.get 9
                local.get 0
                call 39
                local.get 2
                i64.load offset=352
                local.tee 10
                i64.eqz
                local.get 2
                i64.load offset=360
                local.tee 8
                i64.const 0
                i64.lt_s
                local.get 8
                i64.eqz
                select
                br_if 2 (;@4;)
                br 1 (;@5;)
              end
              local.get 2
              local.get 10
              i64.store offset=352
              local.get 2
              local.get 8
              i64.store offset=360
            end
            local.get 12
            i32.const 1048613
            i32.const 12
            call 32
            call 2
            call 5
            local.tee 7
            i64.const 255
            i64.and
            i64.const 75
            i64.ne
            br_if 3 (;@1;)
            i32.const 0
            local.set 3
            loop ;; label = @5
              local.get 3
              i32.const 16
              i32.ne
              if ;; label = @6
                local.get 2
                i32.const 224
                i32.add
                local.get 3
                i32.add
                i64.const 2
                i64.store
                local.get 3
                i32.const 8
                i32.add
                local.set 3
                br 1 (;@5;)
              end
            end
            local.get 7
            local.get 24
            i64.const 8589934596
            call 9
            drop
            local.get 2
            i32.const 272
            i32.add
            local.tee 3
            local.get 2
            i64.load offset=224
            call 38
            local.get 2
            i64.load offset=272
            i64.const 1
            i64.eq
            br_if 3 (;@1;)
            local.get 2
            i64.load offset=296
            local.set 18
            local.get 2
            i64.load offset=288
            local.set 20
            local.get 3
            local.get 2
            i64.load offset=232
            call 38
            local.get 2
            i64.load offset=272
            i64.const 1
            i64.eq
            br_if 3 (;@1;)
            local.get 2
            i32.const 0
            i32.store offset=108
            local.get 2
            i32.const 80
            i32.add
            local.get 10
            local.get 8
            i64.const 997
            i64.const 0
            local.get 2
            i32.const 108
            i32.add
            call 67
            local.get 2
            i32.load offset=108
            br_if 1 (;@3;)
            local.get 2
            i64.load offset=296
            local.set 13
            local.get 2
            i64.load offset=288
            local.set 15
            local.get 2
            i64.load offset=88
            local.set 7
            local.get 2
            i64.load offset=80
            local.set 11
            local.get 2
            i32.const 0
            i32.store offset=76
            local.get 2
            i32.const 48
            i32.add
            local.get 15
            local.get 20
            local.get 16
            i64.const 4294967296
            i64.lt_u
            local.tee 3
            select
            local.get 13
            local.get 18
            local.get 3
            select
            local.get 11
            local.get 7
            local.get 2
            i32.const 76
            i32.add
            call 67
            local.get 2
            i32.load offset=76
            br_if 1 (;@3;)
            local.get 2
            i64.load offset=56
            local.set 19
            local.get 2
            i64.load offset=48
            local.set 21
            local.get 2
            i32.const 0
            i32.store offset=44
            local.get 2
            i32.const 16
            i32.add
            local.get 20
            local.get 15
            local.get 3
            select
            local.get 18
            local.get 13
            local.get 3
            select
            i64.const 1000
            i64.const 0
            local.get 2
            i32.const 44
            i32.add
            call 67
            local.get 2
            i32.load offset=44
            br_if 1 (;@3;)
            local.get 7
            local.get 2
            i64.load offset=24
            local.tee 18
            i64.xor
            i64.const -1
            i64.xor
            local.get 7
            local.get 11
            local.get 11
            local.get 2
            i64.load offset=16
            i64.add
            local.tee 16
            i64.gt_u
            i64.extend_i32_u
            local.get 7
            local.get 18
            i64.add
            i64.add
            local.tee 11
            i64.xor
            i64.and
            i64.const 0
            i64.lt_s
            local.get 11
            local.get 16
            i64.or
            i64.eqz
            i32.or
            local.get 21
            local.get 19
            i64.const -9223372036854775808
            i64.xor
            i64.or
            i64.eqz
            local.get 11
            local.get 16
            i64.and
            i64.const -1
            i64.eq
            i32.and
            i32.or
            br_if 1 (;@3;)
            local.get 2
            local.get 21
            local.get 19
            local.get 16
            local.get 11
            call 63
            local.get 17
            local.get 2
            i64.load
            local.tee 11
            i64.gt_u
            local.get 2
            i64.load offset=8
            local.tee 7
            local.get 14
            i64.lt_s
            local.get 7
            local.get 14
            i64.eq
            select
            br_if 2 (;@2;)
            local.get 9
            local.get 0
            local.get 12
            local.get 10
            local.get 8
            call 27
            i64.const 0
            local.get 11
            local.get 3
            select
            i64.const 0
            local.get 7
            local.get 3
            select
            call 28
            local.set 8
            local.get 11
            i64.const 0
            local.get 3
            select
            local.get 7
            i64.const 0
            local.get 3
            select
            call 28
            local.set 7
            local.get 2
            local.get 0
            i64.store offset=240
            local.get 2
            local.get 7
            i64.store offset=232
            local.get 2
            local.get 8
            i64.store offset=224
            i32.const 0
            local.set 3
            loop ;; label = @5
              local.get 3
              i32.const 24
              i32.eq
              if ;; label = @6
                i32.const 0
                local.set 3
                loop ;; label = @7
                  local.get 3
                  i32.const 24
                  i32.ne
                  if ;; label = @8
                    local.get 2
                    i32.const 272
                    i32.add
                    local.get 3
                    i32.add
                    local.get 2
                    i32.const 224
                    i32.add
                    local.get 3
                    i32.add
                    i64.load
                    i64.store
                    local.get 3
                    i32.const 8
                    i32.add
                    local.set 3
                    br 1 (;@7;)
                  end
                end
                local.get 2
                i32.const 272
                i32.add
                i32.const 3
                call 29
                local.set 7
                local.get 12
                i32.const 1048625
                i32.const 4
                call 32
                local.get 7
                call 5
                drop
                br 2 (;@4;)
              else
                local.get 2
                i32.const 272
                i32.add
                local.get 3
                i32.add
                i64.const 2
                i64.store
                local.get 3
                i32.const 8
                i32.add
                local.set 3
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
  (func (;37;) (type 19) (param i64 i32 i32 i32 i32)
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
  (func (;38;) (type 4) (param i32 i64)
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
          call 17
          local.set 3
          local.get 1
          call 18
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
  (func (;39;) (type 6) (param i32 i64 i64)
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
    call 29
    call 40
    local.get 3
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;40;) (type 20) (param i32 i64 i64 i64)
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
    call 38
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
  (func (;41;) (type 11) (param i32) (result i64)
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
              i32.const 1049012
              i32.const 8
              call 48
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
              i32.const 1049180
              i32.const 3
              local.get 2
              i32.const 3
              call 47
              i64.store offset=32
              local.get 1
              local.get 0
              i64.load offset=32
              i64.store offset=40
              local.get 2
              local.get 3
              i32.const 1049120
              i32.const 2
              local.get 1
              i32.const 32
              i32.add
              i32.const 2
              call 47
              call 49
              br 2 (;@3;)
            end
            local.get 1
            i32.const 8
            i32.add
            local.tee 2
            i32.const 1049020
            i32.const 20
            call 48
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
            call 50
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
            i32.const 1049220
            i32.const 2
            local.get 1
            i32.const 32
            i32.add
            i32.const 2
            call 47
            call 49
            br 1 (;@3;)
          end
          local.get 1
          i32.const 8
          i32.add
          local.tee 2
          i32.const 1049040
          i32.const 28
          call 48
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
          call 50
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
          i32.const 1049252
          i32.const 3
          local.get 2
          i32.const 3
          call 47
          call 49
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
  (func (;42;) (type 21) (param i64 i64 i64 i32)
    (local i32)
    global.get 0
    i32.const -64
    i32.add
    local.tee 4
    global.set 0
    local.get 4
    i64.const 0
    i64.const 0
    call 28
    i64.store offset=16
    local.get 4
    local.get 2
    i64.store offset=8
    local.get 4
    local.get 1
    i64.store
    local.get 4
    local.get 3
    i64.extend_i32_u
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    i64.store offset=24
    i32.const 0
    local.set 3
    loop ;; label = @1
      local.get 3
      i32.const 32
      i32.eq
      if ;; label = @2
        i32.const 0
        local.set 3
        loop ;; label = @3
          local.get 3
          i32.const 32
          i32.ne
          if ;; label = @4
            local.get 4
            i32.const 32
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
            br 1 (;@3;)
          end
        end
        local.get 0
        i64.const 683302978513422
        local.get 4
        i32.const 32
        i32.add
        i32.const 4
        call 29
        call 30
        local.get 4
        i32.const -64
        i32.sub
        global.set 0
      else
        local.get 4
        i32.const 32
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
  )
  (func (;43;) (type 1) (param i64 i64) (result i64)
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
  (func (;44;) (type 4) (param i32 i64)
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
  (func (;45;) (type 11) (param i32) (result i64)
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
    call 46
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
        call 46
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
    i32.const 1048796
    i32.const 8
    local.get 1
    i32.const 8
    call 47
    local.get 1
    i32.const 80
    i32.add
    global.set 0
  )
  (func (;46;) (type 6) (param i32 i64 i64)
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
      call 21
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
  (func (;47;) (type 22) (param i32 i32 i32 i32) (result i64)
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
    call 15
  )
  (func (;48;) (type 12) (param i32 i32 i32)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    local.get 1
    local.get 2
    call 62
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
  (func (;49;) (type 6) (param i32 i64 i64)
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
    call 29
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
  (func (;50;) (type 23) (param i32 i32)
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
          i32.const 1049085
          i32.const 11
          call 48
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
          i32.const 1049144
          i32.const 2
          local.get 2
          i32.const 2
          call 47
          call 49
          local.get 2
          i32.load
          i32.eqz
          br_if 1 (;@2;)
          br 2 (;@1;)
        end
        local.get 2
        i32.const 1049081
        i32.const 4
        call 48
        local.get 2
        i32.load
        br_if 1 (;@1;)
        local.get 2
        local.get 2
        i64.load offset=8
        local.get 1
        i64.load offset=8
        call 49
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
  (func (;51;) (type 4) (param i32 i64)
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
        i32.const 1048940
        i32.const 9
        local.get 2
        i32.const 8
        i32.add
        i32.const 9
        call 37
        local.get 2
        i32.const 80
        i32.add
        local.get 2
        i64.load offset=8
        call 44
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
        call 44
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
        call 38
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
  (func (;52;) (type 5) (param i64 i64) (result i32)
    local.get 0
    local.get 1
    call 53
    i32.const 1
    i32.xor
  )
  (func (;53;) (type 5) (param i64 i64) (result i32)
    local.get 0
    local.get 1
    call 22
    i64.eqz
  )
  (func (;54;) (type 0) (param i64) (result i64)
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
    call 26
    i64.const 2
  )
  (func (;55;) (type 7) (param i64 i64 i64 i64) (result i64)
    (local i32 i32 i32 i32 i32 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 144
    i32.sub
    local.tee 4
    global.set 0
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          block ;; label = @4
            block ;; label = @5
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
              br_if 0 (;@5;)
              local.get 4
              i32.const 48
              i32.add
              local.tee 5
              local.get 2
              call 38
              local.get 4
              i64.load offset=48
              i64.const 1
              i64.eq
              br_if 0 (;@5;)
              local.get 4
              i64.load offset=72
              local.set 2
              local.get 4
              i64.load offset=64
              local.set 13
              local.get 5
              local.get 3
              call 38
              local.get 4
              i64.load offset=48
              i64.const 1
              i64.eq
              br_if 0 (;@5;)
              local.get 4
              i64.load offset=72
              local.set 14
              local.get 4
              i64.load offset=64
              local.set 19
              local.get 5
              i64.const 52571740430
              call 24
              local.get 4
              i32.load offset=48
              if ;; label = @6
                local.get 0
                local.get 4
                i64.load offset=56
                local.tee 15
                call 52
                br_if 4 (;@2;)
                i64.const 1836259598
                i64.const 0
                call 25
                i32.eqz
                br_if 5 (;@1;)
                local.get 5
                i64.const 1836259598
                i64.const 0
                call 0
                call 51
                local.get 4
                i64.load offset=48
                local.tee 16
                i64.const 2
                i64.eq
                br_if 1 (;@5;)
                local.get 4
                i64.load offset=88
                local.set 17
                local.get 4
                i64.load offset=80
                local.set 20
                local.get 4
                i64.load offset=136
                local.set 18
                local.get 4
                i64.load offset=128
                local.set 21
                local.get 4
                i64.load offset=120
                local.set 22
                local.get 4
                i64.load offset=112
                local.set 0
                local.get 4
                i64.load offset=96
                local.set 9
                local.get 4
                i64.load offset=72
                local.set 10
                local.get 4
                i64.load offset=64
                local.get 4
                i64.load offset=56
                local.set 12
                local.get 4
                i64.load offset=104
                local.set 3
                i64.const 1836259598
                i64.const 0
                call 11
                drop
                local.get 1
                local.get 3
                call 52
                br_if 4 (;@2;)
                call 12
                local.set 1
                call 35
                local.tee 6
                i32.const -3
                i32.gt_u
                br_if 5 (;@1;)
                local.get 1
                local.get 0
                call 36
                i32.wrap_i64
                local.tee 7
                i32.const 1
                i32.and
                local.get 16
                i64.const 1
                i64.eq
                i32.and
                i32.eqz
                if ;; label = @7
                  local.get 5
                  local.get 3
                  local.get 1
                  call 39
                  local.get 4
                  i64.load offset=48
                  local.tee 11
                  i64.const 0
                  i64.ne
                  local.get 4
                  i64.load offset=56
                  local.tee 0
                  i64.const 0
                  i64.gt_s
                  local.get 0
                  i64.eqz
                  select
                  i32.eqz
                  br_if 4 (;@3;)
                  local.get 5
                  local.get 3
                  local.get 1
                  local.get 9
                  local.get 11
                  local.get 0
                  call 33
                  i32.const 0
                  local.set 5
                  i64.const 2
                  local.set 0
                  loop ;; label = @8
                    local.get 4
                    local.get 0
                    i64.store offset=16
                    local.get 5
                    i32.const 1
                    i32.and
                    br_if 4 (;@4;)
                    i32.const 1
                    local.set 5
                    local.get 4
                    i32.const 48
                    i32.add
                    call 41
                    local.set 0
                    br 0 (;@8;)
                  end
                  unreachable
                end
                local.get 4
                local.get 10
                local.get 1
                call 39
                call 35
                local.tee 5
                i32.const -1
                i32.eq
                br_if 5 (;@1;)
                local.get 4
                i64.load
                local.tee 11
                i64.const 0
                i64.ne
                local.get 4
                i64.load offset=8
                local.tee 0
                i64.const 0
                i64.gt_s
                local.get 0
                i64.eqz
                select
                i32.eqz
                br_if 3 (;@3;)
                i32.const 1048576
                i32.const 7
                call 32
                local.set 23
                local.get 4
                local.get 11
                local.get 0
                call 28
                i64.store offset=32
                local.get 4
                local.get 12
                i64.store offset=24
                local.get 4
                local.get 1
                i64.store offset=16
                local.get 4
                local.get 5
                i32.const 1
                i32.add
                i64.extend_i32_u
                i64.const 32
                i64.shl
                i64.const 4
                i64.or
                i64.store offset=40
                i32.const 0
                local.set 5
                loop ;; label = @7
                  local.get 5
                  i32.const 32
                  i32.eq
                  if ;; label = @8
                    i32.const 0
                    local.set 5
                    loop ;; label = @9
                      local.get 5
                      i32.const 32
                      i32.ne
                      if ;; label = @10
                        local.get 4
                        i32.const 48
                        i32.add
                        local.get 5
                        i32.add
                        local.get 4
                        i32.const 16
                        i32.add
                        local.get 5
                        i32.add
                        i64.load
                        i64.store
                        local.get 5
                        i32.const 8
                        i32.add
                        local.set 5
                        br 1 (;@9;)
                      end
                    end
                    local.get 4
                    i32.const 48
                    i32.add
                    i32.const 4
                    call 29
                    local.set 24
                    call 2
                    local.set 25
                    i32.const 1048591
                    i32.const 6
                    call 32
                    local.set 26
                    local.get 4
                    local.get 11
                    local.get 0
                    call 28
                    i64.store offset=32
                    local.get 4
                    local.get 9
                    i64.store offset=24
                    local.get 4
                    local.get 1
                    i64.store offset=16
                    i32.const 0
                    local.set 5
                    loop ;; label = @9
                      local.get 5
                      i32.const 24
                      i32.eq
                      if ;; label = @10
                        i32.const 0
                        local.set 5
                        loop ;; label = @11
                          local.get 5
                          i32.const 24
                          i32.ne
                          if ;; label = @12
                            local.get 4
                            i32.const 48
                            i32.add
                            local.get 5
                            i32.add
                            local.get 4
                            i32.const 16
                            i32.add
                            local.get 5
                            i32.add
                            i64.load
                            i64.store
                            local.get 5
                            i32.const 8
                            i32.add
                            local.set 5
                            br 1 (;@11;)
                          end
                        end
                        local.get 4
                        i32.const 48
                        i32.add
                        i32.const 3
                        call 29
                        local.set 11
                        local.get 4
                        local.get 25
                        i64.store offset=80
                        local.get 4
                        local.get 24
                        i64.store offset=72
                        local.get 4
                        local.get 23
                        i64.store offset=64
                        local.get 4
                        local.get 10
                        i64.store offset=56
                        i64.const 2
                        local.set 0
                        local.get 4
                        i64.const 2
                        i64.store offset=48
                        i32.const 0
                        local.set 5
                        loop ;; label = @11
                          local.get 4
                          local.get 0
                          i64.store offset=16
                          local.get 5
                          i32.const 1
                          i32.and
                          i32.eqz
                          if ;; label = @12
                            i32.const 1
                            local.set 5
                            local.get 4
                            i32.const 48
                            i32.add
                            call 41
                            local.set 0
                            br 1 (;@11;)
                          end
                        end
                        local.get 4
                        local.get 4
                        i32.const 16
                        i32.add
                        i32.const 1
                        call 29
                        i64.store offset=80
                        local.get 4
                        local.get 11
                        i64.store offset=72
                        local.get 4
                        local.get 26
                        i64.store offset=64
                        local.get 4
                        local.get 12
                        i64.store offset=56
                        i64.const 2
                        local.set 0
                        local.get 4
                        i64.const 2
                        i64.store offset=48
                        i32.const 0
                        local.set 5
                        loop ;; label = @11
                          local.get 4
                          local.get 0
                          i64.store offset=16
                          local.get 5
                          i32.const 1
                          i32.and
                          i32.eqz
                          if ;; label = @12
                            i32.const 1
                            local.set 5
                            local.get 4
                            i32.const 48
                            i32.add
                            call 41
                            local.set 0
                            br 1 (;@11;)
                          end
                        end
                        local.get 4
                        i32.const 16
                        i32.add
                        i32.const 1
                        call 29
                        call 6
                        drop
                        br 7 (;@3;)
                      else
                        local.get 4
                        i32.const 48
                        i32.add
                        local.get 5
                        i32.add
                        i64.const 2
                        i64.store
                        local.get 5
                        i32.const 8
                        i32.add
                        local.set 5
                        br 1 (;@9;)
                      end
                      unreachable
                    end
                    unreachable
                  else
                    local.get 4
                    i32.const 48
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
                  unreachable
                end
                unreachable
              end
              unreachable
            end
            unreachable
          end
          local.get 4
          i32.const 16
          i32.add
          i32.const 1
          call 29
          call 6
          drop
        end
        local.get 6
        i32.const 2
        i32.add
        local.set 6
        local.get 16
        i32.wrap_i64
        local.set 8
        local.get 4
        local.get 22
        i64.store offset=40
        local.get 4
        local.get 1
        i64.store offset=32
        local.get 4
        local.get 1
        i64.store offset=24
        local.get 4
        local.get 1
        i64.store offset=16
        i32.const 0
        local.set 5
        block ;; label = @3
          loop ;; label = @4
            local.get 5
            i32.const 32
            i32.eq
            if ;; label = @5
              block ;; label = @6
                i32.const 0
                local.set 5
                loop ;; label = @7
                  local.get 5
                  i32.const 32
                  i32.ne
                  if ;; label = @8
                    local.get 4
                    i32.const 48
                    i32.add
                    local.get 5
                    i32.add
                    local.get 4
                    i32.const 16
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
                i32.const 48
                i32.add
                i32.const 4
                call 29
                local.set 0
                local.get 9
                i32.const 1048597
                i32.const 6
                call 32
                local.get 0
                call 5
                drop
                local.get 7
                local.get 8
                i32.and
                i32.const 1
                i32.and
                br_if 0 (;@6;)
                br 3 (;@3;)
              end
            else
              local.get 4
              i32.const 48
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
          end
          local.get 10
          local.get 1
          local.get 12
          local.get 6
          call 42
        end
        local.get 1
        local.get 21
        call 36
        local.get 4
        i32.const 16
        i32.add
        local.get 3
        local.get 1
        call 39
        local.get 2
        local.get 14
        i64.xor
        i64.const -1
        i64.xor
        local.get 2
        local.get 13
        local.get 19
        i64.add
        local.tee 9
        local.get 13
        i64.lt_u
        i64.extend_i32_u
        local.get 2
        local.get 14
        i64.add
        i64.add
        local.tee 0
        i64.xor
        i64.and
        i64.const 0
        i64.lt_s
        br_if 1 (;@1;)
        local.get 0
        local.get 17
        i64.xor
        i64.const -1
        i64.xor
        local.get 0
        local.get 9
        local.get 9
        local.get 20
        i64.add
        local.tee 10
        i64.gt_u
        i64.extend_i32_u
        local.get 0
        local.get 17
        i64.add
        i64.add
        local.tee 2
        i64.xor
        i64.and
        i64.const 0
        i64.lt_s
        br_if 1 (;@1;)
        local.get 10
        local.get 4
        i64.load offset=16
        local.tee 9
        i64.gt_u
        local.get 4
        i64.load offset=24
        local.tee 0
        local.get 2
        i64.lt_s
        local.get 0
        local.get 2
        i64.eq
        select
        br_if 0 (;@2;)
        local.get 3
        local.get 1
        local.get 15
        local.get 9
        local.get 0
        call 27
        local.get 18
        call 3
        i64.const 32
        i64.shr_u
        local.set 0
        i64.const 4
        local.set 2
        loop ;; label = @3
          block ;; label = @4
            block ;; label = @5
              local.get 0
              i64.eqz
              i32.eqz
              if ;; label = @6
                local.get 18
                local.get 2
                call 4
                local.tee 9
                i64.const 255
                i64.and
                i64.const 77
                i64.ne
                br_if 1 (;@5;)
                local.get 9
                local.get 3
                call 53
                br_if 2 (;@4;)
                local.get 4
                i32.const 48
                i32.add
                local.get 9
                local.get 1
                call 39
                local.get 4
                i64.load offset=48
                local.tee 12
                i64.const 0
                i64.ne
                local.get 4
                i64.load offset=56
                local.tee 10
                i64.const 0
                i64.gt_s
                local.get 10
                i64.eqz
                select
                i32.eqz
                br_if 2 (;@4;)
                local.get 9
                local.get 1
                local.get 15
                local.get 12
                local.get 10
                call 27
                br 2 (;@4;)
              end
              local.get 4
              i32.const 144
              i32.add
              global.set 0
              i64.const 2
              return
            end
            unreachable
          end
          local.get 0
          i64.const 1
          i64.sub
          local.set 0
          local.get 2
          i64.const 4294967296
          i64.add
          local.set 2
          br 0 (;@3;)
        end
        unreachable
      end
      unreachable
    end
    unreachable
  )
  (func (;56;) (type 2) (result i64)
    i64.const 52571740430
    call 68
  )
  (func (;57;) (type 2) (result i64)
    i64.const 1569952526
    call 68
  )
  (func (;58;) (type 0) (param i64) (result i64)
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
        call 24
        local.get 1
        i32.load
        i32.eqz
        br_if 1 (;@1;)
        local.get 1
        i64.load offset=8
        local.tee 4
        call 13
        drop
        local.get 1
        local.get 0
        call 12
        local.tee 5
        call 39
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
          call 27
        end
        local.get 3
        local.get 2
        call 28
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
  (func (;59;) (type 0) (param i64) (result i64)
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
        call 24
        local.get 1
        i32.load
        i32.eqz
        br_if 1 (;@1;)
        local.get 1
        i64.load offset=8
        call 13
        drop
        i64.const 1569952526
        local.get 0
        call 26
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
  (func (;60;) (type 0) (param i64) (result i64)
    (local i32 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 112
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    call 51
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
          call 24
          local.get 1
          i32.load
          i32.eqz
          br_if 1 (;@2;)
          local.get 1
          i64.load offset=8
          call 13
          drop
          local.get 1
          i32.const 96
          i32.add
          local.get 3
          local.get 2
          call 46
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
    i32.const 1048940
    i32.const 9
    local.get 1
    i32.const 9
    call 47
    i64.const 0
    call 1
    drop
    local.get 1
    i32.const 112
    i32.add
    global.set 0
    i64.const 2
  )
  (func (;61;) (type 24) (param i64 i64 i64 i64 i64 i64 i64) (result i64)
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
        call 38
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
        call 38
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
        call 24
        local.get 7
        i32.load offset=16
        if ;; label = @3
          local.get 7
          i64.load offset=24
          local.tee 6
          call 13
          drop
          call 12
          local.set 5
          i32.const 1049068
          i32.const 13
          call 32
          local.set 13
          local.get 7
          local.get 11
          local.get 10
          call 28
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
              call 29
              call 30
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
                    call 45
                    local.set 4
                    br 1 (;@7;)
                  end
                end
                local.get 7
                i32.const 256
                i32.add
                i32.const 1
                call 29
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
                      call 45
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
                  call 29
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
    call 36
    local.get 7
    local.get 3
    local.get 5
    call 39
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
      call 27
    end
    local.get 7
    i32.const 256
    i32.add
    local.get 0
    local.get 5
    call 39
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
      call 27
    end
    local.get 7
    i32.const 16
    i32.add
    local.get 1
    local.get 5
    call 39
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
      call 27
    end
    local.get 4
    local.get 2
    call 28
    local.get 7
    i32.const 288
    i32.add
    global.set 0
  )
  (func (;62;) (type 12) (param i32 i32 i32)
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
        call 20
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
  (func (;63;) (type 13) (param i32 i64 i64 i64 i64)
    (local i64 i64 i64 i64 i64 i64 i64 i32 i32 i32 i32 i32)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 14
    global.set 0
    i64.const 0
    local.get 1
    i64.sub
    local.get 1
    local.get 2
    i64.const 0
    i64.lt_s
    local.tee 13
    select
    local.set 5
    i64.const 0
    local.get 3
    i64.sub
    local.get 3
    local.get 4
    i64.const 0
    i64.lt_s
    local.tee 15
    select
    local.set 6
    global.get 0
    i32.const 176
    i32.sub
    local.tee 12
    global.set 0
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          block ;; label = @4
            block ;; label = @5
              block ;; label = @6
                block ;; label = @7
                  i64.const 0
                  local.get 4
                  local.get 3
                  i64.const 0
                  i64.ne
                  i64.extend_i32_u
                  i64.add
                  i64.sub
                  local.get 4
                  local.get 15
                  select
                  local.tee 3
                  i64.clz
                  local.get 6
                  i64.clz
                  i64.const -64
                  i64.sub
                  local.get 3
                  i64.const 0
                  i64.ne
                  select
                  i32.wrap_i64
                  local.tee 15
                  i64.const 0
                  local.get 2
                  local.get 1
                  i64.const 0
                  i64.ne
                  i64.extend_i32_u
                  i64.add
                  i64.sub
                  local.get 2
                  local.get 13
                  select
                  local.tee 1
                  i64.clz
                  local.get 5
                  i64.clz
                  i64.const -64
                  i64.sub
                  local.get 1
                  i64.const 0
                  i64.ne
                  select
                  i32.wrap_i64
                  local.tee 13
                  i32.gt_u
                  if ;; label = @8
                    local.get 13
                    i32.const 63
                    i32.gt_u
                    br_if 1 (;@7;)
                    local.get 15
                    i32.const 95
                    i32.gt_u
                    br_if 2 (;@6;)
                    local.get 15
                    local.get 13
                    i32.sub
                    i32.const 32
                    i32.lt_u
                    br_if 3 (;@5;)
                    local.get 12
                    i32.const 160
                    i32.add
                    local.get 6
                    local.get 3
                    i32.const 96
                    local.get 15
                    i32.sub
                    local.tee 16
                    call 66
                    local.get 12
                    i64.load32_u offset=160
                    i64.const 1
                    i64.add
                    local.set 10
                    br 4 (;@4;)
                  end
                  local.get 5
                  local.get 6
                  i64.lt_u
                  local.tee 13
                  local.get 1
                  local.get 3
                  i64.lt_u
                  local.get 1
                  local.get 3
                  i64.eq
                  select
                  i32.eqz
                  br_if 5 (;@2;)
                  br 6 (;@1;)
                end
                local.get 5
                local.get 5
                local.get 6
                i64.div_u
                local.tee 7
                local.get 6
                i64.mul
                i64.sub
                local.set 5
                i64.const 0
                local.set 1
                br 5 (;@1;)
              end
              local.get 5
              i64.const 32
              i64.shr_u
              local.tee 7
              local.get 1
              local.get 1
              local.get 6
              i64.const 4294967295
              i64.and
              local.tee 1
              i64.div_u
              local.tee 9
              local.get 6
              i64.mul
              i64.sub
              i64.const 32
              i64.shl
              i64.or
              local.get 1
              i64.div_u
              local.tee 3
              i64.const 32
              i64.shl
              local.get 5
              i64.const 4294967295
              i64.and
              local.get 7
              local.get 3
              local.get 6
              i64.mul
              i64.sub
              i64.const 32
              i64.shl
              i64.or
              local.tee 5
              local.get 1
              i64.div_u
              local.tee 6
              i64.or
              local.set 7
              local.get 5
              local.get 1
              local.get 6
              i64.mul
              i64.sub
              local.set 5
              local.get 3
              i64.const 32
              i64.shr_u
              local.get 9
              i64.or
              local.set 9
              i64.const 0
              local.set 1
              br 4 (;@1;)
            end
            local.get 12
            i32.const 48
            i32.add
            local.get 5
            local.get 1
            i32.const 64
            local.get 13
            i32.sub
            local.tee 13
            call 66
            local.get 12
            i32.const 32
            i32.add
            local.get 6
            local.get 3
            local.get 13
            call 66
            local.get 12
            local.get 6
            i64.const 0
            local.get 12
            i64.load offset=48
            local.get 12
            i64.load offset=32
            i64.div_u
            local.tee 7
            i64.const 0
            call 64
            local.get 12
            i32.const 16
            i32.add
            local.get 3
            i64.const 0
            local.get 7
            i64.const 0
            call 64
            local.get 12
            i64.load
            local.set 8
            local.get 12
            i64.load offset=24
            local.get 12
            i64.load offset=8
            local.tee 11
            local.get 12
            i64.load offset=16
            i64.add
            local.tee 10
            local.get 11
            i64.lt_u
            i64.extend_i32_u
            i64.add
            i64.eqz
            if ;; label = @5
              local.get 5
              local.get 8
              i64.lt_u
              local.tee 13
              local.get 1
              local.get 10
              i64.lt_u
              local.get 1
              local.get 10
              i64.eq
              select
              i32.eqz
              br_if 2 (;@3;)
            end
            local.get 5
            local.get 6
            i64.add
            local.tee 5
            local.get 6
            i64.lt_u
            i64.extend_i32_u
            local.get 1
            local.get 3
            i64.add
            i64.add
            local.get 10
            i64.sub
            local.get 5
            local.get 8
            i64.lt_u
            i64.extend_i32_u
            i64.sub
            local.set 1
            local.get 7
            i64.const 1
            i64.sub
            local.set 7
            local.get 5
            local.get 8
            i64.sub
            local.set 5
            br 3 (;@1;)
          end
          block ;; label = @4
            block ;; label = @5
              loop ;; label = @6
                local.get 12
                i32.const 144
                i32.add
                local.get 5
                local.get 1
                i32.const 64
                local.get 13
                i32.sub
                local.tee 13
                call 66
                local.get 12
                i64.load offset=144
                local.set 8
                local.get 13
                local.get 16
                i32.lt_u
                if ;; label = @7
                  local.get 12
                  i32.const 80
                  i32.add
                  local.get 6
                  local.get 3
                  local.get 13
                  call 66
                  local.get 12
                  i32.const -64
                  i32.sub
                  local.get 6
                  local.get 3
                  local.get 8
                  local.get 12
                  i64.load offset=80
                  i64.div_u
                  local.tee 11
                  i64.const 0
                  call 64
                  local.get 5
                  local.get 12
                  i64.load offset=64
                  local.tee 8
                  i64.lt_u
                  local.tee 13
                  local.get 1
                  local.get 12
                  i64.load offset=72
                  local.tee 10
                  i64.lt_u
                  local.get 1
                  local.get 10
                  i64.eq
                  select
                  i32.eqz
                  if ;; label = @8
                    local.get 1
                    local.get 10
                    i64.sub
                    local.get 13
                    i64.extend_i32_u
                    i64.sub
                    local.set 1
                    local.get 5
                    local.get 8
                    i64.sub
                    local.set 5
                    local.get 9
                    local.get 7
                    local.get 7
                    local.get 11
                    i64.add
                    local.tee 7
                    i64.gt_u
                    i64.extend_i32_u
                    i64.add
                    local.set 9
                    br 7 (;@1;)
                  end
                  local.get 5
                  local.get 5
                  local.get 6
                  i64.add
                  local.tee 6
                  i64.gt_u
                  i64.extend_i32_u
                  local.get 1
                  local.get 3
                  i64.add
                  i64.add
                  local.get 10
                  i64.sub
                  local.get 6
                  local.get 8
                  i64.lt_u
                  i64.extend_i32_u
                  i64.sub
                  local.set 1
                  local.get 6
                  local.get 8
                  i64.sub
                  local.set 5
                  local.get 9
                  local.get 7
                  local.get 7
                  local.get 11
                  i64.add
                  i64.const 1
                  i64.sub
                  local.tee 7
                  i64.gt_u
                  i64.extend_i32_u
                  i64.add
                  local.set 9
                  br 6 (;@1;)
                end
                local.get 12
                i32.const 128
                i32.add
                local.get 8
                local.get 10
                i64.div_u
                local.tee 8
                i64.const 0
                local.get 13
                local.get 16
                i32.sub
                local.tee 13
                call 65
                local.get 12
                i32.const 112
                i32.add
                local.get 6
                local.get 3
                local.get 8
                i64.const 0
                call 64
                local.get 12
                i32.const 96
                i32.add
                local.get 12
                i64.load offset=112
                local.get 12
                i64.load offset=120
                local.get 13
                call 65
                local.get 12
                i64.load offset=128
                local.tee 8
                local.get 7
                i64.add
                local.tee 7
                local.get 8
                i64.lt_u
                i64.extend_i32_u
                local.get 12
                i64.load offset=136
                local.get 9
                i64.add
                i64.add
                local.set 9
                local.get 1
                local.get 12
                i64.load offset=104
                i64.sub
                local.get 5
                local.get 12
                i64.load offset=96
                local.tee 8
                i64.lt_u
                i64.extend_i32_u
                i64.sub
                local.tee 1
                i64.clz
                local.get 5
                local.get 8
                i64.sub
                local.tee 5
                i64.clz
                i64.const -64
                i64.sub
                local.get 1
                i64.const 0
                i64.ne
                select
                i32.wrap_i64
                local.tee 13
                local.get 15
                i32.lt_u
                if ;; label = @7
                  local.get 13
                  i32.const 63
                  i32.gt_u
                  br_if 2 (;@5;)
                  br 1 (;@6;)
                end
              end
              local.get 5
              local.get 6
              i64.lt_u
              local.tee 13
              local.get 1
              local.get 3
              i64.lt_u
              local.get 1
              local.get 3
              i64.eq
              select
              i32.eqz
              br_if 1 (;@4;)
              br 4 (;@1;)
            end
            local.get 5
            local.get 5
            local.get 6
            i64.div_u
            local.tee 1
            local.get 6
            i64.mul
            i64.sub
            local.set 5
            local.get 9
            local.get 7
            local.get 1
            local.get 7
            i64.add
            local.tee 7
            i64.gt_u
            i64.extend_i32_u
            i64.add
            local.set 9
            i64.const 0
            local.set 1
            br 3 (;@1;)
          end
          local.get 1
          local.get 3
          i64.sub
          local.get 13
          i64.extend_i32_u
          i64.sub
          local.set 1
          local.get 5
          local.get 6
          i64.sub
          local.set 5
          local.get 9
          local.get 7
          i64.const 1
          i64.add
          local.tee 7
          i64.eqz
          i64.extend_i32_u
          i64.add
          local.set 9
          br 2 (;@1;)
        end
        local.get 1
        local.get 10
        i64.sub
        local.get 13
        i64.extend_i32_u
        i64.sub
        local.set 1
        local.get 5
        local.get 8
        i64.sub
        local.set 5
        br 1 (;@1;)
      end
      local.get 1
      local.get 3
      i64.sub
      local.get 13
      i64.extend_i32_u
      i64.sub
      local.set 1
      local.get 5
      local.get 6
      i64.sub
      local.set 5
      i64.const 1
      local.set 7
    end
    local.get 14
    local.get 5
    i64.store offset=16
    local.get 14
    local.get 7
    i64.store
    local.get 14
    local.get 1
    i64.store offset=24
    local.get 14
    local.get 9
    i64.store offset=8
    local.get 12
    i32.const 176
    i32.add
    global.set 0
    local.get 14
    i64.load offset=8
    local.set 1
    local.get 0
    i64.const 0
    local.get 14
    i64.load
    local.tee 3
    i64.sub
    local.get 3
    local.get 2
    local.get 4
    i64.xor
    i64.const 0
    i64.lt_s
    local.tee 12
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
    local.get 12
    select
    i64.store offset=8
    local.get 14
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;64;) (type 13) (param i32 i64 i64 i64 i64)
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
  (func (;65;) (type 14) (param i32 i64 i64 i32)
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
  (func (;66;) (type 14) (param i32 i64 i64 i32)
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
  (func (;67;) (type 25) (param i32 i64 i64 i64 i64 i32)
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
            call 64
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
          call 64
          local.get 6
          i32.const 48
          i32.add
          local.get 1
          i64.const 0
          local.get 9
          local.get 3
          call 64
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
          call 64
          local.get 6
          i32.const 16
          i32.add
          local.get 3
          i64.const 0
          local.get 10
          local.get 1
          call 64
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
        call 64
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
  (func (;68;) (type 0) (param i64) (result i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    call 24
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
  (data (;0;) (i32.const 1048576) "approvetransferdonatesubmitmin_profitget_reservesswapdep_tokn_amt_in_get_lp_tokns_outget_tokensget_balanceget_total_supplyjoin_pooldep_lp_tokn_amt_out_get_tokn_inamount_inin_idxkindmin_outout_idxtargettoken_intoken_out\00\00\a2\00\10\00\09\00\00\00\ab\00\10\00\06\00\00\00\b1\00\10\00\04\00\00\00\b5\00\10\00\07\00\00\00\bc\00\10\00\07\00\00\00\c3\00\10\00\06\00\00\00\c9\00\10\00\08\00\00\00\d1\00\10\00\09\00\00\00backstopcomet_lpflash_assetpost_stepspre_stepsrequestssweep_tokenstarget_pool\00\00\00\1c\01\10\00\08\00\00\00$\01\10\00\08\00\00\00,\01\10\00\0b\00\00\00\1b\00\10\00\0a\00\00\007\01\10\00\0a\00\00\00A\01\10\00\09\00\00\00J\01\10\00\08\00\00\00R\01\10\00\0c\00\00\00^\01\10\00\0b\00\00\00ContractCreateContractHostFnCreateContractWithCtorHostFntransfer_fromWasmExternalRefcontextsub_invocations\00\00\08\02\10\00\07\00\00\00\0f\02\10\00\0f\00\00\00ownertag0\02\10\00\05\00\00\005\02\10\00\03\00\00\00argscontractfn_name\00H\02\10\00\04\00\00\00L\02\10\00\08\00\00\00T\02\10\00\07\00\00\00executablesalt\00\00t\02\10\00\0a\00\00\00~\02\10\00\04\00\00\00constructor_args\94\02\10\00\10\00\00\00t\02\10\00\0a\00\00\00~\02\10\00\04")
  (@custom "contractenvmetav0" (after data) "\00\00\00\00\00\00\00\1e\00\00\00\00")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\05rsver\00\00\00\00\00\00\071.101.0\00\00\00\00\00\00\00\00\08rssdkver\00\00\00/30.1.0#1a4c2e0f4e8026575e3b810dc67b49386d3b8cc4\00")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\06cliver\00\00\00\00\00/30.1.0#91ab0ef30cfe5c01264433970f496d54fac70b7a\00")
  (@custom "contractspecv0" (after data) "\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\04Plan\00\00\00\09\00\00\00\00\00\00\00\08backstop\00\00\03\e8\00\00\00\13\00\00\00\00\00\00\00\08comet_lp\00\00\03\e8\00\00\00\13\00\00\00\00\00\00\00\0bflash_asset\00\00\00\00\13\00\00\00\00\00\00\00\0amin_profit\00\00\00\00\00\0b\00\00\00\00\00\00\00\0apost_steps\00\00\00\00\03\ea\00\00\07\d0\00\00\00\04Step\00\00\00\00\00\00\00\09pre_steps\00\00\00\00\00\03\ea\00\00\07\d0\00\00\00\04Step\00\00\00\00\00\00\00\08requests\00\00\03\ea\00\00\07\d0\00\00\00\07Request\00\00\00\00\00\00\00\00\0csweep_tokens\00\00\03\ea\00\00\00\13\00\00\00\00\00\00\00\0btarget_pool\00\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\04Step\00\00\00\08\00\00\00\00\00\00\00\09amount_in\00\00\00\00\00\00\0b\00\00\00\00\00\00\00\06in_idx\00\00\00\00\00\04\00\00\00\00\00\00\00\04kind\00\00\00\04\00\00\00\00\00\00\00\07min_out\00\00\00\00\0b\00\00\00\00\00\00\00\07out_idx\00\00\00\00\04\00\00\00\00\00\00\00\06target\00\00\00\00\00\13\00\00\00\00\00\00\00\08token_in\00\00\00\13\00\00\00\00\00\00\00\09token_out\00\00\00\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\07Request\00\00\00\00\03\00\00\00\00\00\00\00\07address\00\00\00\00\13\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\0crequest_type\00\00\00\04\00\00\00\00\00\00\001Admin-only emergency rescue for any stray tokens.\00\00\00\00\00\00\06rescue\00\00\00\00\00\01\00\00\00\00\00\00\00\0atoken_addr\00\00\00\00\00\13\00\00\00\01\00\00\00\0b\00\00\00\00\00\00\00DExact Blend V2 FlashLoan callback invoked by CACSQWCMKG::flash_loan!\00\00\00\07exec_op\00\00\00\00\04\00\00\00\00\00\00\00\06caller\00\00\00\00\00\13\00\00\00\00\00\00\00\05asset\00\00\00\00\00\00\13\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\03fee\00\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00TStores the one-shot execution plan in temporary storage (ONLY authorized launcher!).\00\00\00\08set_plan\00\00\00\01\00\00\00\00\00\00\00\04plan\00\00\07\d0\00\00\00\04Plan\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\09get_admin\00\00\00\00\00\00\00\00\00\00\01\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\0cget_launcher\00\00\00\00\00\00\00\01\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\0cset_launcher\00\00\00\01\00\00\00\00\00\00\00\0cnew_launcher\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\0d__constructor\00\00\00\00\00\00\01\00\00\00\00\00\00\00\05admin\00\00\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\a2Direct non-flash-loan hybrid benchmark / small-fill entrypoint (admin-only).\0aAlso used by live mainnet simulateTransaction to prove hybrid split edge & footprint!\00\00\00\00\00\0fsim_hybrid_mint\00\00\00\00\07\00\00\00\00\00\00\00\04usdc\00\00\00\13\00\00\00\00\00\00\00\04blnd\00\00\00\13\00\00\00\00\00\00\00\0dsoroswap_pair\00\00\00\00\00\00\13\00\00\00\00\00\00\00\05comet\00\00\00\00\00\00\13\00\00\00\00\00\00\00\0ausdc_total\00\00\00\00\00\0b\00\00\00\00\00\00\00\11usdc_for_soroswap\00\00\00\00\00\00\0b\00\00\00\00\00\00\00\13soroswap_usdc_is_t0\00\00\00\00\01\00\00\00\01\00\00\00\0b")
)
