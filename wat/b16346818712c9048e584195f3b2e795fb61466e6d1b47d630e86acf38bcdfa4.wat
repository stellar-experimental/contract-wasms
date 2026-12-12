(module
  (type (;0;) (func (param i64 i64) (result i64)))
  (type (;1;) (func (param i64) (result i64)))
  (type (;2;) (func (result i64)))
  (type (;3;) (func (param i64 i64 i64) (result i64)))
  (type (;4;) (func (param i32) (result i64)))
  (type (;5;) (func (param i32)))
  (type (;6;) (func (param i32 i64)))
  (type (;7;) (func (param i64 i64) (result i32)))
  (type (;8;) (func (param i32 i32) (result i64)))
  (type (;9;) (func (param i32 i64 i64 i64)))
  (type (;10;) (func (param i32 i64 i64)))
  (type (;11;) (func (param i32 i32 i32)))
  (type (;12;) (func (param i64 i64 i64 i64) (result i64)))
  (type (;13;) (func (param i32 i32 i32 i32) (result i64)))
  (type (;14;) (func (param i64 i64)))
  (type (;15;) (func (param i64) (result i32)))
  (type (;16;) (func))
  (import "a" "0" (func (;0;) (type 1)))
  (import "x" "7" (func (;1;) (type 2)))
  (import "m" "c" (func (;2;) (type 12)))
  (import "v" "_" (func (;3;) (type 2)))
  (import "v" "3" (func (;4;) (type 1)))
  (import "v" "1" (func (;5;) (type 0)))
  (import "x" "1" (func (;6;) (type 0)))
  (import "d" "_" (func (;7;) (type 3)))
  (import "a" "3" (func (;8;) (type 1)))
  (import "b" "8" (func (;9;) (type 1)))
  (import "l" "6" (func (;10;) (type 1)))
  (import "d" "0" (func (;11;) (type 3)))
  (import "v" "g" (func (;12;) (type 0)))
  (import "m" "9" (func (;13;) (type 3)))
  (import "l" "0" (func (;14;) (type 0)))
  (import "i" "8" (func (;15;) (type 1)))
  (import "i" "7" (func (;16;) (type 1)))
  (import "l" "8" (func (;17;) (type 0)))
  (import "b" "j" (func (;18;) (type 0)))
  (import "l" "1" (func (;19;) (type 0)))
  (import "i" "6" (func (;20;) (type 0)))
  (import "x" "0" (func (;21;) (type 0)))
  (import "b" "i" (func (;22;) (type 0)))
  (import "l" "_" (func (;23;) (type 3)))
  (memory (;0;) 17)
  (global (;0;) (mut i32) i32.const 1048576)
  (global (;1;) i32 i32.const 1048760)
  (export "memory" (memory 0))
  (export "__constructor" (func 51))
  (export "asset" (func 52))
  (export "balance" (func 53))
  (export "bind" (func 54))
  (export "deposit" (func 56))
  (export "harvest" (func 58))
  (export "parent" (func 59))
  (export "upgrade" (func 60))
  (export "vault" (func 61))
  (export "withdraw" (func 62))
  (export "_" (global 1))
  (func (;24;) (type 5) (param i32)
    (local i32 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 1
    global.set 0
    i32.const 0
    call 25
    local.get 1
    local.get 0
    i64.load offset=24
    i64.store offset=24
    local.get 1
    local.get 0
    i64.load offset=16
    i64.store offset=8
    local.get 1
    local.get 0
    i64.load offset=8
    i64.const 2
    local.get 0
    i32.load
    select
    i64.store offset=16
    i32.const 1048728
    i32.const 3
    local.get 1
    i32.const 8
    i32.add
    i32.const 3
    call 26
    call 27
    local.get 1
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;25;) (type 4) (param i32) (result i64)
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
        i32.const 1048707
        i32.const 5
        call 48
        br 1 (;@1;)
      end
      local.get 1
      i32.const 1048700
      i32.const 7
      call 48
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
        i32.const 1
        call 36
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
  (func (;26;) (type 13) (param i32 i32 i32 i32) (result i64)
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
    call 13
  )
  (func (;27;) (type 14) (param i64 i64)
    local.get 0
    local.get 1
    i64.const 2
    call 23
    drop
  )
  (func (;28;) (type 5) (param i32)
    i32.const 1
    call 25
    local.get 0
    i64.extend_i32_u
    i64.const 255
    i64.and
    call 27
  )
  (func (;29;) (type 6) (param i32 i64)
    (local i32 i32 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    call 30
    i32.const 401
    local.set 3
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          local.get 2
          i64.load
          i64.const 1
          i64.ne
          br_if 0 (;@3;)
          i32.const 418
          local.set 3
          local.get 1
          local.get 2
          i64.load offset=8
          call 31
          br_if 0 (;@3;)
          i32.const 1
          call 25
          local.tee 4
          call 32
          if ;; label = @4
            local.get 4
            call 33
            local.tee 4
            i64.const 254
            i64.and
            i64.eqz
            i32.eqz
            br_if 2 (;@2;)
            local.get 4
            i32.wrap_i64
            i32.const 1
            i32.and
            br_if 1 (;@3;)
          end
          local.get 1
          call 0
          drop
          i32.const 1
          call 28
          call 34
          local.get 0
          local.get 2
          i64.load offset=24
          i64.store offset=24
          local.get 0
          local.get 2
          i64.load offset=16
          i64.store offset=16
          local.get 0
          local.get 2
          i64.load offset=8
          i64.store offset=8
          local.get 0
          local.get 2
          i64.load
          i64.store
          br 2 (;@1;)
        end
        local.get 0
        i64.const 2
        i64.store
        local.get 0
        local.get 3
        i32.store offset=8
        br 1 (;@1;)
      end
      unreachable
    end
    local.get 2
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;30;) (type 5) (param i32)
    (local i64 i64 i64 i64 i32 i32)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 5
    global.set 0
    block ;; label = @1
      i32.const 0
      call 25
      local.tee 1
      call 32
      if ;; label = @2
        local.get 1
        call 33
        local.set 1
        loop ;; label = @3
          local.get 6
          i32.const 24
          i32.ne
          if ;; label = @4
            local.get 5
            i32.const 8
            i32.add
            local.get 6
            i32.add
            i64.const 2
            i64.store
            local.get 6
            i32.const 8
            i32.add
            local.set 6
            br 1 (;@3;)
          end
        end
        block ;; label = @3
          local.get 1
          i64.const 255
          i64.and
          i64.const 76
          i64.ne
          br_if 0 (;@3;)
          local.get 1
          i64.const 4504252462399492
          local.get 5
          i32.const 8
          i32.add
          i64.extend_i32_u
          i64.const 32
          i64.shl
          i64.const 4
          i64.or
          i64.const 12884901892
          call 2
          drop
          local.get 5
          i64.load offset=8
          local.tee 2
          i64.const 255
          i64.and
          i64.const 77
          i64.ne
          br_if 0 (;@3;)
          local.get 5
          i64.load offset=16
          local.tee 1
          i64.const 2
          i64.eq
          if (result i64) ;; label = @4
            i64.const 0
          else
            local.get 1
            i64.const 255
            i64.and
            i64.const 77
            i64.ne
            br_if 1 (;@3;)
            i64.const 1
          end
          local.set 3
          local.get 5
          i64.load offset=24
          local.tee 4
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
    local.get 0
    local.get 4
    i64.store offset=24
    local.get 0
    local.get 2
    i64.store offset=16
    local.get 0
    local.get 1
    i64.store offset=8
    local.get 0
    local.get 3
    i64.store
    local.get 5
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;31;) (type 7) (param i64 i64) (result i32)
    local.get 0
    local.get 1
    call 50
    i32.const 1
    i32.xor
  )
  (func (;32;) (type 15) (param i64) (result i32)
    local.get 0
    i64.const 2
    call 14
    i64.const 1
    i64.eq
  )
  (func (;33;) (type 1) (param i64) (result i64)
    local.get 0
    i64.const 2
    call 19
  )
  (func (;34;) (type 16)
    i64.const 742170348748804
    i64.const 2226511046246404
    call 17
    drop
  )
  (func (;35;) (type 6) (param i32 i64)
    (local i32 i32 i32 i64 i64 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    call 1
    local.tee 6
    i64.store offset=24
    i64.const 2
    local.set 5
    loop ;; label = @1
      local.get 5
      local.set 7
      local.get 3
      local.get 6
      local.set 5
      i32.const 1
      local.set 3
      i32.eqz
      br_if 0 (;@1;)
    end
    local.get 2
    local.get 7
    i64.store
    local.get 2
    local.get 1
    i64.const 696753673873934
    local.get 2
    i32.const 1
    call 36
    call 37
    local.get 0
    local.get 1
    local.get 2
    i64.load
    local.get 2
    i64.load offset=8
    call 38
    local.get 2
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;36;) (type 8) (param i32 i32) (result i64)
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
    call 12
  )
  (func (;37;) (type 9) (param i32 i64 i64 i64)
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
    call 7
    call 57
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
  (func (;38;) (type 9) (param i32 i64 i64 i64)
    (local i32 i32 i32 i64 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 4
    global.set 0
    i32.const 1048607
    i32.const 17
    call 39
    local.set 7
    local.get 4
    local.get 2
    local.get 3
    call 40
    local.tee 2
    i64.store
    i64.const 2
    local.set 3
    loop ;; label = @1
      local.get 3
      local.set 8
      local.get 5
      local.get 2
      local.set 3
      i32.const 1
      local.set 5
      i32.eqz
      br_if 0 (;@1;)
    end
    local.get 4
    local.get 8
    i64.store offset=8
    local.get 0
    local.get 1
    local.get 7
    local.get 4
    i32.const 8
    i32.add
    i32.const 1
    call 36
    call 37
    local.get 4
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;39;) (type 8) (param i32 i32) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 0
    local.get 1
    call 64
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
  (func (;40;) (type 0) (param i64 i64) (result i64)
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
  (func (;41;) (type 1) (param i64) (result i64)
    local.get 0
    i64.const 2804506119226949134
    call 3
    call 42
  )
  (func (;42;) (type 3) (param i64 i64 i64) (result i64)
    local.get 0
    local.get 1
    local.get 2
    call 7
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
  (func (;43;) (type 4) (param i32) (result i64)
    i32.const 1048576
    i32.load8_u
    drop
    local.get 0
    i32.load
    i32.eqz
    if ;; label = @1
      local.get 0
      i64.load offset=8
      return
    end
    local.get 0
    i32.load offset=4
    call 44
  )
  (func (;44;) (type 4) (param i32) (result i64)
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
  (func (;45;) (type 4) (param i32) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    i32.const 1048576
    i32.load8_u
    drop
    block ;; label = @1
      block (result i64) ;; label = @2
        local.get 0
        i32.load
        i32.const 1
        i32.eq
        if ;; label = @3
          local.get 0
          i32.load offset=4
          call 44
          br 1 (;@2;)
        end
        local.get 1
        local.get 0
        i64.load offset=16
        local.get 0
        i64.load offset=24
        call 46
        local.get 1
        i64.load
        i64.const 1
        i64.eq
        br_if 1 (;@1;)
        local.get 1
        i64.load offset=8
      end
      local.get 1
      i32.const 16
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;46;) (type 10) (param i32 i64 i64)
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
      call 20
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
  (func (;47;) (type 4) (param i32) (result i64)
    i32.const 1048576
    i32.load8_u
    drop
    local.get 0
    i32.const 400
    i32.ne
    if (result i64) ;; label = @1
      local.get 0
      call 44
    else
      i64.const 2
    end
  )
  (func (;48;) (type 11) (param i32 i32 i32)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    local.get 1
    local.get 2
    call 64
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
  (func (;49;) (type 0) (param i64 i64) (result i64)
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
        call 36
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
  (func (;50;) (type 7) (param i64 i64) (result i32)
    local.get 0
    local.get 1
    call 21
    i64.eqz
  )
  (func (;51;) (type 0) (param i64 i64) (result i64)
    (local i32)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 2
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
            br_if 0 (;@4;)
            local.get 2
            i32.const 1
            i32.store
            local.get 2
            i32.load
            drop
            local.get 1
            i64.const 255
            i64.and
            i64.const 75
            i64.ne
            br_if 0 (;@4;)
            local.get 1
            call 4
            i64.const -4294967296
            i64.and
            i64.const 4294967296
            i64.ne
            br_if 3 (;@1;)
            local.get 1
            call 4
            i64.const 4294967295
            i64.le_u
            br_if 1 (;@3;)
            local.get 1
            i64.const 4
            call 5
            local.tee 1
            i64.const 255
            i64.and
            i64.const 77
            i64.ne
            br_if 2 (;@2;)
            local.get 1
            i32.const 1048596
            i32.const 11
            call 39
            call 3
            call 42
            local.get 0
            call 50
            i32.eqz
            br_if 3 (;@1;)
            local.get 2
            local.get 1
            i64.store offset=24
            local.get 2
            local.get 0
            i64.store offset=16
            local.get 2
            i64.const 0
            i64.store
            local.get 2
            call 24
            call 34
            local.get 2
            i32.const 32
            i32.add
            global.set 0
            i64.const 2
            return
          end
          unreachable
        end
        unreachable
      end
      unreachable
    end
    unreachable
  )
  (func (;52;) (type 2) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    i32.const 16
    i32.add
    call 30
    local.get 0
    i32.const 0
    i32.store
    local.get 0
    local.get 0
    i64.load offset=32
    i64.store offset=8
    local.get 0
    call 43
    local.get 0
    i32.const 48
    i32.add
    global.set 0
  )
  (func (;53;) (type 1) (param i64) (result i64)
    (local i32)
    global.get 0
    i32.const -64
    i32.add
    local.tee 1
    global.set 0
    local.get 1
    block (result i32) ;; label = @1
      block ;; label = @2
        local.get 0
        i64.const 255
        i64.and
        i64.const 77
        i64.eq
        if ;; label = @3
          local.get 1
          i32.const 32
          i32.add
          call 30
          local.get 1
          local.get 1
          i64.load offset=32
          i64.const 1
          i64.ne
          if (result i32) ;; label = @4
            i32.const 401
          else
            local.get 0
            local.get 1
            i64.load offset=40
            call 31
            i32.eqz
            br_if 2 (;@2;)
            i32.const 418
          end
          i32.store offset=4
          i32.const 1
          br 2 (;@1;)
        end
        unreachable
      end
      local.get 1
      i32.const 16
      i32.add
      local.get 1
      i64.load offset=56
      call 35
      i32.const 0
    end
    i32.store
    local.get 1
    call 45
    local.get 1
    i32.const -64
    i32.sub
    global.set 0
  )
  (func (;54;) (type 1) (param i64) (result i64)
    (local i32)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 1
    global.set 0
    local.get 0
    i64.const 255
    i64.and
    i64.const 77
    i64.eq
    if ;; label = @1
      local.get 1
      call 30
      local.get 1
      i32.load
      if (result i32) ;; label = @2
        i32.const 418
      else
        local.get 1
        i64.load offset=24
        call 41
        call 0
        drop
        local.get 1
        local.get 0
        i64.store offset=8
        local.get 1
        i64.const 1
        i64.store
        local.get 1
        call 24
        call 55
        i64.const 2666326286
        call 49
        local.get 0
        call 6
        drop
        i32.const 400
      end
      call 47
      local.get 1
      i32.const 32
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;55;) (type 2) (result i64)
    i64.const 4503659756912644
    i64.const 25769803780
    call 22
  )
  (func (;56;) (type 0) (param i64 i64) (result i64)
    (local i32 i32 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 80
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    i32.const 48
    i32.add
    local.tee 3
    local.get 0
    call 57
    block ;; label = @1
      block ;; label = @2
        local.get 2
        i64.load offset=48
        i64.const 1
        i64.eq
        local.get 1
        i64.const 255
        i64.and
        i64.const 77
        i64.ne
        i32.or
        br_if 0 (;@2;)
        local.get 2
        i64.load offset=64
        local.tee 7
        i64.eqz
        local.get 2
        i64.load offset=72
        local.tee 0
        i64.const 0
        i64.lt_s
        local.get 0
        i64.eqz
        select
        i32.eqz
        if ;; label = @3
          local.get 3
          local.get 1
          call 29
          local.get 2
          i64.load offset=48
          i64.const 2
          i64.eq
          if ;; label = @4
            local.get 2
            local.get 2
            i32.load offset=56
            i32.store offset=20
            i32.const 1
            local.set 3
            br 3 (;@1;)
          end
          local.get 2
          i64.load offset=72
          local.set 6
          local.get 2
          i64.load offset=64
          local.set 4
          call 1
          local.set 5
          local.get 2
          local.get 7
          local.get 0
          call 40
          i64.store offset=32
          local.get 2
          local.get 5
          i64.store offset=24
          local.get 2
          local.get 1
          i64.store offset=16
          i32.const 0
          local.set 3
          loop ;; label = @4
            local.get 3
            i32.const 24
            i32.eq
            if ;; label = @5
              i32.const 0
              local.set 3
              loop ;; label = @6
                local.get 3
                i32.const 24
                i32.ne
                if ;; label = @7
                  local.get 2
                  i32.const 48
                  i32.add
                  local.get 3
                  i32.add
                  local.get 2
                  i32.const 16
                  i32.add
                  local.get 3
                  i32.add
                  i64.load
                  i64.store
                  local.get 3
                  i32.const 8
                  i32.add
                  local.set 3
                  br 1 (;@6;)
                end
              end
              local.get 4
              i64.const 65154533130155790
              local.get 2
              i32.const 48
              i32.add
              i32.const 3
              call 36
              call 7
              i64.const 255
              i64.and
              i64.const 2
              i64.eq
              if ;; label = @6
                i32.const 1048624
                i32.const 8
                call 39
                local.set 8
                local.get 2
                local.get 7
                local.get 0
                call 40
                i64.store offset=32
                local.get 2
                local.get 6
                i64.store offset=24
                local.get 2
                local.get 5
                i64.store offset=16
                i32.const 0
                local.set 3
                loop ;; label = @7
                  local.get 3
                  i32.const 24
                  i32.eq
                  if ;; label = @8
                    i32.const 0
                    local.set 3
                    loop ;; label = @9
                      local.get 3
                      i32.const 24
                      i32.ne
                      if ;; label = @10
                        local.get 2
                        i32.const 48
                        i32.add
                        local.get 3
                        i32.add
                        local.get 2
                        i32.const 16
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
                    i32.const 48
                    i32.add
                    local.tee 3
                    i32.const 3
                    call 36
                    local.set 9
                    call 3
                    local.set 10
                    local.get 2
                    i64.const 2
                    i64.store offset=8
                    local.get 3
                    i32.const 1048752
                    i32.const 8
                    call 48
                    local.get 2
                    i64.load offset=48
                    i64.const 1
                    i64.eq
                    br_if 6 (;@2;)
                    local.get 2
                    i64.load offset=56
                    local.set 11
                    local.get 2
                    local.get 8
                    i64.store offset=64
                    local.get 2
                    local.get 4
                    i64.store offset=56
                    local.get 2
                    local.get 9
                    i64.store offset=48
                    i32.const 1048780
                    i32.const 3
                    local.get 3
                    i32.const 3
                    call 26
                    local.set 4
                    local.get 2
                    local.get 10
                    i64.store offset=24
                    local.get 2
                    local.get 4
                    i64.store offset=16
                    local.get 2
                    i32.const 1048828
                    i32.const 2
                    local.get 2
                    i32.const 16
                    i32.add
                    i32.const 2
                    call 26
                    i64.store offset=56
                    local.get 2
                    local.get 11
                    i64.store offset=48
                    local.get 2
                    local.get 3
                    i32.const 2
                    call 36
                    i64.store offset=8
                    local.get 2
                    i32.const 8
                    i32.add
                    i32.const 1
                    call 36
                    call 8
                    drop
                    local.get 7
                    local.get 0
                    call 40
                    local.set 4
                    local.get 2
                    local.get 5
                    i64.store offset=40
                    local.get 2
                    local.get 5
                    i64.store offset=32
                    local.get 2
                    local.get 5
                    i64.store offset=24
                    local.get 2
                    local.get 4
                    i64.store offset=16
                    i32.const 0
                    local.set 3
                    loop ;; label = @9
                      local.get 3
                      i32.const 32
                      i32.eq
                      if ;; label = @10
                        i32.const 0
                        local.set 3
                        loop ;; label = @11
                          local.get 3
                          i32.const 32
                          i32.ne
                          if ;; label = @12
                            local.get 2
                            i32.const 48
                            i32.add
                            local.get 3
                            i32.add
                            local.get 2
                            i32.const 16
                            i32.add
                            local.get 3
                            i32.add
                            i64.load
                            i64.store
                            local.get 3
                            i32.const 8
                            i32.add
                            local.set 3
                            br 1 (;@11;)
                          end
                        end
                        local.get 2
                        i32.const 48
                        i32.add
                        local.tee 3
                        local.get 6
                        i64.const 733055682328846
                        local.get 3
                        i32.const 4
                        call 36
                        call 37
                        local.get 3
                        local.get 6
                        call 35
                        local.get 2
                        i64.load offset=56
                        local.set 5
                        local.get 2
                        i64.load offset=48
                        local.set 6
                        call 55
                        local.get 3
                        local.get 7
                        local.get 0
                        call 46
                        local.get 2
                        i64.load offset=48
                        i64.const 1
                        i64.eq
                        br_if 8 (;@2;)
                        local.get 2
                        i64.load offset=56
                        local.set 0
                        local.get 2
                        local.get 1
                        i64.store offset=24
                        local.get 2
                        local.get 0
                        i64.store offset=16
                        i32.const 1048644
                        i32.const 2
                        local.get 2
                        i32.const 16
                        i32.add
                        i32.const 2
                        call 26
                        local.set 0
                        i64.const 733055682328846
                        call 49
                        local.get 0
                        call 6
                        drop
                        i32.const 0
                        call 28
                        local.get 2
                        local.get 5
                        i64.store offset=40
                        local.get 2
                        local.get 6
                        i64.store offset=32
                        i32.const 0
                        local.set 3
                        br 9 (;@1;)
                      else
                        local.get 2
                        i32.const 48
                        i32.add
                        local.get 3
                        i32.add
                        i64.const 2
                        i64.store
                        local.get 3
                        i32.const 8
                        i32.add
                        local.set 3
                        br 1 (;@9;)
                      end
                      unreachable
                    end
                    unreachable
                  else
                    local.get 2
                    i32.const 48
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
              unreachable
            else
              local.get 2
              i32.const 48
              i32.add
              local.get 3
              i32.add
              i64.const 2
              i64.store
              local.get 3
              i32.const 8
              i32.add
              local.set 3
              br 1 (;@4;)
            end
            unreachable
          end
          unreachable
        end
        local.get 2
        i32.const 417
        i32.store offset=20
        i32.const 1
        local.set 3
        br 1 (;@1;)
      end
      unreachable
    end
    local.get 2
    local.get 3
    i32.store offset=16
    local.get 2
    i32.const 16
    i32.add
    call 45
    local.get 2
    i32.const 80
    i32.add
    global.set 0
  )
  (func (;57;) (type 6) (param i32 i64)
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
  (func (;58;) (type 0) (param i64 i64) (result i64)
    (local i32 i32 i32 i32 i64)
    global.get 0
    i32.const 128
    i32.sub
    local.tee 2
    global.set 0
    block ;; label = @1
      local.get 1
      i64.const 2
      i64.ne
      local.tee 4
      local.get 1
      i64.const 255
      i64.and
      i64.const 72
      i64.ne
      i32.and
      local.get 0
      i64.const 255
      i64.and
      i64.const 77
      i64.ne
      i32.or
      br_if 0 (;@1;)
      local.get 2
      call 30
      i32.const 411
      i32.const 401
      local.get 2
      i32.load
      local.tee 5
      select
      local.set 3
      block ;; label = @2
        local.get 4
        local.get 5
        i32.eqz
        i32.or
        br_if 0 (;@2;)
        i32.const 418
        local.set 3
        local.get 0
        local.get 2
        i64.load offset=24
        local.tee 1
        i64.const 48372640059832078
        call 3
        call 42
        call 31
        br_if 0 (;@2;)
        local.get 0
        call 0
        drop
        call 34
        local.get 2
        i32.const 48
        i32.add
        local.get 1
        i64.const 100000000000000000
        i64.const 0
        call 38
        call 55
        local.get 2
        i32.const 112
        i32.add
        local.tee 3
        i64.const 0
        i64.const 0
        call 46
        local.get 2
        i32.load offset=112
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=120
        local.set 6
        local.get 3
        local.get 2
        i64.load offset=48
        local.get 2
        i64.load offset=56
        call 46
        local.get 2
        i64.load offset=112
        i64.const 1
        i64.eq
        br_if 1 (;@1;)
        local.get 2
        local.get 2
        i64.load offset=120
        i64.store offset=104
        local.get 2
        local.get 0
        i64.store offset=96
        local.get 2
        local.get 6
        i64.store offset=88
        i32.const 1048676
        i32.const 3
        local.get 2
        i32.const 88
        i32.add
        i32.const 3
        call 26
        local.set 0
        i64.const 802333960059150
        call 49
        local.get 0
        call 6
        drop
        i32.const 400
        local.set 3
      end
      local.get 3
      call 47
      local.get 2
      i32.const 128
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;59;) (type 2) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    i32.const 16
    i32.add
    call 30
    local.get 0
    block (result i32) ;; label = @1
      local.get 0
      i32.load offset=16
      i32.eqz
      if ;; label = @2
        local.get 0
        i32.const 401
        i32.store offset=4
        i32.const 1
        br 1 (;@1;)
      end
      local.get 0
      local.get 0
      i64.load offset=24
      i64.store offset=8
      i32.const 0
    end
    i32.store
    local.get 0
    call 43
    local.get 0
    i32.const 48
    i32.add
    global.set 0
  )
  (func (;60;) (type 1) (param i64) (result i64)
    (local i32 i32 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 1
    global.set 0
    block ;; label = @1
      local.get 0
      i64.const 255
      i64.and
      i64.const 72
      i64.ne
      br_if 0 (;@1;)
      local.get 0
      call 9
      i64.const -4294967296
      i64.and
      i64.const 137438953472
      i64.ne
      br_if 0 (;@1;)
      local.get 1
      call 30
      local.get 1
      i64.load offset=24
      local.tee 3
      call 41
      call 0
      drop
      i32.const 418
      local.set 2
      block ;; label = @2
        block ;; label = @3
          block ;; label = @4
            local.get 3
            i64.const 13695091124494
            call 3
            call 7
            i32.wrap_i64
            i32.const 255
            i32.and
            br_table 1 (;@3;) 2 (;@2;) 0 (;@4;)
          end
          unreachable
        end
        local.get 0
        call 10
        drop
        call 55
        i64.const 1035108029721102
        call 49
        local.get 0
        call 6
        drop
        i32.const 400
        local.set 2
      end
      local.get 2
      call 47
      local.get 1
      i32.const 32
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;61;) (type 2) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    call 30
    local.get 0
    i64.load offset=24
    local.get 0
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;62;) (type 3) (param i64 i64 i64) (result i64)
    (local i32 i32 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 96
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    i32.const -64
    i32.sub
    local.tee 4
    local.get 0
    call 57
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          block ;; label = @4
            block ;; label = @5
              local.get 3
              i64.load offset=64
              i64.const 1
              i64.eq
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
              br_if 0 (;@5;)
              local.get 3
              i64.load offset=80
              local.tee 8
              i64.eqz
              local.get 3
              i64.load offset=88
              local.tee 0
              i64.const 0
              i64.lt_s
              local.get 0
              i64.eqz
              select
              i32.eqz
              if ;; label = @6
                local.get 4
                local.get 1
                call 29
                local.get 3
                i64.load offset=64
                i64.const 2
                i64.eq
                if ;; label = @7
                  local.get 3
                  local.get 3
                  i32.load offset=72
                  i32.store offset=36
                  local.get 3
                  i32.const 1
                  i32.store offset=32
                  br 6 (;@1;)
                end
                local.get 3
                i64.load offset=88
                local.set 7
                local.get 3
                i64.load offset=80
                local.set 6
                local.get 2
                call 1
                call 50
                br_if 2 (;@4;)
                local.get 2
                local.get 7
                call 50
                br_if 2 (;@4;)
                call 1
                local.set 5
                local.get 3
                i32.const -64
                i32.sub
                local.get 6
                local.get 2
                call 63
                local.get 3
                i64.load offset=72
                local.set 9
                local.get 3
                i64.load offset=64
                local.set 10
                local.get 8
                local.get 0
                call 40
                local.set 11
                local.get 3
                local.get 5
                i64.store offset=56
                local.get 3
                local.get 5
                i64.store offset=48
                local.get 3
                local.get 2
                i64.store offset=40
                local.get 3
                local.get 11
                i64.store offset=32
                i32.const 0
                local.set 4
                loop ;; label = @7
                  local.get 4
                  i32.const 32
                  i32.eq
                  if ;; label = @8
                    block ;; label = @9
                      i32.const 0
                      local.set 4
                      loop ;; label = @10
                        local.get 4
                        i32.const 32
                        i32.ne
                        if ;; label = @11
                          local.get 3
                          i32.const -64
                          i32.sub
                          local.get 4
                          i32.add
                          local.get 3
                          i32.const 32
                          i32.add
                          local.get 4
                          i32.add
                          i64.load
                          i64.store
                          local.get 4
                          i32.const 8
                          i32.add
                          local.set 4
                          br 1 (;@10;)
                        end
                      end
                      local.get 7
                      i64.const 68379099092597774
                      local.get 3
                      i32.const -64
                      i32.sub
                      i32.const 4
                      call 36
                      call 11
                      local.tee 5
                      i64.const 255
                      i64.and
                      i64.const 3
                      i64.eq
                      if ;; label = @10
                        local.get 3
                        local.get 5
                        i64.store offset=16
                        br 7 (;@3;)
                      end
                      local.get 3
                      local.get 5
                      call 57
                      local.get 3
                      i64.load
                      local.tee 5
                      i64.const 2
                      i64.gt_u
                      br_if 7 (;@2;)
                      block ;; label = @10
                        block ;; label = @11
                          local.get 5
                          i32.wrap_i64
                          i32.const 1
                          i32.sub
                          br_table 9 (;@2;) 0 (;@11;) 1 (;@10;)
                        end
                        local.get 3
                        i32.load offset=8
                        i32.const 1
                        i32.ne
                        br_if 7 (;@3;)
                        br 8 (;@2;)
                      end
                      local.get 3
                      i32.const -64
                      i32.sub
                      local.tee 4
                      local.get 6
                      local.get 2
                      call 63
                      local.get 3
                      i64.load offset=72
                      local.tee 2
                      local.get 9
                      i64.xor
                      local.get 2
                      local.get 2
                      local.get 9
                      i64.sub
                      local.get 3
                      i64.load offset=64
                      local.tee 6
                      local.get 10
                      i64.lt_u
                      i64.extend_i32_u
                      i64.sub
                      local.tee 5
                      i64.xor
                      i64.and
                      i64.const 0
                      i64.lt_s
                      br_if 0 (;@9;)
                      local.get 6
                      local.get 10
                      i64.sub
                      local.get 8
                      i64.xor
                      local.get 0
                      local.get 5
                      i64.xor
                      i64.or
                      i64.eqz
                      if ;; label = @10
                        local.get 4
                        local.get 7
                        call 35
                        local.get 3
                        i64.load offset=72
                        local.set 2
                        local.get 3
                        i64.load offset=64
                        local.set 7
                        call 55
                        local.get 4
                        local.get 8
                        local.get 0
                        call 46
                        local.get 3
                        i64.load offset=64
                        i64.const 1
                        i64.eq
                        br_if 5 (;@5;)
                        local.get 3
                        i64.load offset=72
                        local.set 0
                        local.get 3
                        local.get 1
                        i64.store offset=40
                        local.get 3
                        local.get 0
                        i64.store offset=32
                        i32.const 1048644
                        i32.const 2
                        local.get 3
                        i32.const 32
                        i32.add
                        i32.const 2
                        call 26
                        local.set 0
                        i64.const 68379099092597774
                        call 49
                        local.get 0
                        call 6
                        drop
                        i32.const 0
                        call 28
                        local.get 3
                        local.get 2
                        i64.store offset=56
                        local.get 3
                        local.get 7
                        i64.store offset=48
                        local.get 3
                        i32.const 0
                        i32.store offset=32
                        br 9 (;@1;)
                      end
                      local.get 3
                      i64.const 1812476198913
                      i64.store offset=32
                      br 8 (;@1;)
                    end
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
                    br 1 (;@7;)
                  end
                end
                unreachable
              end
              local.get 3
              i64.const 1791001362433
              i64.store offset=32
              br 4 (;@1;)
            end
            unreachable
          end
          local.get 3
          i64.const 1795296329729
          i64.store offset=32
          br 2 (;@1;)
        end
        local.get 3
        i32.load offset=16
        i32.const -256
        i32.and
        br_if 0 (;@2;)
        local.get 3
        i64.const 1769526525953
        i64.store offset=32
        br 1 (;@1;)
      end
      unreachable
    end
    local.get 3
    i32.const 32
    i32.add
    call 45
    local.get 3
    i32.const 96
    i32.add
    global.set 0
  )
  (func (;63;) (type 10) (param i32 i64 i64)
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
    call 36
    call 37
    local.get 3
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;64;) (type 11) (param i32 i32 i32)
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
      call 18
    end
    local.set 6
    local.get 0
    i64.const 0
    i64.store
    local.get 0
    local.get 6
    i64.store offset=8
  )
  (data (;0;) (i32.const 1048576) "SpEcV1X!\177\e6b\dcWEtesiaquery_assetconvert_to_assetstransferamountfrom\00\008\00\10\00\06\00\00\00>\00\10\00\04\00\00\00price_per_share\008\00\10\00\06\00\00\00>\00\10\00\04\00\00\00T\00\10\00\0f\00\00\00BindingGuardassetparentvault\88\00\10\00\05\00\00\00\8d\00\10\00\06\00\00\00\93\00\10\00\05\00\00\00Contractargscontractfn_name\00\b8\00\10\00\04\00\00\00\bc\00\10\00\08\00\00\00\c4\00\10\00\07\00\00\00contextsub_invocations\00\00\e4\00\10\00\07\00\00\00\eb\00\10\00\0f")
  (@custom "contractenvmetav0" (after data) "\00\00\00\00\00\00\00\1d\00\00\00\00")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\05rsver\00\00\00\00\00\00\061.99.1\00\00\00\00\00\00\00\00\00\08rssdkver\00\00\00/29.0.1#e1671a0cb58d4b8c0bb8de115caf080ca01676e8\00\00\00\00\00\00\00\00\12rssdk_spec_shaking\00\00\00\00\00\012\00\00\00")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\06cliver\00\00\00\00\00/30.0.1#f2a7b74175c34585f3b30a1abf42a2d41cbcc390\00\00\00\00\00\00\00\00\06bldimg\00\00\00\00\00edocker.io/stellar/stellar-cli@sha256:8ee6ea289e2e783776eefb10ebea97ce0401eb9eb7c601cceac385dddbf34962\00\00\00\00\00\00\00\00\00\00\0asource_uri\00\00\00\00\00vhttps://github.com/Etesia-Research/stellar_vault/releases/download/v0.2.0-rc.4/stellar_vault-v0.2.0-rc.4-source.tar.gz\00\00\00\00\00\00\00\00\00\0dsource_sha256\00\00\00\00\00\00@f8eb34eeb1df7277cb65adba23bbdc2bc9e604c2d492fae2e37c005ec1c8f014\00\00\00\00\00\00\00\0bsource_repo\00\00\00\00$github:Etesia-Research/stellar_vault\00\00\00\00\00\00\00\06bldopt\00\00\00\00\00\08--locked\00\00\00\00\00\00\00\06bldopt\00\00\00\00\00!--package=etesia-defindex-adapter\00\00\00")
  (@custom "contractspecv0" (after data) "\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\0dStrategyError\00\00\00\00\00\00\13\00\00\00\00\00\00\00\0eNotInitialized\00\00\00\00\01\91\00\00\00\00\00\00\00\12NegativeNotAllowed\00\00\00\00\01\9a\00\00\00\00\00\00\00\0fInvalidArgument\00\00\00\01\9b\00\00\00\00\00\00\00\13InsufficientBalance\00\00\00\01\9c\00\00\00\00\00\00\00\11UnderflowOverflow\00\00\00\00\00\01\9d\00\00\00\00\00\00\00\0fArithmeticError\00\00\00\01\9e\00\00\00\00\00\00\00\0eDivisionByZero\00\00\00\00\01\9f\00\00\00\00\00\00\00\13InvalidSharesMinted\00\00\00\01\a0\00\00\00\00\00\00\00\19OnlyPositiveAmountAllowed\00\00\00\00\00\01\a1\00\00\00\00\00\00\00\0dNotAuthorized\00\00\00\00\00\01\a2\00\00\00\00\00\00\00\17ProtocolAddressNotFound\00\00\00\01\a4\00\00\00\00\00\00\00\0fDeadlineExpired\00\00\00\01\a5\00\00\00\00\00\00\00\0dExternalError\00\00\00\00\00\01\a6\00\00\00\00\00\00\00\11SoroswapPairError\00\00\00\00\00\01\a7\00\00\00\00\00\00\00\12AmountBelowMinDust\00\00\00\00\01\c3\00\00\00\00\00\00\00\18UnderlyingAmountBelowMin\00\00\01\c4\00\00\00\00\00\00\00\15BTokensAmountBelowMin\00\00\00\00\00\01\c5\00\00\00\00\00\00\00\11InternalSwapError\00\00\00\00\00\01\c6\00\00\00\00\00\00\00\0eSupplyNotFound\00\00\00\00\01\c7\00\00\00\00\00\00\00\00\00\00\00\04bind\00\00\00\01\00\00\00\00\00\00\00\06parent\00\00\00\00\00\13\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\0dStrategyError\00\00\00\00\00\00\00\00\00\00\00\00\00\00\05asset\00\00\00\00\00\00\00\00\00\00\01\00\00\03\e9\00\00\00\13\00\00\07\d0\00\00\00\0dStrategyError\00\00\00\00\00\00\00\00\00\00\00\00\00\00\05vault\00\00\00\00\00\00\00\00\00\00\01\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\06parent\00\00\00\00\00\00\00\00\00\01\00\00\03\e9\00\00\00\13\00\00\07\d0\00\00\00\0dStrategyError\00\00\00\00\00\00\00\00\00\00\00\00\00\00\07balance\00\00\00\00\01\00\00\00\00\00\00\00\04from\00\00\00\13\00\00\00\01\00\00\03\e9\00\00\00\0b\00\00\07\d0\00\00\00\0dStrategyError\00\00\00\00\00\00\00\00\00\00\00\00\00\00\07deposit\00\00\00\00\02\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\04from\00\00\00\13\00\00\00\01\00\00\03\e9\00\00\00\0b\00\00\07\d0\00\00\00\0dStrategyError\00\00\00\00\00\00\00\00\00\00\00\00\00\00\07harvest\00\00\00\00\02\00\00\00\00\00\00\00\04from\00\00\00\13\00\00\00\00\00\00\00\04data\00\00\03\e8\00\00\00\0e\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\0dStrategyError\00\00\00\00\00\00\00\00\00\00\00\00\00\00\07upgrade\00\00\00\00\01\00\00\00\00\00\00\00\0dnew_wasm_hash\00\00\00\00\00\03\ee\00\00\00 \00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\0dStrategyError\00\00\00\00\00\00\00\00\00\00\00\00\00\00\08withdraw\00\00\00\03\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\04from\00\00\00\13\00\00\00\00\00\00\00\02to\00\00\00\00\00\13\00\00\00\01\00\00\03\e9\00\00\00\0b\00\00\07\d0\00\00\00\0dStrategyError\00\00\00\00\00\00\00\00\00\00\00\00\00\00\0d__constructor\00\00\00\00\00\00\02\00\00\00\00\00\00\00\05asset\00\00\00\00\00\00\13\00\00\00\00\00\00\00\09init_args\00\00\00\00\00\03\ea\00\00\00\00\00\00\00\00")
)
