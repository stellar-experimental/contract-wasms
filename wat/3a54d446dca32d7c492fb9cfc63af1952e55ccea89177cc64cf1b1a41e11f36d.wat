(module
  (type (;0;) (func (param i64 i64) (result i64)))
  (type (;1;) (func (param i64) (result i64)))
  (type (;2;) (func (param i64 i64 i64) (result i64)))
  (type (;3;) (func (result i64)))
  (type (;4;) (func (param i32 i32)))
  (type (;5;) (func (param i32) (result i64)))
  (type (;6;) (func (param i32 i64)))
  (type (;7;) (func (param i32 i32) (result i64)))
  (type (;8;) (func (param i64 i64 i64 i64) (result i64)))
  (type (;9;) (func (param i32)))
  (type (;10;) (func (param i64) (result i32)))
  (type (;11;) (func (param i64 i32 i32 i32 i32)))
  (type (;12;) (func))
  (type (;13;) (func (param i32 i32 i32)))
  (type (;14;) (func (param i64 i64)))
  (import "i" "x" (func (;0;) (type 0)))
  (import "l" "8" (func (;1;) (type 0)))
  (import "v" "1" (func (;2;) (type 0)))
  (import "v" "3" (func (;3;) (type 1)))
  (import "b" "m" (func (;4;) (type 2)))
  (import "v" "_" (func (;5;) (type 3)))
  (import "d" "0" (func (;6;) (type 2)))
  (import "x" "4" (func (;7;) (type 3)))
  (import "i" "0" (func (;8;) (type 1)))
  (import "i" "8" (func (;9;) (type 1)))
  (import "i" "7" (func (;10;) (type 1)))
  (import "i" "y" (func (;11;) (type 0)))
  (import "i" "i" (func (;12;) (type 1)))
  (import "b" "f" (func (;13;) (type 2)))
  (import "i" "6" (func (;14;) (type 0)))
  (import "v" "6" (func (;15;) (type 0)))
  (import "v" "g" (func (;16;) (type 0)))
  (import "b" "3" (func (;17;) (type 0)))
  (import "b" "8" (func (;18;) (type 1)))
  (import "b" "b" (func (;19;) (type 1)))
  (import "b" "e" (func (;20;) (type 0)))
  (import "i" "h" (func (;21;) (type 1)))
  (import "l" "1" (func (;22;) (type 0)))
  (import "l" "0" (func (;23;) (type 0)))
  (import "b" "j" (func (;24;) (type 0)))
  (import "m" "9" (func (;25;) (type 2)))
  (import "m" "a" (func (;26;) (type 8)))
  (import "l" "_" (func (;27;) (type 2)))
  (memory (;0;) 17)
  (global (;0;) (mut i32) i32.const 1048576)
  (global (;1;) i32 i32.const 1048731)
  (export "memory" (memory 0))
  (export "__constructor" (func 45))
  (export "get_params" (func 47))
  (export "get_rates" (func 48))
  (export "_" (global 1))
  (func (;28;) (type 4) (param i32 i32)
    (local i64 i64)
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          local.get 1
          i64.load
          local.tee 2
          i64.const 2
          i64.gt_u
          br_if 0 (;@3;)
          local.get 2
          i32.wrap_i64
          i32.const 1
          i32.sub
          br_table 0 (;@3;) 2 (;@1;) 1 (;@2;)
        end
        unreachable
      end
      local.get 0
      local.get 1
      i64.load offset=32
      i64.store offset=32
      local.get 0
      local.get 1
      i64.load offset=24
      i64.store offset=24
      local.get 0
      local.get 1
      i64.load offset=16
      i64.store offset=16
      local.get 0
      local.get 1
      i64.load offset=8
      i64.store offset=8
      i64.const 1
      local.set 3
    end
    local.get 0
    local.get 3
    i64.store
  )
  (func (;29;) (type 4) (param i32 i32)
    (local i64 i64)
    local.get 0
    block (result i32) ;; label = @1
      local.get 1
      i32.const 36
      i32.le_u
      if ;; label = @2
        i64.const 1
        i64.const 0
        call 30
        local.set 2
        i64.const 10
        i64.const 0
        call 30
        local.set 3
        loop ;; label = @3
          local.get 1
          if ;; label = @4
            local.get 1
            i32.const 1
            i32.sub
            local.set 1
            local.get 2
            local.get 3
            call 0
            local.set 2
            br 1 (;@3;)
          else
            local.get 0
            local.get 2
            i64.store offset=8
            i32.const 0
            br 3 (;@1;)
          end
          unreachable
        end
        unreachable
      end
      local.get 0
      i32.const 414
      i32.store offset=4
      i32.const 1
    end
    i32.store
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
    i64.const 56
    i64.shl
    local.get 0
    i64.const 65280
    i64.and
    i64.const 40
    i64.shl
    i64.or
    local.get 0
    i64.const 16711680
    i64.and
    i64.const 24
    i64.shl
    local.get 0
    i64.const 4278190080
    i64.and
    i64.const 8
    i64.shl
    i64.or
    i64.or
    local.get 0
    i64.const 8
    i64.shr_u
    i64.const 4278190080
    i64.and
    local.get 0
    i64.const 24
    i64.shr_u
    i64.const 16711680
    i64.and
    i64.or
    local.get 0
    i64.const 40
    i64.shr_u
    i64.const 65280
    i64.and
    local.get 0
    i64.const 56
    i64.shr_u
    i64.or
    i64.or
    i64.or
    i64.store offset=8
    local.get 2
    local.get 1
    i64.const 56
    i64.shl
    local.get 1
    i64.const 65280
    i64.and
    i64.const 40
    i64.shl
    i64.or
    local.get 1
    i64.const 16711680
    i64.and
    i64.const 24
    i64.shl
    local.get 1
    i64.const 4278190080
    i64.and
    i64.const 8
    i64.shl
    i64.or
    i64.or
    local.get 1
    i64.const 8
    i64.shr_u
    i64.const 4278190080
    i64.and
    local.get 1
    i64.const 24
    i64.shr_u
    i64.const 16711680
    i64.and
    i64.or
    local.get 1
    i64.const 40
    i64.shr_u
    i64.const 65280
    i64.and
    local.get 1
    i64.const 56
    i64.shr_u
    i64.or
    i64.or
    i64.or
    i64.store
    local.get 2
    call 51
    local.set 0
    i32.const 1048731
    call 51
    local.get 0
    call 20
    call 21
    local.get 2
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;31;) (type 9) (param i32)
    (local i64 i32 i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    i32.const 1
    local.set 3
    block ;; label = @1
      block ;; label = @2
        i32.const 1
        call 32
        local.tee 1
        call 33
        if ;; label = @3
          local.get 1
          call 34
          local.set 1
          local.get 2
          i64.const 2
          i64.store offset=8
          local.get 1
          i64.const 255
          i64.and
          i64.const 76
          i64.ne
          br_if 2 (;@1;)
          local.get 1
          i32.const 1048684
          i32.const 1
          local.get 2
          i32.const 8
          i32.add
          i32.const 1
          call 35
          local.get 2
          i64.load offset=8
          local.tee 1
          i64.const 255
          i64.and
          i64.const 75
          i64.ne
          br_if 2 (;@1;)
          local.get 0
          local.get 1
          i64.store offset=8
          i32.const 0
          local.set 3
          br 1 (;@2;)
        end
        local.get 0
        i32.const 401
        i32.store offset=4
      end
      local.get 0
      local.get 3
      i32.store
      local.get 2
      i32.const 16
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;32;) (type 5) (param i32) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    block ;; label = @1
      local.get 0
      i32.const 1
      i32.and
      if ;; label = @2
        local.get 1
        i32.const 1048630
        i32.const 6
        call 39
        br 1 (;@1;)
      end
      local.get 1
      i32.const 1048624
      i32.const 6
      call 39
    end
    block ;; label = @1
      local.get 1
      i32.load
      i32.eqz
      if ;; label = @2
        local.get 1
        i64.load offset=8
        local.set 2
        global.get 0
        i32.const 16
        i32.sub
        local.tee 0
        global.set 0
        local.get 0
        local.get 2
        i64.store offset=8
        local.get 0
        i32.const 8
        i32.add
        call 37
        local.set 2
        local.get 1
        i64.const 0
        i64.store
        local.get 1
        local.get 2
        i64.store offset=8
        local.get 0
        i32.const 16
        i32.add
        global.set 0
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
  (func (;33;) (type 10) (param i64) (result i32)
    local.get 0
    i64.const 2
    call 23
    i64.const 1
    i64.eq
  )
  (func (;34;) (type 1) (param i64) (result i64)
    local.get 0
    i64.const 2
    call 22
  )
  (func (;35;) (type 11) (param i64 i32 i32 i32 i32)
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
    call 26
    drop
  )
  (func (;36;) (type 12)
    i64.const 2152294011371524
    i64.const 2226511046246404
    call 1
    drop
  )
  (func (;37;) (type 5) (param i32) (result i64)
    local.get 0
    i32.const 1
    call 49
  )
  (func (;38;) (type 5) (param i32) (result i64)
    (local i64)
    i64.const 1722281885699
    local.set 1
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
                        block ;; label = @11
                          block ;; label = @12
                            block ;; label = @13
                              block ;; label = @14
                                block ;; label = @15
                                  block ;; label = @16
                                    block ;; label = @17
                                      block ;; label = @18
                                        block ;; label = @19
                                          block ;; label = @20
                                            block ;; label = @21
                                              local.get 0
                                              i32.const 401
                                              i32.sub
                                              br_table 20 (;@1;) 1 (;@20;) 1 (;@20;) 1 (;@20;) 1 (;@20;) 1 (;@20;) 1 (;@20;) 1 (;@20;) 1 (;@20;) 2 (;@19;) 3 (;@18;) 4 (;@17;) 5 (;@16;) 6 (;@15;) 7 (;@14;) 8 (;@13;) 9 (;@12;) 10 (;@11;) 1 (;@20;) 11 (;@10;) 12 (;@9;) 13 (;@8;) 14 (;@7;) 0 (;@21;)
                                            end
                                            local.get 0
                                            i32.const 452
                                            i32.sub
                                            br_table 15 (;@5;) 16 (;@4;) 17 (;@3;) 18 (;@2;) 14 (;@6;)
                                          end
                                          unreachable
                                        end
                                        i64.const 1760936591363
                                        return
                                      end
                                      i64.const 1765231558659
                                      return
                                    end
                                    i64.const 1769526525955
                                    return
                                  end
                                  i64.const 1773821493251
                                  return
                                end
                                i64.const 1778116460547
                                return
                              end
                              i64.const 1782411427843
                              return
                            end
                            i64.const 1786706395139
                            return
                          end
                          i64.const 1791001362435
                          return
                        end
                        i64.const 1795296329731
                        return
                      end
                      i64.const 1803886264323
                      return
                    end
                    i64.const 1808181231619
                    return
                  end
                  i64.const 1812476198915
                  return
                end
                i64.const 1816771166211
                return
              end
              i64.const 1937030250499
              return
            end
            i64.const 1941325217795
            return
          end
          i64.const 1945620185091
          return
        end
        i64.const 1949915152387
        return
      end
      i64.const 1954210119683
      local.set 1
    end
    local.get 1
  )
  (func (;39;) (type 13) (param i32 i32 i32)
    (local i32 i32 i32 i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 4
    global.set 0
    local.get 2
    local.set 5
    local.get 1
    local.set 6
    loop ;; label = @1
      block (result i32) ;; label = @2
        block ;; label = @3
          block ;; label = @4
            block ;; label = @5
              local.get 5
              if ;; label = @6
                i32.const 1
                local.get 6
                i32.load8_u
                local.tee 3
                i32.const 95
                i32.eq
                br_if 4 (;@2;)
                drop
                local.get 3
                i32.const 48
                i32.sub
                i32.const 255
                i32.and
                i32.const 10
                i32.lt_u
                br_if 2 (;@4;)
                local.get 3
                i32.const 65
                i32.sub
                i32.const 255
                i32.and
                i32.const 26
                i32.lt_u
                br_if 3 (;@3;)
                local.get 3
                i32.const 59
                i32.sub
                local.get 3
                i32.const 97
                i32.sub
                i32.const 255
                i32.and
                i32.const 26
                i32.lt_u
                br_if 4 (;@2;)
                drop
                local.get 4
                local.get 3
                i64.extend_i32_u
                i64.const 8
                i64.shl
                i64.const 1
                i64.or
                i64.store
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
                call 24
                local.set 7
                br 1 (;@5;)
              end
              local.get 4
              local.get 7
              i64.const 8
              i64.shl
              i64.const 14
              i64.or
              local.tee 7
              i64.store offset=4 align=4
            end
            local.get 0
            i64.const 0
            i64.store
            local.get 0
            local.get 7
            i64.store offset=8
            local.get 4
            i32.const 16
            i32.add
            global.set 0
            return
          end
          local.get 3
          i32.const 46
          i32.sub
          br 1 (;@2;)
        end
        local.get 3
        i32.const 53
        i32.sub
      end
      i64.extend_i32_u
      i64.const 255
      i64.and
      local.get 7
      i64.const 6
      i64.shl
      i64.or
      local.set 7
      local.get 5
      i32.const 1
      i32.sub
      local.set 5
      local.get 6
      i32.const 1
      i32.add
      local.set 6
      br 0 (;@1;)
    end
    unreachable
  )
  (func (;40;) (type 4) (param i32 i32)
    (local i32 i32 i32 i32 i32 i32 i64 i64 i64 i64)
    global.get 0
    i32.const -64
    i32.add
    local.tee 2
    global.set 0
    block ;; label = @1
      local.get 1
      i32.load offset=8
      local.tee 4
      local.get 1
      i32.load offset=12
      i32.ge_u
      if ;; label = @2
        local.get 0
        i64.const 2
        i64.store
        br 1 (;@1;)
      end
      local.get 1
      i64.load
      local.get 4
      i64.extend_i32_u
      i64.const 32
      i64.shl
      i64.const 4
      i64.or
      call 2
      local.set 8
      loop ;; label = @2
        local.get 3
        i32.const 24
        i32.ne
        if ;; label = @3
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
          br 1 (;@2;)
        end
      end
      i64.const 1
      local.set 11
      block ;; label = @2
        block ;; label = @3
          local.get 8
          i64.const 255
          i64.and
          i64.const 76
          i64.ne
          br_if 0 (;@3;)
          local.get 8
          i32.const 1048600
          i32.const 3
          local.get 2
          i32.const 8
          i32.add
          i32.const 3
          call 35
          local.get 2
          i64.load offset=8
          local.tee 9
          i64.const 255
          i64.and
          i64.const 4
          i64.ne
          br_if 0 (;@3;)
          local.get 2
          i64.load offset=16
          local.tee 8
          i64.const 255
          i64.and
          i64.const 75
          i64.ne
          br_if 0 (;@3;)
          local.get 8
          call 3
          local.set 10
          local.get 2
          i32.const 0
          i32.store offset=40
          local.get 2
          local.get 8
          i64.store offset=32
          local.get 2
          local.get 10
          i64.const 32
          i64.shr_u
          i64.store32 offset=44
          local.get 2
          i32.const 48
          i32.add
          local.tee 5
          local.get 2
          i32.const 32
          i32.add
          local.tee 6
          call 41
          local.get 2
          i64.load offset=48
          i64.const 0
          i64.ne
          br_if 0 (;@3;)
          local.get 2
          i64.load offset=56
          local.tee 8
          i32.wrap_i64
          i32.const 255
          i32.and
          local.tee 3
          i32.const 74
          i32.ne
          local.get 3
          i32.const 14
          i32.ne
          i32.and
          br_if 0 (;@3;)
          local.get 8
          i64.const 4503891685146628
          i64.const 4294967300
          call 4
          i64.const 4294967295
          i64.gt_u
          br_if 0 (;@3;)
          local.get 2
          i32.load offset=44
          local.tee 3
          local.get 2
          i32.load offset=40
          local.tee 7
          i32.lt_u
          br_if 1 (;@2;)
          local.get 3
          local.get 7
          i32.sub
          i32.const 2
          i32.gt_u
          br_if 0 (;@3;)
          local.get 5
          local.get 6
          call 41
          local.get 2
          i64.load offset=48
          i64.const 0
          i64.ne
          br_if 0 (;@3;)
          local.get 2
          i64.load offset=56
          local.tee 8
          i64.const 255
          i64.and
          i64.const 77
          i64.ne
          br_if 0 (;@3;)
          local.get 5
          local.get 6
          call 41
          local.get 2
          i64.load offset=48
          i64.const 0
          i64.ne
          br_if 0 (;@3;)
          local.get 2
          i64.load offset=56
          local.tee 10
          i64.const 255
          i64.and
          i64.const 77
          i64.ne
          br_if 0 (;@3;)
          local.get 5
          local.get 2
          i64.load offset=24
          call 42
          local.get 2
          i32.load offset=48
          br_if 0 (;@3;)
          local.get 9
          i64.const 32
          i64.shr_u
          i32.wrap_i64
          local.set 3
          local.get 2
          i64.load offset=56
          local.set 9
          i64.const 0
          local.set 11
        end
        local.get 4
        i32.const -1
        i32.eq
        br_if 0 (;@2;)
        local.get 0
        local.get 3
        i32.store offset=32
        local.get 0
        local.get 9
        i64.store offset=24
        local.get 0
        local.get 10
        i64.store offset=16
        local.get 0
        local.get 8
        i64.store offset=8
        local.get 0
        local.get 11
        i64.store
        local.get 1
        local.get 4
        i32.const 1
        i32.add
        i32.store offset=8
        br 1 (;@1;)
      end
      unreachable
    end
    local.get 2
    i32.const -64
    i32.sub
    global.set 0
  )
  (func (;41;) (type 4) (param i32 i32)
    (local i32)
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
      call 2
      i64.store offset=8
      local.get 1
      local.get 2
      i32.const 1
      i32.add
      i32.store offset=8
      i64.const 0
    else
      i64.const 2
    end
    i64.store
  )
  (func (;42;) (type 6) (param i32 i64)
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
      call 8
    end
    local.set 1
    local.get 0
    local.get 3
    i64.store
    local.get 0
    local.get 1
    i64.store offset=8
  )
  (func (;43;) (type 6) (param i32 i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 1
    i64.store offset=8
    i32.const 1048684
    local.get 2
    i32.const 8
    i32.add
    call 44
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
  (func (;44;) (type 7) (param i32 i32) (result i64)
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
    i64.const 4294967300
    call 25
  )
  (func (;45;) (type 0) (param i64 i64) (result i64)
    (local i32 i32 i32 i64)
    global.get 0
    i32.const 96
    i32.sub
    local.tee 2
    global.set 0
    block ;; label = @1
      block ;; label = @2
        local.get 0
        i64.const 255
        i64.and
        i64.const 4
        i64.ne
        local.get 1
        i64.const 255
        i64.and
        i64.const 75
        i64.ne
        i32.or
        i32.eqz
        if ;; label = @3
          local.get 0
          i64.const 81604378624
          i64.ge_u
          br_if 1 (;@2;)
          block ;; label = @4
            block ;; label = @5
              local.get 1
              call 3
              i64.const 32
              i64.shr_u
              i32.wrap_i64
              i32.const 4
              i32.sub
              i32.const -3
              i32.lt_u
              br_if 0 (;@5;)
              local.get 1
              call 3
              local.set 5
              local.get 2
              i32.const 0
              i32.store offset=8
              local.get 2
              local.get 1
              i64.store
              local.get 2
              local.get 5
              i64.const 32
              i64.shr_u
              i64.store32 offset=12
              loop ;; label = @6
                local.get 2
                i32.const 56
                i32.add
                local.tee 3
                local.get 2
                call 40
                local.get 2
                i32.const 16
                i32.add
                local.get 3
                call 28
                local.get 2
                i64.load offset=16
                i64.const 1
                i64.ne
                br_if 2 (;@4;)
                local.get 2
                i64.load offset=40
                i64.const 86401
                i64.sub
                i64.const -86400
                i64.lt_u
                br_if 1 (;@5;)
                local.get 2
                i32.load offset=48
                local.tee 3
                i32.const 18
                i32.gt_u
                br_if 1 (;@5;)
                local.get 2
                i64.load offset=24
                i64.const 46911964075292686
                call 5
                call 6
                local.tee 5
                i32.wrap_i64
                i32.const 255
                i32.and
                local.tee 4
                i32.const 3
                i32.eq
                br_if 1 (;@5;)
                local.get 4
                i32.const 4
                i32.ne
                local.tee 4
                br_if 1 (;@5;)
                local.get 3
                i64.const 0
                local.get 5
                i64.const 32
                i64.shr_u
                local.get 4
                select
                i32.wrap_i64
                i32.eq
                br_if 0 (;@6;)
              end
            end
            unreachable
          end
          i32.const 0
          call 32
          local.get 2
          local.get 0
          i64.const 133143986180
          i64.and
          i64.store offset=56
          i32.const 1048668
          local.get 2
          i32.const 56
          i32.add
          local.tee 3
          call 44
          call 46
          i32.const 1
          call 32
          local.set 0
          local.get 3
          local.get 1
          call 43
          local.get 2
          i64.load offset=56
          i64.const 1
          i64.ne
          br_if 2 (;@1;)
        end
        unreachable
      end
      unreachable
    end
    local.get 0
    local.get 2
    i64.load offset=64
    call 46
    local.get 2
    i32.const 96
    i32.add
    global.set 0
    i64.const 2
  )
  (func (;46;) (type 14) (param i64 i64)
    local.get 0
    local.get 1
    i64.const 2
    call 27
    drop
  )
  (func (;47;) (type 3) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 0
    global.set 0
    call 36
    local.get 0
    call 31
    block (result i64) ;; label = @1
      local.get 0
      i32.load
      i32.eqz
      if ;; label = @2
        local.get 0
        i32.const 16
        i32.add
        local.get 0
        i64.load offset=8
        call 43
        local.get 0
        i32.load offset=16
        i32.eqz
        if ;; label = @3
          local.get 0
          i64.load offset=24
          br 2 (;@1;)
        end
        unreachable
      end
      local.get 0
      i32.load offset=4
      call 38
    end
    local.get 0
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;48;) (type 3) (result i64)
    (local i32 i32 i32 i32 i32 i32 i64 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 144
    i32.sub
    local.tee 0
    global.set 0
    call 36
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          block ;; label = @4
            i32.const 0
            call 32
            local.tee 6
            call 33
            if (result i32) ;; label = @5
              local.get 6
              call 34
              local.set 6
              local.get 0
              i64.const 2
              i64.store offset=80
              local.get 6
              i64.const 255
              i64.and
              i64.const 76
              i64.ne
              br_if 2 (;@3;)
              local.get 6
              i32.const 1048668
              i32.const 1
              local.get 0
              i32.const 80
              i32.add
              local.tee 1
              i32.const 1
              call 35
              local.get 0
              i64.load offset=80
              local.tee 6
              i64.const 255
              i64.and
              i64.const 4
              i64.ne
              br_if 2 (;@3;)
              local.get 0
              local.get 6
              i64.const 32
              i64.shr_u
              i64.store32 offset=12
              local.get 1
              call 31
              local.get 0
              i32.load offset=80
              i32.const 1
              i32.ne
              br_if 1 (;@4;)
              local.get 0
              i32.load offset=84
            else
              i32.const 401
            end
            call 38
            local.set 8
            br 3 (;@1;)
          end
          local.get 0
          i64.load offset=88
          local.tee 6
          call 3
          local.set 7
          local.get 0
          i32.const 0
          i32.store offset=32
          local.get 0
          local.get 6
          i64.store offset=24
          local.get 0
          local.get 7
          i64.const 32
          i64.shr_u
          i64.store32 offset=36
          call 5
          local.set 8
          local.get 0
          local.get 0
          i32.const 12
          i32.add
          i32.store offset=20
          local.get 0
          local.get 0
          i32.const 143
          i32.add
          i32.store offset=16
          local.get 0
          i32.const 24
          i32.add
          local.set 3
          loop ;; label = @4
            local.get 0
            i32.const 80
            i32.add
            local.tee 1
            local.get 3
            call 40
            local.get 0
            i32.const 40
            i32.add
            local.get 1
            call 28
            local.get 0
            i64.load offset=40
            i64.const 1
            i64.ne
            br_if 3 (;@1;)
            local.get 0
            i32.load offset=20
            local.set 2
            local.get 0
            i32.load offset=72
            local.set 4
            local.get 0
            i64.load offset=64
            local.set 13
            local.get 0
            i64.load offset=56
            local.set 7
            local.get 0
            i64.load offset=48
            local.set 14
            block (result i64) ;; label = @5
              call 7
              local.tee 6
              i32.wrap_i64
              i32.const 255
              i32.and
              local.tee 1
              i32.const 6
              i32.ne
              if ;; label = @6
                local.get 1
                i32.const 64
                i32.ne
                br_if 4 (;@2;)
                local.get 6
                call 8
                br 1 (;@5;)
              end
              local.get 6
              i64.const 8
              i64.shr_u
            end
            local.set 12
            local.get 0
            i32.const 80
            i32.add
            local.tee 1
            i32.const 1048724
            i32.const 7
            call 39
            local.get 0
            i64.load offset=80
            i64.const 1
            i64.eq
            br_if 1 (;@3;)
            local.get 0
            i64.load offset=88
            local.set 6
            local.get 0
            local.get 7
            i64.store offset=88
            local.get 0
            local.get 6
            i64.store offset=80
            local.get 0
            local.get 1
            i32.const 2
            call 49
            local.tee 7
            i64.store offset=120
            i32.const 0
            local.set 1
            i64.const 2
            local.set 6
            loop ;; label = @5
              local.get 6
              local.set 9
              local.get 1
              i32.const 1
              i32.and
              local.get 7
              local.set 6
              i32.const 1
              local.set 1
              i32.eqz
              br_if 0 (;@5;)
            end
            local.get 0
            local.get 9
            i64.store offset=80
            local.get 8
            block (result i64) ;; label = @5
              block ;; label = @6
                block ;; label = @7
                  local.get 14
                  i64.const 3574607366150826510
                  local.get 0
                  i32.const 80
                  i32.add
                  call 37
                  call 6
                  local.tee 6
                  i64.const 255
                  i64.and
                  local.tee 7
                  i64.const 3
                  i64.eq
                  local.get 6
                  i64.const 2
                  i64.eq
                  i32.or
                  br_if 0 (;@7;)
                  i32.const 0
                  local.set 1
                  loop ;; label = @8
                    local.get 1
                    i32.const 16
                    i32.ne
                    if ;; label = @9
                      local.get 0
                      i32.const 120
                      i32.add
                      local.get 1
                      i32.add
                      i64.const 2
                      i64.store
                      local.get 1
                      i32.const 8
                      i32.add
                      local.set 1
                      br 1 (;@8;)
                    end
                  end
                  local.get 7
                  i64.const 76
                  i64.ne
                  br_if 0 (;@7;)
                  local.get 6
                  i32.const 1048708
                  i32.const 2
                  local.get 0
                  i32.const 120
                  i32.add
                  i32.const 2
                  call 35
                  block (result i64) ;; label = @8
                    local.get 0
                    i64.load offset=120
                    local.tee 6
                    i32.wrap_i64
                    i32.const 255
                    i32.and
                    local.tee 1
                    i32.const 69
                    i32.ne
                    if ;; label = @9
                      local.get 1
                      i32.const 11
                      i32.ne
                      br_if 2 (;@7;)
                      local.get 6
                      i64.const 63
                      i64.shr_s
                      local.set 7
                      local.get 6
                      i64.const 8
                      i64.shr_s
                      br 1 (;@8;)
                    end
                    local.get 6
                    call 9
                    local.set 7
                    local.get 6
                    call 10
                  end
                  local.set 6
                  local.get 0
                  i32.const 80
                  i32.add
                  local.tee 1
                  local.get 0
                  i64.load offset=128
                  call 42
                  local.get 0
                  i64.load offset=80
                  i64.const 1
                  i64.eq
                  local.get 6
                  i64.eqz
                  local.get 7
                  i64.const 0
                  i64.lt_s
                  local.get 7
                  i64.eqz
                  select
                  i32.or
                  br_if 0 (;@7;)
                  local.get 12
                  local.get 0
                  i64.load offset=88
                  i64.sub
                  local.tee 9
                  i64.const 0
                  local.get 9
                  local.get 12
                  i64.le_u
                  select
                  local.get 13
                  i64.gt_u
                  br_if 0 (;@7;)
                  local.get 2
                  i32.load
                  local.set 2
                  local.get 6
                  local.get 7
                  call 30
                  local.get 1
                  local.get 2
                  call 29
                  local.get 0
                  i32.load offset=80
                  i32.const 1
                  i32.eq
                  br_if 0 (;@7;)
                  local.get 0
                  i64.load offset=88
                  i64.const 1000000000000
                  i64.const 0
                  call 30
                  call 0
                  call 0
                  local.set 6
                  local.get 1
                  local.get 4
                  call 29
                  local.get 0
                  i32.load offset=80
                  i32.const 1
                  i32.eq
                  br_if 0 (;@7;)
                  local.get 1
                  local.get 6
                  local.get 0
                  i64.load offset=88
                  call 11
                  call 12
                  local.tee 6
                  i64.const 4
                  i64.const 68719476740
                  call 13
                  call 50
                  local.get 0
                  i32.load8_u offset=80
                  i32.const 1
                  i32.eq
                  br_if 5 (;@2;)
                  local.get 0
                  i64.load offset=89 align=1
                  local.set 9
                  local.get 0
                  i64.load offset=81 align=1
                  local.set 8
                  local.get 1
                  local.get 6
                  i64.const 68719476740
                  i64.const 137438953476
                  call 13
                  call 50
                  local.get 0
                  i32.load8_u offset=80
                  i32.const 1
                  i32.eq
                  br_if 5 (;@2;)
                  local.get 0
                  i64.load offset=89 align=1
                  local.tee 6
                  i64.const 56
                  i64.shl
                  local.get 6
                  i64.const 65280
                  i64.and
                  i64.const 40
                  i64.shl
                  i64.or
                  local.get 6
                  i64.const 16711680
                  i64.and
                  i64.const 24
                  i64.shl
                  local.get 6
                  i64.const 4278190080
                  i64.and
                  i64.const 8
                  i64.shl
                  i64.or
                  i64.or
                  local.get 6
                  i64.const 8
                  i64.shr_u
                  i64.const 4278190080
                  i64.and
                  local.get 6
                  i64.const 24
                  i64.shr_u
                  i64.const 16711680
                  i64.and
                  i64.or
                  local.get 6
                  i64.const 40
                  i64.shr_u
                  i64.const 65280
                  i64.and
                  local.get 6
                  i64.const 56
                  i64.shr_u
                  i64.or
                  i64.or
                  i64.or
                  local.set 6
                  local.get 8
                  local.get 9
                  i64.or
                  i64.eqz
                  local.get 0
                  i64.load offset=81 align=1
                  local.tee 7
                  i64.const 56
                  i64.shl
                  local.get 7
                  i64.const 65280
                  i64.and
                  i64.const 40
                  i64.shl
                  i64.or
                  local.get 7
                  i64.const 16711680
                  i64.and
                  i64.const 24
                  i64.shl
                  local.get 7
                  i64.const 4278190080
                  i64.and
                  i64.const 8
                  i64.shl
                  i64.or
                  i64.or
                  local.get 7
                  i64.const 8
                  i64.shr_u
                  i64.const 4278190080
                  i64.and
                  local.get 7
                  i64.const 24
                  i64.shr_u
                  i64.const 16711680
                  i64.and
                  i64.or
                  local.get 7
                  i64.const 40
                  i64.shr_u
                  i64.const 65280
                  i64.and
                  local.get 7
                  i64.const 56
                  i64.shr_u
                  i64.or
                  i64.or
                  i64.or
                  local.tee 7
                  i64.const 0
                  i64.ge_s
                  i32.and
                  i32.eqz
                  if ;; label = @8
                    local.get 7
                    local.get 11
                    local.get 8
                    local.get 9
                    i64.and
                    i64.const -1
                    i64.eq
                    local.get 7
                    i64.const 0
                    i64.lt_s
                    i32.and
                    local.tee 1
                    select
                    local.set 11
                    local.get 6
                    local.get 10
                    local.get 1
                    select
                    local.set 10
                    br 1 (;@7;)
                  end
                  local.get 6
                  i64.const 1
                  i64.sub
                  i64.const -3866437557849522019
                  i64.lt_u
                  local.get 7
                  local.get 6
                  i64.eqz
                  i64.extend_i32_u
                  i64.sub
                  local.tee 10
                  i64.const 461168601842738
                  i64.lt_u
                  local.get 10
                  i64.const 461168601842738
                  i64.eq
                  select
                  br_if 1 (;@6;)
                  local.get 6
                  local.set 10
                  local.get 7
                  local.set 11
                end
                i64.const 2
                br 1 (;@5;)
              end
              local.get 7
              local.tee 11
              local.get 6
              local.tee 10
              i64.const 63
              i64.shr_s
              i64.xor
              i64.const 0
              i64.ne
              local.get 6
              i64.const -36028797018963968
              i64.sub
              i64.const 72057594037927935
              i64.gt_u
              i32.or
              if (result i64) ;; label = @6
                local.get 7
                local.get 6
                call 14
              else
                local.get 10
                i64.const 8
                i64.shl
                i64.const 11
                i64.or
              end
            end
            call 15
            local.set 8
            br 0 (;@4;)
          end
          unreachable
        end
        unreachable
      end
      unreachable
    end
    local.get 0
    i32.const 144
    i32.add
    global.set 0
    local.get 8
  )
  (func (;49;) (type 7) (param i32 i32) (result i64)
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
  (func (;50;) (type 6) (param i32 i64)
    (local i32 i32 i32 i64)
    i32.const 1
    local.set 3
    block ;; label = @1
      local.get 1
      call 18
      i64.const -4294967296
      i64.and
      i64.const 68719476736
      i64.ne
      br_if 0 (;@1;)
      local.get 0
      i64.const 0
      i64.store offset=9 align=1
      local.get 0
      i64.const 0
      i64.store offset=1 align=1
      local.get 0
      i32.const 1
      i32.add
      local.set 4
      i32.const 0
      local.set 3
      loop ;; label = @2
        local.get 1
        call 18
        i64.const 4294967296
        i64.lt_u
        br_if 1 (;@1;)
        local.get 1
        call 19
        local.set 5
        local.get 1
        i64.const 4294967300
        local.get 1
        call 18
        i64.const -4294967296
        i64.and
        i64.const 4
        i64.or
        call 13
        local.set 1
        local.get 2
        i32.const 16
        i32.ne
        if ;; label = @3
          local.get 2
          local.get 4
          i32.add
          local.get 5
          i64.const 32
          i64.shr_u
          i64.store8
          local.get 2
          i32.const 1
          i32.add
          local.set 2
          br 1 (;@2;)
        end
      end
      unreachable
    end
    local.get 0
    local.get 3
    i32.store8
  )
  (func (;51;) (type 5) (param i32) (result i64)
    local.get 0
    i64.extend_i32_u
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    i64.const 68719476740
    call 17
  )
  (data (;0;) (i32.const 1048576) "decimalskindttl_seconds\00\00\00\10\00\08\00\00\00\08\00\10\00\04\00\00\00\0c\00\10\00\0b\00\00\00ConfigParamsSep40\00\00\00<\00\10\00\05\00\00\00asset_decimals\00\00L\00\10\00\0e\00\00\00oracles\00d\00\10\00\07\00\00\00pricetimestamp\00\00t\00\10\00\05\00\00\00y\00\10\00\09\00\00\00Stellar")
  (@custom "contractspecv0" (after data) "\00\00\00\00\00\00\00\9aThe strategy's `read_rate` for each source, in configuration order. A rate has\0a`asset_decimals + 12` decimals, and `None` marks a source that is not live.\00\00\00\00\00\09get_rates\00\00\00\00\00\00\00\00\00\00\01\00\00\03\e9\00\00\03\ea\00\00\03\e8\00\00\00\0b\00\00\07\d0\00\00\00\0dStrategyError\00\00\00\00\00\00\00\00\00\00)The oracle set, as the strategy keeps it.\00\00\00\00\00\00\0aget_params\00\00\00\00\00\00\00\00\00\01\00\00\03\e9\00\00\07\d0\00\00\00\06Params\00\00\00\00\07\d0\00\00\00\0dStrategyError\00\00\00\00\00\00\00\00\00\00\87Runs the strategy constructor's checks on these two values, then stores them. Panics on\0abad input, so a failed deploy persists nothing.\00\00\00\00\0d__constructor\00\00\00\00\00\00\02\00\00\00\00\00\00\00\0easset_decimals\00\00\00\00\00\04\00\00\00\00\00\00\00\07oracles\00\00\00\03\ea\00\00\07\d0\00\00\00\0cOracleSource\00\00\00\00\00\00\00\01\00\00\002Immutable configuration, set once at construction.\00\00\00\00\00\00\00\00\00\06Config\00\00\00\00\00\01\00\00\00-Decimals of `asset`, cached, <= MAX_DECIMALS.\00\00\00\00\00\00\0easset_decimals\00\00\00\00\00\04\00\00\00\01\00\00\005Mutable parameters. Written wholesale by the setters.\00\00\00\00\00\00\00\00\00\00\06Params\00\00\00\00\00\01\00\00\00E1..=MAX_ORACLES price sources. Changed only through `PendingOracles`.\00\00\00\00\00\00\07oracles\00\00\00\03\ea\00\00\07\d0\00\00\00\0cOracleSource\00\00\00\02\00\00\00\00\00\00\00\00\00\00\00\07DataKey\00\00\00\00\02\00\00\00\00\00\00\00\00\00\00\00\06Config\00\00\00\00\00\00\00\00\00\00\00\00\00\06Params\00\00\00\00\00\02\00\00\00\81One price source. Tuple variants because `#[contracttype]` enums cannot carry named\0afields (soroban-sdk-macros `derive_enum.rs`).\00\00\00\00\00\00\00\00\00\00\0aOracleKind\00\00\00\00\00\01\00\00\00\01\00\00\00sSEP-40 feed (Reflector-shaped): `lastprice(Asset::Stellar(asset))`, timestamps in\0aseconds. Fields: `(feed, asset)`.\00\00\00\00\05Sep40\00\00\00\00\00\00\02\00\00\00\13\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\0cOracleSource\00\00\00\03\00\00\00HDecimals the source reports prices in; must equal its live `decimals()`.\00\00\00\08decimals\00\00\00\04\00\00\00\00\00\00\00\04kind\00\00\07\d0\00\00\00\0aOracleKind\00\00\00\00\00DReject a price older than this many seconds. `(0, MAX_TTL_SECONDS]`.\00\00\00\0bttl_seconds\00\00\00\00\06\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\0dStrategyError\00\00\00\00\00\00\13\00\00\00\00\00\00\00\0eNotInitialized\00\00\00\00\01\91\00\00\00\00\00\00\00\12NegativeNotAllowed\00\00\00\00\01\9a\00\00\00\00\00\00\00\0fInvalidArgument\00\00\00\01\9b\00\00\00\00\00\00\00\13InsufficientBalance\00\00\00\01\9c\00\00\00\00\00\00\00\11UnderflowOverflow\00\00\00\00\00\01\9d\00\00\00\00\00\00\00\0fArithmeticError\00\00\00\01\9e\00\00\00\00\00\00\00\0eDivisionByZero\00\00\00\00\01\9f\00\00\00\00\00\00\00\13InvalidSharesMinted\00\00\00\01\a0\00\00\00\00\00\00\00\19OnlyPositiveAmountAllowed\00\00\00\00\00\01\a1\00\00\00\00\00\00\00\0dNotAuthorized\00\00\00\00\00\01\a2\00\00\00\00\00\00\00\17ProtocolAddressNotFound\00\00\00\01\a4\00\00\00\00\00\00\00\0fDeadlineExpired\00\00\00\01\a5\00\00\00\00\00\00\00\0dExternalError\00\00\00\00\00\01\a6\00\00\00\00\00\00\00\11SoroswapPairError\00\00\00\00\00\01\a7\00\00\00\00\00\00\00\12AmountBelowMinDust\00\00\00\00\01\c3\00\00\00\00\00\00\00\18UnderlyingAmountBelowMin\00\00\01\c4\00\00\00\00\00\00\00\15BTokensAmountBelowMin\00\00\00\00\00\01\c5\00\00\00\00\00\00\00\11InternalSwapError\00\00\00\00\00\01\c6\00\00\00\00\00\00\00\0eSupplyNotFound\00\00\00\00\01\c7\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\0cDepositEvent\00\00\00\01\00\00\00\0ddeposit_event\00\00\00\00\00\00\03\00\00\00\00\00\00\00\0dstrategy_name\00\00\00\00\00\00\10\00\00\00\01\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\04from\00\00\00\13\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\0cHarvestEvent\00\00\00\01\00\00\00\0dharvest_event\00\00\00\00\00\00\04\00\00\00\00\00\00\00\0dstrategy_name\00\00\00\00\00\00\10\00\00\00\01\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\04from\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\0fprice_per_share\00\00\00\00\0b\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\0dWithdrawEvent\00\00\00\00\00\00\01\00\00\00\0ewithdraw_event\00\00\00\00\00\03\00\00\00\00\00\00\00\0dstrategy_name\00\00\00\00\00\00\10\00\00\00\01\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\04from\00\00\00\13\00\00\00\00\00\00\00\02\00\00\00\02\00\00\00\0aAsset type\00\00\00\00\00\00\00\00\00\05Asset\00\00\00\00\00\00\02\00\00\00\01\00\00\00\00\00\00\00\07Stellar\00\00\00\00\01\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\05Other\00\00\00\00\00\00\01\00\00\00\11\00\00\00\01\00\00\00/Price data for an asset at a specific timestamp\00\00\00\00\00\00\00\00\09PriceData\00\00\00\00\00\00\02\00\00\00\00\00\00\00\05price\00\00\00\00\00\00\0b\00\00\00\00\00\00\00\09timestamp\00\00\00\00\00\00\06")
  (@custom "contractenvmetav0" (after data) "\00\00\00\00\00\00\00\19\00\00\00\00")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\05rsver\00\00\00\00\00\00\061.99.0\00\00\00\00\00\00\00\00\00\08rssdkver\00\00\00/25.3.1#e50d95af029c83196dd122f0154bac3f1302394b\00")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\06cliver\00\00\00\00\00/26.1.0#1228cff8022b804659750b94b315932b0e0f3f6a\00")
)
