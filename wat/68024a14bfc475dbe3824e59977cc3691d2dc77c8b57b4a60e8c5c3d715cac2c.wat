(module
  (type (;0;) (func (param i64 i64) (result i64)))
  (type (;1;) (func (result i64)))
  (type (;2;) (func (param i64) (result i64)))
  (type (;3;) (func (param i64 i64 i64) (result i64)))
  (type (;4;) (func (param i32 i64)))
  (type (;5;) (func (param i64)))
  (type (;6;) (func (param i32 i32) (result i64)))
  (type (;7;) (func (param i32) (result i64)))
  (type (;8;) (func (param i32 i32 i32)))
  (type (;9;) (func (param i64 i64 i64 i64) (result i64)))
  (type (;10;) (func (param i64 i64 i64 i64 i64)))
  (type (;11;) (func (param i32 i32)))
  (type (;12;) (func))
  (type (;13;) (func (param i32)))
  (type (;14;) (func (param i32 i64) (result i64)))
  (type (;15;) (func (param i32 i32 i32 i32) (result i64)))
  (type (;16;) (func (param i64 i64 i64 i64 i64 i64 i64) (result i64)))
  (type (;17;) (func (param i64 i64) (result i32)))
  (type (;18;) (func (param i32 i64 i64)))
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
  (import "x" "7" (func (;10;) (type 1)))
  (import "d" "0" (func (;11;) (type 3)))
  (import "b" "3" (func (;12;) (type 0)))
  (import "l" "b" (func (;13;) (type 2)))
  (import "x" "5" (func (;14;) (type 2)))
  (import "l" "e" (func (;15;) (type 9)))
  (import "v" "g" (func (;16;) (type 0)))
  (import "i" "8" (func (;17;) (type 2)))
  (import "i" "7" (func (;18;) (type 2)))
  (import "b" "j" (func (;19;) (type 0)))
  (import "b" "8" (func (;20;) (type 2)))
  (import "i" "6" (func (;21;) (type 0)))
  (import "x" "0" (func (;22;) (type 0)))
  (import "m" "b" (func (;23;) (type 3)))
  (memory (;0;) 17)
  (global (;0;) (mut i32) i32.const 1048576)
  (global (;1;) i32 i32.const 1048906)
  (global (;2;) i32 i32.const 1048906)
  (global (;3;) i32 i32.const 1048912)
  (export "memory" (memory 0))
  (export "__constructor" (func 36))
  (export "accept_admin" (func 37))
  (export "deploy" (func 41))
  (export "get_admin" (func 46))
  (export "get_pending_admin" (func 47))
  (export "get_signer" (func 48))
  (export "propose_admin" (func 49))
  (export "set_signer" (func 50))
  (export "version" (func 51))
  (export "_" (global 1))
  (export "__data_end" (global 2))
  (export "__heap_base" (global 3))
  (func (;24;) (type 10) (param i64 i64 i64 i64 i64)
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
  (func (;26;) (type 6) (param i32 i32) (result i64)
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
  (func (;27;) (type 11) (param i32 i32)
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
  (func (;28;) (type 7) (param i32) (result i64)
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
  (func (;29;) (type 4) (param i32 i64)
    local.get 0
    call 28
    local.get 1
    i64.const 2
    call 3
    drop
  )
  (func (;30;) (type 5) (param i64)
    i32.const 2
    local.get 0
    call 29
  )
  (func (;31;) (type 12)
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
  (func (;32;) (type 5) (param i64)
    i32.const 0
    local.get 0
    call 29
  )
  (func (;33;) (type 13) (param i32)
    local.get 0
    i32.const 1
    call 27
  )
  (func (;34;) (type 14) (param i32 i64) (result i64)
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
    call 52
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
      i32.const 1048618
      i32.load8_u
      drop
      i64.const 438086664195
      call 38
      unreachable
    end
    local.get 0
    i64.load offset=8
    local.tee 2
    call 7
    drop
    i32.const 0
    call 53
    local.set 1
    local.get 2
    call 32
    i32.const 1
    call 28
    i64.const 2
    call 8
    drop
    call 31
    i32.const 1048604
    i32.load8_u
    drop
    local.get 0
    i32.const 1048824
    i32.const 13
    call 39
    i64.store
    local.get 0
    local.get 1
    call 34
    local.get 0
    local.get 2
    i64.store
    i32.const 1048816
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
  (func (;38;) (type 5) (param i64)
    local.get 0
    call 14
    drop
  )
  (func (;39;) (type 6) (param i32 i32) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 0
    local.get 1
    call 52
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
  (func (;40;) (type 15) (param i32 i32 i32 i32) (result i64)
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
  (func (;41;) (type 16) (param i64 i64 i64 i64 i64 i64 i64) (result i64)
    (local i32 i32 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 7
    global.set 0
    block ;; label = @1
      block (result i64) ;; label = @2
        block ;; label = @3
          block ;; label = @4
            block ;; label = @5
              block ;; label = @6
                local.get 0
                i64.const 255
                i64.and
                i64.const 77
                i64.ne
                br_if 0 (;@6;)
                local.get 7
                i32.const 16
                i32.add
                local.tee 8
                local.get 1
                call 42
                local.get 7
                i32.load offset=16
                i32.const 1
                i32.eq
                br_if 0 (;@6;)
                local.get 7
                i64.load offset=24
                local.set 10
                local.get 8
                local.get 2
                call 42
                local.get 7
                i32.load offset=16
                i32.const 1
                i32.eq
                local.get 3
                i64.const 255
                i64.and
                i64.const 75
                i64.ne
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
                br_if 0 (;@6;)
                local.get 7
                i64.load offset=24
                local.set 13
                local.get 8
                local.get 6
                call 43
                local.get 7
                i32.load offset=16
                i32.const 1
                i32.eq
                br_if 0 (;@6;)
                local.get 7
                i64.load offset=32
                local.set 9
                local.get 7
                i64.load offset=40
                local.set 6
                local.get 0
                call 7
                drop
                i32.const 2
                call 53
                call 7
                drop
                local.get 6
                i64.const 0
                i64.lt_s
                br_if 1 (;@5;)
                local.get 5
                call 10
                call 44
                br_if 2 (;@4;)
                local.get 6
                local.get 9
                i64.or
                i64.eqz
                br_if 5 (;@1;)
                local.get 0
                local.get 5
                call 44
                i32.eqz
                if ;; label = @7
                  local.get 7
                  local.get 5
                  i64.store offset=16
                  block ;; label = @8
                    block ;; label = @9
                      block ;; label = @10
                        block ;; label = @11
                          local.get 4
                          i64.const 696753673873934
                          local.get 8
                          i32.const 1
                          call 26
                          call 11
                          local.tee 1
                          i64.const 255
                          i64.and
                          i64.const 3
                          i64.eq
                          if ;; label = @12
                            local.get 7
                            local.get 1
                            i64.store offset=32
                            br 1 (;@11;)
                          end
                          local.get 7
                          i32.const 16
                          i32.add
                          local.get 1
                          call 43
                          local.get 7
                          i64.load offset=16
                          local.tee 1
                          i64.const 2
                          i64.ne
                          br_if 1 (;@10;)
                          local.get 7
                          i32.load offset=24
                          br_if 8 (;@3;)
                        end
                        i64.const 25769803779
                        local.set 1
                        local.get 7
                        i64.load offset=32
                        local.tee 2
                        i64.const 25769803779
                        i64.ne
                        br_if 1 (;@9;)
                        i64.const 0
                        local.get 4
                        i64.const 4504059188871172
                        i64.const 17179869188
                        call 12
                        call 13
                        call 44
                        br_if 8 (;@2;)
                        drop
                        br 2 (;@8;)
                      end
                      local.get 1
                      i32.wrap_i64
                      i32.const 1
                      i32.and
                      br_if 6 (;@3;)
                      local.get 7
                      i64.load offset=32
                      local.set 11
                      local.get 7
                      i64.load offset=40
                      br 7 (;@2;)
                    end
                    local.get 2
                    local.tee 1
                    i64.const 4294967040
                    i64.and
                    i64.const 0
                    i64.ne
                    br_if 5 (;@3;)
                  end
                  local.get 1
                  call 14
                  drop
                  unreachable
                end
                local.get 4
                local.get 0
                local.get 5
                local.get 9
                local.get 6
                call 24
                br 5 (;@1;)
              end
              unreachable
            end
            i32.const 1048618
            i32.load8_u
            drop
            i64.const 429496729603
            call 38
            unreachable
          end
          i32.const 1048618
          i32.load8_u
          drop
          i64.const 433791696899
          call 38
          unreachable
        end
        local.get 7
        local.get 4
        local.get 5
        call 45
        local.get 7
        i64.load
        local.set 11
        local.get 7
        i64.load offset=8
      end
      local.set 1
      local.get 4
      local.get 0
      local.get 5
      local.get 9
      local.get 6
      call 24
      local.get 7
      i32.const 16
      i32.add
      local.get 4
      local.get 5
      call 45
      local.get 7
      i64.load offset=24
      local.tee 2
      local.get 6
      i64.xor
      local.get 2
      local.get 2
      local.get 6
      i64.sub
      local.get 7
      i64.load offset=16
      local.tee 14
      local.get 9
      i64.lt_u
      i64.extend_i32_u
      i64.sub
      local.tee 12
      i64.xor
      i64.and
      i64.const 0
      i64.ge_s
      local.get 14
      local.get 9
      i64.sub
      local.get 11
      i64.lt_u
      local.get 1
      local.get 12
      i64.gt_s
      local.get 1
      local.get 12
      i64.eq
      select
      i32.eqz
      i32.and
      br_if 0 (;@1;)
      i32.const 1048618
      i32.load8_u
      drop
      i64.const 442381631491
      call 38
      unreachable
    end
    i32.const 1048687
    i32.const 6
    call 39
    local.set 1
    i32.const 1048576
    i32.load8_u
    drop
    i32.const 1048752
    local.get 0
    call 34
    local.get 9
    local.get 6
    call 25
    local.set 6
    local.get 7
    local.get 4
    i64.store offset=40
    local.get 7
    local.get 1
    i64.store offset=32
    local.get 7
    local.get 5
    i64.store offset=24
    local.get 7
    local.get 6
    i64.store offset=16
    i32.const 1048720
    i32.const 4
    local.get 7
    i32.const 16
    i32.add
    local.tee 8
    i32.const 4
    call 40
    call 9
    drop
    call 10
    local.get 10
    local.get 13
    local.get 3
    call 15
    local.set 1
    i32.const 1048590
    i32.load8_u
    drop
    i32.const 1048800
    local.get 0
    call 34
    local.get 7
    local.get 10
    i64.store offset=24
    local.get 7
    local.get 1
    i64.store offset=16
    i32.const 1048780
    i32.const 2
    local.get 8
    i32.const 2
    call 40
    call 9
    drop
    call 31
    local.get 7
    i32.const 48
    i32.add
    global.set 0
    local.get 1
  )
  (func (;42;) (type 4) (param i32 i64)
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
      call 20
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
  (func (;43;) (type 4) (param i32 i64)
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
  (func (;44;) (type 17) (param i64 i64) (result i32)
    local.get 0
    local.get 1
    call 22
    i64.eqz
  )
  (func (;45;) (type 18) (param i32 i64 i64)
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
    call 43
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
  (func (;46;) (type 1) (result i64)
    call 31
    i32.const 0
    call 53
  )
  (func (;47;) (type 1) (result i64)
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
  (func (;48;) (type 1) (result i64)
    call 31
    i32.const 2
    call 53
  )
  (func (;49;) (type 2) (param i64) (result i64)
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
    call 53
    local.tee 3
    call 7
    drop
    i32.const 1
    local.get 0
    call 29
    call 31
    i32.const 1048632
    i32.load8_u
    drop
    local.get 1
    i32.const 1048856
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
    i32.const 1048848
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
  (func (;50;) (type 2) (param i64) (result i64)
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
      call 53
      call 7
      drop
      i32.const 2
      call 53
      local.set 4
      local.get 0
      call 30
      call 31
      i32.const 1048646
      i32.load8_u
      drop
      local.get 1
      i32.const 1048892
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
      i32.const 1048876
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
  (func (;51;) (type 1) (result i64)
    i64.const 4294967300
  )
  (func (;52;) (type 8) (param i32 i32 i32)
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
      call 19
    end
    local.set 6
    local.get 0
    i64.const 0
    i64.store
    local.get 0
    local.get 6
    i64.store offset=8
  )
  (func (;53;) (type 7) (param i32) (result i64)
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
  (data (;0;) (i32.const 1048576) "SpEcV19Y?\cc\cf\00X\cdSpEcV1\ae,&\be\8d\9bl\11SpEcV1$un6v\e94\03SpEcV1\83\80\aa\ea\0b\d8\1cWSpEcV1\d7\a8S\f9\9e\cam\8aSpEcV1~hvG\fdV\12\aaAdminPendingAdminSigner\00\00\00\00deployamountrecipientservicetokenu\00\10\00\06\00\00\00{\00\10\00\09\00\00\00\84\00\10\00\07\00\00\00\8b\00\10\00\05\00\00\00\0e\a9k\d6\81\aa\ae\00contractwasm_hash\00\00\00\b8\00\10\00\08\00\00\00\c0\00\10\00\09\00\00\00\00\00\00\00\0e\a9\ea\d3q\ad\a6\00admin\00\00\00\e8\00\10\00\05\00\00\00admin_changedproposed\00\00\00\05\01\10\00\08\00\00\00admin_proposednewold&\01\10\00\03\00\00\00)\01\10\00\03\00\00\00signer_updated")
  (@custom "contractenvmetav0" (after data) "\00\00\00\00\00\00\00\1e\00\00\00\00")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\05rsver\00\00\00\00\00\00\061.91.1\00\00\00\00\00\00\00\00\00\08rssdkver\00\00\00/30.0.0#414dd7dd95e6798db7d23899f94187017e41077d\00")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\06cliver\00\00\00\00\00/30.0.1#f2a7b74175c34585f3b30a1abf42a2d41cbcc390\00")
  (@custom "contractspecv0" (after data) "\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\0dContractError\00\00\00\00\00\00\04\00\00\00\00\00\00\00\10InvalidFeeAmount\00\00\00d\00\00\00\00\00\00\00\10InvalidRecipient\00\00\00e\00\00\00\00\00\00\00\0eNoPendingAdmin\00\00\00\00\00f\00\00\00\00\00\00\00\0cFeeShortfall\00\00\00g\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\07FeePaid\00\00\00\00\01\00\00\00\08fee_paid\00\00\00\05\00\00\00\00\00\00\00\05payer\00\00\00\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\07service\00\00\00\00\11\00\00\00\00\00\00\00\00\00\00\00\05token\00\00\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\09recipient\00\00\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\08Deployed\00\00\00\01\00\00\00\08deployed\00\00\00\03\00\00\00\00\00\00\00\05owner\00\00\00\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\08contract\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\09wasm_hash\00\00\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\02\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\0cAdminChanged\00\00\00\01\00\00\00\0dadmin_changed\00\00\00\00\00\00\02\00\00\00\00\00\00\00\08previous\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\05admin\00\00\00\00\00\00\13\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\0dAdminProposed\00\00\00\00\00\00\01\00\00\00\0eadmin_proposed\00\00\00\00\00\02\00\00\00\00\00\00\00\05admin\00\00\00\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\08proposed\00\00\00\13\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\0dSignerUpdated\00\00\00\00\00\00\01\00\00\00\0esigner_updated\00\00\00\00\00\02\00\00\00\00\00\00\00\03old\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\03new\00\00\00\00\13\00\00\00\00\00\00\00\02\00\00\00\00\00\00\00\00\00\00\00\06deploy\00\00\00\00\00\07\00\00\00\00\00\00\00\05owner\00\00\00\00\00\00\13\00\00\00\00\00\00\00\09wasm_hash\00\00\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\04salt\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\10constructor_args\00\00\03\ea\00\00\00\00\00\00\00\00\00\00\00\09fee_token\00\00\00\00\00\00\13\00\00\00\00\00\00\00\0dfee_recipient\00\00\00\00\00\00\13\00\00\00\00\00\00\00\0afee_amount\00\00\00\00\00\0b\00\00\00\01\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\07version\00\00\00\00\00\00\00\00\01\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\09get_admin\00\00\00\00\00\00\00\00\00\00\01\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\0aget_signer\00\00\00\00\00\00\00\00\00\01\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\0aset_signer\00\00\00\00\00\01\00\00\00\00\00\00\00\06signer\00\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\0caccept_admin\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\0d__constructor\00\00\00\00\00\00\02\00\00\00\00\00\00\00\05admin\00\00\00\00\00\00\13\00\00\00\00\00\00\00\06signer\00\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\0dpropose_admin\00\00\00\00\00\00\01\00\00\00\00\00\00\00\09new_admin\00\00\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\11get_pending_admin\00\00\00\00\00\00\00\00\00\00\01\00\00\03\e8\00\00\00\13")
)
