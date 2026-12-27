(module
  (type (;0;) (func (param i64) (result i64)))
  (type (;1;) (func (param i64 i64) (result i64)))
  (type (;2;) (func (param i64 i64 i64) (result i64)))
  (type (;3;) (func (result i64)))
  (type (;4;) (func (param i64 i64 i64 i64) (result i64)))
  (type (;5;) (func (param i32 i64 i32 i32 i64)))
  (type (;6;) (func (param i32 i64)))
  (type (;7;) (func (param i32 i64 i32)))
  (type (;8;) (func (param i64)))
  (type (;9;) (func))
  (type (;10;) (func (param i32 i64 i32 i64 i64 i64)))
  (type (;11;) (func (param i32 i64 i64 i64 i64 i64 i64 i32)))
  (type (;12;) (func (param i64 i64 i64)))
  (type (;13;) (func (param i32 i32 i32 i64 i64)))
  (type (;14;) (func (param i32 i64 i64 i32 i32 i64 i64 i64 i32)))
  (type (;15;) (func (param i64 i64 i64 i64 i64)))
  (type (;16;) (func (param i32 i64 i64)))
  (type (;17;) (func (param i64 i64 i64 i64 i64 i64 i64) (result i64)))
  (import "v" "3" (func (;0;) (type 0)))
  (import "l" "0" (func (;1;) (type 1)))
  (import "l" "1" (func (;2;) (type 1)))
  (import "a" "0" (func (;3;) (type 0)))
  (import "v" "g" (func (;4;) (type 1)))
  (import "v" "_" (func (;5;) (type 3)))
  (import "m" "9" (func (;6;) (type 2)))
  (import "a" "3" (func (;7;) (type 0)))
  (import "v" "1" (func (;8;) (type 1)))
  (import "v" "h" (func (;9;) (type 2)))
  (import "b" "j" (func (;10;) (type 1)))
  (import "d" "0" (func (;11;) (type 2)))
  (import "i" "9" (func (;12;) (type 4)))
  (import "i" "p" (func (;13;) (type 1)))
  (import "i" "n" (func (;14;) (type 1)))
  (import "i" "q" (func (;15;) (type 1)))
  (import "i" "c" (func (;16;) (type 0)))
  (import "i" "d" (func (;17;) (type 0)))
  (import "i" "e" (func (;18;) (type 0)))
  (import "i" "f" (func (;19;) (type 0)))
  (import "i" "3" (func (;20;) (type 1)))
  (import "i" "6" (func (;21;) (type 1)))
  (import "i" "5" (func (;22;) (type 0)))
  (import "i" "4" (func (;23;) (type 0)))
  (import "d" "_" (func (;24;) (type 2)))
  (import "x" "0" (func (;25;) (type 1)))
  (import "x" "3" (func (;26;) (type 3)))
  (import "i" "8" (func (;27;) (type 0)))
  (import "i" "7" (func (;28;) (type 0)))
  (import "l" "_" (func (;29;) (type 2)))
  (import "l" "2" (func (;30;) (type 1)))
  (import "x" "7" (func (;31;) (type 3)))
  (import "v" "d" (func (;32;) (type 1)))
  (import "b" "8" (func (;33;) (type 0)))
  (import "l" "6" (func (;34;) (type 0)))
  (import "x" "5" (func (;35;) (type 0)))
  (memory (;0;) 1)
  (global (;0;) (mut i32) i32.const 16384)
  (global (;1;) i32 i32.const 16578)
  (global (;2;) i32 i32.const 16664)
  (global (;3;) i32 i32.const 16672)
  (export "memory" (memory 0))
  (export "__constructor" (func 50))
  (export "arm" (func 51))
  (export "exec_op" (func 52))
  (export "run" (func 53))
  (export "set_lenders" (func 54))
  (export "set_ops" (func 55))
  (export "sweep" (func 56))
  (export "upgrade" (func 57))
  (export "_" (global 1))
  (export "__data_end" (global 2))
  (export "__heap_base" (global 3))
  (func (;36;) (type 7) (param i32 i64 i32)
    (local i32 i64 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 3
    global.set 0
    block ;; label = @1
      local.get 1
      call 0
      i64.const 32
      i64.shr_u
      i32.wrap_i64
      local.get 2
      i32.gt_u
      if ;; label = @2
        local.get 1
        local.get 2
        i64.extend_i32_u
        i64.const 32
        i64.shl
        i64.const 4
        i64.or
        call 8
        local.tee 1
        i64.const 255
        i64.and
        i64.const 75
        i64.ne
        br_if 1 (;@1;)
        local.get 3
        i64.const 2
        i64.store offset=24
        local.get 3
        i64.const 2
        i64.store offset=16
        local.get 3
        i64.const 2
        i64.store offset=8
        local.get 1
        local.get 3
        i32.const 8
        i32.add
        i64.extend_i32_u
        i64.const 32
        i64.shl
        i64.const 4
        i64.or
        i64.const 12884901892
        call 9
        drop
        local.get 3
        i64.load offset=8
        local.tee 1
        i64.const 255
        i64.and
        i64.const 77
        i64.ne
        br_if 1 (;@1;)
        local.get 3
        i64.load offset=16
        local.tee 4
        i64.const 255
        i64.and
        i64.const 77
        i64.ne
        br_if 1 (;@1;)
        local.get 3
        i64.load offset=24
        local.tee 5
        i64.const 255
        i64.and
        i64.const 4
        i64.ne
        br_if 1 (;@1;)
        local.get 0
        local.get 4
        i64.store offset=8
        local.get 0
        local.get 1
        i64.store
        local.get 0
        local.get 5
        i64.const 32
        i64.shr_u
        i64.store32 offset=16
        local.get 3
        i32.const 32
        i32.add
        global.set 0
        return
      end
      unreachable
    end
    unreachable
  )
  (func (;37;) (type 8) (param i64)
    local.get 0
    call 35
    drop
  )
  (func (;38;) (type 9)
    (local i64)
    block ;; label = @1
      i64.const 227419010830
      i64.const 2
      call 1
      i64.const 1
      i64.eq
      if ;; label = @2
        i64.const 227419010830
        i64.const 2
        call 2
        local.tee 0
        i64.const 255
        i64.and
        i64.const 77
        i64.eq
        br_if 1 (;@1;)
        unreachable
      end
      unreachable
    end
    local.get 0
    call 3
    drop
  )
  (func (;39;) (type 10) (param i32 i64 i32 i64 i64 i64)
    (local i32 i32)
    global.get 0
    i32.const 80
    i32.sub
    local.tee 6
    global.set 0
    local.get 6
    i32.const 32
    i32.add
    local.tee 7
    local.get 1
    local.get 2
    call 36
    block ;; label = @1
      block ;; label = @2
        local.get 6
        i32.load offset=48
        i32.const 3840
        i32.and
        i32.const 512
        i32.ne
        br_if 0 (;@2;)
        local.get 6
        i64.load offset=32
        local.set 1
        local.get 6
        local.get 3
        i64.store offset=72
        local.get 7
        local.get 1
        i32.const 16408
        i32.const 11
        local.get 6
        i32.const 72
        i32.add
        i64.extend_i32_u
        i64.const 32
        i64.shl
        i64.const 4
        i64.or
        i64.const 4294967300
        call 4
        call 40
        local.get 6
        i32.load offset=32
        i32.const 1
        i32.and
        i32.eqz
        br_if 0 (;@2;)
        local.get 6
        i64.load offset=48
        local.tee 3
        i64.eqz
        local.get 6
        i64.load offset=56
        local.tee 1
        i64.const 0
        i64.lt_s
        local.get 1
        i64.eqz
        select
        br_if 0 (;@2;)
        local.get 6
        local.get 3
        local.get 1
        i64.const 3333333
        i64.const 0
        i64.const 10000000
        i64.const 0
        i32.const 0
        call 41
        local.get 6
        i32.load
        i32.const 1
        i32.and
        i32.eqz
        br_if 0 (;@2;)
        local.get 0
        local.get 6
        i64.load offset=24
        local.tee 1
        i64.store offset=8
        local.get 0
        local.get 6
        i64.load offset=16
        local.tee 3
        i64.store
        local.get 1
        local.get 3
        i64.or
        i64.eqz
        br_if 0 (;@2;)
        local.get 3
        local.get 4
        i64.lt_u
        local.get 1
        local.get 5
        i64.lt_u
        local.get 1
        local.get 5
        i64.eq
        select
        br_if 1 (;@1;)
      end
      local.get 0
      local.get 4
      i64.store
      local.get 0
      local.get 5
      i64.store offset=8
    end
    local.get 6
    i32.const 80
    i32.add
    global.set 0
  )
  (func (;40;) (type 5) (param i32 i64 i32 i32 i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 5
    global.set 0
    local.get 5
    local.get 1
    local.get 2
    local.get 3
    local.get 4
    call 43
    block (result i64) ;; label = @1
      local.get 0
      block (result i64) ;; label = @2
        block ;; label = @3
          local.get 5
          i64.load
          i64.const 1
          i64.eq
          if ;; label = @4
            local.get 5
            i64.load offset=8
            local.tee 1
            i32.wrap_i64
            i32.const 255
            i32.and
            local.tee 2
            i32.const 69
            i32.eq
            br_if 1 (;@3;)
            i64.const 0
            local.get 2
            i32.const 11
            i32.ne
            br_if 3 (;@1;)
            drop
            local.get 1
            i64.const 63
            i64.shr_s
            local.set 4
            local.get 1
            i64.const 8
            i64.shr_s
            br 2 (;@2;)
          end
          i64.const 0
          br 2 (;@1;)
        end
        local.get 1
        call 27
        local.set 4
        local.get 1
        call 28
      end
      i64.store offset=16
      local.get 0
      local.get 4
      i64.store offset=24
      i64.const 1
    end
    local.set 1
    local.get 0
    i64.const 0
    i64.store offset=8
    local.get 0
    local.get 1
    i64.store
    local.get 5
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;41;) (type 11) (param i32 i64 i64 i64 i64 i64 i64 i32)
    block ;; label = @1
      local.get 5
      local.get 6
      i64.or
      i64.eqz
      if ;; label = @2
        i64.const 0
        local.set 5
        br 1 (;@1;)
      end
      i64.const 0
      i64.const 0
      local.get 2
      local.get 1
      call 12
      i64.const 0
      i64.const 0
      local.get 4
      local.get 3
      call 12
      call 13
      local.set 4
      i64.const 0
      i64.const 0
      local.get 6
      local.get 5
      call 12
      local.set 1
      local.get 7
      if ;; label = @2
        local.get 4
        i64.const 0
        i64.const 0
        local.get 6
        local.get 5
        i64.eqz
        i64.extend_i32_u
        i64.sub
        local.get 5
        i64.const 1
        i64.sub
        call 12
        call 14
        local.set 4
      end
      i64.const 0
      local.set 5
      local.get 0
      block (result i64) ;; label = @2
        local.get 4
        local.get 1
        call 15
        local.tee 1
        i32.wrap_i64
        i32.const 255
        i32.and
        local.tee 7
        i32.const 70
        i32.ne
        if ;; label = @3
          local.get 7
          i32.const 12
          i32.ne
          br_if 2 (;@1;)
          i64.const 0
          local.set 4
          local.get 1
          i64.const 8
          i64.shr_u
          br 1 (;@2;)
        end
        local.get 1
        call 16
        local.get 1
        call 17
        i64.or
        i64.const 0
        i64.ne
        br_if 1 (;@1;)
        local.get 1
        call 18
        local.set 4
        local.get 1
        call 19
      end
      i64.store offset=16
      local.get 0
      local.get 4
      i64.store offset=24
      i64.const 1
      local.set 5
    end
    local.get 0
    i64.const 0
    i64.store offset=8
    local.get 0
    local.get 5
    i64.store
  )
  (func (;42;) (type 12) (param i64 i64 i64)
    (local i32 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 3
    global.set 0
    call 5
    local.set 4
    local.get 3
    local.get 1
    i64.store offset=40
    local.get 3
    local.get 0
    i64.store offset=32
    local.get 3
    local.get 2
    i64.store offset=24
    i64.const 71296457113604
    local.get 3
    i32.const 24
    i32.add
    i64.extend_i32_u
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    local.tee 0
    i64.const 12884901892
    call 6
    local.set 1
    local.get 3
    local.get 4
    i64.store offset=16
    local.get 3
    local.get 1
    i64.store offset=8
    local.get 3
    i64.const 71502615543812
    local.get 3
    i32.const 8
    i32.add
    i64.extend_i32_u
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    local.tee 1
    i64.const 8589934596
    call 6
    i64.store offset=32
    local.get 3
    i64.const 16691659687999758
    i64.store offset=24
    local.get 3
    local.get 0
    i64.const 8589934596
    call 4
    i64.store offset=8
    local.get 1
    i64.const 4294967300
    call 4
    call 7
    drop
    local.get 3
    i32.const 48
    i32.add
    global.set 0
  )
  (func (;43;) (type 5) (param i32 i64 i32 i32 i64)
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
    call 10
    local.get 4
    call 11
    local.tee 1
    i64.const 255
    i64.and
    i64.const 3
    i64.ne
    if (result i64) ;; label = @1
      local.get 0
      local.get 1
      i64.store offset=8
      i64.const 1
    else
      i64.const 0
    end
    i64.store
  )
  (func (;44;) (type 13) (param i32 i32 i32 i64 i64)
    (local i64 i64 i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 7
    global.set 0
    block (result i64) ;; label = @1
      local.get 2
      i32.eqz
      if ;; label = @2
        local.get 3
        local.set 5
        local.get 4
        br 1 (;@1;)
      end
      local.get 1
      i32.const 1
      i32.ne
      if ;; label = @2
        i64.const 0
        local.get 2
        i32.const 5
        i32.ge_u
        br_if 1 (;@1;)
        drop
        block ;; label = @3
          local.get 2
          i32.const 64
          i32.and
          i32.eqz
          if ;; label = @4
            local.get 2
            i32.eqz
            br_if 1 (;@3;)
            local.get 4
            i32.const 0
            local.get 2
            i32.sub
            i64.extend_i32_u
            i64.shl
            local.get 3
            local.get 2
            i64.extend_i32_u
            local.tee 5
            i64.shr_u
            i64.or
            local.set 3
            local.get 4
            local.get 5
            i64.shr_u
            local.set 4
            br 1 (;@3;)
          end
          local.get 4
          local.get 2
          i64.extend_i32_u
          i64.shr_u
          local.set 3
          i64.const 0
          local.set 4
        end
        local.get 7
        local.get 3
        i64.store
        local.get 7
        local.get 4
        i64.store offset=8
        local.get 7
        i64.load
        local.set 5
        local.get 7
        i64.load offset=8
        br 1 (;@1;)
      end
      block ;; label = @2
        block ;; label = @3
          block ;; label = @4
            block ;; label = @5
              block ;; label = @6
                local.get 2
                i32.const 2
                i32.sub
                br_table 1 (;@5;) 2 (;@4;) 3 (;@3;) 4 (;@2;) 0 (;@6;)
              end
              local.get 4
              i64.const 63
              i64.shl
              local.get 3
              i64.const 1
              i64.shr_u
              i64.or
              local.tee 6
              local.get 4
              i64.const 62
              i64.shl
              local.get 3
              i64.const 2
              i64.shr_u
              i64.or
              i64.add
              local.tee 5
              local.get 6
              i64.lt_u
              i64.extend_i32_u
              local.get 4
              i64.const 1
              i64.shr_u
              local.get 4
              i64.const 2
              i64.shr_u
              i64.add
              i64.add
              br 4 (;@1;)
            end
            local.get 4
            i64.const 63
            i64.shl
            local.get 3
            i64.const 1
            i64.shr_u
            i64.or
            local.set 5
            local.get 4
            i64.const 1
            i64.shr_u
            br 3 (;@1;)
          end
          local.get 4
          i64.const 62
          i64.shl
          local.get 3
          i64.const 2
          i64.shr_u
          i64.or
          local.set 5
          local.get 4
          i64.const 2
          i64.shr_u
          br 2 (;@1;)
        end
        local.get 4
        i64.const 61
        i64.shl
        local.get 3
        i64.const 3
        i64.shr_u
        i64.or
        local.set 5
        local.get 4
        i64.const 3
        i64.shr_u
        br 1 (;@1;)
      end
      local.get 4
      i64.const 60
      i64.shl
      local.get 3
      i64.const 4
      i64.shr_u
      i64.or
      local.set 5
      local.get 4
      i64.const 4
      i64.shr_u
    end
    local.set 3
    local.get 0
    local.get 5
    i64.store
    local.get 0
    local.get 3
    i64.store offset=8
    local.get 7
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;45;) (type 14) (param i32 i64 i64 i32 i32 i64 i64 i64 i32)
    (local i32 i32 i32 i32 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const -64
    i32.add
    local.tee 9
    global.set 0
    block ;; label = @1
      local.get 6
      i64.const 0
      i64.ne
      local.get 7
      i64.const 0
      i64.gt_s
      local.get 7
      i64.eqz
      select
      i32.eqz
      if ;; label = @2
        local.get 0
        i64.const 0
        i64.store offset=8
        local.get 0
        i64.const 0
        i64.store
        br 1 (;@1;)
      end
      block ;; label = @2
        local.get 3
        local.get 4
        i32.ge_u
        if ;; label = @3
          local.get 5
          local.set 19
          br 1 (;@2;)
        end
        local.get 9
        i32.const 16
        i32.add
        i64.extend_i32_u
        i64.const 32
        i64.shl
        i64.const 4
        i64.or
        local.set 22
        local.get 9
        i64.extend_i32_u
        i64.const 32
        i64.shl
        i64.const 4
        i64.or
        local.set 24
        local.get 5
        local.set 19
        loop ;; label = @3
          local.get 19
          local.set 16
          local.get 9
          i32.const 16
          i32.add
          local.get 2
          local.get 3
          call 36
          local.get 9
          i32.load offset=32
          local.tee 11
          i32.const 4
          i32.shr_u
          i32.const 15
          i32.and
          local.set 10
          local.get 9
          i64.load offset=24
          local.set 19
          local.get 9
          i64.load offset=16
          local.set 15
          block ;; label = @4
            block ;; label = @5
              block ;; label = @6
                block ;; label = @7
                  block ;; label = @8
                    block ;; label = @9
                      block ;; label = @10
                        block ;; label = @11
                          block ;; label = @12
                            block ;; label = @13
                              block ;; label = @14
                                block ;; label = @15
                                  block ;; label = @16
                                    block ;; label = @17
                                      block ;; label = @18
                                        block ;; label = @19
                                          local.get 9
                                          block (result i64) ;; label = @20
                                            block ;; label = @21
                                              block ;; label = @22
                                                block ;; label = @23
                                                  block ;; label = @24
                                                    block ;; label = @25
                                                      block ;; label = @26
                                                        local.get 11
                                                        i32.const 8
                                                        i32.shr_u
                                                        i32.const 15
                                                        i32.and
                                                        br_table 1 (;@25;) 2 (;@24;) 3 (;@23;) 0 (;@26;)
                                                      end
                                                      local.get 0
                                                      i64.const 0
                                                      i64.store offset=8
                                                      local.get 0
                                                      i64.const 0
                                                      i64.store
                                                      br 24 (;@1;)
                                                    end
                                                    local.get 11
                                                    i32.const 15
                                                    i32.and
                                                    local.set 11
                                                    local.get 9
                                                    block (result i64) ;; label = @25
                                                      block ;; label = @26
                                                        local.get 9
                                                        block (result i64) ;; label = @27
                                                          block ;; label = @28
                                                            local.get 8
                                                            i32.eqz
                                                            if ;; label = @29
                                                              local.get 7
                                                              i64.eqz
                                                              local.get 6
                                                              i64.const 72057594037927936
                                                              i64.lt_u
                                                              i32.and
                                                              br_if 1 (;@28;)
                                                              local.get 7
                                                              local.get 6
                                                              call 20
                                                              br 2 (;@27;)
                                                            end
                                                            local.get 6
                                                            i64.const 63
                                                            i64.shr_s
                                                            local.get 7
                                                            i64.xor
                                                            i64.eqz
                                                            local.get 6
                                                            i64.const -36028797018963968
                                                            i64.sub
                                                            i64.const 72057594037927935
                                                            i64.le_u
                                                            i32.and
                                                            br_if 2 (;@26;)
                                                            local.get 7
                                                            local.get 6
                                                            call 21
                                                            br 3 (;@25;)
                                                          end
                                                          local.get 6
                                                          i64.const 8
                                                          i64.shl
                                                          i64.const 10
                                                          i64.or
                                                        end
                                                        i64.store offset=32
                                                        local.get 9
                                                        local.get 11
                                                        i32.const 24
                                                        i32.shl
                                                        i64.extend_i32_u
                                                        i64.const 8
                                                        i64.shl
                                                        i64.const 4
                                                        i64.or
                                                        i64.store offset=24
                                                        local.get 9
                                                        local.get 10
                                                        i32.const 24
                                                        i32.shl
                                                        i64.extend_i32_u
                                                        i64.const 8
                                                        i64.shl
                                                        i64.const 4
                                                        i64.or
                                                        i64.store offset=16
                                                        local.get 9
                                                        local.get 15
                                                        i32.const 16500
                                                        i32.const 13
                                                        local.get 22
                                                        i64.const 12884901892
                                                        call 4
                                                        call 43
                                                        block ;; label = @27
                                                          block ;; label = @28
                                                            local.get 9
                                                            i64.load
                                                            i64.const 1
                                                            i64.eq
                                                            if ;; label = @29
                                                              local.get 9
                                                              i64.load offset=8
                                                              local.tee 6
                                                              i32.wrap_i64
                                                              i32.const 255
                                                              i32.and
                                                              local.tee 10
                                                              i32.const 68
                                                              i32.eq
                                                              br_if 2 (;@27;)
                                                              local.get 10
                                                              i32.const 10
                                                              i32.ne
                                                              br_if 1 (;@28;)
                                                              local.get 6
                                                              i64.const 8
                                                              i64.shr_u
                                                              local.set 6
                                                              i64.const 0
                                                              local.set 7
                                                              br 24 (;@5;)
                                                            end
                                                            local.get 0
                                                            i64.const 0
                                                            i64.store offset=8
                                                            local.get 0
                                                            i64.const 0
                                                            i64.store
                                                            br 27 (;@1;)
                                                          end
                                                          local.get 0
                                                          i64.const 0
                                                          i64.store offset=8
                                                          local.get 0
                                                          i64.const 0
                                                          i64.store
                                                          br 26 (;@1;)
                                                        end
                                                        local.get 6
                                                        call 22
                                                        local.set 7
                                                        local.get 6
                                                        call 23
                                                        local.set 6
                                                        br 21 (;@5;)
                                                      end
                                                      local.get 6
                                                      i64.const 8
                                                      i64.shl
                                                      i64.const 11
                                                      i64.or
                                                    end
                                                    i64.store offset=32
                                                    local.get 9
                                                    local.get 15
                                                    i64.store offset=24
                                                    local.get 9
                                                    local.get 1
                                                    i64.store offset=16
                                                    local.get 16
                                                    i64.const 65154533130155790
                                                    local.get 22
                                                    i64.const 12884901892
                                                    call 4
                                                    call 42
                                                    local.get 11
                                                    i32.const 24
                                                    i32.shl
                                                    i64.extend_i32_u
                                                    i64.const 8
                                                    i64.shl
                                                    i64.const 4
                                                    i64.or
                                                    local.set 13
                                                    local.get 10
                                                    i32.const 24
                                                    i32.shl
                                                    i64.extend_i32_u
                                                    i64.const 8
                                                    i64.shl
                                                    i64.const 4
                                                    i64.or
                                                    local.set 14
                                                    block (result i64) ;; label = @25
                                                      local.get 7
                                                      i64.eqz
                                                      local.get 6
                                                      i64.const 72057594037927936
                                                      i64.lt_u
                                                      i32.and
                                                      i32.eqz
                                                      if ;; label = @26
                                                        local.get 7
                                                        local.get 6
                                                        call 20
                                                        br 1 (;@25;)
                                                      end
                                                      local.get 6
                                                      i64.const 8
                                                      i64.shl
                                                      i64.const 10
                                                      i64.or
                                                    end
                                                    local.set 6
                                                    local.get 9
                                                    i64.const 10
                                                    i64.store offset=48
                                                    local.get 9
                                                    local.get 6
                                                    i64.store offset=40
                                                    local.get 9
                                                    local.get 13
                                                    i64.store offset=32
                                                    local.get 9
                                                    local.get 14
                                                    i64.store offset=24
                                                    local.get 9
                                                    local.get 1
                                                    i64.store offset=16
                                                    local.get 15
                                                    i64.const 3821647118
                                                    local.get 22
                                                    i64.const 21474836484
                                                    call 4
                                                    call 24
                                                    local.tee 6
                                                    i32.wrap_i64
                                                    i32.const 255
                                                    i32.and
                                                    local.tee 10
                                                    i32.const 68
                                                    i32.eq
                                                    br_if 2 (;@22;)
                                                    local.get 10
                                                    i32.const 10
                                                    i32.ne
                                                    br_if 17 (;@7;)
                                                    local.get 6
                                                    i64.const 8
                                                    i64.shr_u
                                                    local.set 6
                                                    i64.const 0
                                                    local.set 7
                                                    br 20 (;@4;)
                                                  end
                                                  local.get 9
                                                  local.get 15
                                                  i32.const 16513
                                                  i32.const 12
                                                  call 5
                                                  call 43
                                                  local.get 9
                                                  i32.load
                                                  i32.eqz
                                                  if ;; label = @24
                                                    local.get 0
                                                    i64.const 0
                                                    i64.store offset=8
                                                    local.get 0
                                                    i64.const 0
                                                    i64.store
                                                    br 23 (;@1;)
                                                  end
                                                  local.get 9
                                                  i32.const 16
                                                  i32.add
                                                  local.get 9
                                                  i64.load offset=8
                                                  call 46
                                                  local.get 9
                                                  i32.load offset=16
                                                  br_if 17 (;@6;)
                                                  block ;; label = @24
                                                    local.get 9
                                                    i64.load offset=48
                                                    local.tee 13
                                                    local.get 9
                                                    i64.load offset=32
                                                    local.tee 17
                                                    local.get 10
                                                    select
                                                    local.tee 23
                                                    i64.eqz
                                                    local.get 9
                                                    i64.load offset=56
                                                    local.tee 18
                                                    local.get 9
                                                    i64.load offset=40
                                                    local.tee 20
                                                    local.get 10
                                                    select
                                                    local.tee 14
                                                    i64.const 0
                                                    i64.lt_s
                                                    local.get 14
                                                    i64.eqz
                                                    select
                                                    i32.eqz
                                                    if ;; label = @25
                                                      local.get 17
                                                      local.get 13
                                                      local.get 10
                                                      select
                                                      local.tee 21
                                                      i64.const 0
                                                      i64.ne
                                                      local.get 20
                                                      local.get 18
                                                      local.get 10
                                                      select
                                                      local.tee 17
                                                      i64.const 0
                                                      i64.gt_s
                                                      local.get 17
                                                      i64.eqz
                                                      select
                                                      br_if 1 (;@24;)
                                                    end
                                                    local.get 0
                                                    i64.const 0
                                                    i64.store offset=8
                                                    local.get 0
                                                    i64.const 0
                                                    i64.store
                                                    br 23 (;@1;)
                                                  end
                                                  local.get 9
                                                  i32.const 16
                                                  i32.add
                                                  local.tee 11
                                                  local.get 6
                                                  local.get 7
                                                  i64.const 3
                                                  i64.const 0
                                                  i64.const 1000
                                                  i64.const 0
                                                  i32.const 1
                                                  call 41
                                                  local.get 9
                                                  i32.load offset=16
                                                  i32.const 1
                                                  i32.and
                                                  i32.eqz
                                                  br_if 5 (;@18;)
                                                  local.get 6
                                                  local.get 9
                                                  i64.load offset=32
                                                  local.tee 13
                                                  i64.gt_u
                                                  local.get 7
                                                  local.get 9
                                                  i64.load offset=40
                                                  local.tee 18
                                                  i64.gt_u
                                                  local.get 7
                                                  local.get 18
                                                  i64.eq
                                                  select
                                                  i32.eqz
                                                  br_if 6 (;@17;)
                                                  local.get 23
                                                  local.get 6
                                                  local.get 13
                                                  i64.sub
                                                  local.tee 20
                                                  i64.add
                                                  local.tee 23
                                                  local.get 20
                                                  i64.lt_u
                                                  local.tee 12
                                                  local.get 12
                                                  i64.extend_i32_u
                                                  local.get 14
                                                  local.get 7
                                                  local.get 18
                                                  i64.sub
                                                  local.get 6
                                                  local.get 13
                                                  i64.lt_u
                                                  i64.extend_i32_u
                                                  i64.sub
                                                  local.tee 13
                                                  i64.add
                                                  i64.add
                                                  local.tee 14
                                                  local.get 13
                                                  i64.lt_u
                                                  local.get 13
                                                  local.get 14
                                                  i64.eq
                                                  select
                                                  br_if 7 (;@16;)
                                                  local.get 11
                                                  local.get 20
                                                  local.get 13
                                                  local.get 21
                                                  local.get 17
                                                  local.get 23
                                                  local.get 14
                                                  i32.const 0
                                                  call 41
                                                  local.get 9
                                                  i32.load offset=16
                                                  i32.const 1
                                                  i32.and
                                                  i32.eqz
                                                  br_if 8 (;@15;)
                                                  local.get 9
                                                  i64.load offset=32
                                                  local.tee 14
                                                  local.get 9
                                                  i64.load offset=40
                                                  local.tee 13
                                                  i64.or
                                                  i64.eqz
                                                  local.get 14
                                                  local.get 21
                                                  i64.ge_u
                                                  local.get 13
                                                  local.get 17
                                                  i64.ge_u
                                                  local.get 13
                                                  local.get 17
                                                  i64.eq
                                                  select
                                                  i32.or
                                                  if ;; label = @24
                                                    local.get 0
                                                    i64.const 0
                                                    i64.store offset=8
                                                    local.get 0
                                                    i64.const 0
                                                    i64.store
                                                    br 23 (;@1;)
                                                  end
                                                  local.get 8
                                                  i32.eqz
                                                  if ;; label = @24
                                                    local.get 14
                                                    local.set 6
                                                    local.get 13
                                                    local.set 7
                                                    br 20 (;@4;)
                                                  end
                                                  local.get 16
                                                  local.get 1
                                                  local.get 15
                                                  local.get 6
                                                  local.get 7
                                                  call 47
                                                  i64.const 0
                                                  local.get 14
                                                  local.get 10
                                                  select
                                                  local.set 6
                                                  block (result i64) ;; label = @24
                                                    local.get 14
                                                    i64.const 0
                                                    local.get 10
                                                    select
                                                    local.tee 7
                                                    i64.const -36028797018963968
                                                    i64.sub
                                                    i64.const 72057594037927935
                                                    i64.le_u
                                                    local.get 13
                                                    i64.const 0
                                                    local.get 10
                                                    select
                                                    local.tee 16
                                                    local.get 7
                                                    i64.const 63
                                                    i64.shr_s
                                                    i64.xor
                                                    i64.eqz
                                                    i32.and
                                                    i32.eqz
                                                    if ;; label = @25
                                                      local.get 16
                                                      local.get 7
                                                      call 21
                                                      br 1 (;@24;)
                                                    end
                                                    local.get 7
                                                    i64.const 8
                                                    i64.shl
                                                    i64.const 11
                                                    i64.or
                                                  end
                                                  local.set 7
                                                  block (result i64) ;; label = @24
                                                    i64.const 0
                                                    local.get 13
                                                    local.get 10
                                                    select
                                                    local.tee 16
                                                    local.get 6
                                                    i64.const 63
                                                    i64.shr_s
                                                    i64.xor
                                                    i64.eqz
                                                    local.get 6
                                                    i64.const -36028797018963968
                                                    i64.sub
                                                    i64.const 72057594037927935
                                                    i64.le_u
                                                    i32.and
                                                    i32.eqz
                                                    if ;; label = @25
                                                      local.get 16
                                                      local.get 6
                                                      call 21
                                                      br 1 (;@24;)
                                                    end
                                                    local.get 6
                                                    i64.const 8
                                                    i64.shl
                                                    i64.const 11
                                                    i64.or
                                                  end
                                                  local.set 6
                                                  local.get 9
                                                  local.get 1
                                                  i64.store offset=32
                                                  local.get 9
                                                  local.get 6
                                                  i64.store offset=24
                                                  local.get 9
                                                  local.get 7
                                                  i64.store offset=16
                                                  local.get 14
                                                  local.set 6
                                                  local.get 13
                                                  local.set 7
                                                  local.get 15
                                                  i64.const 3821647118
                                                  local.get 22
                                                  i64.const 12884901892
                                                  call 4
                                                  call 24
                                                  i64.const 255
                                                  i64.and
                                                  i64.const 2
                                                  i64.eq
                                                  br_if 19 (;@4;)
                                                  br 16 (;@7;)
                                                end
                                                local.get 16
                                                local.get 19
                                                call 25
                                                i64.eqz
                                                br_if 3 (;@19;)
                                                block ;; label = @23
                                                  block ;; label = @24
                                                    block ;; label = @25
                                                      block ;; label = @26
                                                        block ;; label = @27
                                                          block ;; label = @28
                                                            local.get 8
                                                            i32.eqz
                                                            if ;; label = @29
                                                              local.get 9
                                                              local.get 16
                                                              i64.store
                                                              local.get 9
                                                              i32.const 16
                                                              i32.add
                                                              local.tee 10
                                                              local.get 15
                                                              i32.const 16408
                                                              i32.const 11
                                                              local.get 24
                                                              i64.const 4294967300
                                                              call 4
                                                              call 40
                                                              local.get 9
                                                              i32.load offset=16
                                                              i32.const 1
                                                              i32.and
                                                              i32.eqz
                                                              br_if 1 (;@28;)
                                                              local.get 9
                                                              i64.load offset=40
                                                              local.set 14
                                                              local.get 9
                                                              i64.load offset=32
                                                              local.set 18
                                                              local.get 9
                                                              local.get 19
                                                              i64.store
                                                              local.get 10
                                                              local.get 15
                                                              i32.const 16408
                                                              i32.const 11
                                                              local.get 24
                                                              i64.const 4294967300
                                                              call 4
                                                              call 40
                                                              local.get 9
                                                              i32.load offset=16
                                                              i32.const 1
                                                              i32.and
                                                              i32.eqz
                                                              br_if 2 (;@27;)
                                                              local.get 9
                                                              i64.load offset=40
                                                              local.set 20
                                                              local.get 9
                                                              i64.load offset=32
                                                              local.set 23
                                                              local.get 9
                                                              local.get 16
                                                              i64.store
                                                              local.get 10
                                                              local.get 15
                                                              i32.const 16525
                                                              i32.const 21
                                                              local.get 24
                                                              i64.const 4294967300
                                                              call 4
                                                              call 40
                                                              local.get 9
                                                              i32.load offset=16
                                                              i32.const 1
                                                              i32.and
                                                              i32.eqz
                                                              br_if 3 (;@26;)
                                                              local.get 9
                                                              i64.load offset=40
                                                              local.set 16
                                                              local.get 9
                                                              i64.load offset=32
                                                              local.set 17
                                                              local.get 9
                                                              local.get 19
                                                              i64.store
                                                              local.get 10
                                                              local.get 15
                                                              i32.const 16525
                                                              i32.const 21
                                                              local.get 24
                                                              i64.const 4294967300
                                                              call 4
                                                              call 40
                                                              local.get 9
                                                              i32.load offset=16
                                                              i32.const 1
                                                              i32.and
                                                              i32.eqz
                                                              br_if 4 (;@25;)
                                                              local.get 9
                                                              i64.load offset=40
                                                              local.set 21
                                                              local.get 9
                                                              i64.load offset=32
                                                              local.set 13
                                                              local.get 10
                                                              local.get 15
                                                              i32.const 16546
                                                              i32.const 12
                                                              call 5
                                                              call 40
                                                              local.get 9
                                                              i32.load offset=16
                                                              i32.const 1
                                                              i32.and
                                                              i32.eqz
                                                              br_if 5 (;@24;)
                                                              local.get 18
                                                              i64.eqz
                                                              local.get 14
                                                              i64.const 0
                                                              i64.lt_s
                                                              local.get 14
                                                              i64.eqz
                                                              select
                                                              local.get 23
                                                              i64.eqz
                                                              local.get 20
                                                              i64.const 0
                                                              i64.lt_s
                                                              local.get 20
                                                              i64.eqz
                                                              select
                                                              i32.or
                                                              local.get 17
                                                              i64.eqz
                                                              local.get 16
                                                              i64.const 0
                                                              i64.lt_s
                                                              local.get 16
                                                              i64.eqz
                                                              select
                                                              local.get 13
                                                              i64.eqz
                                                              local.get 21
                                                              i64.const 0
                                                              i64.lt_s
                                                              local.get 21
                                                              i64.eqz
                                                              select
                                                              i32.or
                                                              i32.or
                                                              i32.eqz
                                                              if ;; label = @30
                                                                local.get 9
                                                                i64.load offset=40
                                                                local.tee 25
                                                                i64.eqz
                                                                local.get 9
                                                                i64.load offset=32
                                                                local.tee 15
                                                                i64.const 10000000
                                                                i64.lt_u
                                                                i32.and
                                                                br_if 7 (;@23;)
                                                              end
                                                              local.get 0
                                                              i64.const 0
                                                              i64.store offset=8
                                                              local.get 0
                                                              i64.const 0
                                                              i64.store
                                                              br 28 (;@1;)
                                                            end
                                                            call 26
                                                            i64.const 32
                                                            i64.shr_u
                                                            i32.wrap_i64
                                                            local.set 10
                                                            local.get 7
                                                            local.get 6
                                                            i64.const 63
                                                            i64.shr_s
                                                            i64.xor
                                                            i64.eqz
                                                            local.get 6
                                                            i64.const -36028797018963968
                                                            i64.sub
                                                            i64.const 72057594037927936
                                                            i64.lt_u
                                                            i32.and
                                                            local.tee 11
                                                            br_if 7 (;@21;)
                                                            local.get 7
                                                            local.get 6
                                                            call 21
                                                            br 8 (;@20;)
                                                          end
                                                          local.get 0
                                                          i64.const 0
                                                          i64.store offset=8
                                                          local.get 0
                                                          i64.const 0
                                                          i64.store
                                                          br 26 (;@1;)
                                                        end
                                                        local.get 0
                                                        i64.const 0
                                                        i64.store offset=8
                                                        local.get 0
                                                        i64.const 0
                                                        i64.store
                                                        br 25 (;@1;)
                                                      end
                                                      local.get 0
                                                      i64.const 0
                                                      i64.store offset=8
                                                      local.get 0
                                                      i64.const 0
                                                      i64.store
                                                      br 24 (;@1;)
                                                    end
                                                    local.get 0
                                                    i64.const 0
                                                    i64.store offset=8
                                                    local.get 0
                                                    i64.const 0
                                                    i64.store
                                                    br 23 (;@1;)
                                                  end
                                                  local.get 0
                                                  i64.const 0
                                                  i64.store offset=8
                                                  local.get 0
                                                  i64.const 0
                                                  i64.store
                                                  br 22 (;@1;)
                                                end
                                                local.get 9
                                                i32.const 16
                                                i32.add
                                                local.tee 10
                                                local.get 18
                                                local.get 14
                                                i64.const 3333334
                                                i64.const 0
                                                i64.const 10000000
                                                i64.const 0
                                                i32.const 0
                                                call 41
                                                local.get 9
                                                i32.load offset=16
                                                i32.const 1
                                                i32.and
                                                i32.eqz
                                                br_if 8 (;@14;)
                                                local.get 6
                                                local.get 9
                                                i64.load offset=32
                                                i64.gt_u
                                                local.get 7
                                                local.get 9
                                                i64.load offset=40
                                                local.tee 26
                                                i64.gt_u
                                                local.get 7
                                                local.get 26
                                                i64.eq
                                                select
                                                br_if 9 (;@13;)
                                                local.get 10
                                                local.get 6
                                                local.get 7
                                                i64.const 10000000
                                                local.get 15
                                                i64.sub
                                                i64.const 0
                                                local.get 25
                                                local.get 15
                                                i64.const 10000000
                                                i64.gt_u
                                                i64.extend_i32_u
                                                i64.add
                                                i64.sub
                                                i64.const 10000000
                                                i64.const 0
                                                i32.const 0
                                                call 41
                                                local.get 9
                                                i32.load offset=16
                                                i32.const 1
                                                i32.and
                                                i32.eqz
                                                br_if 10 (;@12;)
                                                local.get 10
                                                local.get 9
                                                i64.load offset=32
                                                local.tee 6
                                                local.get 9
                                                i64.load offset=40
                                                local.tee 7
                                                local.get 17
                                                i64.const 1
                                                i64.shl
                                                local.get 16
                                                i64.const 1
                                                i64.shl
                                                local.get 17
                                                i64.const 63
                                                i64.shr_u
                                                i64.or
                                                i64.const 1
                                                i64.const 0
                                                i32.const 0
                                                call 41
                                                local.get 9
                                                i32.load offset=16
                                                i32.const 1
                                                i32.and
                                                i32.eqz
                                                br_if 11 (;@11;)
                                                local.get 9
                                                i64.load offset=40
                                                local.set 15
                                                local.get 9
                                                i64.load offset=32
                                                local.set 25
                                                local.get 10
                                                local.get 18
                                                local.get 14
                                                local.get 13
                                                i64.const 1
                                                i64.shl
                                                local.get 21
                                                i64.const 1
                                                i64.shl
                                                local.get 13
                                                i64.const 63
                                                i64.shr_u
                                                i64.or
                                                i64.const 1
                                                i64.const 0
                                                i32.const 0
                                                call 41
                                                local.get 9
                                                i32.load offset=16
                                                i32.const 1
                                                i32.and
                                                i32.eqz
                                                br_if 12 (;@10;)
                                                local.get 9
                                                i64.load offset=40
                                                local.set 14
                                                local.get 9
                                                i64.load offset=32
                                                local.set 18
                                                local.get 10
                                                local.get 6
                                                local.get 7
                                                local.get 13
                                                local.get 17
                                                i64.add
                                                local.tee 6
                                                local.get 6
                                                local.get 13
                                                i64.lt_u
                                                i64.extend_i32_u
                                                local.get 16
                                                local.get 21
                                                i64.add
                                                i64.add
                                                i64.const 1
                                                i64.const 0
                                                i32.const 0
                                                call 41
                                                local.get 9
                                                i32.load offset=16
                                                i32.const 1
                                                i32.and
                                                i32.eqz
                                                br_if 13 (;@9;)
                                                local.get 9
                                                i64.load offset=32
                                                local.tee 6
                                                local.get 18
                                                i64.add
                                                local.tee 13
                                                local.get 6
                                                i64.lt_u
                                                local.tee 11
                                                local.get 11
                                                i64.extend_i32_u
                                                local.get 9
                                                i64.load offset=40
                                                local.tee 6
                                                local.get 14
                                                i64.add
                                                i64.add
                                                local.tee 7
                                                local.get 6
                                                i64.lt_u
                                                local.get 6
                                                local.get 7
                                                i64.eq
                                                select
                                                br_if 14 (;@8;)
                                                local.get 10
                                                local.get 23
                                                local.get 20
                                                local.get 25
                                                local.get 15
                                                local.get 13
                                                local.get 7
                                                i32.const 0
                                                call 41
                                                local.get 9
                                                i32.load offset=16
                                                i32.const 1
                                                i32.and
                                                if ;; label = @23
                                                  local.get 9
                                                  i64.load offset=40
                                                  local.set 7
                                                  local.get 9
                                                  i64.load offset=32
                                                  local.set 6
                                                  br 18 (;@5;)
                                                end
                                                local.get 0
                                                i64.const 0
                                                i64.store offset=8
                                                local.get 0
                                                i64.const 0
                                                i64.store
                                                br 21 (;@1;)
                                              end
                                              local.get 6
                                              call 22
                                              local.set 7
                                              local.get 6
                                              call 23
                                              local.set 6
                                              br 17 (;@4;)
                                            end
                                            local.get 6
                                            i64.const 8
                                            i64.shl
                                            i64.const 11
                                            i64.or
                                          end
                                          i64.store offset=32
                                          local.get 9
                                          local.get 15
                                          i64.store offset=24
                                          local.get 9
                                          local.get 1
                                          i64.store offset=16
                                          local.get 9
                                          local.get 10
                                          local.get 10
                                          i32.const 100000
                                          i32.rem_u
                                          i32.sub
                                          i32.const 100000
                                          i32.add
                                          i64.extend_i32_u
                                          i64.const 32
                                          i64.shl
                                          i64.const 4
                                          i64.or
                                          i64.store offset=40
                                          local.get 16
                                          i64.const 683302978513422
                                          local.get 22
                                          i64.const 17179869188
                                          call 4
                                          call 42
                                          i64.const 71116068487172
                                          i64.const 85899345924
                                          call 10
                                          local.set 13
                                          block (result i64) ;; label = @20
                                            local.get 11
                                            i32.eqz
                                            if ;; label = @21
                                              local.get 7
                                              local.get 6
                                              call 21
                                              br 1 (;@20;)
                                            end
                                            local.get 6
                                            i64.const 8
                                            i64.shl
                                            i64.const 11
                                            i64.or
                                          end
                                          local.set 6
                                          i64.const 9223372036854775807
                                          i64.const -1
                                          call 21
                                          local.set 7
                                          local.get 9
                                          local.get 1
                                          i64.store offset=56
                                          local.get 9
                                          local.get 7
                                          i64.store offset=48
                                          local.get 9
                                          i64.const 11
                                          i64.store offset=40
                                          local.get 9
                                          local.get 19
                                          i64.store offset=32
                                          local.get 9
                                          local.get 6
                                          i64.store offset=24
                                          local.get 9
                                          local.get 16
                                          i64.store offset=16
                                          local.get 9
                                          i32.const 16
                                          i32.add
                                          local.get 15
                                          local.get 13
                                          local.get 22
                                          i64.const 25769803780
                                          call 4
                                          call 24
                                          call 46
                                          local.get 9
                                          i64.load offset=16
                                          i64.const 1
                                          i64.eq
                                          br_if 12 (;@7;)
                                          local.get 9
                                          i64.load offset=32
                                          local.tee 6
                                          i64.const 0
                                          i64.ne
                                          local.get 9
                                          i64.load offset=40
                                          local.tee 7
                                          i64.const 0
                                          i64.gt_s
                                          local.get 7
                                          i64.eqz
                                          select
                                          br_if 15 (;@4;)
                                          local.get 0
                                          i64.const 0
                                          i64.store offset=8
                                          local.get 0
                                          i64.const 0
                                          i64.store
                                          br 18 (;@1;)
                                        end
                                        local.get 8
                                        i32.eqz
                                        if ;; label = @19
                                          local.get 0
                                          i64.const 0
                                          i64.store offset=8
                                          local.get 0
                                          i64.const 0
                                          i64.store
                                          br 18 (;@1;)
                                        end
                                        i32.const 16384
                                        i32.load8_u
                                        drop
                                        i64.const 38680475467779
                                        call 37
                                        unreachable
                                      end
                                      local.get 0
                                      i64.const 0
                                      i64.store offset=8
                                      local.get 0
                                      i64.const 0
                                      i64.store
                                      br 16 (;@1;)
                                    end
                                    local.get 0
                                    i64.const 0
                                    i64.store offset=8
                                    local.get 0
                                    i64.const 0
                                    i64.store
                                    br 15 (;@1;)
                                  end
                                  local.get 0
                                  i64.const 0
                                  i64.store offset=8
                                  local.get 0
                                  i64.const 0
                                  i64.store
                                  br 14 (;@1;)
                                end
                                local.get 0
                                i64.const 0
                                i64.store offset=8
                                local.get 0
                                i64.const 0
                                i64.store
                                br 13 (;@1;)
                              end
                              local.get 0
                              i64.const 0
                              i64.store offset=8
                              local.get 0
                              i64.const 0
                              i64.store
                              br 12 (;@1;)
                            end
                            local.get 0
                            i64.const 0
                            i64.store offset=8
                            local.get 0
                            i64.const 0
                            i64.store
                            br 11 (;@1;)
                          end
                          local.get 0
                          i64.const 0
                          i64.store offset=8
                          local.get 0
                          i64.const 0
                          i64.store
                          br 10 (;@1;)
                        end
                        local.get 0
                        i64.const 0
                        i64.store offset=8
                        local.get 0
                        i64.const 0
                        i64.store
                        br 9 (;@1;)
                      end
                      local.get 0
                      i64.const 0
                      i64.store offset=8
                      local.get 0
                      i64.const 0
                      i64.store
                      br 8 (;@1;)
                    end
                    local.get 0
                    i64.const 0
                    i64.store offset=8
                    local.get 0
                    i64.const 0
                    i64.store
                    br 7 (;@1;)
                  end
                  local.get 0
                  i64.const 0
                  i64.store offset=8
                  local.get 0
                  i64.const 0
                  i64.store
                  br 6 (;@1;)
                end
                unreachable
              end
              local.get 0
              i64.const 0
              i64.store offset=8
              local.get 0
              i64.const 0
              i64.store
              br 4 (;@1;)
            end
            local.get 6
            local.get 7
            i64.or
            i64.eqz
            i32.eqz
            br_if 0 (;@4;)
            local.get 0
            i64.const 0
            i64.store offset=8
            local.get 0
            i64.const 0
            i64.store
            br 3 (;@1;)
          end
          local.get 4
          local.get 3
          i32.const 1
          i32.add
          local.tee 3
          i32.ne
          br_if 0 (;@3;)
        end
      end
      block ;; label = @2
        block ;; label = @3
          local.get 8
          i32.eqz
          if ;; label = @4
            local.get 19
            local.get 5
            call 25
            i64.eqz
            i32.eqz
            local.get 7
            i64.const 0
            i64.lt_s
            i32.or
            br_if 1 (;@3;)
            br 2 (;@2;)
          end
          local.get 7
          i64.const 0
          i64.ge_s
          br_if 1 (;@2;)
        end
        local.get 0
        i64.const 0
        i64.store offset=8
        local.get 0
        i64.const 0
        i64.store
        br 1 (;@1;)
      end
      local.get 0
      i64.const 0
      i64.store offset=8
      local.get 0
      i64.const 1
      i64.store
      local.get 0
      local.get 6
      i64.store offset=16
      local.get 0
      local.get 7
      i64.store offset=24
    end
    local.get 9
    i32.const -64
    i32.sub
    global.set 0
  )
  (func (;46;) (type 6) (param i32 i64)
    (local i32 i32 i64 i64 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    block ;; label = @1
      block (result i64) ;; label = @2
        block ;; label = @3
          block ;; label = @4
            local.get 1
            i64.const 255
            i64.and
            i64.const 75
            i64.eq
            if ;; label = @5
              local.get 2
              i64.const 2
              i64.store offset=8
              local.get 2
              i64.const 2
              i64.store
              local.get 1
              local.get 2
              i64.extend_i32_u
              i64.const 32
              i64.shl
              i64.const 4
              i64.or
              i64.const 8589934596
              call 9
              drop
              local.get 2
              i64.load
              local.tee 1
              i32.wrap_i64
              i32.const 255
              i32.and
              local.tee 3
              i32.const 11
              i32.eq
              br_if 2 (;@3;)
              local.get 3
              i32.const 69
              i32.ne
              br_if 1 (;@4;)
              local.get 1
              call 27
              local.set 4
              local.get 1
              call 28
              br 3 (;@2;)
            end
            local.get 0
            i64.const 1
            i64.store
            local.get 0
            i64.const 34359740419
            i64.store offset=8
            br 3 (;@1;)
          end
          local.get 0
          i64.const 1
          i64.store
          local.get 0
          i64.const 34359740419
          i64.store offset=8
          br 2 (;@1;)
        end
        local.get 1
        i64.const 63
        i64.shr_s
        local.set 4
        local.get 1
        i64.const 8
        i64.shr_s
      end
      local.set 6
      local.get 0
      block (result i64) ;; label = @2
        local.get 2
        i64.load offset=8
        local.tee 1
        i32.wrap_i64
        i32.const 255
        i32.and
        local.tee 3
        i32.const 69
        i32.ne
        if ;; label = @3
          local.get 3
          i32.const 11
          i32.eq
          if ;; label = @4
            local.get 1
            i64.const 63
            i64.shr_s
            local.set 5
            local.get 1
            i64.const 8
            i64.shr_s
            br 2 (;@2;)
          end
          local.get 0
          i64.const 1
          i64.store
          local.get 0
          i64.const 34359740419
          i64.store offset=8
          br 2 (;@1;)
        end
        local.get 1
        call 27
        local.set 5
        local.get 1
        call 28
      end
      i64.store offset=32
      local.get 0
      local.get 6
      i64.store offset=16
      local.get 0
      i64.const 0
      i64.store
      local.get 0
      local.get 5
      i64.store offset=40
      local.get 0
      local.get 4
      i64.store offset=24
    end
    local.get 2
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;47;) (type 15) (param i64 i64 i64 i64 i64)
    (local i32)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 5
    global.set 0
    local.get 5
    block (result i64) ;; label = @1
      local.get 3
      i64.const 63
      i64.shr_s
      local.get 4
      i64.xor
      i64.eqz
      local.get 3
      i64.const -36028797018963968
      i64.sub
      i64.const 72057594037927935
      i64.le_u
      i32.and
      i32.eqz
      if ;; label = @2
        local.get 4
        local.get 3
        call 21
        br 1 (;@1;)
      end
      local.get 3
      i64.const 8
      i64.shl
      i64.const 11
      i64.or
    end
    i64.store offset=24
    local.get 5
    local.get 2
    i64.store offset=16
    local.get 5
    local.get 1
    i64.store offset=8
    local.get 0
    i64.const 65154533130155790
    local.get 5
    i32.const 8
    i32.add
    i64.extend_i32_u
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    i64.const 12884901892
    call 4
    call 24
    i64.const 255
    i64.and
    i64.const 2
    i64.ne
    if ;; label = @1
      unreachable
    end
    local.get 5
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;48;) (type 16) (param i32 i64 i64)
    (local i32 i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    local.get 2
    i64.store offset=8
    local.get 0
    block (result i64) ;; label = @1
      local.get 1
      i64.const 696753673873934
      local.get 3
      i32.const 8
      i32.add
      i64.extend_i32_u
      i64.const 32
      i64.shl
      i64.const 4
      i64.or
      i64.const 4294967300
      call 4
      call 24
      local.tee 2
      i32.wrap_i64
      i32.const 255
      i32.and
      local.tee 4
      i32.const 69
      i32.ne
      if ;; label = @2
        local.get 4
        i32.const 11
        i32.eq
        if ;; label = @3
          local.get 2
          i64.const 63
          i64.shr_s
          local.set 1
          local.get 2
          i64.const 8
          i64.shr_s
          br 2 (;@1;)
        end
        unreachable
      end
      local.get 2
      call 27
      local.set 1
      local.get 2
      call 28
    end
    i64.store
    local.get 0
    local.get 1
    i64.store offset=8
    local.get 3
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;49;) (type 6) (param i32 i64)
    (local i32 i32 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 2
    global.set 0
    block ;; label = @1
      local.get 1
      i64.const 255
      i64.and
      i64.const 75
      i64.eq
      if ;; label = @2
        local.get 2
        i64.const 2
        i64.store offset=40
        local.get 2
        i64.const 2
        i64.store offset=32
        local.get 2
        i64.const 2
        i64.store offset=24
        local.get 2
        i64.const 2
        i64.store offset=16
        local.get 2
        i64.const 2
        i64.store offset=8
        local.get 1
        local.get 2
        i32.const 8
        i32.add
        i64.extend_i32_u
        i64.const 32
        i64.shl
        i64.const 4
        i64.or
        i64.const 21474836484
        call 9
        drop
        local.get 2
        i64.load offset=8
        local.tee 6
        i64.const 255
        i64.and
        i64.const 77
        i64.ne
        if ;; label = @3
          local.get 0
          i64.const 1
          i64.store
          local.get 0
          i64.const 34359740419
          i64.store offset=8
          br 2 (;@1;)
        end
        local.get 2
        i64.load offset=16
        local.tee 7
        i64.const 255
        i64.and
        i64.const 77
        i64.ne
        if ;; label = @3
          local.get 0
          i64.const 1
          i64.store
          local.get 0
          i64.const 34359740419
          i64.store offset=8
          br 2 (;@1;)
        end
        block (result i64) ;; label = @3
          local.get 2
          i64.load offset=24
          local.tee 1
          i32.wrap_i64
          i32.const 255
          i32.and
          local.tee 3
          i32.const 69
          i32.ne
          if ;; label = @4
            local.get 3
            i32.const 11
            i32.eq
            if ;; label = @5
              local.get 1
              i64.const 63
              i64.shr_s
              local.set 4
              local.get 1
              i64.const 8
              i64.shr_s
              br 2 (;@3;)
            end
            local.get 0
            i64.const 1
            i64.store
            local.get 0
            i64.const 34359740419
            i64.store offset=8
            br 3 (;@1;)
          end
          local.get 1
          call 27
          local.set 4
          local.get 1
          call 28
        end
        local.set 8
        local.get 2
        i64.load offset=32
        local.tee 9
        i64.const 255
        i64.and
        i64.const 75
        i64.ne
        if ;; label = @3
          local.get 0
          i64.const 1
          i64.store
          local.get 0
          i64.const 34359740419
          i64.store offset=8
          br 2 (;@1;)
        end
        local.get 0
        block (result i64) ;; label = @3
          local.get 2
          i64.load offset=40
          local.tee 1
          i32.wrap_i64
          i32.const 255
          i32.and
          local.tee 3
          i32.const 69
          i32.ne
          if ;; label = @4
            local.get 3
            i32.const 11
            i32.eq
            if ;; label = @5
              local.get 1
              i64.const 63
              i64.shr_s
              local.set 5
              local.get 1
              i64.const 8
              i64.shr_s
              br 2 (;@3;)
            end
            local.get 0
            i64.const 1
            i64.store
            local.get 0
            i64.const 34359740419
            i64.store offset=8
            br 3 (;@1;)
          end
          local.get 1
          call 27
          local.set 5
          local.get 1
          call 28
        end
        i64.store offset=64
        local.get 0
        local.get 8
        i64.store offset=16
        local.get 0
        local.get 9
        i64.store offset=48
        local.get 0
        local.get 7
        i64.store offset=40
        local.get 0
        local.get 6
        i64.store offset=32
        local.get 0
        i64.const 0
        i64.store
        local.get 0
        local.get 5
        i64.store offset=72
        local.get 0
        local.get 4
        i64.store offset=24
        br 1 (;@1;)
      end
      local.get 0
      i64.const 1
      i64.store
      local.get 0
      i64.const 34359740419
      i64.store offset=8
    end
    local.get 2
    i32.const 48
    i32.add
    global.set 0
  )
  (func (;50;) (type 4) (param i64 i64 i64 i64) (result i64)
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
    i64.const 75
    i64.ne
    i32.or
    i32.eqz
    local.get 3
    i64.const 255
    i64.and
    i64.const 75
    i64.eq
    i32.and
    i32.eqz
    if ;; label = @1
      unreachable
    end
    i64.const 227419010830
    local.get 0
    i64.const 2
    call 29
    drop
    i64.const 3601512206
    local.get 1
    i64.const 2
    call 29
    drop
    i64.const 55408654
    local.get 2
    i64.const 2
    call 29
    drop
    i64.const 873783828019214
    local.get 3
    i64.const 2
    call 29
    drop
    i64.const 2
  )
  (func (;51;) (type 0) (param i64) (result i64)
    (local i32 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 80
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    call 49
    block ;; label = @1
      block ;; label = @2
        local.get 1
        i64.load
        i64.const 1
        i64.eq
        br_if 0 (;@2;)
        local.get 1
        i64.load offset=72
        local.set 3
        local.get 1
        i64.load offset=64
        local.set 0
        local.get 1
        i64.load offset=24
        local.set 4
        local.get 1
        i64.load offset=16
        local.set 2
        local.get 1
        i64.load offset=48
        local.set 5
        local.get 1
        i64.load offset=40
        local.set 6
        local.get 1
        i64.load offset=32
        local.set 7
        i64.const 3601512206
        i64.const 2
        call 1
        i64.const 1
        i64.ne
        br_if 1 (;@1;)
        i64.const 3601512206
        i64.const 2
        call 2
        local.tee 8
        i64.const 255
        i64.and
        i64.const 77
        i64.ne
        br_if 0 (;@2;)
        local.get 8
        call 3
        drop
        block (result i64) ;; label = @3
          local.get 2
          i64.const 63
          i64.shr_s
          local.get 4
          i64.xor
          i64.eqz
          local.get 2
          i64.const -36028797018963968
          i64.sub
          i64.const 72057594037927935
          i64.le_u
          i32.and
          i32.eqz
          if ;; label = @4
            local.get 4
            local.get 2
            call 21
            br 1 (;@3;)
          end
          local.get 2
          i64.const 8
          i64.shl
          i64.const 11
          i64.or
        end
        local.set 2
        local.get 1
        block (result i64) ;; label = @3
          local.get 0
          i64.const 63
          i64.shr_s
          local.get 3
          i64.xor
          i64.eqz
          local.get 0
          i64.const -36028797018963968
          i64.sub
          i64.const 72057594037927935
          i64.le_u
          i32.and
          i32.eqz
          if ;; label = @4
            local.get 3
            local.get 0
            call 21
            br 1 (;@3;)
          end
          local.get 0
          i64.const 8
          i64.shl
          i64.const 11
          i64.or
        end
        i64.store offset=32
        local.get 1
        local.get 5
        i64.store offset=24
        local.get 1
        local.get 2
        i64.store offset=16
        local.get 1
        local.get 6
        i64.store offset=8
        local.get 1
        local.get 7
        i64.store
        i64.const 3608785678
        local.get 1
        i64.extend_i32_u
        i64.const 32
        i64.shl
        i64.const 4
        i64.or
        i64.const 21474836484
        call 4
        i64.const 0
        call 29
        drop
        local.get 1
        i32.const 80
        i32.add
        global.set 0
        i64.const 2
        return
      end
      unreachable
    end
    unreachable
  )
  (func (;52;) (type 4) (param i64 i64 i64 i64) (result i64)
    (local i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 112
    i32.sub
    local.tee 5
    global.set 0
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          block ;; label = @4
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
            br_if 0 (;@4;)
            block (result i64) ;; label = @5
              local.get 2
              i32.wrap_i64
              i32.const 255
              i32.and
              local.tee 6
              i32.const 69
              i32.ne
              if ;; label = @6
                local.get 6
                i32.const 11
                i32.ne
                br_if 2 (;@4;)
                local.get 2
                i64.const 63
                i64.shr_s
                local.set 32
                local.get 2
                i64.const 8
                i64.shr_s
                br 1 (;@5;)
              end
              local.get 2
              call 27
              local.set 32
              local.get 2
              call 28
            end
            local.set 33
            block (result i64) ;; label = @5
              local.get 3
              i32.wrap_i64
              i32.const 255
              i32.and
              local.tee 6
              i32.const 69
              i32.ne
              if ;; label = @6
                local.get 6
                i32.const 11
                i32.ne
                br_if 2 (;@4;)
                local.get 3
                i64.const 63
                i64.shr_s
                local.set 2
                local.get 3
                i64.const 8
                i64.shr_s
                br 1 (;@5;)
              end
              local.get 3
              call 27
              local.set 2
              local.get 3
              call 28
            end
            local.set 19
            i64.const 3608785678
            i64.const 0
            call 1
            i64.const 1
            i64.ne
            br_if 2 (;@2;)
            local.get 5
            i32.const 32
            i32.add
            i64.const 3608785678
            i64.const 0
            call 2
            call 49
            local.get 5
            i64.load offset=32
            i64.const 1
            i64.eq
            br_if 0 (;@4;)
            local.get 5
            i64.load offset=104
            local.set 34
            local.get 5
            i64.load offset=96
            local.set 35
            local.get 5
            i64.load offset=56
            local.set 28
            local.get 5
            i64.load offset=48
            local.set 29
            local.get 5
            i64.load offset=80
            local.set 23
            local.get 5
            i64.load offset=72
            local.set 20
            local.get 5
            i64.load offset=64
            i64.const 3608785678
            i64.const 0
            call 30
            drop
            call 3
            drop
            i64.const 3601512206
            i64.const 2
            call 1
            i64.const 1
            i64.ne
            br_if 1 (;@3;)
            i64.const 3601512206
            i64.const 2
            call 2
            local.tee 38
            i64.const 255
            i64.and
            i64.const 77
            i64.eq
            br_if 3 (;@1;)
          end
          unreachable
        end
        unreachable
      end
      i32.const 16384
      i32.load8_u
      drop
      i64.const 38667590565891
      call 37
      unreachable
    end
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          local.get 0
          local.get 38
          call 25
          i64.eqz
          i32.eqz
          br_if 0 (;@3;)
          local.get 29
          local.get 33
          i64.xor
          local.get 28
          local.get 32
          i64.xor
          i64.or
          i64.eqz
          i32.eqz
          local.get 1
          local.get 20
          call 25
          local.get 2
          local.get 19
          i64.or
          i64.or
          i64.const 0
          i64.ne
          i32.or
          br_if 0 (;@3;)
          local.get 5
          i32.const 8
          i32.add
          local.set 13
          i32.const 0
          local.set 6
          global.get 0
          i32.const 32
          i32.sub
          local.tee 15
          global.set 0
          block ;; label = @4
            block ;; label = @5
              block ;; label = @6
                local.get 23
                call 0
                local.tee 0
                i64.const 73014444031
                i64.le_u
                if ;; label = @7
                  local.get 0
                  i64.const 32
                  i64.shr_u
                  local.tee 0
                  i32.wrap_i64
                  local.set 16
                  local.get 0
                  i64.eqz
                  br_if 1 (;@6;)
                  local.get 15
                  i32.const 8
                  i32.add
                  local.get 23
                  i32.const 0
                  call 36
                  block ;; label = @8
                    local.get 15
                    i32.load offset=24
                    local.tee 7
                    i32.const 32767
                    i32.gt_u
                    br_if 0 (;@8;)
                    local.get 7
                    i32.const 8
                    i32.shr_u
                    i32.const 15
                    i32.and
                    local.tee 6
                    i32.const 2
                    i32.gt_u
                    br_if 0 (;@8;)
                    local.get 7
                    i32.const 12
                    i32.shr_u
                    i32.const 7
                    i32.and
                    local.tee 8
                    i32.const 3
                    i32.gt_u
                    br_if 0 (;@8;)
                    block ;; label = @9
                      local.get 6
                      i32.const 1
                      i32.eq
                      if ;; label = @10
                        local.get 7
                        i32.const 4
                        i32.shr_u
                        local.tee 6
                        local.get 7
                        i32.or
                        i32.const 14
                        i32.and
                        br_if 2 (;@8;)
                        local.get 6
                        local.get 7
                        i32.xor
                        i32.const 15
                        i32.and
                        br_if 1 (;@9;)
                        br 2 (;@8;)
                      end
                      local.get 6
                      i32.eqz
                      br_if 0 (;@9;)
                      local.get 8
                      i32.const 1
                      i32.eq
                      br_if 1 (;@8;)
                    end
                    i32.const 1
                    local.set 4
                    i32.const 1
                    local.set 10
                    loop ;; label = @9
                      local.get 4
                      local.get 16
                      i32.eq
                      if ;; label = @10
                        local.get 10
                        i32.const 1
                        i32.gt_u
                        local.set 6
                        br 4 (;@6;)
                      end
                      local.get 15
                      i32.const 8
                      i32.add
                      local.get 23
                      local.get 4
                      call 36
                      local.get 15
                      i32.load offset=24
                      local.tee 14
                      i32.const 65535
                      i32.gt_u
                      br_if 1 (;@8;)
                      local.get 14
                      i32.const 15
                      i32.shr_u
                      i32.const 1
                      i32.and
                      local.tee 7
                      local.get 10
                      i32.add
                      local.tee 10
                      i32.const 5
                      i32.ge_u
                      br_if 1 (;@8;)
                      local.get 14
                      i32.const 8
                      i32.shr_u
                      i32.const 15
                      i32.and
                      local.tee 11
                      i32.const 2
                      i32.gt_u
                      br_if 1 (;@8;)
                      local.get 14
                      i32.const 12
                      i32.shr_u
                      i32.const 7
                      i32.and
                      local.tee 9
                      i32.const 3
                      i32.gt_u
                      br_if 1 (;@8;)
                      local.get 11
                      i32.const 1
                      i32.eq
                      if ;; label = @10
                        local.get 14
                        i32.const 4
                        i32.shr_u
                        local.tee 6
                        local.get 14
                        i32.or
                        i32.const 14
                        i32.and
                        local.get 6
                        local.get 14
                        i32.xor
                        i32.const 15
                        i32.and
                        i32.eqz
                        i32.or
                        br_if 2 (;@8;)
                      end
                      local.get 4
                      i32.const 1
                      i32.add
                      local.set 4
                      local.get 9
                      i32.const 1
                      i32.eq
                      local.get 9
                      local.get 8
                      local.get 7
                      select
                      local.tee 8
                      i32.const 1
                      i32.eq
                      i32.or
                      i32.eqz
                      local.get 11
                      i32.const 2
                      i32.lt_u
                      i32.or
                      br_if 0 (;@9;)
                    end
                  end
                  br 2 (;@5;)
                end
                br 1 (;@5;)
              end
              local.get 13
              local.get 6
              i32.store8 offset=4
              local.get 13
              local.get 16
              i32.store
              local.get 15
              i32.const 32
              i32.add
              global.set 0
              br 1 (;@4;)
            end
            i32.const 16384
            i32.load8_u
            drop
            i64.const 38680475467779
            call 37
            unreachable
          end
          local.get 5
          i32.load8_u offset=12
          local.set 16
          local.get 5
          i32.load offset=8
          local.set 7
          call 31
          local.set 31
          local.get 7
          i32.eqz
          br_if 1 (;@2;)
          local.get 5
          i32.const 32
          i32.add
          local.get 23
          i32.const 0
          call 36
          block ;; label = @4
            local.get 5
            i32.load offset=48
            i32.const 28672
            i32.and
            i32.eqz
            local.get 16
            i32.const -1
            i32.xor
            i32.and
            i32.eqz
            if ;; label = @5
              i64.const -9223372036854775808
              local.set 3
              i64.const 0
              local.set 2
              local.get 34
              local.get 32
              i64.sub
              local.get 33
              local.get 35
              i64.gt_u
              i64.extend_i32_u
              i64.sub
              local.tee 20
              i64.const 63
              i64.shr_s
              local.tee 0
              i64.const -9223372036854775808
              i64.xor
              local.get 20
              local.get 32
              local.get 34
              i64.xor
              local.get 20
              local.get 34
              i64.xor
              i64.and
              i64.const 0
              i64.lt_s
              local.tee 6
              select
              local.set 39
              local.get 0
              local.get 35
              local.get 33
              i64.sub
              local.get 6
              select
              local.set 40
              loop ;; label = @6
                block ;; label = @7
                  local.get 12
                  i32.const 1
                  i32.add
                  local.tee 6
                  local.get 7
                  i32.ge_u
                  br_if 0 (;@7;)
                  loop ;; label = @8
                    local.get 5
                    i32.const 32
                    i32.add
                    local.get 23
                    local.get 6
                    call 36
                    local.get 5
                    i32.load offset=48
                    i32.const 32768
                    i32.and
                    br_if 1 (;@7;)
                    local.get 7
                    local.get 6
                    i32.const 1
                    i32.add
                    local.tee 6
                    i32.ne
                    br_if 0 (;@8;)
                  end
                  local.get 7
                  local.set 6
                end
                local.get 5
                i32.const 32
                i32.add
                local.set 8
                local.get 16
                i32.const 1
                i32.and
                local.set 11
                global.get 0
                i32.const 32
                i32.sub
                local.tee 4
                global.set 0
                local.get 4
                local.get 23
                local.get 12
                call 36
                local.get 4
                i32.load offset=16
                local.set 9
                local.get 4
                local.get 23
                local.get 12
                local.get 1
                local.get 33
                local.get 32
                call 39
                local.get 4
                i64.load offset=8
                local.set 25
                local.get 4
                i64.load
                local.set 21
                i32.const 5
                local.set 10
                block ;; label = @7
                  block ;; label = @8
                    block ;; label = @9
                      block ;; label = @10
                        block ;; label = @11
                          block ;; label = @12
                            local.get 9
                            i32.const 12
                            i32.shr_u
                            i32.const 7
                            i32.and
                            local.tee 13
                            br_table 1 (;@11;) 2 (;@10;) 0 (;@12;) 3 (;@9;)
                          end
                          i32.const 4
                          local.set 10
                          br 2 (;@9;)
                        end
                        local.get 4
                        local.get 31
                        local.get 23
                        local.get 12
                        local.get 6
                        local.get 1
                        local.get 21
                        local.get 25
                        i32.const 0
                        call 45
                        local.get 4
                        i64.load offset=16
                        local.tee 0
                        local.get 21
                        i64.sub
                        i64.const 0
                        local.get 4
                        i32.load
                        i32.const 1
                        i32.and
                        local.tee 9
                        select
                        local.set 19
                        local.get 4
                        i64.load offset=24
                        local.get 25
                        i64.sub
                        local.get 0
                        local.get 21
                        i64.lt_u
                        i64.extend_i32_u
                        i64.sub
                        i64.const -9223372036854775808
                        local.get 9
                        select
                        local.set 27
                        br 2 (;@8;)
                      end
                      i32.const 6
                      local.set 10
                    end
                    local.get 4
                    local.get 31
                    local.get 23
                    local.get 12
                    local.get 6
                    local.get 1
                    local.get 21
                    local.get 25
                    i32.const 0
                    call 45
                    local.get 11
                    local.get 13
                    i32.const 2
                    i32.ne
                    i32.or
                    i32.const 1
                    local.get 4
                    i64.load offset=16
                    local.tee 0
                    local.get 21
                    i64.sub
                    local.tee 29
                    i64.const 0
                    local.get 4
                    i32.load
                    i32.const 1
                    i32.and
                    local.tee 9
                    select
                    local.tee 19
                    local.get 40
                    i64.ge_u
                    local.get 4
                    i64.load offset=24
                    local.get 25
                    i64.sub
                    local.get 0
                    local.get 21
                    i64.lt_u
                    i64.extend_i32_u
                    i64.sub
                    local.tee 0
                    i64.const -9223372036854775808
                    local.get 9
                    select
                    local.tee 27
                    local.get 39
                    i64.ge_s
                    local.get 27
                    local.get 39
                    i64.eq
                    select
                    select
                    i32.eqz
                    br_if 0 (;@8;)
                    block ;; label = @9
                      block ;; label = @10
                        block ;; label = @11
                          local.get 27
                          i64.const 0
                          i64.lt_s
                          if ;; label = @12
                            local.get 4
                            local.get 13
                            local.get 10
                            i32.const 1
                            i32.sub
                            local.tee 10
                            local.get 21
                            local.get 25
                            call 44
                            local.get 4
                            i64.load
                            local.tee 26
                            local.get 4
                            i64.load offset=8
                            local.tee 24
                            i64.or
                            i64.const 0
                            i64.ne
                            br_if 1 (;@11;)
                            local.get 19
                            local.set 29
                            local.get 27
                            local.set 0
                          end
                          local.get 21
                          local.set 28
                          local.get 25
                          local.set 20
                          br 1 (;@10;)
                        end
                        local.get 4
                        local.get 31
                        local.get 23
                        local.get 12
                        local.get 6
                        local.get 1
                        local.get 26
                        local.get 24
                        i32.const 0
                        call 45
                        local.get 19
                        local.set 29
                        local.get 27
                        local.set 0
                        local.get 21
                        local.set 28
                        local.get 25
                        local.set 20
                        local.get 4
                        i32.load
                        i32.const 1
                        i32.and
                        i32.eqz
                        br_if 0 (;@10;)
                        block (result i64) ;; label = @11
                          local.get 4
                          i64.load offset=16
                          local.tee 28
                          local.get 26
                          i64.sub
                          local.tee 30
                          local.get 19
                          i64.gt_u
                          local.get 4
                          i64.load offset=24
                          local.get 24
                          i64.sub
                          local.get 26
                          local.get 28
                          i64.gt_u
                          i64.extend_i32_u
                          i64.sub
                          local.tee 22
                          local.get 0
                          i64.gt_s
                          local.get 0
                          local.get 22
                          i64.eq
                          select
                          i32.eqz
                          if ;; label = @12
                            local.get 21
                            local.get 21
                            local.get 26
                            i64.le_u
                            local.get 24
                            local.get 25
                            i64.ge_u
                            local.get 24
                            local.get 25
                            i64.eq
                            select
                            br_if 1 (;@11;)
                            drop
                            local.get 21
                            local.get 19
                            local.get 30
                            i64.xor
                            local.get 0
                            local.get 22
                            i64.xor
                            i64.or
                            i64.eqz
                            i32.eqz
                            br_if 1 (;@11;)
                            drop
                          end
                          local.get 30
                          local.set 29
                          local.get 22
                          local.set 0
                          local.get 24
                          local.set 20
                          local.get 26
                        end
                        local.set 28
                        local.get 30
                        i64.const -16
                        i64.lt_u
                        local.get 22
                        i64.const -1
                        i64.lt_s
                        local.get 22
                        i64.const -1
                        i64.eq
                        select
                        br_if 1 (;@9;)
                      end
                      i32.const 1
                      local.set 11
                      loop ;; label = @10
                        local.get 4
                        local.get 13
                        local.get 11
                        local.get 21
                        local.get 25
                        call 44
                        block ;; label = @11
                          local.get 4
                          i64.load
                          local.tee 26
                          local.get 4
                          i64.load offset=8
                          local.tee 24
                          i64.or
                          i64.eqz
                          br_if 0 (;@11;)
                          local.get 4
                          local.get 31
                          local.get 23
                          local.get 12
                          local.get 6
                          local.get 1
                          local.get 26
                          local.get 24
                          i32.const 0
                          call 45
                          local.get 4
                          i32.load
                          i32.const 1
                          i32.and
                          i32.eqz
                          br_if 0 (;@11;)
                          local.get 4
                          i64.load offset=16
                          local.tee 22
                          local.get 26
                          i64.sub
                          local.tee 30
                          local.get 29
                          i64.gt_u
                          local.get 4
                          i64.load offset=24
                          local.get 24
                          i64.sub
                          local.get 22
                          local.get 26
                          i64.lt_u
                          i64.extend_i32_u
                          i64.sub
                          local.tee 22
                          local.get 0
                          i64.gt_s
                          local.get 0
                          local.get 22
                          i64.eq
                          select
                          i32.eqz
                          local.get 26
                          local.get 28
                          i64.lt_u
                          local.get 20
                          local.get 24
                          i64.gt_u
                          local.get 20
                          local.get 24
                          i64.eq
                          select
                          i32.eqz
                          local.get 29
                          local.get 30
                          i64.xor
                          local.get 0
                          local.get 22
                          i64.xor
                          i64.or
                          i64.const 0
                          i64.ne
                          i32.or
                          i32.and
                          i32.eqz
                          if ;; label = @12
                            local.get 30
                            local.set 29
                            local.get 24
                            local.set 20
                            local.get 26
                            local.set 28
                            local.get 22
                            local.set 0
                          end
                          local.get 30
                          i64.const 0
                          local.get 19
                          i64.const 16
                          i64.sub
                          local.tee 24
                          local.get 27
                          local.get 27
                          local.get 27
                          local.get 19
                          local.get 24
                          i64.gt_u
                          i64.extend_i32_u
                          i64.add
                          i64.const 1
                          i64.sub
                          local.tee 19
                          i64.xor
                          i64.and
                          i64.const 0
                          i64.lt_s
                          local.tee 9
                          select
                          i64.lt_u
                          local.get 22
                          i64.const -9223372036854775808
                          local.get 19
                          local.get 9
                          select
                          local.tee 19
                          i64.lt_s
                          local.get 19
                          local.get 22
                          i64.eq
                          select
                          br_if 2 (;@9;)
                          local.get 30
                          local.set 19
                          local.get 22
                          local.set 27
                        end
                        local.get 10
                        local.get 11
                        i32.const 1
                        i32.add
                        local.tee 11
                        i32.ne
                        br_if 0 (;@10;)
                      end
                    end
                    local.get 8
                    local.get 29
                    i64.store offset=16
                    local.get 8
                    local.get 28
                    i64.store
                    local.get 8
                    local.get 0
                    i64.store offset=24
                    local.get 8
                    local.get 20
                    i64.store offset=8
                    br 1 (;@7;)
                  end
                  local.get 8
                  local.get 19
                  i64.store offset=16
                  local.get 8
                  local.get 21
                  i64.store
                  local.get 8
                  local.get 27
                  i64.store offset=24
                  local.get 8
                  local.get 25
                  i64.store offset=8
                end
                local.get 4
                i32.const 32
                i32.add
                global.set 0
                local.get 5
                i64.load offset=48
                local.tee 0
                local.get 2
                i64.gt_u
                local.get 5
                i64.load offset=56
                local.tee 20
                local.get 3
                i64.gt_s
                local.get 3
                local.get 20
                i64.eq
                select
                if ;; label = @7
                  local.get 5
                  i64.load offset=40
                  local.set 36
                  local.get 5
                  i64.load offset=32
                  local.set 37
                  local.get 6
                  local.set 17
                  local.get 20
                  local.set 3
                  local.get 12
                  local.set 18
                  local.get 0
                  local.set 2
                end
                local.get 7
                local.get 6
                local.tee 12
                i32.gt_u
                br_if 0 (;@6;)
              end
              local.get 36
              local.get 37
              i64.or
              i64.eqz
              i32.eqz
              local.get 3
              i64.const 0
              i64.ge_s
              i32.and
              br_if 1 (;@4;)
              br 4 (;@1;)
            end
            local.get 5
            i32.const 16
            i32.add
            local.get 23
            i32.const 0
            local.get 1
            local.get 33
            local.get 32
            call 39
            local.get 5
            i64.load offset=24
            local.set 36
            local.get 5
            i64.load offset=16
            local.set 37
            local.get 7
            local.set 17
          end
          local.get 5
          i32.const 32
          i32.add
          local.get 31
          local.get 23
          local.get 18
          local.get 17
          local.get 1
          local.get 37
          local.get 36
          i32.const 1
          call 45
          local.get 5
          i64.load offset=32
          local.get 5
          i64.load offset=40
          i64.or
          i64.eqz
          i32.eqz
          br_if 1 (;@2;)
          br 2 (;@1;)
        end
        i32.const 16384
        i32.load8_u
        drop
        i64.const 38671885533187
        call 37
        unreachable
      end
      local.get 5
      i32.const 32
      i32.add
      local.get 1
      local.get 31
      call 48
      local.get 5
      i64.load offset=32
      local.tee 0
      local.get 35
      i64.lt_u
      local.get 5
      i64.load offset=40
      local.tee 2
      local.get 34
      i64.lt_s
      local.get 2
      local.get 34
      i64.eq
      select
      br_if 0 (;@1;)
      local.get 1
      local.get 31
      local.get 38
      local.get 0
      local.get 2
      call 47
      local.get 5
      i32.const 112
      i32.add
      global.set 0
      i64.const 2
      return
    end
    i32.const 16384
    i32.load8_u
    drop
    i64.const 38676180500483
    call 37
    unreachable
  )
  (func (;53;) (type 17) (param i64 i64 i64 i64 i64 i64 i64) (result i64)
    (local i32 i32 i32 i64 i64 i64 i64 i64)
    global.get 0
    i32.const -64
    i32.add
    local.tee 7
    global.set 0
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          block ;; label = @4
            block ;; label = @5
              block ;; label = @6
                block ;; label = @7
                  block (result i64) ;; label = @8
                    block ;; label = @9
                      block ;; label = @10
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
                        i32.or
                        br_if 0 (;@10;)
                        block (result i64) ;; label = @11
                          local.get 3
                          i32.wrap_i64
                          i32.const 255
                          i32.and
                          local.tee 8
                          i32.const 69
                          i32.ne
                          if ;; label = @12
                            local.get 8
                            i32.const 11
                            i32.ne
                            br_if 2 (;@10;)
                            local.get 3
                            i64.const 63
                            i64.shr_s
                            local.set 11
                            local.get 3
                            i64.const 8
                            i64.shr_s
                            br 1 (;@11;)
                          end
                          local.get 3
                          call 27
                          local.set 11
                          local.get 3
                          call 28
                        end
                        local.set 3
                        local.get 4
                        i64.const 255
                        i64.and
                        i64.const 75
                        i64.ne
                        br_if 0 (;@10;)
                        block (result i64) ;; label = @11
                          local.get 5
                          i32.wrap_i64
                          i32.const 255
                          i32.and
                          local.tee 8
                          i32.const 69
                          i32.ne
                          if ;; label = @12
                            local.get 8
                            i32.const 11
                            i32.ne
                            br_if 2 (;@10;)
                            local.get 5
                            i64.const 63
                            i64.shr_s
                            local.set 10
                            local.get 5
                            i64.const 8
                            i64.shr_s
                            br 1 (;@11;)
                          end
                          local.get 5
                          call 27
                          local.set 10
                          local.get 5
                          call 28
                        end
                        local.set 5
                        local.get 6
                        i64.const 255
                        i64.and
                        i64.const 4
                        i64.ne
                        br_if 0 (;@10;)
                        local.get 0
                        call 3
                        drop
                        i64.const 55408654
                        i64.const 2
                        call 1
                        i64.const 1
                        i64.ne
                        br_if 8 (;@2;)
                        i64.const 55408654
                        i64.const 2
                        call 2
                        local.tee 12
                        i64.const 255
                        i64.and
                        i64.const 75
                        i64.ne
                        br_if 0 (;@10;)
                        local.get 12
                        local.get 0
                        call 32
                        i64.const 2
                        i64.eq
                        br_if 3 (;@7;)
                        call 26
                        local.tee 14
                        i64.const 32
                        i64.shr_u
                        local.get 6
                        i64.const 32
                        i64.shr_u
                        i64.gt_u
                        br_if 4 (;@6;)
                        i64.const 873783828019214
                        i64.const 2
                        call 1
                        i64.const 1
                        i64.ne
                        br_if 8 (;@2;)
                        i64.const 873783828019214
                        i64.const 2
                        call 2
                        local.tee 0
                        i64.const 255
                        i64.and
                        i64.const 75
                        i64.ne
                        br_if 0 (;@10;)
                        local.get 0
                        local.get 1
                        call 32
                        i64.const 2
                        i64.eq
                        br_if 5 (;@5;)
                        local.get 3
                        local.get 5
                        i64.lt_u
                        local.get 10
                        local.get 11
                        i64.gt_s
                        local.get 10
                        local.get 11
                        i64.eq
                        select
                        i32.eqz
                        local.get 3
                        i64.eqz
                        local.get 11
                        i64.const 0
                        i64.lt_s
                        local.get 11
                        i64.eqz
                        select
                        i32.or
                        br_if 6 (;@4;)
                        call 31
                        local.set 6
                        i64.const 3601512206
                        i64.const 2
                        call 1
                        i64.const 1
                        i64.ne
                        br_if 8 (;@2;)
                        i64.const 3601512206
                        i64.const 2
                        call 2
                        local.tee 12
                        i64.const 255
                        i64.and
                        i64.const 77
                        i64.ne
                        br_if 0 (;@10;)
                        block (result i64) ;; label = @11
                          local.get 11
                          local.get 3
                          i64.const 63
                          i64.shr_s
                          i64.xor
                          i64.eqz
                          local.get 3
                          i64.const -36028797018963968
                          i64.sub
                          i64.const 72057594037927936
                          i64.lt_u
                          i32.and
                          local.tee 9
                          i32.eqz
                          if ;; label = @12
                            local.get 11
                            local.get 3
                            call 21
                            br 1 (;@11;)
                          end
                          local.get 3
                          i64.const 8
                          i64.shl
                          i64.const 11
                          i64.or
                        end
                        local.set 0
                        local.get 7
                        block (result i64) ;; label = @11
                          local.get 5
                          i64.const 63
                          i64.shr_s
                          local.get 10
                          i64.xor
                          i64.eqz
                          local.get 5
                          i64.const -36028797018963968
                          i64.sub
                          i64.const 72057594037927935
                          i64.le_u
                          i32.and
                          i32.eqz
                          if ;; label = @12
                            local.get 10
                            local.get 5
                            call 21
                            br 1 (;@11;)
                          end
                          local.get 5
                          i64.const 8
                          i64.shl
                          i64.const 11
                          i64.or
                        end
                        i64.store offset=48
                        local.get 7
                        local.get 4
                        i64.store offset=40
                        local.get 7
                        local.get 0
                        i64.store offset=32
                        local.get 7
                        local.get 2
                        i64.store offset=24
                        local.get 7
                        local.get 1
                        i64.store offset=16
                        local.get 7
                        local.get 7
                        i32.const 16
                        i32.add
                        local.tee 8
                        i64.extend_i32_u
                        local.tee 4
                        i64.const 32
                        i64.shl
                        i64.const 4
                        i64.or
                        local.tee 0
                        i64.const 21474836484
                        call 4
                        i64.store offset=16
                        local.get 12
                        i64.const 40759822
                        local.get 0
                        i64.const 4294967300
                        call 4
                        call 24
                        i64.const 255
                        i64.and
                        i64.const 2
                        i64.ne
                        br_if 7 (;@3;)
                        local.get 8
                        local.get 2
                        local.get 6
                        call 48
                        local.get 7
                        i64.load offset=16
                        local.set 5
                        local.get 7
                        i64.load offset=24
                        local.set 0
                        local.get 8
                        local.get 2
                        local.get 12
                        call 48
                        local.get 0
                        local.get 7
                        i64.load offset=24
                        local.tee 10
                        i64.xor
                        i64.const -1
                        i64.xor
                        local.get 0
                        local.get 5
                        local.get 7
                        i64.load offset=16
                        i64.add
                        local.tee 13
                        local.get 5
                        i64.lt_u
                        i64.extend_i32_u
                        local.get 0
                        local.get 10
                        i64.add
                        i64.add
                        local.tee 5
                        i64.xor
                        i64.and
                        i64.const 0
                        i64.lt_s
                        br_if 7 (;@3;)
                        local.get 11
                        i64.const -1
                        i64.xor
                        local.get 11
                        local.get 11
                        local.get 3
                        i64.const 100
                        i64.add
                        local.tee 0
                        local.get 3
                        i64.lt_u
                        i64.extend_i32_u
                        i64.add
                        local.tee 10
                        i64.xor
                        i64.and
                        i64.const 0
                        i64.lt_s
                        br_if 7 (;@3;)
                        local.get 7
                        block (result i64) ;; label = @11
                          local.get 10
                          local.get 0
                          i64.const 63
                          i64.shr_s
                          i64.xor
                          i64.eqz
                          local.get 0
                          i64.const -36028797018963968
                          i64.sub
                          i64.const 72057594037927936
                          i64.lt_u
                          i32.and
                          local.tee 8
                          i32.eqz
                          if ;; label = @12
                            local.get 10
                            local.get 0
                            call 21
                            br 1 (;@11;)
                          end
                          local.get 0
                          i64.const 8
                          i64.shl
                          i64.const 11
                          i64.or
                        end
                        i64.store offset=32
                        local.get 7
                        local.get 1
                        i64.store offset=24
                        local.get 7
                        local.get 6
                        i64.store offset=16
                        local.get 7
                        local.get 14
                        i64.const -4294967296
                        i64.and
                        i64.const 4
                        i64.or
                        i64.store offset=40
                        local.get 2
                        i64.const 683302978513422
                        local.get 4
                        i64.const 32
                        i64.shl
                        i64.const 4
                        i64.or
                        i64.const 17179869188
                        call 4
                        call 24
                        i64.const 255
                        i64.and
                        i64.const 2
                        i64.ne
                        br_if 7 (;@3;)
                        local.get 8
                        if (result i64) ;; label = @11
                          local.get 0
                          i64.const 8
                          i64.shl
                          i64.const 11
                          i64.or
                        else
                          local.get 10
                          local.get 0
                          call 21
                        end
                        local.set 0
                        local.get 7
                        i64.const 21474836484
                        i64.store offset=32
                        local.get 7
                        local.get 0
                        i64.store offset=24
                        local.get 7
                        local.get 2
                        i64.store offset=16
                        local.get 7
                        i64.const 70626442215428
                        local.get 4
                        i64.const 32
                        i64.shl
                        i64.const 4
                        i64.or
                        i64.const 12884901892
                        call 6
                        i64.store offset=8
                        local.get 7
                        i32.const 8
                        i32.add
                        i64.extend_i32_u
                        i64.const 32
                        i64.shl
                        i64.const 4
                        i64.or
                        i64.const 4294967300
                        call 4
                        local.set 0
                        i64.const 70428873719812
                        i64.const 42949672964
                        call 10
                        local.set 10
                        block (result i64) ;; label = @11
                          local.get 9
                          i32.eqz
                          if ;; label = @12
                            local.get 11
                            local.get 3
                            call 21
                            br 1 (;@11;)
                          end
                          local.get 3
                          i64.const 8
                          i64.shl
                          i64.const 11
                          i64.or
                        end
                        local.set 3
                        local.get 7
                        local.get 12
                        i64.store offset=32
                        local.get 7
                        local.get 2
                        i64.store offset=24
                        local.get 7
                        local.get 3
                        i64.store offset=16
                        i64.const 70763881168900
                        local.get 4
                        i64.const 32
                        i64.shl
                        i64.const 4
                        i64.or
                        local.tee 3
                        i64.const 12884901892
                        call 6
                        local.set 4
                        local.get 7
                        local.get 0
                        i64.store offset=32
                        local.get 7
                        local.get 4
                        i64.store offset=24
                        local.get 7
                        local.get 6
                        i64.store offset=16
                        local.get 1
                        local.get 10
                        local.get 3
                        i64.const 12884901892
                        call 4
                        call 24
                        drop
                        local.get 7
                        i32.const 16
                        i32.add
                        local.get 2
                        local.get 6
                        call 48
                        local.get 7
                        i64.load offset=16
                        local.tee 0
                        i64.eqz
                        local.get 7
                        i64.load offset=24
                        local.tee 1
                        i64.const 0
                        i64.lt_s
                        local.get 1
                        i64.eqz
                        select
                        br_if 9 (;@1;)
                        local.get 5
                        local.get 5
                        local.get 5
                        local.get 13
                        i64.const 100
                        i64.sub
                        local.tee 4
                        local.get 13
                        i64.lt_u
                        i64.extend_i32_u
                        i64.add
                        i64.const 1
                        i64.sub
                        local.tee 3
                        i64.xor
                        i64.and
                        i64.const 0
                        i64.lt_s
                        br_if 7 (;@3;)
                        local.get 0
                        local.get 4
                        i64.lt_u
                        local.get 1
                        local.get 3
                        i64.lt_s
                        local.get 1
                        local.get 3
                        i64.eq
                        select
                        br_if 9 (;@1;)
                        i64.const 227419010830
                        i64.const 2
                        call 1
                        i64.const 1
                        i64.ne
                        br_if 8 (;@2;)
                        i64.const 227419010830
                        i64.const 2
                        call 2
                        local.tee 3
                        i64.const 255
                        i64.and
                        i64.const 77
                        i64.ne
                        br_if 0 (;@10;)
                        local.get 2
                        local.get 6
                        local.get 3
                        local.get 0
                        local.get 1
                        call 47
                        local.get 0
                        i64.const 63
                        i64.shr_s
                        local.get 1
                        i64.xor
                        i64.eqz
                        local.get 0
                        i64.const -36028797018963968
                        i64.sub
                        i64.const 72057594037927935
                        i64.le_u
                        i32.and
                        br_if 1 (;@9;)
                        local.get 1
                        local.get 0
                        call 21
                        br 2 (;@8;)
                      end
                      unreachable
                    end
                    local.get 0
                    i64.const 8
                    i64.shl
                    i64.const 11
                    i64.or
                  end
                  local.get 7
                  i32.const -64
                  i32.sub
                  global.set 0
                  return
                end
                i32.const 16384
                i32.load8_u
                drop
                i64.const 38659000631299
                call 37
                unreachable
              end
              i32.const 16384
              i32.load8_u
              drop
              i64.const 38663295598595
              call 37
              unreachable
            end
            i32.const 16384
            i32.load8_u
            drop
            i64.const 38689065402371
            call 37
            unreachable
          end
          i32.const 16384
          i32.load8_u
          drop
          i64.const 38684770435075
          call 37
          unreachable
        end
        unreachable
      end
      unreachable
    end
    i32.const 16384
    i32.load8_u
    drop
    i64.const 38676180500483
    call 37
    unreachable
  )
  (func (;54;) (type 0) (param i64) (result i64)
    local.get 0
    i64.const 255
    i64.and
    i64.const 75
    i64.ne
    if ;; label = @1
      unreachable
    end
    call 38
    i64.const 873783828019214
    local.get 0
    i64.const 2
    call 29
    drop
    i64.const 2
  )
  (func (;55;) (type 0) (param i64) (result i64)
    local.get 0
    i64.const 255
    i64.and
    i64.const 75
    i64.ne
    if ;; label = @1
      unreachable
    end
    call 38
    i64.const 55408654
    local.get 0
    i64.const 2
    call 29
    drop
    i64.const 2
  )
  (func (;56;) (type 0) (param i64) (result i64)
    (local i32 i64 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    block ;; label = @1
      block ;; label = @2
        local.get 0
        i64.const 255
        i64.and
        i64.const 77
        i64.eq
        if ;; label = @3
          i64.const 227419010830
          i64.const 2
          call 1
          i64.const 1
          i64.ne
          br_if 1 (;@2;)
          i64.const 227419010830
          i64.const 2
          call 2
          local.tee 2
          i64.const 255
          i64.and
          i64.const 77
          i64.eq
          br_if 2 (;@1;)
        end
        unreachable
      end
      unreachable
    end
    local.get 1
    local.get 0
    call 31
    local.tee 3
    call 48
    local.get 0
    local.get 3
    local.get 2
    local.get 1
    i64.load
    local.tee 0
    local.get 1
    i64.load offset=8
    local.tee 2
    call 47
    block (result i64) ;; label = @1
      local.get 0
      i64.const 63
      i64.shr_s
      local.get 2
      i64.xor
      i64.eqz
      local.get 0
      i64.const -36028797018963968
      i64.sub
      i64.const 72057594037927935
      i64.le_u
      i32.and
      i32.eqz
      if ;; label = @2
        local.get 2
        local.get 0
        call 21
        br 1 (;@1;)
      end
      local.get 0
      i64.const 8
      i64.shl
      i64.const 11
      i64.or
    end
    local.get 1
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;57;) (type 0) (param i64) (result i64)
    block ;; label = @1
      local.get 0
      i64.const 255
      i64.and
      i64.const 72
      i64.eq
      if ;; label = @2
        local.get 0
        call 33
        i64.const -4294967296
        i64.and
        i64.const 137438953472
        i64.eq
        br_if 1 (;@1;)
      end
      unreachable
    end
    call 38
    local.get 0
    call 34
    drop
    i64.const 2
  )
  (data (;0;) (i32.const 16384) "SpEcV1j7v\f7\d5\17\04\91flash_loanget_balanceaddressamountrequest_type#@\00\00\07\00\00\00*@\00\00\06\00\00\000@\00\00\0c\00\00\00asset\00\00\00*@\00\00\06\00\00\00T@\00\00\05\00\00\00\c6@\00\00\08\00\00\00estimate_swapget_reservesget_normalized_weightget_swap_feeswap_exact_amount_inargscontractfn_name\00\00\00\c2@\00\00\04\00\00\00\c6@\00\00\08\00\00\00\ce@\00\00\07\00\00\00contextsub_invocations\00\00\f0@\00\00\07\00\00\00\f7@\00\00\0f")
  (@custom "contractenvmetav0" (after data) "\00\00\00\00\00\00\00\1e\00\00\00\00")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\05rsver\00\00\00\00\00\00\061.95.0\00\00\00\00\00\00\00\00\00\08rssdkver\00\00\00/30.1.0#1a4c2e0f4e8026575e3b810dc67b49386d3b8cc4\00")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\06cliver\00\00\00\00\00/30.1.0#91ab0ef30cfe5c01264433970f496d54fac70b7a\00")
  (@custom "contractspecv0" (after data) "\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\04Fail\00\00\00\08\00\00\00\00\00\00\00\05NotOp\00\00\00\00\00#)\00\00\00\00\00\00\00\04Late\00\00#*\00\00\00\00\00\00\00\06NoPlan\00\00\00\00#+\00\00\00\00\00\00\00\07BadLoan\00\00\00#,\00\00\00\00\00\00\00\05Short\00\00\00\00\00#-\00\00\00\00\00\00\00\06BadHop\00\00\00\00#.\00\00\00\00\00\00\00\09BadAmount\00\00\00\00\00#/\00\00\00\00\00\00\00\09BadLender\00\00\00\00\00#0\00\00\00\00\00\00\00\00\00\00\00\03arm\00\00\00\00\01\00\00\00\00\00\00\00\04plan\00\00\03\ed\00\00\00\05\00\00\00\13\00\00\00\13\00\00\00\0b\00\00\03\ea\00\00\03\ed\00\00\00\03\00\00\00\13\00\00\00\13\00\00\00\04\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\03run\00\00\00\00\07\00\00\00\00\00\00\00\02op\00\00\00\00\00\13\00\00\00\00\00\00\00\06lender\00\00\00\00\00\13\00\00\00\00\00\00\00\05token\00\00\00\00\00\00\13\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\04hops\00\00\03\ea\00\00\03\ed\00\00\00\03\00\00\00\13\00\00\00\13\00\00\00\04\00\00\00\00\00\00\00\08min_back\00\00\00\0b\00\00\00\00\00\00\00\05until\00\00\00\00\00\00\04\00\00\00\01\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\05sweep\00\00\00\00\00\00\01\00\00\00\00\00\00\00\05token\00\00\00\00\00\00\13\00\00\00\01\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\07exec_op\00\00\00\00\04\00\00\00\00\00\00\00\06caller\00\00\00\00\00\13\00\00\00\00\00\00\00\05token\00\00\00\00\00\00\13\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\03fee\00\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\07set_ops\00\00\00\00\01\00\00\00\00\00\00\00\03ops\00\00\00\03\ea\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\07upgrade\00\00\00\00\01\00\00\00\00\00\00\00\04hash\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\0bset_lenders\00\00\00\00\01\00\00\00\00\00\00\00\07lenders\00\00\00\03\ea\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\0d__constructor\00\00\00\00\00\00\04\00\00\00\00\00\00\00\05owner\00\00\00\00\00\00\13\00\00\00\00\00\00\00\04peer\00\00\00\13\00\00\00\00\00\00\00\03ops\00\00\00\03\ea\00\00\00\13\00\00\00\00\00\00\00\07lenders\00\00\00\03\ea\00\00\00\13\00\00\00\00")
)
