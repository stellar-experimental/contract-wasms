(module
  (type (;0;) (func (param i64 i64) (result i64)))
  (type (;1;) (func (result i64)))
  (type (;2;) (func (param i64) (result i64)))
  (type (;3;) (func (param i64 i64 i64) (result i64)))
  (type (;4;) (func (param i64)))
  (type (;5;) (func (param i32 i32) (result i64)))
  (type (;6;) (func (param i32) (result i64)))
  (type (;7;) (func (param i32 i64)))
  (type (;8;) (func (param i32 i32 i32)))
  (type (;9;) (func (param i64 i64 i64 i64 i64)))
  (type (;10;) (func (param i32 i32)))
  (type (;11;) (func))
  (type (;12;) (func (param i32)))
  (type (;13;) (func (param i32 i64) (result i64)))
  (type (;14;) (func (param i32 i32 i32 i32) (result i64)))
  (type (;15;) (func (param i64 i64 i64 i64 i64 i64 i64) (result i64)))
  (type (;16;) (func (param i64 i64) (result i32)))
  (type (;17;) (func (param i32 i64 i64)))
  (import "d" "_" (func (;0;) (type 3)))
  (import "l" "0" (func (;1;) (type 0)))
  (import "l" "1" (func (;2;) (type 0)))
  (import "l" "_" (func (;3;) (type 3)))
  (import "x" "3" (func (;4;) (type 1)))
  (import "x" "8" (func (;5;) (type 1)))
  (import "l" "8" (func (;6;) (type 0)))
  (import "a" "0" (func (;7;) (type 2)))
  (import "l" "2" (func (;8;) (type 0)))
  (import "x" "1" (func (;9;) (type 0)))
  (import "v" "3" (func (;10;) (type 2)))
  (import "x" "7" (func (;11;) (type 1)))
  (import "d" "0" (func (;12;) (type 3)))
  (import "b" "3" (func (;13;) (type 0)))
  (import "l" "b" (func (;14;) (type 2)))
  (import "x" "5" (func (;15;) (type 2)))
  (import "v" "1" (func (;16;) (type 0)))
  (import "v" "g" (func (;17;) (type 0)))
  (import "i" "8" (func (;18;) (type 2)))
  (import "i" "7" (func (;19;) (type 2)))
  (import "b" "j" (func (;20;) (type 0)))
  (import "i" "6" (func (;21;) (type 0)))
  (import "x" "0" (func (;22;) (type 0)))
  (import "m" "b" (func (;23;) (type 3)))
  (memory (;0;) 17)
  (global (;0;) (mut i32) i32.const 1048576)
  (global (;1;) i32 i32.const 1048850)
  (global (;2;) i32 i32.const 1048850)
  (global (;3;) i32 i32.const 1048864)
  (export "memory" (memory 0))
  (export "__constructor" (func 36))
  (export "accept_admin" (func 37))
  (export "distribute" (func 41))
  (export "get_admin" (func 45))
  (export "get_pending_admin" (func 46))
  (export "get_signer" (func 47))
  (export "propose_admin" (func 48))
  (export "set_signer" (func 49))
  (export "version" (func 50))
  (export "_" (global 1))
  (export "__data_end" (global 2))
  (export "__heap_base" (global 3))
  (func (;24;) (type 9) (param i64 i64 i64 i64 i64)
    (local i32 i32)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 6
    global.set 0
    local.get 6
    local.get 3
    local.get 4
    call 25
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
        block ;; label = @3
          i32.const 0
          local.set 5
          loop ;; label = @4
            local.get 5
            i32.const 24
            i32.ne
            if ;; label = @5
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
              br 1 (;@4;)
            end
          end
          local.get 0
          i64.const 65154533130155790
          local.get 6
          i32.const 24
          i32.add
          i32.const 3
          call 26
          call 0
          i64.const 255
          i64.and
          i64.const 2
          i64.ne
          br_if 0 (;@3;)
          local.get 6
          i32.const 48
          i32.add
          global.set 0
          return
        end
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
    unreachable
  )
  (func (;25;) (type 0) (param i64 i64) (result i64)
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
    call 21
  )
  (func (;26;) (type 5) (param i32 i32) (result i64)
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
    call 17
  )
  (func (;27;) (type 10) (param i32 i32)
    (local i64)
    block ;; label = @1
      local.get 0
      local.get 1
      call 28
      local.tee 2
      i64.const 2
      call 1
      i64.const 1
      i64.eq
      if (result i64) ;; label = @2
        local.get 2
        i64.const 2
        call 2
        local.tee 2
        i64.const 255
        i64.and
        i64.const 77
        i64.ne
        br_if 1 (;@1;)
        local.get 0
        local.get 2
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
  (func (;28;) (type 6) (param i32) (result i64)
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
          i32.const 1048660
          i32.const 5
          call 35
          br 2 (;@1;)
        end
        local.get 1
        i32.const 1048665
        i32.const 12
        call 35
        br 1 (;@1;)
      end
      local.get 1
      i32.const 1048677
      i32.const 6
      call 35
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
        call 26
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
  (func (;29;) (type 7) (param i32 i64)
    local.get 0
    call 28
    local.get 1
    i64.const 2
    call 3
    drop
  )
  (func (;30;) (type 4) (param i64)
    i32.const 2
    local.get 0
    call 29
  )
  (func (;31;) (type 11)
    (local i32 i32 i64)
    call 4
    local.set 2
    i32.const 3110400
    call 5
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
    local.get 0
    i32.const 3110400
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
    call 6
    drop
  )
  (func (;32;) (type 4) (param i64)
    i32.const 0
    local.get 0
    call 29
  )
  (func (;33;) (type 12) (param i32)
    local.get 0
    i32.const 1
    call 27
  )
  (func (;34;) (type 13) (param i32 i64) (result i64)
    (local i32)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 1
    i64.store offset=8
    local.get 2
    local.get 0
    i64.load
    i64.store
    i32.const 0
    local.set 0
    loop (result i64) ;; label = @1
      local.get 0
      i32.const 16
      i32.eq
      if (result i64) ;; label = @2
        i32.const 0
        local.set 0
        loop ;; label = @3
          local.get 0
          i32.const 16
          i32.ne
          if ;; label = @4
            local.get 2
            i32.const 16
            i32.add
            local.get 0
            i32.add
            local.get 0
            local.get 2
            i32.add
            i64.load
            i64.store
            local.get 0
            i32.const 8
            i32.add
            local.set 0
            br 1 (;@3;)
          end
        end
        local.get 2
        i32.const 16
        i32.add
        i32.const 2
        call 26
        local.get 2
        i32.const 32
        i32.add
        global.set 0
      else
        local.get 2
        i32.const 16
        i32.add
        local.get 0
        i32.add
        i64.const 2
        i64.store
        local.get 0
        i32.const 8
        i32.add
        local.set 0
        br 1 (;@1;)
      end
    end
  )
  (func (;35;) (type 8) (param i32 i32 i32)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    local.get 1
    local.get 2
    call 51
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
  (func (;36;) (type 0) (param i64 i64) (result i64)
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
      local.get 0
      call 7
      drop
      local.get 0
      call 32
      local.get 1
      call 30
      call 31
      i64.const 2
      return
    end
    unreachable
  )
  (func (;37;) (type 1) (result i64)
    (local i32 i64 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    call 33
    local.get 0
    i32.load
    i32.eqz
    if ;; label = @1
      i32.const 1048604
      i32.load8_u
      drop
      i64.const 446676598787
      call 38
      unreachable
    end
    local.get 0
    i64.load offset=8
    local.tee 2
    call 7
    drop
    i32.const 0
    call 52
    local.set 1
    local.get 2
    call 32
    i32.const 1
    call 28
    i64.const 2
    call 8
    drop
    call 31
    i32.const 1048590
    i32.load8_u
    drop
    local.get 0
    i32.const 1048768
    i32.const 13
    call 39
    i64.store
    local.get 0
    local.get 1
    call 34
    local.get 0
    local.get 2
    i64.store
    i32.const 1048760
    i32.const 1
    local.get 0
    i32.const 1
    call 40
    call 9
    drop
    local.get 0
    i32.const 16
    i32.add
    global.set 0
    i64.const 2
  )
  (func (;38;) (type 4) (param i64)
    local.get 0
    call 15
    drop
  )
  (func (;39;) (type 5) (param i32 i32) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 0
    local.get 1
    call 51
    local.get 2
    i32.load
    i32.const 1
    i32.eq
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
  (func (;40;) (type 14) (param i32 i32 i32 i32) (result i64)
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
    call 23
  )
  (func (;41;) (type 15) (param i64 i64 i64 i64 i64 i64 i64) (result i64)
    (local i32 i32 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 7
    global.set 0
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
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
          local.get 3
          i64.const 255
          i64.and
          i64.const 75
          i64.ne
          i32.or
          i32.or
          local.get 4
          i64.const 255
          i64.and
          i64.const 77
          i64.ne
          local.get 5
          i64.const 255
          i64.and
          i64.const 77
          i64.ne
          i32.or
          i32.or
          br_if 0 (;@3;)
          local.get 7
          i32.const 16
          i32.add
          local.tee 8
          local.get 6
          call 42
          local.get 7
          i32.load offset=16
          i32.const 1
          i32.eq
          br_if 0 (;@3;)
          local.get 7
          i64.load offset=40
          local.set 9
          local.get 7
          i64.load offset=32
          local.set 11
          local.get 0
          call 7
          drop
          i32.const 2
          call 52
          call 7
          drop
          block ;; label = @4
            block (result i64) ;; label = @5
              block ;; label = @6
                block ;; label = @7
                  block ;; label = @8
                    local.get 2
                    call 10
                    local.tee 6
                    i64.const 4294967295
                    i64.le_u
                    br_if 0 (;@8;)
                    local.get 6
                    i64.const 32
                    i64.shr_u
                    local.tee 12
                    local.get 3
                    call 10
                    i64.const 32
                    i64.shr_u
                    i64.ne
                    br_if 0 (;@8;)
                    local.get 9
                    i64.const 0
                    i64.lt_s
                    br_if 1 (;@7;)
                    local.get 5
                    call 11
                    local.tee 15
                    call 43
                    br_if 7 (;@1;)
                    local.get 9
                    local.get 11
                    i64.or
                    i64.eqz
                    br_if 4 (;@4;)
                    block ;; label = @9
                      block ;; label = @10
                        block ;; label = @11
                          local.get 0
                          local.get 5
                          call 43
                          i32.eqz
                          if ;; label = @12
                            local.get 7
                            local.get 5
                            i64.store offset=16
                            block ;; label = @13
                              local.get 4
                              i64.const 696753673873934
                              local.get 8
                              i32.const 1
                              call 26
                              call 12
                              local.tee 6
                              i64.const 255
                              i64.and
                              i64.const 3
                              i64.eq
                              if ;; label = @14
                                local.get 7
                                local.get 6
                                i64.store offset=32
                                br 1 (;@13;)
                              end
                              local.get 7
                              i32.const 16
                              i32.add
                              local.get 6
                              call 42
                              local.get 7
                              i64.load offset=16
                              local.tee 6
                              i64.const 2
                              i64.ne
                              br_if 2 (;@11;)
                              local.get 7
                              i32.load offset=24
                              br_if 7 (;@6;)
                            end
                            i64.const 25769803779
                            local.set 6
                            local.get 7
                            i64.load offset=32
                            local.tee 10
                            i64.const 25769803779
                            i64.ne
                            br_if 2 (;@10;)
                            i64.const 0
                            local.get 4
                            i64.const 4503900275081220
                            i64.const 17179869188
                            call 13
                            call 14
                            call 43
                            br_if 7 (;@5;)
                            drop
                            br 3 (;@9;)
                          end
                          local.get 4
                          local.get 0
                          local.get 5
                          local.get 11
                          local.get 9
                          call 24
                          br 7 (;@4;)
                        end
                        local.get 6
                        i32.wrap_i64
                        i32.const 1
                        i32.and
                        br_if 4 (;@6;)
                        local.get 7
                        i64.load offset=32
                        local.set 13
                        local.get 7
                        i64.load offset=40
                        br 5 (;@5;)
                      end
                      local.get 10
                      local.tee 6
                      i64.const 4294967040
                      i64.and
                      i64.const 0
                      i64.ne
                      br_if 3 (;@6;)
                    end
                    local.get 6
                    call 15
                    drop
                    unreachable
                  end
                  i32.const 1048604
                  i32.load8_u
                  drop
                  i64.const 429496729603
                  call 38
                  unreachable
                end
                i32.const 1048604
                i32.load8_u
                drop
                i64.const 438086664195
                call 38
                unreachable
              end
              local.get 7
              local.get 4
              local.get 5
              call 44
              local.get 7
              i64.load
              local.set 13
              local.get 7
              i64.load offset=8
            end
            local.set 6
            local.get 4
            local.get 0
            local.get 5
            local.get 11
            local.get 9
            call 24
            local.get 7
            i32.const 16
            i32.add
            local.get 4
            local.get 5
            call 44
            local.get 7
            i64.load offset=24
            local.tee 10
            local.get 9
            i64.xor
            local.get 10
            local.get 10
            local.get 9
            i64.sub
            local.get 7
            i64.load offset=16
            local.tee 16
            local.get 11
            i64.lt_u
            i64.extend_i32_u
            i64.sub
            local.tee 14
            i64.xor
            i64.and
            i64.const 0
            i64.ge_s
            local.get 16
            local.get 11
            i64.sub
            local.get 13
            i64.lt_u
            local.get 6
            local.get 14
            i64.gt_s
            local.get 6
            local.get 14
            i64.eq
            select
            i32.eqz
            i32.and
            br_if 0 (;@4;)
            i32.const 1048604
            i32.load8_u
            drop
            i64.const 450971566083
            call 38
            unreachable
          end
          i32.const 1048650
          i32.const 10
          call 39
          local.set 6
          i32.const 1048576
          i32.load8_u
          drop
          i32.const 1048744
          local.get 0
          call 34
          local.get 11
          local.get 9
          call 25
          local.set 9
          local.get 7
          local.get 4
          i64.store offset=40
          local.get 7
          local.get 6
          i64.store offset=32
          local.get 7
          local.get 5
          i64.store offset=24
          local.get 7
          local.get 9
          i64.store offset=16
          i32.const 1048712
          i32.const 4
          local.get 7
          i32.const 16
          i32.add
          i32.const 4
          call 40
          call 9
          drop
          i64.const 4
          local.set 5
          block ;; label = @4
            loop ;; label = @5
              local.get 12
              i64.eqz
              br_if 1 (;@4;)
              local.get 2
              local.get 5
              call 16
              local.tee 4
              i64.const 255
              i64.and
              i64.const 77
              i64.ne
              br_if 2 (;@3;)
              local.get 7
              i32.const 16
              i32.add
              local.get 3
              local.get 5
              call 16
              call 42
              local.get 7
              i32.load offset=16
              i32.const 1
              i32.eq
              br_if 2 (;@3;)
              local.get 7
              i64.load offset=32
              local.tee 10
              i64.eqz
              local.get 7
              i64.load offset=40
              local.tee 6
              i64.const 0
              i64.lt_s
              local.get 6
              i64.eqz
              select
              br_if 3 (;@2;)
              block ;; label = @6
                local.get 4
                local.get 15
                call 43
                br_if 0 (;@6;)
                local.get 4
                local.get 0
                call 43
                br_if 0 (;@6;)
                local.get 1
                local.get 0
                local.get 4
                local.get 10
                local.get 6
                call 24
                local.get 12
                i64.const 1
                i64.sub
                local.set 12
                local.get 5
                i64.const 4294967296
                i64.add
                local.set 5
                br 1 (;@5;)
              end
            end
            br 3 (;@1;)
          end
          call 31
          local.get 7
          i32.const 48
          i32.add
          global.set 0
          i64.const 2
          return
        end
        unreachable
      end
      i32.const 1048604
      i32.load8_u
      drop
      i64.const 433791696899
      call 38
      unreachable
    end
    i32.const 1048604
    i32.load8_u
    drop
    i64.const 442381631491
    call 38
    unreachable
  )
  (func (;42;) (type 7) (param i32 i64)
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
          call 18
          local.set 3
          local.get 1
          call 19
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
  (func (;43;) (type 16) (param i64 i64) (result i32)
    local.get 0
    local.get 1
    call 22
    i64.eqz
  )
  (func (;44;) (type 17) (param i32 i64 i64)
    (local i32)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    local.get 2
    i64.store
    local.get 3
    local.get 1
    i64.const 696753673873934
    local.get 3
    i32.const 1
    call 26
    call 0
    call 42
    local.get 3
    i32.load
    i32.const 1
    i32.eq
    if ;; label = @1
      unreachable
    end
    local.get 3
    i64.load offset=16
    local.set 1
    local.get 0
    local.get 3
    i64.load offset=24
    i64.store offset=8
    local.get 0
    local.get 1
    i64.store
    local.get 3
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;45;) (type 1) (result i64)
    call 31
    i32.const 0
    call 52
  )
  (func (;46;) (type 1) (result i64)
    (local i32 i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 0
    global.set 0
    call 31
    local.get 0
    call 33
    local.get 0
    i32.load
    local.set 1
    local.get 0
    i64.load offset=8
    local.get 0
    i32.const 16
    i32.add
    global.set 0
    i64.const 2
    local.get 1
    select
  )
  (func (;47;) (type 1) (result i64)
    call 31
    i32.const 2
    call 52
  )
  (func (;48;) (type 2) (param i64) (result i64)
    (local i32 i32 i64)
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
    i32.const 0
    call 52
    local.tee 3
    call 7
    drop
    i32.const 1
    local.get 0
    call 29
    call 31
    i32.const 1048618
    i32.load8_u
    drop
    local.get 1
    i32.const 1048800
    i32.const 14
    call 39
    i64.store offset=8
    local.get 1
    i32.const 8
    i32.add
    local.tee 2
    local.get 3
    call 34
    local.get 1
    local.get 0
    i64.store offset=8
    i32.const 1048792
    i32.const 1
    local.get 2
    i32.const 1
    call 40
    call 9
    drop
    local.get 1
    i32.const 16
    i32.add
    global.set 0
    i64.const 2
  )
  (func (;49;) (type 2) (param i64) (result i64)
    (local i32 i32 i64 i64 i64)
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
      i32.const 0
      call 52
      call 7
      drop
      i32.const 2
      call 52
      local.set 4
      local.get 0
      call 30
      call 31
      i32.const 1048632
      i32.load8_u
      drop
      local.get 1
      i32.const 1048836
      i32.const 14
      call 39
      local.tee 5
      i64.store offset=8
      i64.const 2
      local.set 3
      i32.const 1
      local.set 2
      loop ;; label = @2
        local.get 2
        if ;; label = @3
          local.get 2
          i32.const 1
          i32.sub
          local.set 2
          local.get 5
          local.set 3
          br 1 (;@2;)
        end
      end
      local.get 1
      local.get 3
      i64.store offset=16
      local.get 1
      i32.const 16
      i32.add
      local.tee 2
      i32.const 1
      call 26
      local.get 1
      local.get 4
      i64.store offset=24
      local.get 1
      local.get 0
      i64.store offset=16
      i32.const 1048820
      i32.const 2
      local.get 2
      i32.const 2
      call 40
      call 9
      drop
      local.get 1
      i32.const 32
      i32.add
      global.set 0
      i64.const 2
      return
    end
    unreachable
  )
  (func (;50;) (type 1) (result i64)
    i64.const 4294967300
  )
  (func (;51;) (type 8) (param i32 i32 i32)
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
      call 20
    end
    local.set 6
    local.get 0
    i64.const 0
    i64.store
    local.get 0
    local.get 6
    i64.store offset=8
  )
  (func (;52;) (type 6) (param i32) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    call 27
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
  (data (;0;) (i32.const 1048576) "SpEcV1\f7+\f3\bb\d1\e2\d6\86SpEcV1\85\c1\a0%\eb\ff\f4\1dSpEcV1\a4\eb\f2j\cd\eba\81SpEcV1\86$\f7\87\16\a7\0bJSpEcV1\edRr\94\8f>n\91\00\00\00\00distributeAdminPendingAdminSigneramountrecipientservicetoken\00\00k\00\10\00\06\00\00\00q\00\10\00\09\00\00\00z\00\10\00\07\00\00\00\81\00\10\00\05\00\00\00\0e\a9k\d6\81\aa\ae\00admin\00\00\00\b0\00\10\00\05\00\00\00admin_changedproposed\00\00\00\cd\00\10\00\08\00\00\00admin_proposednewold\ee\00\10\00\03\00\00\00\f1\00\10\00\03\00\00\00signer_updated")
  (@custom "contractenvmetav0" (after data) "\00\00\00\00\00\00\00\1e\00\00\00\00")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\05rsver\00\00\00\00\00\00\061.91.1\00\00\00\00\00\00\00\00\00\08rssdkver\00\00\00/30.0.0#414dd7dd95e6798db7d23899f94187017e41077d\00")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\06cliver\00\00\00\00\00/30.0.1#f2a7b74175c34585f3b30a1abf42a2d41cbcc390\00")
  (@custom "contractspecv0" (after data) "\00\00\00\00\00\00\00\00\00\00\00\07version\00\00\00\00\00\00\00\00\01\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\09get_admin\00\00\00\00\00\00\00\00\00\00\01\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\0adistribute\00\00\00\00\00\07\00\00\00\00\00\00\00\06sender\00\00\00\00\00\13\00\00\00\00\00\00\00\05token\00\00\00\00\00\00\13\00\00\00\00\00\00\00\0arecipients\00\00\00\00\03\ea\00\00\00\13\00\00\00\00\00\00\00\07amounts\00\00\00\03\ea\00\00\00\0b\00\00\00\00\00\00\00\09fee_token\00\00\00\00\00\00\13\00\00\00\00\00\00\00\0dfee_recipient\00\00\00\00\00\00\13\00\00\00\00\00\00\00\0afee_amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\0aget_signer\00\00\00\00\00\00\00\00\00\01\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\0aset_signer\00\00\00\00\00\01\00\00\00\00\00\00\00\06signer\00\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\0caccept_admin\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\0d__constructor\00\00\00\00\00\00\02\00\00\00\00\00\00\00\05admin\00\00\00\00\00\00\13\00\00\00\00\00\00\00\06signer\00\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\0dpropose_admin\00\00\00\00\00\00\01\00\00\00\00\00\00\00\09new_admin\00\00\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\11get_pending_admin\00\00\00\00\00\00\00\00\00\00\01\00\00\03\e8\00\00\00\13\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\0dContractError\00\00\00\00\00\00\06\00\00\00\00\00\00\00\13InvalidArrayLengths\00\00\00\00d\00\00\00\00\00\00\00\0dInvalidAmount\00\00\00\00\00\00e\00\00\00\00\00\00\00\10InvalidFeeAmount\00\00\00f\00\00\00\00\00\00\00\10InvalidRecipient\00\00\00g\00\00\00\00\00\00\00\0eNoPendingAdmin\00\00\00\00\00h\00\00\00\00\00\00\00\0cFeeShortfall\00\00\00i\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\07FeePaid\00\00\00\00\01\00\00\00\08fee_paid\00\00\00\05\00\00\00\00\00\00\00\05payer\00\00\00\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\07service\00\00\00\00\11\00\00\00\00\00\00\00\00\00\00\00\05token\00\00\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\09recipient\00\00\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\0cAdminChanged\00\00\00\01\00\00\00\0dadmin_changed\00\00\00\00\00\00\02\00\00\00\00\00\00\00\08previous\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\05admin\00\00\00\00\00\00\13\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\0dAdminProposed\00\00\00\00\00\00\01\00\00\00\0eadmin_proposed\00\00\00\00\00\02\00\00\00\00\00\00\00\05admin\00\00\00\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\08proposed\00\00\00\13\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\0dSignerUpdated\00\00\00\00\00\00\01\00\00\00\0esigner_updated\00\00\00\00\00\02\00\00\00\00\00\00\00\03old\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\03new\00\00\00\00\13\00\00\00\00\00\00\00\02")
)
