(module
  (type (;0;) (func (param i64 i64) (result i64)))
  (type (;1;) (func (param i64) (result i64)))
  (type (;2;) (func (param i32 i32) (result i32)))
  (type (;3;) (func (param i64 i64 i64) (result i64)))
  (type (;4;) (func (param i32 i32 i32) (result i32)))
  (type (;5;) (func (result i64)))
  (type (;6;) (func (param i64 i64 i64 i64) (result i64)))
  (type (;7;) (func (result i32)))
  (type (;8;) (func (param i64)))
  (type (;9;) (func (param i32 i32 i32)))
  (type (;10;) (func (param i32)))
  (import "v" "g" (func (;0;) (type 0)))
  (import "m" "c" (func (;1;) (type 6)))
  (import "a" "0" (func (;2;) (type 1)))
  (import "x" "5" (func (;3;) (type 1)))
  (import "i" "8" (func (;4;) (type 1)))
  (import "i" "7" (func (;5;) (type 1)))
  (import "l" "1" (func (;6;) (type 0)))
  (import "l" "0" (func (;7;) (type 0)))
  (import "l" "_" (func (;8;) (type 3)))
  (import "d" "_" (func (;9;) (type 3)))
  (import "x" "0" (func (;10;) (type 0)))
  (import "v" "1" (func (;11;) (type 0)))
  (import "v" "3" (func (;12;) (type 1)))
  (table (;0;) 4 4 funcref)
  (memory (;0;) 17)
  (global (;0;) (mut i32) i32.const 1048576)
  (global (;1;) i32 i32.const 1048868)
  (export "memory" (memory 0))
  (export "__constructor" (func 14))
  (export "execute" (func 15))
  (export "owner" (func 16))
  (export "_" (global 1))
  (elem (;0;) (i32.const 1) func 13 24 21)
  (func (;13;) (type 2) (param i32 i32) (result i32)
    local.get 1
    i32.load
    i32.const 1048784
    i32.const 15
    local.get 1
    i32.load offset=4
    i32.load offset=12
    call_indirect (type 4)
  )
  (func (;14;) (type 1) (param i64) (result i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 0
    i64.const 255
    i64.and
    i64.const 77
    i64.ne
    if ;; label = @1
      unreachable
    end
    i64.const 4
    local.get 0
    i64.const 2
    call 8
    drop
    local.get 1
    i32.const 16
    i32.add
    global.set 0
    i64.const 2
  )
  (func (;15;) (type 3) (param i64 i64 i64) (result i64)
    (local i32 i32 i32 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 112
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
        local.get 2
        i64.const 255
        i64.and
        i64.const 75
        i64.ne
        i32.or
        br_if 0 (;@2;)
        local.get 3
        local.get 2
        i64.store offset=8
        local.get 3
        local.get 0
        i64.store
        call 17
        if ;; label = @3
          call 20
          local.tee 6
          i64.const 255
          i64.and
          i64.const 77
          i64.ne
          br_if 1 (;@2;)
          local.get 3
          local.get 6
          i64.store offset=16
          local.get 3
          i64.load
          local.get 3
          i32.const 16
          i32.add
          i64.load
          call 10
          i64.eqz
          if ;; label = @4
            local.get 3
            i64.load
            call 2
            drop
            local.get 2
            call 12
            i64.const 4294967296
            i64.ge_u
            if ;; label = @5
              local.get 2
              call 12
              i64.const 38654705663
              i64.le_u
              if ;; label = @6
                local.get 3
                local.get 2
                i64.store offset=64
                local.get 3
                local.get 2
                call 12
                i64.const 32
                i64.shr_u
                local.tee 11
                i64.store32 offset=36
                local.get 3
                i32.const 0
                i32.store offset=32
                local.get 3
                local.get 2
                i64.store offset=24
                local.get 11
                i64.eqz
                i32.eqz
                if ;; label = @7
                  i64.const 0
                  local.set 6
                  loop ;; label = @8
                    local.get 2
                    local.get 6
                    i64.const 32
                    i64.shl
                    i64.const 4
                    i64.or
                    call 18
                    local.set 7
                    local.get 3
                    local.get 6
                    i64.const 1
                    i64.add
                    local.tee 9
                    i64.store32 offset=32
                    block ;; label = @9
                      block ;; label = @10
                        block ;; label = @11
                          local.get 7
                          i64.const 255
                          i64.and
                          i64.const 75
                          i64.eq
                          if ;; label = @12
                            local.get 3
                            local.get 7
                            i64.store offset=40
                            block ;; label = @13
                              local.get 7
                              call 12
                              i64.const 4294967296
                              i64.ge_u
                              if ;; label = @14
                                local.get 7
                                call 12
                                i64.const 38654705664
                                i64.lt_u
                                br_if 1 (;@13;)
                              end
                              i32.const 1048576
                              i32.load8_u
                              drop
                              i64.const 12884901891
                              call 19
                              unreachable
                            end
                            local.get 3
                            local.get 7
                            i64.store offset=72
                            local.get 3
                            local.get 7
                            call 12
                            i64.const 32
                            i64.shr_u
                            local.tee 6
                            i64.store32 offset=60
                            local.get 3
                            i32.const 0
                            i32.store offset=56
                            local.get 3
                            local.get 7
                            i64.store offset=48
                            i32.const 1
                            local.set 4
                            i64.const 4
                            local.set 10
                            loop ;; label = @13
                              local.get 6
                              i64.eqz
                              br_if 4 (;@9;)
                              local.get 7
                              local.get 10
                              call 18
                              local.set 8
                              local.get 3
                              i64.const 2
                              i64.store offset=88
                              local.get 3
                              i64.const 2
                              i64.store offset=80
                              local.get 3
                              i64.const 2
                              i64.store offset=72
                              local.get 8
                              i64.const 255
                              i64.and
                              i64.const 76
                              i64.ne
                              br_if 2 (;@11;)
                              local.get 8
                              i64.const 4504750678605828
                              local.get 3
                              i32.const 72
                              i32.add
                              i64.extend_i32_u
                              i64.const 32
                              i64.shl
                              i64.const 4
                              i64.or
                              i64.const 12884901892
                              call 1
                              drop
                              local.get 3
                              i64.load8_u offset=72
                              i64.const 77
                              i64.ne
                              br_if 2 (;@11;)
                              block ;; label = @14
                                local.get 3
                                i64.load offset=80
                                local.tee 8
                                i32.wrap_i64
                                i32.const 255
                                i32.and
                                local.tee 5
                                i32.const 69
                                i32.ne
                                if ;; label = @15
                                  local.get 5
                                  i32.const 11
                                  i32.ne
                                  br_if 4 (;@11;)
                                  local.get 8
                                  i64.const 63
                                  i64.shr_s
                                  local.set 12
                                  br 1 (;@14;)
                                end
                                local.get 8
                                call 4
                                local.set 12
                                local.get 8
                                call 5
                                drop
                              end
                              local.get 3
                              i64.load offset=88
                              local.tee 8
                              i64.const 255
                              i64.and
                              i64.const 4
                              i64.ne
                              br_if 2 (;@11;)
                              local.get 3
                              local.get 4
                              i32.store offset=56
                              local.get 8
                              i64.const 47244640255
                              i64.gt_u
                              br_if 3 (;@10;)
                              local.get 6
                              i64.const 1
                              i64.sub
                              local.set 6
                              local.get 10
                              i64.const 4294967296
                              i64.add
                              local.set 10
                              local.get 4
                              i32.const 1
                              i32.add
                              local.set 4
                              local.get 12
                              i64.const 0
                              i64.ge_s
                              br_if 0 (;@13;)
                            end
                            i32.const 1048576
                            i32.load8_u
                            drop
                            i64.const 25769803779
                            call 19
                            br 10 (;@2;)
                          end
                          br 10 (;@1;)
                        end
                        local.get 3
                        local.get 4
                        i32.store offset=56
                        br 9 (;@1;)
                      end
                      i32.const 1048576
                      i32.load8_u
                      drop
                      i64.const 17179869187
                      call 19
                      unreachable
                    end
                    local.get 9
                    local.tee 6
                    local.get 11
                    i64.ne
                    br_if 0 (;@8;)
                  end
                end
                local.get 3
                local.get 1
                i64.store offset=24
                local.get 3
                local.get 2
                i64.store offset=72
                local.get 3
                local.get 2
                call 12
                i64.const 32
                i64.shr_u
                local.tee 9
                i64.store32 offset=60
                local.get 3
                i32.const 0
                i32.store offset=56
                local.get 3
                local.get 2
                i64.store offset=48
                block ;; label = @7
                  local.get 9
                  i64.eqz
                  i32.eqz
                  if ;; label = @8
                    i64.const 4
                    local.set 6
                    i32.const 1
                    local.set 4
                    loop ;; label = @9
                      local.get 2
                      local.get 6
                      call 18
                      local.set 7
                      local.get 3
                      local.get 4
                      i32.store offset=56
                      local.get 7
                      i64.const 255
                      i64.and
                      i64.const 75
                      i64.ne
                      br_if 2 (;@7;)
                      local.get 3
                      local.get 7
                      i64.store offset=96
                      local.get 3
                      local.get 0
                      i64.store offset=88
                      local.get 3
                      local.get 0
                      i64.store offset=80
                      local.get 3
                      local.get 0
                      i64.store offset=72
                      local.get 1
                      i64.const 15644941334798
                      local.get 3
                      i32.const 72
                      i32.add
                      i64.extend_i32_u
                      i64.const 32
                      i64.shl
                      i64.const 4
                      i64.or
                      i64.const 17179869188
                      call 0
                      call 9
                      drop
                      local.get 6
                      i64.const 4294967296
                      i64.add
                      local.set 6
                      local.get 4
                      i32.const 1
                      i32.add
                      local.set 4
                      local.get 9
                      i64.const 1
                      i64.sub
                      local.tee 9
                      i64.eqz
                      i32.eqz
                      br_if 0 (;@9;)
                    end
                  end
                  local.get 3
                  i32.const 112
                  i32.add
                  global.set 0
                  i64.const 2
                  return
                end
                br 5 (;@1;)
              end
              i32.const 1048576
              i32.load8_u
              drop
              i64.const 8589934595
              call 19
              unreachable
            end
            i32.const 1048576
            i32.load8_u
            drop
            i64.const 21474836483
            call 19
            unreachable
          end
          i32.const 1048576
          i32.load8_u
          drop
          i64.const 4294967299
          call 19
          unreachable
        end
        i32.const 1048768
        call 23
        unreachable
      end
      unreachable
    end
    global.get 0
    i32.const 32
    i32.sub
    local.tee 4
    global.set 0
    local.get 4
    i32.const 43
    i32.store offset=4
    local.get 4
    i32.const 1048608
    i32.store
    local.get 4
    i32.const 1048592
    i32.store offset=12
    local.get 4
    local.get 3
    i32.const 111
    i32.add
    i32.store offset=8
    local.get 4
    local.get 4
    i32.const 8
    i32.add
    i64.extend_i32_u
    i64.const 8589934592
    i64.or
    i64.store offset=24
    local.get 4
    local.get 4
    i64.extend_i32_u
    i64.const 12884901888
    i64.or
    i64.store offset=16
    i32.const 1048651
    local.get 4
    i32.const 16
    i32.add
    i32.const 1048800
    call 22
    unreachable
  )
  (func (;16;) (type 5) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 0
    global.set 0
    block ;; label = @1
      call 17
      if ;; label = @2
        call 20
        local.tee 1
        i64.const 255
        i64.and
        i64.const 77
        i64.eq
        br_if 1 (;@1;)
        unreachable
      end
      i32.const 1048752
      call 23
      unreachable
    end
    local.get 0
    i32.const 16
    i32.add
    global.set 0
    local.get 1
  )
  (func (;17;) (type 7) (result i32)
    i64.const 4
    i64.const 2
    call 7
    i64.const 1
    i64.eq
  )
  (func (;18;) (type 0) (param i64 i64) (result i64)
    local.get 0
    local.get 1
    call 11
  )
  (func (;19;) (type 8) (param i64)
    local.get 0
    call 3
    drop
  )
  (func (;20;) (type 5) (result i64)
    i64.const 4
    i64.const 2
    call 6
  )
  (func (;21;) (type 2) (param i32 i32) (result i32)
    (local i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32)
    local.get 0
    i32.load
    local.set 6
    local.get 0
    i32.load offset=4
    local.set 5
    i32.const 0
    local.set 0
    block ;; label = @1
      block ;; label = @2
        local.get 1
        local.tee 7
        i32.load offset=8
        local.tee 11
        i32.const 402653184
        i32.and
        i32.eqz
        br_if 0 (;@2;)
        block ;; label = @3
          block ;; label = @4
            block ;; label = @5
              block ;; label = @6
                local.get 11
                i32.const 268435456
                i32.and
                if ;; label = @7
                  local.get 1
                  i32.load16_u offset=14
                  local.tee 4
                  br_if 1 (;@6;)
                  i32.const 0
                  local.set 5
                  br 2 (;@5;)
                end
                local.get 5
                i32.const 16
                i32.ge_u
                if ;; label = @7
                  block (result i32) ;; label = @8
                    block ;; label = @9
                      block ;; label = @10
                        local.get 5
                        local.get 6
                        i32.const 3
                        i32.add
                        i32.const -4
                        i32.and
                        local.tee 4
                        local.get 6
                        i32.sub
                        local.tee 9
                        i32.lt_u
                        br_if 0 (;@10;)
                        local.get 5
                        local.get 9
                        i32.sub
                        local.tee 10
                        i32.const 2
                        i32.shr_u
                        local.tee 8
                        i32.eqz
                        br_if 0 (;@10;)
                        i32.const 0
                        local.set 1
                        local.get 4
                        local.get 6
                        i32.ne
                        if ;; label = @11
                          local.get 6
                          local.get 4
                          i32.sub
                          local.tee 4
                          i32.const -4
                          i32.le_u
                          if ;; label = @12
                            loop ;; label = @13
                              local.get 1
                              local.get 2
                              local.get 6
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
                              local.set 1
                              local.get 2
                              i32.const 4
                              i32.add
                              local.tee 2
                              br_if 0 (;@13;)
                            end
                          end
                          local.get 2
                          local.get 6
                          i32.add
                          local.set 3
                          loop ;; label = @12
                            local.get 1
                            local.get 3
                            i32.load8_s
                            i32.const -65
                            i32.gt_s
                            i32.add
                            local.set 1
                            local.get 3
                            i32.const 1
                            i32.add
                            local.set 3
                            local.get 4
                            i32.const 1
                            i32.add
                            local.tee 4
                            br_if 0 (;@12;)
                          end
                        end
                        local.get 6
                        local.get 9
                        i32.add
                        local.set 4
                        block ;; label = @11
                          local.get 10
                          i32.const 3
                          i32.and
                          local.tee 2
                          i32.eqz
                          br_if 0 (;@11;)
                          local.get 4
                          local.get 10
                          i32.const 2147483644
                          i32.and
                          i32.add
                          local.tee 3
                          i32.load8_s
                          i32.const -65
                          i32.gt_s
                          local.set 0
                          local.get 2
                          i32.const 1
                          i32.eq
                          br_if 0 (;@11;)
                          local.get 0
                          local.get 3
                          i32.load8_s offset=1
                          i32.const -65
                          i32.gt_s
                          i32.add
                          local.set 0
                          local.get 2
                          i32.const 2
                          i32.eq
                          br_if 0 (;@11;)
                          local.get 0
                          local.get 3
                          i32.load8_s offset=2
                          i32.const -65
                          i32.gt_s
                          i32.add
                          local.set 0
                        end
                        local.get 0
                        local.get 1
                        i32.add
                        local.set 2
                        loop ;; label = @11
                          local.get 4
                          local.set 0
                          local.get 8
                          i32.eqz
                          br_if 2 (;@9;)
                          i32.const 192
                          local.get 8
                          local.get 8
                          i32.const 192
                          i32.ge_u
                          select
                          local.tee 9
                          i32.const 3
                          i32.and
                          local.set 10
                          block ;; label = @12
                            local.get 9
                            i32.const 2
                            i32.shl
                            local.tee 4
                            i32.const 1008
                            i32.and
                            local.tee 1
                            i32.eqz
                            if ;; label = @13
                              i32.const 0
                              local.set 3
                              br 1 (;@12;)
                            end
                            local.get 0
                            local.get 1
                            i32.add
                            local.set 12
                            i32.const 0
                            local.set 3
                            local.get 0
                            local.set 1
                            loop ;; label = @13
                              local.get 3
                              local.get 1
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
                              local.get 1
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
                              local.get 1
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
                              local.get 1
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
                              local.get 1
                              i32.const 16
                              i32.add
                              local.tee 1
                              local.get 12
                              i32.ne
                              br_if 0 (;@13;)
                            end
                          end
                          local.get 8
                          local.get 9
                          i32.sub
                          local.set 8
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
                          local.get 2
                          i32.add
                          local.set 2
                          local.get 10
                          i32.eqz
                          br_if 0 (;@11;)
                        end
                        block (result i32) ;; label = @11
                          local.get 0
                          local.get 9
                          i32.const 252
                          i32.and
                          i32.const 2
                          i32.shl
                          i32.add
                          local.tee 0
                          i32.load
                          local.tee 1
                          i32.const -1
                          i32.xor
                          i32.const 7
                          i32.shr_u
                          local.get 1
                          i32.const 6
                          i32.shr_u
                          i32.or
                          i32.const 16843009
                          i32.and
                          local.tee 1
                          local.get 10
                          i32.const 1
                          i32.eq
                          br_if 0 (;@11;)
                          drop
                          local.get 1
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
                          local.tee 1
                          local.get 10
                          i32.const 2
                          i32.eq
                          br_if 0 (;@11;)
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
                          local.get 1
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
                        local.get 2
                        i32.add
                        local.set 2
                        br 1 (;@9;)
                      end
                      i32.const 0
                      local.get 5
                      i32.eqz
                      br_if 1 (;@8;)
                      drop
                      local.get 5
                      i32.const 3
                      i32.and
                      local.set 3
                      i32.const 0
                      local.set 4
                      local.get 5
                      i32.const 4
                      i32.ge_u
                      if ;; label = @10
                        local.get 5
                        i32.const -4
                        i32.and
                        local.set 1
                        loop ;; label = @11
                          local.get 2
                          local.get 4
                          local.get 6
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
                          local.set 2
                          local.get 1
                          local.get 4
                          i32.const 4
                          i32.add
                          local.tee 4
                          i32.ne
                          br_if 0 (;@11;)
                        end
                        local.get 3
                        i32.eqz
                        br_if 1 (;@9;)
                      end
                      local.get 4
                      local.get 6
                      i32.add
                      local.set 1
                      loop ;; label = @10
                        local.get 2
                        local.get 1
                        i32.load8_s
                        i32.const -65
                        i32.gt_s
                        i32.add
                        local.set 2
                        local.get 1
                        i32.const 1
                        i32.add
                        local.set 1
                        local.get 3
                        i32.const 1
                        i32.sub
                        local.tee 3
                        br_if 0 (;@10;)
                      end
                    end
                    local.get 2
                  end
                  local.set 2
                  br 4 (;@3;)
                end
                local.get 5
                i32.eqz
                br_if 3 (;@3;)
                local.get 5
                i32.const 3
                i32.and
                local.set 1
                local.get 5
                i32.const 4
                i32.ge_u
                if ;; label = @7
                  local.get 5
                  i32.const 12
                  i32.and
                  local.set 3
                  loop ;; label = @8
                    local.get 2
                    local.get 0
                    local.get 6
                    i32.add
                    local.tee 4
                    i32.load8_s
                    i32.const -65
                    i32.gt_s
                    i32.add
                    local.get 4
                    i32.const 1
                    i32.add
                    i32.load8_s
                    i32.const -65
                    i32.gt_s
                    i32.add
                    local.get 4
                    i32.const 2
                    i32.add
                    i32.load8_s
                    i32.const -65
                    i32.gt_s
                    i32.add
                    local.get 4
                    i32.const 3
                    i32.add
                    i32.load8_s
                    i32.const -65
                    i32.gt_s
                    i32.add
                    local.set 2
                    local.get 3
                    local.get 0
                    i32.const 4
                    i32.add
                    local.tee 0
                    i32.ne
                    br_if 0 (;@8;)
                  end
                  local.get 1
                  i32.eqz
                  br_if 4 (;@3;)
                end
                local.get 0
                local.get 6
                i32.add
                local.set 0
                loop ;; label = @7
                  local.get 2
                  local.get 0
                  i32.load8_s
                  i32.const -65
                  i32.gt_s
                  i32.add
                  local.set 2
                  local.get 0
                  i32.const 1
                  i32.add
                  local.set 0
                  local.get 1
                  i32.const 1
                  i32.sub
                  local.tee 1
                  br_if 0 (;@7;)
                end
                br 3 (;@3;)
              end
              local.get 5
              local.get 6
              i32.add
              local.set 3
              i32.const 0
              local.set 5
              local.get 6
              local.set 0
              local.get 4
              local.set 1
              loop ;; label = @6
                local.get 0
                local.tee 2
                local.get 3
                i32.eq
                br_if 2 (;@4;)
                block (result i32) ;; label = @7
                  local.get 0
                  i32.const 1
                  i32.add
                  local.get 0
                  i32.load8_s
                  local.tee 0
                  i32.const 0
                  i32.ge_s
                  br_if 0 (;@7;)
                  drop
                  local.get 2
                  i32.const 2
                  i32.add
                  local.get 0
                  i32.const -32
                  i32.lt_u
                  br_if 0 (;@7;)
                  drop
                  local.get 2
                  i32.const 4
                  i32.const 3
                  local.get 0
                  i32.const -17
                  i32.gt_u
                  select
                  i32.add
                end
                local.tee 0
                local.get 2
                i32.sub
                local.get 5
                i32.add
                local.set 5
                local.get 1
                i32.const 1
                i32.sub
                local.tee 1
                br_if 0 (;@6;)
              end
            end
            i32.const 0
            local.set 1
          end
          local.get 4
          local.get 1
          i32.sub
          local.set 2
        end
        local.get 2
        local.get 7
        i32.load16_u offset=12
        local.tee 0
        i32.ge_u
        br_if 0 (;@2;)
        local.get 0
        local.get 2
        i32.sub
        local.set 4
        i32.const 0
        local.set 2
        i32.const 0
        local.set 1
        block ;; label = @3
          block ;; label = @4
            block ;; label = @5
              local.get 11
              i32.const 29
              i32.shr_u
              i32.const 3
              i32.and
              i32.const 1
              i32.sub
              br_table 0 (;@5;) 1 (;@4;) 2 (;@3;)
            end
            local.get 4
            local.set 1
            br 1 (;@3;)
          end
          local.get 4
          i32.const 65534
          i32.and
          i32.const 1
          i32.shr_u
          local.set 1
        end
        local.get 11
        i32.const 2097151
        i32.and
        local.set 8
        local.get 7
        i32.load offset=4
        local.set 3
        local.get 7
        i32.load
        local.set 7
        loop ;; label = @3
          local.get 2
          i32.const 65535
          i32.and
          local.get 1
          i32.const 65535
          i32.and
          i32.lt_u
          if ;; label = @4
            i32.const 1
            local.set 0
            local.get 2
            i32.const 1
            i32.add
            local.set 2
            local.get 7
            local.get 8
            local.get 3
            i32.load offset=16
            call_indirect (type 2)
            i32.eqz
            br_if 1 (;@3;)
            br 3 (;@1;)
          end
        end
        i32.const 1
        local.set 0
        local.get 7
        local.get 6
        local.get 5
        local.get 3
        i32.load offset=12
        call_indirect (type 4)
        br_if 1 (;@1;)
        i32.const 0
        local.set 2
        local.get 4
        local.get 1
        i32.sub
        i32.const 65535
        i32.and
        local.set 1
        loop ;; label = @3
          local.get 2
          i32.const 65535
          i32.and
          local.tee 6
          local.get 1
          i32.lt_u
          local.set 0
          local.get 1
          local.get 6
          i32.le_u
          br_if 2 (;@1;)
          local.get 2
          i32.const 1
          i32.add
          local.set 2
          local.get 7
          local.get 8
          local.get 3
          i32.load offset=16
          call_indirect (type 2)
          i32.eqz
          br_if 0 (;@3;)
        end
        br 1 (;@1;)
      end
      local.get 7
      i32.load
      local.get 6
      local.get 5
      local.get 7
      i32.load offset=4
      i32.load offset=12
      call_indirect (type 4)
      local.set 0
    end
    local.get 0
  )
  (func (;22;) (type 9) (param i32 i32 i32)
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
  (func (;23;) (type 10) (param i32)
    i32.const 1048868
    i32.const 87
    local.get 0
    call 22
    unreachable
  )
  (func (;24;) (type 2) (param i32 i32) (result i32)
    local.get 0
    i32.load
    local.get 1
    local.get 0
    i32.load offset=4
    i32.load offset=12
    call_indirect (type 2)
  )
  (data (;0;) (i32.const 1048576) "SpEcV1^l4\88\13!\04\0f")
  (data (;1;) (i32.const 1048600) "\01\00\00\00\01\00\00\00called `Result::unwrap()` on an `Err` value\c0\02: \c0\00/rustc/48a229ceaefd4985c50990b14116b6d856af0985/library/core/src/ops/function.rs\00src/lib.rs\00\00\00\00\a2\00\10\00\0a\00\00\00P\00\00\000\00\00\00\a2\00\10\00\0a\00\00\00[\00\00\00L\00\00\00ConversionError\00Q\00\10\00P\00\00\00\fa\00\00\00\05\00\00\00addressamountrequest_type\00\00\00\f0\00\10\00\07\00\00\00\f7\00\10\00\06\00\00\00\fd\00\10\00\0c\00\00\00called `Option::unwrap()` on a `None` value")
  (@custom "contractenvmetav0" (after data) "\00\00\00\00\00\00\00\1e\00\00\00\00")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\05rsver\00\00\00\00\00\00\061.98.1\00\00\00\00\00\00\00\00\00\08rssdkver\00\00\00/30.1.0#1a4c2e0f4e8026575e3b810dc67b49386d3b8cc4\00")
  (@producers
    (language "Rust" "")
    (processed-by "rustc" "1.98.1 (48a229cea 2026-09-01)")
  )
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\06cliver\00\00\00\00\00/30.1.0#91ab0ef30cfe5c01264433970f496d54fac70b7a\00")
  (@custom "contractspecv0" (after data) "\00\00\00\01\00\00\00\d5Mirror of the pool's `Request` (pool/src/pool/actions.rs). Field order and types\0amust match the deployed pool's spec exactly or the nested authorization tree the\0aowner signs will not match the calls the pool sees.\00\00\00\00\00\00\00\00\00\00\07Request\00\00\00\00\03\00\00\00\00\00\00\00\07address\00\00\00\00\13\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\0crequest_type\00\00\00\04\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\09ExecError\00\00\00\00\00\00\06\00\00\00\00\00\00\00\0cUnauthorized\00\00\00\01\00\00\00\00\00\00\00\0eTooManyBatches\00\00\00\00\00\02\00\00\00\00\00\00\00\0fTooManyRequests\00\00\00\00\03\00\00\00\00\00\00\00\0eBadRequestType\00\00\00\00\00\04\00\00\00\00\00\00\00\0cEmptyBatches\00\00\00\05\00\00\00\00\00\00\00\0dInvalidAmount\00\00\00\00\00\00\06\00\00\00\00\00\00\00\00\00\00\00\05owner\00\00\00\00\00\00\00\00\00\00\01\00\00\00\13\00\00\00\00\00\00\01\b1Perform `batches` of pool submits as `owner`, in order, atomically.\0a\0aAuthorization: `owner` must sign this exact call (contract, fn, args), and the\0asigned tree must contain each `pool.submit` and each spender\e2\86\92pool token\0atransfer the submits perform. `owner` must also be the owner fixed at\0aconstruction. Filler operations are never routed through here \e2\80\94 fills are\0adirect single `pool.submit` calls by the distinct filler account.\00\00\00\00\00\00\07execute\00\00\00\00\03\00\00\00\00\00\00\00\05owner\00\00\00\00\00\00\13\00\00\00\00\00\00\00\04pool\00\00\00\13\00\00\00\00\00\00\00\07batches\00\00\00\03\ea\00\00\03\ea\00\00\07\d0\00\00\00\07Request\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\0d__constructor\00\00\00\00\00\00\01\00\00\00\00\00\00\00\05owner\00\00\00\00\00\00\13\00\00\00\00")
  (@custom "target_features" (after data) "\03+\0fmutable-globals+\0bbulk-memory+\08sign-ext")
)
