(module
  (type (;0;) (func (param i64 i64) (result i64)))
  (type (;1;) (func (param i64) (result i64)))
  (type (;2;) (func (result i64)))
  (type (;3;) (func (param i32 i64)))
  (type (;4;) (func (param i64 i64 i64) (result i64)))
  (type (;5;) (func (param i64 i64) (result i32)))
  (type (;6;) (func (param i64 i64 i64 i64) (result i64)))
  (type (;7;) (func (param i32) (result i64)))
  (type (;8;) (func (param i64 i32) (result i64)))
  (type (;9;) (func (param i32 i32) (result i64)))
  (type (;10;) (func (param i64 i64 i64)))
  (type (;11;) (func (param i64) (result i32)))
  (type (;12;) (func (param i32)))
  (type (;13;) (func (param i64 i32 i32 i32 i32)))
  (type (;14;) (func (param i32 i32 i32)))
  (type (;15;) (func (param i64 i64)))
  (type (;16;) (func (param i64 i64 i64 i64 i64 i64 i64 i64) (result i64)))
  (type (;17;) (func (param i32 i64 i64 i64)))
  (type (;18;) (func (param i64 i64 i64 i64 i64) (result i64)))
  (type (;19;) (func (param i64 i64 i64 i64 i64 i64 i64 i64 i64 i64) (result i64)))
  (import "v" "3" (func (;0;) (type 1)))
  (import "v" "1" (func (;1;) (type 0)))
  (import "i" "x" (func (;2;) (type 0)))
  (import "x" "0" (func (;3;) (type 0)))
  (import "v" "_" (func (;4;) (type 2)))
  (import "d" "_" (func (;5;) (type 4)))
  (import "i" "A" (func (;6;) (type 0)))
  (import "m" "9" (func (;7;) (type 4)))
  (import "x" "3" (func (;8;) (type 2)))
  (import "x" "8" (func (;9;) (type 2)))
  (import "l" "8" (func (;10;) (type 0)))
  (import "x" "7" (func (;11;) (type 2)))
  (import "a" "0" (func (;12;) (type 1)))
  (import "b" "k" (func (;13;) (type 1)))
  (import "a" "4" (func (;14;) (type 1)))
  (import "a" "5" (func (;15;) (type 1)))
  (import "m" "b" (func (;16;) (type 4)))
  (import "x" "1" (func (;17;) (type 0)))
  (import "i" "_" (func (;18;) (type 1)))
  (import "i" "0" (func (;19;) (type 1)))
  (import "v" "g" (func (;20;) (type 0)))
  (import "i" "8" (func (;21;) (type 1)))
  (import "i" "7" (func (;22;) (type 1)))
  (import "l" "0" (func (;23;) (type 0)))
  (import "b" "8" (func (;24;) (type 1)))
  (import "i" "g" (func (;25;) (type 6)))
  (import "b" "j" (func (;26;) (type 0)))
  (import "x" "4" (func (;27;) (type 2)))
  (import "l" "1" (func (;28;) (type 0)))
  (import "i" "6" (func (;29;) (type 0)))
  (import "x" "5" (func (;30;) (type 1)))
  (import "l" "_" (func (;31;) (type 4)))
  (import "m" "c" (func (;32;) (type 6)))
  (memory (;0;) 17)
  (global (;0;) (mut i32) i32.const 1048576)
  (global (;1;) i32 i32.const 1048976)
  (global (;2;) i32 i32.const 1048976)
  (global (;3;) i32 i32.const 1048976)
  (export "memory" (memory 0))
  (export "__constructor" (func 50))
  (export "directory" (func 52))
  (export "keepalive" (func 53))
  (export "link" (func 54))
  (export "move_link" (func 61))
  (export "oracle" (func 62))
  (export "pay" (func 63))
  (export "tokens" (func 69))
  (export "_" (global 1))
  (export "__data_end" (global 2))
  (export "__heap_base" (global 3))
  (func (;33;) (type 3) (param i32 i64)
    (local i32 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 2
    global.set 0
    call 34
    local.tee 7
    call 0
    i64.const 32
    i64.shr_u
    local.set 3
    i64.const 4
    local.set 4
    block ;; label = @1
      block ;; label = @2
        loop ;; label = @3
          local.get 3
          i64.eqz
          br_if 1 (;@2;)
          local.get 2
          i32.const 8
          i32.add
          local.get 7
          local.get 4
          call 1
          call 35
          local.get 2
          i64.load offset=8
          local.tee 6
          i64.const 2
          i64.sub
          local.tee 5
          i64.const 1
          i64.le_u
          if ;; label = @4
            local.get 5
            i32.wrap_i64
            i32.const 1
            i32.eq
            br_if 2 (;@2;)
            unreachable
          end
          local.get 2
          i64.load offset=16
          local.set 5
          local.get 2
          i64.load offset=24
          local.tee 8
          local.get 1
          call 36
          i32.eqz
          if ;; label = @4
            local.get 3
            i64.const 1
            i64.sub
            local.set 3
            local.get 4
            i64.const 4294967296
            i64.add
            local.set 4
            br 1 (;@3;)
          end
        end
        local.get 0
        local.get 8
        i64.store offset=16
        local.get 0
        local.get 5
        i64.store offset=8
        br 1 (;@1;)
      end
      local.get 0
      i32.const 120
      i32.store offset=8
      i64.const 2
      local.set 6
    end
    local.get 0
    local.get 6
    i64.store
    local.get 2
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;34;) (type 2) (result i64)
    i64.const 75
    i32.const 1
    call 71
  )
  (func (;35;) (type 3) (param i32 i64)
    (local i32 i32 i64 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    loop ;; label = @1
      local.get 3
      i32.const 16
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
    block ;; label = @1
      local.get 1
      i64.const 255
      i64.and
      i64.const 76
      i64.eq
      if ;; label = @2
        local.get 1
        i32.const 1048776
        i32.const 2
        local.get 2
        i32.const 2
        call 45
        local.get 2
        i64.load
        local.tee 5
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
        i64.const 0
        local.set 1
        block ;; label = @3
          local.get 2
          i64.load offset=8
          local.tee 4
          i64.const 2
          i64.eq
          br_if 0 (;@3;)
          i64.const 1
          local.set 1
          local.get 4
          i32.wrap_i64
          i32.const 255
          i32.and
          local.tee 3
          i32.const 14
          i32.eq
          local.get 3
          i32.const 74
          i32.eq
          i32.or
          br_if 0 (;@3;)
          local.get 0
          i64.const 2
          i64.store
          br 2 (;@1;)
        end
        local.get 0
        local.get 5
        i64.store offset=16
        local.get 0
        local.get 4
        i64.store offset=8
        local.get 0
        local.get 1
        i64.store
        br 1 (;@1;)
      end
      local.get 0
      i64.const 2
      i64.store
    end
    local.get 2
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;36;) (type 5) (param i64 i64) (result i32)
    local.get 0
    local.get 1
    call 3
    i64.eqz
  )
  (func (;37;) (type 5) (param i64 i64) (result i32)
    (local i32 i32 i64 i64 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 2
    global.set 0
    local.get 1
    call 0
    i64.const 32
    i64.shr_u
    local.set 4
    i64.const 4
    local.set 5
    loop ;; label = @1
      block ;; label = @2
        block ;; label = @3
          local.get 4
          i64.eqz
          if (result i32) ;; label = @4
            i32.const 99
          else
            local.get 1
            local.get 5
            call 1
            local.tee 6
            i64.const 255
            i64.and
            i64.const 77
            i64.ne
            br_if 2 (;@2;)
            local.get 2
            i32.const 8
            i32.add
            local.get 6
            call 33
            local.get 2
            i64.load offset=8
            i64.const 2
            i64.ne
            br_if 1 (;@3;)
            local.get 2
            i32.load offset=16
          end
          local.get 2
          i32.const 32
          i32.add
          global.set 0
          return
        end
        local.get 2
        local.get 0
        i64.store offset=8
        local.get 6
        i64.const 248565872910
        local.get 2
        i32.const 8
        i32.add
        i32.const 1
        call 38
        call 39
        local.get 4
        i64.const 1
        i64.sub
        local.set 4
        local.get 5
        i64.const 4294967296
        i64.add
        local.set 5
        br 1 (;@1;)
      end
    end
    unreachable
  )
  (func (;38;) (type 9) (param i32 i32) (result i64)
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
    call 20
  )
  (func (;39;) (type 10) (param i64 i64 i64)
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
  (func (;40;) (type 7) (param i32) (result i64)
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
            local.get 0
            i32.const 255
            i32.and
            i32.const 1
            i32.sub
            br_table 1 (;@3;) 2 (;@2;) 0 (;@4;)
          end
          local.get 1
          i32.const 1048604
          i32.const 9
          call 48
          br 2 (;@1;)
        end
        local.get 1
        i32.const 1048613
        i32.const 6
        call 48
        br 1 (;@1;)
      end
      local.get 1
      i32.const 1048619
      i32.const 6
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
        call 38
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
  (func (;41;) (type 11) (param i64) (result i32)
    local.get 0
    i64.const 2
    call 23
    i64.const 1
    i64.eq
  )
  (func (;42;) (type 1) (param i64) (result i64)
    local.get 0
    i64.const 2
    call 28
  )
  (func (;43;) (type 2) (result i64)
    i64.const 77
    i32.const 0
    call 71
  )
  (func (;44;) (type 12) (param i32)
    (local i64 i64 i32 i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 3
    global.set 0
    block ;; label = @1
      local.get 0
      i32.const 2
      call 40
      local.tee 1
      call 41
      if (result i64) ;; label = @2
        local.get 1
        call 42
        local.set 1
        loop ;; label = @3
          local.get 4
          i32.const 16
          i32.ne
          if ;; label = @4
            local.get 3
            local.get 4
            i32.add
            i64.const 2
            i64.store
            local.get 4
            i32.const 8
            i32.add
            local.set 4
            br 1 (;@3;)
          end
        end
        local.get 1
        i64.const 255
        i64.and
        i64.const 76
        i64.ne
        br_if 1 (;@1;)
        local.get 1
        i32.const 1048628
        i32.const 2
        local.get 3
        i32.const 2
        call 45
        local.get 3
        i64.load
        local.tee 1
        i64.const 255
        i64.and
        i64.const 77
        i64.ne
        br_if 1 (;@1;)
        local.get 3
        i64.load offset=8
        local.tee 2
        i32.wrap_i64
        i32.const 255
        i32.and
        local.tee 4
        i32.const 13
        i32.ne
        local.get 4
        i32.const 71
        i32.ne
        i32.and
        br_if 1 (;@1;)
        local.get 0
        local.get 2
        i64.store offset=16
        local.get 0
        local.get 1
        i64.store offset=8
        i64.const 1
      else
        i64.const 0
      end
      i64.store
      local.get 3
      i32.const 16
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;45;) (type 13) (param i64 i32 i32 i32 i32)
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
    call 32
    drop
  )
  (func (;46;) (type 8) (param i64 i32) (result i64)
    local.get 0
    local.get 1
    i32.const 8
    i32.shl
    i32.const 13
    i32.or
    i64.extend_i32_u
    call 2
  )
  (func (;47;) (type 5) (param i64 i64) (result i32)
    local.get 0
    i64.const 255
    i64.and
    i64.const 13
    i64.eq
    local.get 1
    i64.const 255
    i64.and
    i64.const 13
    i64.eq
    i32.and
    i32.eqz
    if ;; label = @1
      local.get 0
      local.get 1
      call 3
      i64.const 0
      i64.le_s
      return
    end
    local.get 0
    i64.const 8
    i64.shr_s
    local.get 1
    i64.const 8
    i64.shr_s
    i64.le_s
  )
  (func (;48;) (type 14) (param i32 i32 i32)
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
                call 26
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
  (func (;49;) (type 7) (param i32) (result i64)
    (local i64)
    local.get 0
    i32.const 99
    i32.eq
    if ;; label = @1
      i64.const 2
      return
    end
    i64.const 429496729603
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
                                              block ;; label = @22
                                                local.get 0
                                                i32.const 101
                                                i32.sub
                                                br_table 1 (;@21;) 2 (;@20;) 3 (;@19;) 4 (;@18;) 5 (;@17;) 6 (;@16;) 0 (;@22;) 7 (;@15;) 0 (;@22;) 0 (;@22;) 8 (;@14;) 9 (;@13;) 10 (;@12;) 0 (;@22;) 0 (;@22;) 0 (;@22;) 0 (;@22;) 0 (;@22;) 0 (;@22;) 11 (;@11;) 12 (;@10;) 13 (;@9;) 14 (;@8;) 0 (;@22;) 15 (;@7;) 16 (;@6;) 17 (;@5;) 18 (;@4;) 19 (;@3;) 20 (;@2;) 21 (;@1;)
                                              end
                                              unreachable
                                            end
                                            i64.const 433791696899
                                            return
                                          end
                                          i64.const 438086664195
                                          return
                                        end
                                        i64.const 442381631491
                                        return
                                      end
                                      i64.const 446676598787
                                      return
                                    end
                                    i64.const 450971566083
                                    return
                                  end
                                  i64.const 455266533379
                                  return
                                end
                                i64.const 463856467971
                                return
                              end
                              i64.const 476741369859
                              return
                            end
                            i64.const 481036337155
                            return
                          end
                          i64.const 485331304451
                          return
                        end
                        i64.const 515396075523
                        return
                      end
                      i64.const 519691042819
                      return
                    end
                    i64.const 523986010115
                    return
                  end
                  i64.const 528280977411
                  return
                end
                i64.const 536870912003
                return
              end
              i64.const 541165879299
              return
            end
            i64.const 545460846595
            return
          end
          i64.const 549755813891
          return
        end
        i64.const 554050781187
        return
      end
      i64.const 558345748483
      local.set 1
    end
    local.get 1
  )
  (func (;50;) (type 4) (param i64 i64 i64) (result i64)
    (local i32 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 3
    global.set 0
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          local.get 2
          i64.const 2
          i64.ne
          local.get 2
          i64.const 255
          i64.and
          i64.const 77
          i64.ne
          i32.and
          local.get 0
          i64.const 255
          i64.and
          i64.const 77
          i64.ne
          local.get 1
          i64.const 255
          i64.and
          i64.const 75
          i64.ne
          i32.or
          i32.or
          br_if 0 (;@3;)
          local.get 1
          call 0
          i64.const 32
          i64.shr_u
          local.tee 7
          i32.wrap_i64
          i32.const 5
          i32.sub
          i32.const -5
          i32.le_u
          br_if 1 (;@2;)
          i64.const 1
          local.set 8
          block ;; label = @4
            loop ;; label = @5
              local.get 8
              local.tee 4
              local.get 7
              i64.eq
              br_if 1 (;@4;)
              local.get 3
              i32.const 8
              i32.add
              local.get 1
              local.get 4
              i64.const 32
              i64.shl
              i64.const 4
              i64.or
              call 1
              call 35
              local.get 3
              i64.load offset=8
              i64.const 2
              i64.eq
              br_if 2 (;@3;)
              local.get 4
              i64.const 1
              i64.add
              local.set 8
              local.get 3
              i64.load offset=24
              local.set 9
              i64.const 0
              local.set 5
              i64.const 4
              local.set 6
              block (result i64) ;; label = @6
                loop ;; label = @7
                  local.get 4
                  local.get 4
                  local.get 5
                  i64.eq
                  br_if 1 (;@6;)
                  drop
                  local.get 3
                  i32.const 8
                  i32.add
                  local.get 1
                  local.get 6
                  call 1
                  call 35
                  local.get 3
                  i64.load offset=8
                  i64.const 2
                  i64.eq
                  br_if 4 (;@3;)
                  local.get 6
                  i64.const 4294967296
                  i64.add
                  local.set 6
                  local.get 5
                  i64.const 1
                  i64.add
                  local.set 5
                  local.get 3
                  i64.load offset=24
                  local.get 9
                  call 36
                  i32.eqz
                  br_if 0 (;@7;)
                end
                local.get 5
                i64.const 1
                i64.sub
              end
              i64.const 4294967295
              i64.and
              local.get 4
              i64.ge_u
              br_if 0 (;@5;)
            end
            local.get 4
            local.get 7
            i64.lt_u
            br_if 2 (;@2;)
          end
          i32.const 0
          call 40
          local.get 0
          call 51
          i32.const 1
          call 40
          local.get 1
          call 51
          local.get 2
          i64.const 2
          i64.ne
          if ;; label = @4
            local.get 2
            i64.const 46911964075292686
            call 4
            call 5
            local.tee 0
            i64.const 255
            i64.and
            i64.const 4
            i64.ne
            br_if 3 (;@1;)
            i64.const 2573
            local.get 0
            i64.const -4294967292
            i64.and
            call 6
            local.set 0
            i32.const 2
            call 40
            local.get 3
            local.get 0
            i64.store offset=16
            local.get 3
            local.get 2
            i64.store offset=8
            i64.const 4503822965669892
            local.get 3
            i32.const 8
            i32.add
            i64.extend_i32_u
            i64.const 32
            i64.shl
            i64.const 4
            i64.or
            i64.const 8589934596
            call 7
            call 51
          end
          local.get 3
          i32.const 32
          i32.add
          global.set 0
          i64.const 2
          return
        end
        unreachable
      end
      i32.const 1048590
      i32.load8_u
      drop
      i64.const 541165879299
      call 30
      drop
      unreachable
    end
    unreachable
  )
  (func (;51;) (type 15) (param i64 i64)
    local.get 0
    local.get 1
    i64.const 2
    call 31
    drop
  )
  (func (;52;) (type 2) (result i64)
    call 43
  )
  (func (;53;) (type 2) (result i64)
    (local i32 i32 i64)
    call 8
    local.set 2
    call 9
    i64.const 32
    i64.shr_u
    i32.wrap_i64
    local.tee 0
    local.get 2
    i64.const 32
    i64.shr_u
    i32.wrap_i64
    i32.sub
    local.tee 1
    i32.const 0
    local.get 0
    local.get 1
    i32.ge_u
    select
    local.tee 0
    i32.const 17280
    i32.sub
    local.tee 1
    i32.const 0
    local.get 0
    local.get 1
    i32.ge_u
    select
    i64.extend_i32_u
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    local.get 0
    i64.extend_i32_u
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    call 10
    drop
    i64.const 2
  )
  (func (;54;) (type 16) (param i64 i64 i64 i64 i64 i64 i64 i64) (result i64)
    (local i32 i32 i32 i64)
    global.get 0
    i32.const 128
    i32.sub
    local.tee 8
    global.set 0
    block ;; label = @1
      block ;; label = @2
        local.get 0
        i64.const 255
        i64.and
        i64.const 77
        i64.ne
        br_if 0 (;@2;)
        local.get 8
        local.get 1
        call 55
        local.get 8
        i64.load
        i64.const 1
        i64.eq
        local.get 2
        i64.const 255
        i64.and
        i64.const 77
        i64.ne
        i32.or
        br_if 0 (;@2;)
        local.get 8
        i64.load offset=8
        local.set 1
        local.get 8
        local.get 3
        call 56
        local.get 8
        i64.load
        local.tee 3
        i64.const 2
        i64.eq
        br_if 0 (;@2;)
        i32.const 1
        i32.const 2
        i32.const 0
        local.get 4
        i32.wrap_i64
        i32.const 255
        i32.and
        local.tee 9
        select
        local.get 9
        i32.const 1
        i32.eq
        select
        local.tee 10
        i32.const 2
        i32.eq
        br_if 0 (;@2;)
        local.get 8
        i64.load offset=8
        local.set 4
        local.get 8
        local.get 5
        call 57
        local.get 8
        i64.load
        i64.const 1
        i64.eq
        br_if 0 (;@2;)
        local.get 8
        i64.load offset=8
        local.get 8
        local.get 6
        call 57
        local.get 8
        i64.load
        i64.const 1
        i64.eq
        local.get 7
        i64.const 255
        i64.and
        i64.const 75
        i64.ne
        i32.or
        br_if 0 (;@2;)
        local.get 8
        i64.load offset=8
        local.set 6
        i32.const 111
        local.set 9
        local.get 0
        call 11
        call 36
        br_if 1 (;@1;)
        local.get 2
        call 12
        drop
        call 43
        local.set 11
        local.get 3
        local.get 4
        call 58
        local.set 3
        call 59
        local.set 4
        local.get 8
        local.get 6
        call 59
        i64.store offset=120
        local.get 8
        local.get 4
        i64.store offset=112
        local.get 8
        local.get 10
        i64.extend_i32_u
        i64.store offset=104
        local.get 8
        local.get 3
        i64.store offset=96
        local.get 8
        local.get 2
        i64.store offset=88
        local.get 8
        local.get 1
        i64.store offset=80
        local.get 8
        local.get 0
        i64.store offset=72
        i32.const 0
        local.set 9
        loop ;; label = @3
          local.get 9
          i32.const 56
          i32.eq
          if ;; label = @4
            i32.const 0
            local.set 9
            loop ;; label = @5
              local.get 9
              i32.const 56
              i32.ne
              if ;; label = @6
                local.get 8
                local.get 9
                i32.add
                local.get 8
                i32.const 72
                i32.add
                local.get 9
                i32.add
                i64.load
                i64.store
                local.get 9
                i32.const 8
                i32.add
                local.set 9
                br 1 (;@5;)
              end
            end
            local.get 8
            local.get 11
            i64.const 62675662705178382
            local.get 8
            i32.const 7
            call 38
            call 60
            local.get 2
            local.get 7
            call 37
            local.set 9
            br 3 (;@1;)
          else
            local.get 8
            local.get 9
            i32.add
            i64.const 2
            i64.store
            local.get 9
            i32.const 8
            i32.add
            local.set 9
            br 1 (;@3;)
          end
          unreachable
        end
        unreachable
      end
      unreachable
    end
    local.get 9
    call 49
    local.get 8
    i32.const 128
    i32.add
    global.set 0
  )
  (func (;55;) (type 3) (param i32 i64)
    (local i64)
    i64.const 1
    local.set 2
    block ;; label = @1
      local.get 1
      i64.const 255
      i64.and
      i64.const 72
      i64.ne
      br_if 0 (;@1;)
      local.get 1
      call 24
      i64.const -4294967296
      i64.and
      i64.const 137438953472
      i64.ne
      br_if 0 (;@1;)
      local.get 0
      local.get 1
      i64.store offset=8
      i64.const 0
      local.set 2
    end
    local.get 0
    local.get 2
    i64.store
  )
  (func (;56;) (type 3) (param i32 i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    block ;; label = @1
      local.get 1
      i64.const 2
      i64.ne
      if ;; label = @2
        local.get 2
        local.get 1
        call 57
        local.get 2
        i64.load offset=8
        local.set 1
        local.get 2
        i32.load
        if ;; label = @3
          local.get 0
          i64.const 2
          i64.store
          local.get 0
          local.get 1
          i64.store offset=8
          br 2 (;@1;)
        end
        local.get 0
        local.get 1
        i64.store offset=8
        local.get 0
        i64.const 1
        i64.store
        br 1 (;@1;)
      end
      local.get 0
      i64.const 0
      i64.store
    end
    local.get 2
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;57;) (type 3) (param i32 i64)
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
      call 19
    end
    local.set 1
    local.get 0
    local.get 3
    i64.store
    local.get 0
    local.get 1
    i64.store offset=8
  )
  (func (;58;) (type 0) (param i64 i64) (result i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    block ;; label = @1
      local.get 0
      i32.wrap_i64
      i32.const 1
      i32.and
      if (result i64) ;; label = @2
        local.get 2
        local.get 1
        call 70
        local.get 2
        i64.load
        i64.const 1
        i64.eq
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=8
      else
        i64.const 2
      end
      local.get 2
      i32.const 16
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;59;) (type 1) (param i64) (result i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    call 70
    local.get 1
    i64.load
    i64.const 1
    i64.eq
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
  (func (;60;) (type 17) (param i32 i64 i64 i64)
    (local i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32)
    global.get 0
    i32.const 80
    i32.sub
    local.tee 12
    global.set 0
    local.get 12
    i32.const 8
    i32.add
    local.get 1
    local.get 2
    local.get 3
    call 5
    call 65
    local.get 12
    i64.load offset=8
    local.tee 1
    i64.const 2
    i64.eq
    if ;; label = @1
      unreachable
    end
    local.get 12
    i32.const 16
    i32.add
    local.set 8
    global.get 0
    i32.const 16
    i32.sub
    local.set 10
    block ;; label = @1
      i32.const 0
      local.get 0
      i32.const 8
      i32.add
      local.tee 4
      i32.sub
      i32.const 3
      i32.and
      local.tee 5
      local.get 4
      i32.add
      local.tee 7
      local.get 4
      i32.le_u
      br_if 0 (;@1;)
      local.get 8
      local.set 6
      local.get 5
      if ;; label = @2
        local.get 5
        local.set 9
        loop ;; label = @3
          local.get 4
          local.get 6
          i32.load8_u
          i32.store8
          local.get 6
          i32.const 1
          i32.add
          local.set 6
          local.get 4
          i32.const 1
          i32.add
          local.set 4
          local.get 9
          i32.const 1
          i32.sub
          local.tee 9
          br_if 0 (;@3;)
        end
      end
      local.get 5
      i32.const 1
      i32.sub
      i32.const 7
      i32.lt_u
      br_if 0 (;@1;)
      loop ;; label = @2
        local.get 4
        local.get 6
        i32.load8_u
        i32.store8
        local.get 4
        i32.const 1
        i32.add
        local.get 6
        i32.const 1
        i32.add
        i32.load8_u
        i32.store8
        local.get 4
        i32.const 2
        i32.add
        local.get 6
        i32.const 2
        i32.add
        i32.load8_u
        i32.store8
        local.get 4
        i32.const 3
        i32.add
        local.get 6
        i32.const 3
        i32.add
        i32.load8_u
        i32.store8
        local.get 4
        i32.const 4
        i32.add
        local.get 6
        i32.const 4
        i32.add
        i32.load8_u
        i32.store8
        local.get 4
        i32.const 5
        i32.add
        local.get 6
        i32.const 5
        i32.add
        i32.load8_u
        i32.store8
        local.get 4
        i32.const 6
        i32.add
        local.get 6
        i32.const 6
        i32.add
        i32.load8_u
        i32.store8
        local.get 4
        i32.const 7
        i32.add
        local.get 6
        i32.const 7
        i32.add
        i32.load8_u
        i32.store8
        local.get 6
        i32.const 8
        i32.add
        local.set 6
        local.get 4
        i32.const 8
        i32.add
        local.tee 4
        local.get 7
        i32.ne
        br_if 0 (;@2;)
      end
    end
    local.get 7
    i32.const 64
    local.get 5
    i32.sub
    local.tee 15
    i32.const -4
    i32.and
    local.tee 16
    i32.add
    local.set 4
    block ;; label = @1
      local.get 5
      local.get 8
      i32.add
      local.tee 6
      i32.const 3
      i32.and
      local.tee 11
      i32.eqz
      if ;; label = @2
        local.get 4
        local.get 7
        i32.le_u
        br_if 1 (;@1;)
        local.get 6
        local.set 5
        loop ;; label = @3
          local.get 7
          local.get 5
          i32.load
          i32.store
          local.get 5
          i32.const 4
          i32.add
          local.set 5
          local.get 7
          i32.const 4
          i32.add
          local.tee 7
          local.get 4
          i32.lt_u
          br_if 0 (;@3;)
        end
        br 1 (;@1;)
      end
      i32.const 0
      local.set 8
      local.get 10
      i32.const 0
      i32.store offset=12
      local.get 10
      i32.const 12
      i32.add
      local.get 11
      i32.or
      local.set 5
      i32.const 4
      local.get 11
      i32.sub
      local.tee 9
      i32.const 1
      i32.and
      if ;; label = @2
        local.get 5
        local.get 6
        i32.load8_u
        i32.store8
        i32.const 1
        local.set 8
      end
      local.get 9
      i32.const 2
      i32.and
      if ;; label = @2
        local.get 5
        local.get 8
        i32.add
        local.get 6
        local.get 8
        i32.add
        i32.load16_u
        i32.store16
      end
      local.get 6
      local.get 11
      i32.sub
      local.set 9
      local.get 11
      i32.const 3
      i32.shl
      local.set 13
      local.get 10
      i32.load offset=12
      local.set 14
      local.get 4
      local.get 7
      i32.const 4
      i32.add
      i32.gt_u
      if ;; label = @2
        i32.const 0
        local.get 13
        i32.sub
        i32.const 24
        i32.and
        local.set 8
        loop ;; label = @3
          local.get 7
          local.tee 5
          local.get 14
          local.get 13
          i32.shr_u
          local.get 9
          i32.const 4
          i32.add
          local.tee 9
          i32.load
          local.tee 14
          local.get 8
          i32.shl
          i32.or
          i32.store
          local.get 5
          i32.const 4
          i32.add
          local.set 7
          local.get 5
          i32.const 8
          i32.add
          local.get 4
          i32.lt_u
          br_if 0 (;@3;)
        end
      end
      i32.const 0
      local.set 8
      local.get 10
      i32.const 0
      i32.store8 offset=8
      local.get 10
      i32.const 0
      i32.store8 offset=6
      block (result i32) ;; label = @2
        local.get 11
        i32.const 1
        i32.eq
        if ;; label = @3
          i32.const 0
          local.set 5
          local.get 10
          i32.const 8
          i32.add
          br 1 (;@2;)
        end
        local.get 9
        i32.const 5
        i32.add
        i32.load8_u
        local.get 10
        local.get 9
        i32.const 4
        i32.add
        i32.load8_u
        local.tee 5
        i32.store8 offset=8
        i32.const 8
        i32.shl
        local.set 17
        i32.const 2
        local.set 18
        local.get 10
        i32.const 6
        i32.add
      end
      local.set 11
      local.get 7
      local.get 6
      i32.const 1
      i32.and
      if (result i32) ;; label = @2
        local.get 11
        local.get 9
        i32.const 4
        i32.add
        local.get 18
        i32.add
        i32.load8_u
        i32.store8
        local.get 10
        i32.load8_u offset=6
        i32.const 16
        i32.shl
        local.set 8
        local.get 10
        i32.load8_u offset=8
      else
        local.get 5
      end
      i32.const 255
      i32.and
      local.get 8
      local.get 17
      i32.or
      i32.or
      i32.const 0
      local.get 13
      i32.sub
      i32.const 24
      i32.and
      i32.shl
      local.get 14
      local.get 13
      i32.shr_u
      i32.or
      i32.store
    end
    local.get 6
    local.get 16
    i32.add
    local.set 5
    block ;; label = @1
      local.get 4
      local.get 15
      i32.const 3
      i32.and
      local.tee 7
      local.get 4
      i32.add
      local.tee 9
      i32.ge_u
      br_if 0 (;@1;)
      local.get 7
      local.tee 6
      if ;; label = @2
        loop ;; label = @3
          local.get 4
          local.get 5
          i32.load8_u
          i32.store8
          local.get 5
          i32.const 1
          i32.add
          local.set 5
          local.get 4
          i32.const 1
          i32.add
          local.set 4
          local.get 6
          i32.const 1
          i32.sub
          local.tee 6
          br_if 0 (;@3;)
        end
      end
      local.get 7
      i32.const 1
      i32.sub
      i32.const 7
      i32.lt_u
      br_if 0 (;@1;)
      loop ;; label = @2
        local.get 4
        local.get 5
        i32.load8_u
        i32.store8
        local.get 4
        i32.const 1
        i32.add
        local.get 5
        i32.const 1
        i32.add
        i32.load8_u
        i32.store8
        local.get 4
        i32.const 2
        i32.add
        local.get 5
        i32.const 2
        i32.add
        i32.load8_u
        i32.store8
        local.get 4
        i32.const 3
        i32.add
        local.get 5
        i32.const 3
        i32.add
        i32.load8_u
        i32.store8
        local.get 4
        i32.const 4
        i32.add
        local.get 5
        i32.const 4
        i32.add
        i32.load8_u
        i32.store8
        local.get 4
        i32.const 5
        i32.add
        local.get 5
        i32.const 5
        i32.add
        i32.load8_u
        i32.store8
        local.get 4
        i32.const 6
        i32.add
        local.get 5
        i32.const 6
        i32.add
        i32.load8_u
        i32.store8
        local.get 4
        i32.const 7
        i32.add
        local.get 5
        i32.const 7
        i32.add
        i32.load8_u
        i32.store8
        local.get 5
        i32.const 8
        i32.add
        local.set 5
        local.get 4
        i32.const 8
        i32.add
        local.tee 4
        local.get 9
        i32.ne
        br_if 0 (;@2;)
      end
    end
    local.get 0
    local.get 1
    i64.store
    local.get 12
    i32.const 80
    i32.add
    global.set 0
  )
  (func (;61;) (type 18) (param i64 i64 i64 i64 i64) (result i64)
    (local i32 i32 i64 i64)
    global.get 0
    i32.const 112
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
      i32.const 8
      i32.add
      local.tee 6
      local.get 1
      call 55
      local.get 5
      i64.load offset=8
      i64.const 1
      i64.eq
      local.get 2
      i64.const 255
      i64.and
      i64.const 77
      i64.ne
      i32.or
      br_if 0 (;@1;)
      local.get 5
      i64.load offset=16
      local.set 1
      local.get 6
      local.get 3
      call 56
      local.get 5
      i64.load offset=8
      local.tee 3
      i64.const 2
      i64.eq
      local.get 4
      i64.const 255
      i64.and
      i64.const 75
      i64.ne
      i32.or
      br_if 0 (;@1;)
      local.get 5
      i64.load offset=16
      local.set 7
      local.get 2
      call 12
      drop
      call 43
      local.set 8
      local.get 5
      local.get 3
      local.get 7
      call 58
      i64.store offset=104
      local.get 5
      local.get 2
      i64.store offset=96
      local.get 5
      local.get 1
      i64.store offset=88
      local.get 5
      local.get 0
      i64.store offset=80
      i32.const 0
      local.set 6
      loop ;; label = @2
        local.get 6
        i32.const 32
        i32.eq
        if ;; label = @3
          i32.const 0
          local.set 6
          loop ;; label = @4
            local.get 6
            i32.const 32
            i32.ne
            if ;; label = @5
              local.get 5
              i32.const 8
              i32.add
              local.get 6
              i32.add
              local.get 5
              i32.const 80
              i32.add
              local.get 6
              i32.add
              i64.load
              i64.store
              local.get 6
              i32.const 8
              i32.add
              local.set 6
              br 1 (;@4;)
            end
          end
          local.get 5
          i32.const 8
          i32.add
          local.tee 6
          local.get 8
          i64.const 894159177020430
          local.get 6
          i32.const 4
          call 38
          call 60
          local.get 2
          local.get 4
          call 37
          call 49
          local.get 5
          i32.const 112
          i32.add
          global.set 0
          return
        else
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
          br 1 (;@2;)
        end
        unreachable
      end
      unreachable
    end
    unreachable
  )
  (func (;62;) (type 2) (result i64)
    (local i32 i32 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    i32.const 8
    i32.add
    call 44
    local.get 0
    i32.load offset=8
    local.set 1
    local.get 0
    i64.load offset=16
    local.get 0
    i32.const 32
    i32.add
    global.set 0
    i64.const 2
    local.get 1
    select
  )
  (func (;63;) (type 19) (param i64 i64 i64 i64 i64 i64 i64 i64 i64 i64) (result i64)
    (local i32 i32 i32 i32 i32 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 112
    i32.sub
    local.tee 10
    global.set 0
    block ;; label = @1
      block ;; label = @2
        block (result i64) ;; label = @3
          block ;; label = @4
            block ;; label = @5
              local.get 0
              i64.const 255
              i64.and
              i64.const 77
              i64.ne
              br_if 0 (;@5;)
              local.get 10
              i32.const 32
              i32.add
              local.tee 11
              local.get 1
              call 55
              local.get 10
              i64.load offset=32
              i64.const 1
              i64.eq
              local.get 2
              i64.const 255
              i64.and
              i64.const 75
              i64.ne
              i32.or
              br_if 0 (;@5;)
              local.get 10
              i64.load offset=40
              local.set 18
              local.get 11
              local.get 3
              call 57
              local.get 10
              i64.load offset=32
              i64.const 1
              i64.eq
              local.get 4
              i64.const 255
              i64.and
              i64.const 77
              i64.ne
              i32.or
              br_if 0 (;@5;)
              local.get 10
              i64.load offset=40
              local.set 1
              local.get 11
              local.get 5
              call 64
              local.get 10
              i64.load offset=32
              i64.const 1
              i64.eq
              br_if 0 (;@5;)
              local.get 10
              i64.load offset=56
              local.set 3
              local.get 10
              i64.load offset=48
              local.set 15
              i32.const 1
              local.set 12
              block ;; label = @6
                block ;; label = @7
                  local.get 6
                  i32.wrap_i64
                  i32.const 255
                  i32.and
                  i32.const 77
                  i32.sub
                  br_table 0 (;@7;) 1 (;@6;) 2 (;@5;)
                end
                i32.const 0
                local.set 12
              end
              local.get 8
              i64.const 2
              i64.ne
              local.get 8
              i64.const 255
              i64.and
              i64.const 73
              i64.ne
              i32.and
              i32.const 1
              i32.const 2
              i32.const 0
              local.get 7
              i32.wrap_i64
              i32.const 255
              i32.and
              local.tee 11
              select
              local.get 11
              i32.const 1
              i32.eq
              select
              local.tee 14
              i32.const 2
              i32.eq
              i32.or
              br_if 0 (;@5;)
              local.get 9
              i64.const 2
              i64.ne
              if ;; label = @6
                i32.const 0
                local.set 11
                loop ;; label = @7
                  local.get 11
                  i32.const 16
                  i32.ne
                  if ;; label = @8
                    local.get 10
                    local.get 11
                    i32.add
                    i64.const 2
                    i64.store
                    local.get 11
                    i32.const 8
                    i32.add
                    local.set 11
                    br 1 (;@7;)
                  end
                end
                local.get 9
                i64.const 255
                i64.and
                i64.const 76
                i64.ne
                br_if 1 (;@5;)
                local.get 9
                i32.const 1048812
                i32.const 2
                local.get 10
                i32.const 2
                call 45
                local.get 10
                i32.const 32
                i32.add
                local.get 10
                i64.load
                call 64
                local.get 10
                i64.load offset=32
                i64.const 1
                i64.eq
                br_if 1 (;@5;)
                local.get 10
                i64.load offset=8
                local.tee 5
                i64.const 255
                i64.and
                i64.const 4
                i64.ne
                br_if 1 (;@5;)
                local.get 10
                i64.load offset=48
                local.set 7
                local.get 5
                i64.const 32
                i64.shr_u
                i32.wrap_i64
                local.set 13
                local.get 10
                i64.load offset=56
                local.set 5
              end
              local.get 10
              i32.const 32
              i32.add
              local.get 4
              call 33
              local.get 10
              i64.load offset=32
              local.tee 16
              i64.const 2
              i64.eq
              if ;; label = @6
                local.get 10
                i32.load offset=40
                local.set 11
                br 5 (;@1;)
              end
              local.get 15
              i64.eqz
              local.get 3
              i64.const 0
              i64.lt_s
              local.get 3
              i64.eqz
              select
              if ;; label = @6
                i32.const 121
                local.set 11
                br 5 (;@1;)
              end
              local.get 10
              i64.load offset=40
              local.set 20
              block ;; label = @6
                local.get 8
                i64.const 2
                i64.eq
                br_if 0 (;@6;)
                local.get 8
                call 13
                i64.const 279172874239
                i64.le_u
                br_if 0 (;@6;)
                i32.const 125
                local.set 11
                br 5 (;@1;)
              end
              local.get 0
              call 12
              drop
              call 43
              local.set 8
              local.get 10
              local.get 1
              call 59
              i64.store offset=16
              local.get 10
              local.get 2
              i64.store offset=8
              local.get 10
              local.get 18
              i64.store
              i32.const 0
              local.set 11
              loop ;; label = @6
                local.get 11
                i32.const 24
                i32.eq
                if ;; label = @7
                  block ;; label = @8
                    i32.const 0
                    local.set 11
                    loop ;; label = @9
                      local.get 11
                      i32.const 24
                      i32.ne
                      if ;; label = @10
                        local.get 10
                        i32.const 32
                        i32.add
                        local.get 11
                        i32.add
                        local.get 10
                        local.get 11
                        i32.add
                        i64.load
                        i64.store
                        local.get 11
                        i32.const 8
                        i32.add
                        local.set 11
                        br 1 (;@9;)
                      end
                    end
                    local.get 8
                    i64.const 979359164721678
                    local.get 10
                    i32.const 32
                    i32.add
                    i32.const 3
                    call 38
                    call 5
                    local.set 1
                    i32.const 0
                    local.set 11
                    loop ;; label = @9
                      local.get 11
                      i32.const 16
                      i32.ne
                      if ;; label = @10
                        local.get 10
                        local.get 11
                        i32.add
                        i64.const 2
                        i64.store
                        local.get 11
                        i32.const 8
                        i32.add
                        local.set 11
                        br 1 (;@9;)
                      end
                    end
                    local.get 1
                    i64.const 255
                    i64.and
                    i64.const 76
                    i64.ne
                    br_if 0 (;@8;)
                    local.get 1
                    i32.const 1048960
                    i32.const 2
                    local.get 10
                    i32.const 2
                    call 45
                    local.get 10
                    i64.load
                    local.tee 21
                    i64.const 255
                    i64.and
                    i64.const 77
                    i64.ne
                    br_if 0 (;@8;)
                    local.get 10
                    i32.const 32
                    i32.add
                    local.get 10
                    i64.load offset=8
                    call 65
                    local.get 10
                    i64.load offset=32
                    local.tee 1
                    i64.const 2
                    i64.eq
                    br_if 0 (;@8;)
                    local.get 10
                    i64.load32_u offset=92
                    local.set 22
                    local.get 10
                    i64.load offset=64
                    local.set 2
                    local.get 10
                    i64.load offset=48
                    local.set 19
                    local.get 10
                    i64.load offset=40
                    local.set 17
                    i32.const 122
                    local.set 11
                    local.get 12
                    if (result i64) ;; label = @9
                      local.get 6
                      call 14
                    else
                      local.get 6
                    end
                    local.get 19
                    call 36
                    i32.eqz
                    br_if 7 (;@1;)
                    block ;; label = @9
                      local.get 12
                      i32.eqz
                      if ;; label = @10
                        i64.const 0
                        local.set 8
                        br 1 (;@9;)
                      end
                      local.get 10
                      i32.const 32
                      i32.add
                      local.get 6
                      call 15
                      call 57
                      i64.const 1
                      local.set 8
                      local.get 10
                      i64.load offset=32
                      i64.const 1
                      i64.eq
                      br_if 1 (;@8;)
                      local.get 10
                      i64.load offset=40
                      local.get 17
                      i64.eq
                      local.set 12
                    end
                    block ;; label = @9
                      local.get 1
                      local.get 8
                      i64.and
                      i64.eqz
                      i32.eqz
                      if ;; label = @10
                        local.get 12
                        i32.const 1
                        i32.and
                        br_if 1 (;@9;)
                        br 9 (;@1;)
                      end
                      local.get 1
                      local.get 8
                      i64.or
                      i64.const 0
                      i64.ne
                      br_if 8 (;@1;)
                    end
                    local.get 14
                    i32.const 1
                    i32.and
                    call 66
                    local.tee 1
                    local.get 2
                    i64.sub
                    local.tee 2
                    i64.const 0
                    local.get 1
                    local.get 2
                    i64.ge_u
                    select
                    i64.const 604799
                    i64.gt_u
                    i32.or
                    i32.eqz
                    if ;; label = @9
                      i32.const 123
                      local.set 11
                      br 8 (;@1;)
                    end
                    local.get 9
                    i64.const 2
                    i64.eq
                    br_if 6 (;@2;)
                    i32.const 130
                    local.set 11
                    local.get 13
                    i32.const 500
                    i32.gt_u
                    local.get 7
                    i64.eqz
                    local.get 5
                    i64.const 0
                    i64.lt_s
                    local.get 5
                    i64.eqz
                    select
                    i32.or
                    br_if 7 (;@1;)
                    local.get 15
                    local.get 3
                    call 67
                    local.set 8
                    local.get 7
                    local.get 5
                    call 67
                    local.tee 17
                    local.get 16
                    i64.const 1
                    i64.ne
                    br_if 5 (;@3;)
                    drop
                    local.get 10
                    i32.const 32
                    i32.add
                    call 44
                    local.get 10
                    i32.load offset=32
                    i32.eqz
                    if ;; label = @9
                      i32.const 127
                      local.set 11
                      br 8 (;@1;)
                    end
                    local.get 10
                    i64.load offset=48
                    local.set 16
                    local.get 10
                    i64.load offset=40
                    local.get 10
                    i32.const 32
                    i32.add
                    local.tee 11
                    i32.const 1048644
                    i32.const 5
                    call 48
                    local.get 10
                    i64.load offset=32
                    i64.const 1
                    i64.eq
                    br_if 3 (;@5;)
                    local.get 10
                    i64.load offset=40
                    local.set 1
                    local.get 10
                    local.get 20
                    i64.store offset=40
                    local.get 10
                    local.get 1
                    i64.store offset=32
                    local.get 10
                    local.get 11
                    i32.const 2
                    call 38
                    local.tee 1
                    i64.store
                    i32.const 0
                    local.set 11
                    i64.const 2
                    local.set 9
                    loop ;; label = @9
                      local.get 9
                      local.set 2
                      local.get 11
                      i32.const 1
                      i32.and
                      local.get 1
                      local.set 9
                      i32.const 1
                      local.set 11
                      i32.eqz
                      br_if 0 (;@9;)
                    end
                    local.get 10
                    local.get 2
                    i64.store offset=32
                    i32.const 127
                    local.set 11
                    i64.const 3574607366150826510
                    local.get 10
                    i32.const 32
                    i32.add
                    i32.const 1
                    call 38
                    call 5
                    local.tee 1
                    i64.const 2
                    i64.eq
                    br_if 7 (;@1;)
                    i32.const 0
                    local.set 12
                    loop ;; label = @9
                      local.get 12
                      i32.const 16
                      i32.ne
                      if ;; label = @10
                        local.get 10
                        local.get 12
                        i32.add
                        i64.const 2
                        i64.store
                        local.get 12
                        i32.const 8
                        i32.add
                        local.set 12
                        br 1 (;@9;)
                      end
                    end
                    local.get 1
                    i64.const 255
                    i64.and
                    i64.const 76
                    i64.ne
                    br_if 0 (;@8;)
                    local.get 1
                    i32.const 1048664
                    i32.const 2
                    local.get 10
                    i32.const 2
                    call 45
                    local.get 10
                    i32.const 32
                    i32.add
                    local.tee 12
                    local.get 10
                    i64.load
                    call 64
                    local.get 10
                    i64.load offset=32
                    i64.const 1
                    i64.eq
                    br_if 0 (;@8;)
                    local.get 10
                    i64.load offset=56
                    local.set 2
                    local.get 10
                    i64.load offset=48
                    local.set 5
                    local.get 12
                    local.get 10
                    i64.load offset=8
                    call 57
                    local.get 10
                    i64.load offset=32
                    i64.const 1
                    i64.eq
                    br_if 0 (;@8;)
                    local.get 10
                    i64.load offset=40
                    local.set 7
                    call 66
                    local.set 1
                    local.get 5
                    i64.eqz
                    local.get 2
                    i64.const 0
                    i64.lt_s
                    local.get 2
                    i64.eqz
                    select
                    br_if 7 (;@1;)
                    local.get 7
                    i64.const -1
                    local.get 1
                    i64.const 60
                    i64.add
                    local.tee 9
                    local.get 1
                    local.get 9
                    i64.gt_u
                    select
                    i64.gt_u
                    br_if 7 (;@1;)
                    local.get 1
                    local.get 7
                    i64.sub
                    local.tee 7
                    i64.const 0
                    local.get 1
                    local.get 7
                    i64.ge_u
                    select
                    i64.const 900
                    i64.le_u
                    br_if 4 (;@4;)
                    i32.const 128
                    local.set 11
                    br 7 (;@1;)
                  end
                else
                  local.get 10
                  i32.const 32
                  i32.add
                  local.get 11
                  i32.add
                  i64.const 2
                  i64.store
                  local.get 11
                  i32.const 8
                  i32.add
                  local.set 11
                  br 1 (;@6;)
                end
              end
              unreachable
            end
            unreachable
          end
          local.get 8
          local.get 5
          local.get 2
          call 67
          call 2
          local.set 8
          local.get 17
          local.get 16
          call 2
        end
        local.set 1
        i32.const 129
        local.set 11
        local.get 8
        i64.const 2560013
        call 2
        local.set 2
        local.get 1
        i32.const 10000
        local.get 13
        i32.sub
        call 46
        local.get 1
        local.get 13
        i32.const 10000
        i32.add
        call 46
        local.set 1
        local.get 2
        call 47
        i32.eqz
        br_if 1 (;@1;)
        local.get 2
        local.get 1
        call 47
        i32.eqz
        br_if 1 (;@1;)
      end
      local.get 10
      local.get 15
      local.get 3
      call 68
      i64.store offset=16
      local.get 10
      local.get 6
      i64.store offset=8
      local.get 10
      local.get 0
      i64.store
      i32.const 0
      local.set 11
      loop ;; label = @2
        local.get 11
        i32.const 24
        i32.ne
        if ;; label = @3
          local.get 10
          i32.const 32
          i32.add
          local.get 11
          i32.add
          i64.const 2
          i64.store
          local.get 11
          i32.const 8
          i32.add
          local.set 11
          br 1 (;@2;)
        end
      end
      i32.const 0
      local.set 11
      loop ;; label = @2
        local.get 11
        i32.const 24
        i32.ne
        if ;; label = @3
          local.get 10
          i32.const 32
          i32.add
          local.get 11
          i32.add
          local.get 10
          local.get 11
          i32.add
          i64.load
          i64.store
          local.get 11
          i32.const 8
          i32.add
          local.set 11
          br 1 (;@2;)
        end
      end
      local.get 4
      i64.const 65154533130155790
      local.get 10
      i32.const 32
      i32.add
      i32.const 3
      call 38
      call 39
      i32.const 0
      local.set 11
      i32.const 1048576
      i32.load8_u
      drop
      local.get 10
      local.get 19
      i64.store offset=24
      local.get 10
      local.get 0
      i64.store offset=16
      local.get 10
      local.get 18
      i64.store offset=8
      local.get 10
      i64.const 3597379854
      i64.store
      loop (result i32) ;; label = @2
        local.get 11
        i32.const 32
        i32.eq
        if (result i32) ;; label = @3
          i32.const 0
          local.set 11
          loop ;; label = @4
            local.get 11
            i32.const 32
            i32.ne
            if ;; label = @5
              local.get 10
              i32.const 32
              i32.add
              local.get 11
              i32.add
              local.get 10
              local.get 11
              i32.add
              i64.load
              i64.store
              local.get 11
              i32.const 8
              i32.add
              local.set 11
              br 1 (;@4;)
            end
          end
          local.get 10
          i32.const 32
          i32.add
          local.tee 11
          i32.const 4
          call 38
          local.get 15
          local.get 3
          call 68
          local.set 1
          local.get 10
          local.get 4
          i64.store offset=56
          local.get 10
          local.get 22
          i64.const 32
          i64.shl
          i64.const 4
          i64.or
          i64.store offset=48
          local.get 10
          local.get 21
          i64.store offset=40
          local.get 10
          local.get 1
          i64.store offset=32
          i64.const 4504097843576836
          local.get 11
          i64.extend_i32_u
          i64.const 32
          i64.shl
          i64.const 4
          i64.or
          i64.const 17179869188
          call 16
          call 17
          drop
          i32.const 99
        else
          local.get 10
          i32.const 32
          i32.add
          local.get 11
          i32.add
          i64.const 2
          i64.store
          local.get 11
          i32.const 8
          i32.add
          local.set 11
          br 1 (;@2;)
        end
      end
      local.set 11
    end
    local.get 11
    call 49
    local.get 10
    i32.const 112
    i32.add
    global.set 0
  )
  (func (;64;) (type 3) (param i32 i64)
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
          call 21
          local.set 3
          local.get 1
          call 22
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
  (func (;65;) (type 3) (param i32 i64)
    (local i32 i32 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 96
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
        i32.const 1048872
        i32.const 9
        local.get 2
        i32.const 8
        i32.add
        i32.const 9
        call 45
        i32.const 1
        i32.const 2
        i32.const 0
        local.get 2
        i32.load8_u offset=8
        local.tee 3
        select
        local.get 3
        i32.const 1
        i32.eq
        select
        local.tee 3
        i32.const 2
        i32.eq
        if ;; label = @3
          local.get 0
          i64.const 2
          i64.store
          br 2 (;@1;)
        end
        local.get 2
        i32.const 80
        i32.add
        local.get 2
        i64.load offset=16
        call 57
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
        i64.load offset=24
        local.tee 1
        i64.const 255
        i64.and
        i64.const 4
        i64.ne
        if ;; label = @3
          local.get 0
          i64.const 2
          i64.store
          br 2 (;@1;)
        end
        local.get 2
        i64.load offset=32
        local.tee 4
        i64.const 255
        i64.and
        i64.const 4
        i64.ne
        if ;; label = @3
          local.get 0
          i64.const 2
          i64.store
          br 2 (;@1;)
        end
        local.get 2
        i64.load offset=88
        local.set 5
        local.get 2
        i32.const 80
        i32.add
        local.get 2
        i64.load offset=40
        call 57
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
        i64.load offset=88
        local.set 6
        local.get 2
        i32.const 80
        i32.add
        local.get 2
        i64.load offset=48
        call 56
        local.get 2
        i64.load offset=80
        local.tee 7
        i64.const 2
        i64.eq
        if ;; label = @3
          local.get 0
          i64.const 2
          i64.store
          br 2 (;@1;)
        end
        local.get 2
        i64.load offset=56
        local.tee 8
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
        local.set 9
        local.get 2
        i32.const 80
        i32.add
        local.get 2
        i64.load offset=64
        call 57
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
        i64.load offset=88
        local.set 10
        local.get 2
        i32.const 80
        i32.add
        local.get 2
        i64.load offset=72
        call 57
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
        i64.load offset=88
        local.set 11
        local.get 0
        local.get 3
        i32.store8 offset=64
        local.get 0
        local.get 4
        i64.const 32
        i64.shr_u
        i64.store32 offset=60
        local.get 0
        local.get 1
        i64.const 32
        i64.shr_u
        i64.store32 offset=56
        local.get 0
        local.get 6
        i64.store offset=48
        local.get 0
        local.get 5
        i64.store offset=40
        local.get 0
        local.get 10
        i64.store offset=32
        local.get 0
        local.get 11
        i64.store offset=24
        local.get 0
        local.get 8
        i64.store offset=16
        local.get 0
        local.get 9
        i64.store offset=8
        local.get 0
        local.get 7
        i64.store
        br 1 (;@1;)
      end
      local.get 0
      i64.const 2
      i64.store
    end
    local.get 2
    i32.const 96
    i32.add
    global.set 0
  )
  (func (;66;) (type 2) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    call 27
    call 57
    local.get 0
    i64.load
    i64.const 1
    i64.eq
    if ;; label = @1
      unreachable
    end
    local.get 0
    i64.load offset=8
    local.get 0
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;67;) (type 0) (param i64 i64) (result i64)
    i64.const 0
    i64.const 0
    local.get 1
    local.get 0
    call 25
  )
  (func (;68;) (type 0) (param i64 i64) (result i64)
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
    call 29
  )
  (func (;69;) (type 2) (result i64)
    call 34
  )
  (func (;70;) (type 3) (param i32 i64)
    local.get 1
    i64.const 72057594037927935
    i64.le_u
    if (result i64) ;; label = @1
      local.get 1
      i64.const 8
      i64.shl
      i64.const 6
      i64.or
    else
      local.get 1
      call 18
    end
    local.set 1
    local.get 0
    i64.const 0
    i64.store
    local.get 0
    local.get 1
    i64.store offset=8
  )
  (func (;71;) (type 8) (param i64 i32) (result i64)
    (local i64)
    block ;; label = @1
      local.get 1
      call 40
      local.tee 2
      call 41
      if ;; label = @2
        local.get 0
        local.get 2
        call 42
        local.tee 2
        i64.const 255
        i64.and
        i64.eq
        br_if 1 (;@1;)
        unreachable
      end
      unreachable
    end
    local.get 2
  )
  (data (;0;) (i32.const 1048576) "SpEcV1\d4\9a0w\f4lu\e6SpEcV1\fa\ea\a1R\f9\de\ec\a0DirectoryTokensOracleone\ba\00\10\00\07\00\00\001\00\10\00\03\00\00\00Otherpricetimestamp\00I\00\10\00\05\00\00\00N\00\10\00\09\00\00\00amounttoken\00h\00\10\00\06\00\00\00p\01\10\00\08\00\00\00\94\00\10\00\04\00\00\00n\00\10\00\05\00\00\00markmark_sincemuxed_idownerowner_sinceaddresssymbol\00\ba\00\10\00\07\00\00\00\c1\00\10\00\06\00\00\00dollarsmax_off_bps\00\00\d8\00\10\00\07\00\00\00\df\00\10\00\0b\00\00\00discoverableexpires_atkey_versionverified_at\fc\00\10\00\0c\00\00\00\08\01\10\00\0a\00\00\00\12\01\10\00\0b\00\00\00\94\00\10\00\04\00\00\00\98\00\10\00\0a\00\00\00\a2\00\10\00\08\00\00\00\aa\00\10\00\05\00\00\00\af\00\10\00\0b\00\00\00\1d\01\10\00\0b\00\00\00attesterrecord\00\00p\01\10\00\08\00\00\00x\01\10\00\06")
  (@custom "contractenvmetav0" (after data) "\00\00\00\00\00\00\00\1e\00\00\00\00")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\05rsver\00\00\00\00\00\00\061.96.0\00\00\00\00\00\00\00\00\00\08rssdkver\00\00\00/30.0.0#414dd7dd95e6798db7d23899f94187017e41077d\00")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\06cliver\00\00\00\00\00/30.0.1#f2a7b74175c34585f3b30a1abf42a2d41cbcc390\00")
  (@custom "contractspecv0" (after data) "\00\00\00\00\00\00\00HPay `amount` of `token` (in its smallest unit) to the owner of a number.\00\00\00\03pay\00\00\00\00\0a\00\00\00\00\00\00\00\04from\00\00\00\13\00\00\00\00\00\00\00\0aidentifier\00\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\09attesters\00\00\00\00\00\03\ea\00\00\00\13\00\00\00\00\00\00\00\07max_age\00\00\00\00\06\00\00\00\00\00\00\00\05token\00\00\00\00\00\00\13\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\02to\00\00\00\00\00\14\00\00\00\00\00\00\00\0aaccept_new\00\00\00\00\00\01\00\00\00\00\00\00\00\04note\00\00\03\e8\00\00\00\10\00\00\00\00\00\00\00\05worth\00\00\00\00\00\03\e8\00\00\07\d0\00\00\00\05Worth\00\00\00\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\05Error\00\00\00\00\00\00\00\00\00\00LLink a number and open the owner's trustlines, in one approval by the owner.\00\00\00\04link\00\00\00\08\00\00\00\00\00\00\00\08attester\00\00\00\13\00\00\00\00\00\00\00\0aidentifier\00\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\05owner\00\00\00\00\00\00\13\00\00\00\00\00\00\00\08muxed_id\00\00\03\e8\00\00\00\06\00\00\00\00\00\00\00\0cdiscoverable\00\00\00\01\00\00\00\00\00\00\00\0aexpires_at\00\00\00\00\00\06\00\00\00\00\00\00\00\09issued_at\00\00\00\00\00\00\06\00\00\00\00\00\00\00\05lines\00\00\00\00\00\03\ea\00\00\00\13\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\05Error\00\00\00\00\00\00\00\00\00\00 The price feed, if there is one.\00\00\00\06oracle\00\00\00\00\00\00\00\00\00\01\00\00\03\e8\00\00\00\13\00\00\00\00\00\00\00!The tokens this contract pays in.\00\00\00\00\00\00\06tokens\00\00\00\00\00\00\00\00\00\01\00\00\03\ea\00\00\07\d0\00\00\00\05Token\00\00\00\00\00\00\05\00\00\001What was paid, to whom, and through which record.\00\00\00\00\00\00\00\00\00\00\04Paid\00\00\00\01\00\00\00\04paid\00\00\00\07\00\00\00\00\00\00\00\0aidentifier\00\00\00\00\03\ee\00\00\00 \00\00\00\01\00\00\00\00\00\00\00\04from\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\02to\00\00\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\08attester\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\05token\00\00\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\04mark\00\00\00\04\00\00\00\00\00\00\00\02\00\00\00\04\00\00\00JCodes 100 to 113 are the directory's. Codes below 100 come from the token.\00\00\00\00\00\00\00\00\00\05Error\00\00\00\00\00\00\15\00\00\00\00\00\00\00\08NotFound\00\00\00d\00\00\00\00\00\00\00\07Expired\00\00\00\00e\00\00\00\00\00\00\00\08Conflict\00\00\00f\00\00\00\00\00\00\00\0fBadAttesterList\00\00\00\00g\00\00\00\00\00\00\00\0dInvalidExpiry\00\00\00\00\00\00h\00\00\00\00\00\00\00\0dStaleIssuedAt\00\00\00\00\00\00i\00\00\00\00\00\00\00\0eIssuedInFuture\00\00\00\00\00j\00\00\00\00\00\00\00\0bRecordTaken\00\00\00\00l\00\00\00\00\00\00\00\0fSelfAttestation\00\00\00\00o\00\00\00\00\00\00\00\06OnHold\00\00\00\00\00p\00\00\00\00\00\00\00\0dSameRecipient\00\00\00\00\00\00q\00\00\00,Not one of the tokens this contract pays in.\00\00\00\0aWrongToken\00\00\00\00\00x\00\00\00\1fThe amount is zero or negative.\00\00\00\00\0dInvalidAmount\00\00\00\00\00\00y\00\00\00#The number no longer leads to `to`.\00\00\00\00\11RecipientMismatch\00\00\00\00\00\00z\00\00\00;The wallet behind the number is less than 7 days old there.\00\00\00\00\13NewOwnerNotAccepted\00\00\00\00{\00\00\00!The note is longer than 64 bytes.\00\00\00\00\00\00\0bNoteTooLong\00\00\00\00}\00\00\009The token list is empty, too long or names a token twice.\00\00\00\00\00\00\0cBadTokenList\00\00\00~\00\00\002The price feed has no usable price for this token.\00\00\00\00\00\07NoPrice\00\00\00\00\7f\00\00\00+The last price is more than 15 minutes old.\00\00\00\00\0aStalePrice\00\00\00\00\00\80\00\00\001The payment is not worth what the payer was told.\00\00\00\00\00\00\0aUnfairRate\00\00\00\00\00\81\00\00\00=`worth` is not a positive amount with a margin of at most 5%.\00\00\00\00\00\00\0cInvalidWorth\00\00\00\82\00\00\00\00\00\00\003The directory this contract reads and registers in.\00\00\00\00\09directory\00\00\00\00\00\00\00\00\00\00\01\00\00\00\13\00\00\00\00\00\00\00,Anyone: keep the contract stored for longer.\00\00\00\09keepalive\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00BMove a number to another wallet and open that wallet's trustlines.\00\00\00\00\00\09move_link\00\00\00\00\00\00\05\00\00\00\00\00\00\00\08attester\00\00\00\13\00\00\00\00\00\00\00\0aidentifier\00\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\09new_owner\00\00\00\00\00\00\13\00\00\00\00\00\00\00\0cnew_muxed_id\00\00\03\e8\00\00\00\06\00\00\00\00\00\00\00\05lines\00\00\00\00\00\03\ea\00\00\00\13\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\05Error\00\00\00\00\00\00\00\00\00\007Nothing given here can change later: there is no admin.\00\00\00\00\0d__constructor\00\00\00\00\00\00\03\00\00\00\00\00\00\00\09directory\00\00\00\00\00\00\13\00\00\00\00\00\00\00\06tokens\00\00\00\00\03\ea\00\00\07\d0\00\00\00\05Token\00\00\00\00\00\00\00\00\00\00\06oracle\00\00\00\00\03\e8\00\00\00\13\00\00\00\00\00\00\00\01\00\00\005A token the pay contract moves, and how it is priced.\00\00\00\00\00\00\00\00\00\00\05Token\00\00\00\00\00\00\02\00\00\00\00\00\00\00\07address\00\00\00\00\13\00\00\00AIts name in the price feed, or none for a token that is a dollar.\00\00\00\00\00\00\06symbol\00\00\00\00\03\e8\00\00\00\11\00\00\00\01\00\00\00+What the payer was told a payment is worth.\00\00\00\00\00\00\00\00\05Worth\00\00\00\00\00\00\02\00\00\00\19Dollars, with 7 decimals.\00\00\00\00\00\00\07dollars\00\00\00\00\0b\00\00\00LHow far off the real value may be, in hundredths of a percent (at most 500).\00\00\00\0bmax_off_bps\00\00\00\00\04")
)
