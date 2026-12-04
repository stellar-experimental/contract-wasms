(module
  (type (;0;) (func (param i64 i64) (result i64)))
  (type (;1;) (func (param i64 i64 i64) (result i64)))
  (type (;2;) (func (param i64) (result i64)))
  (type (;3;) (func (result i64)))
  (type (;4;) (func (param i64 i64 i64 i64) (result i64)))
  (type (;5;) (func (param i32)))
  (type (;6;) (func (param i32 i32)))
  (type (;7;) (func (param i32 i64)))
  (type (;8;) (func (param i64)))
  (type (;9;) (func (param i32 i32 i32)))
  (type (;10;) (func (param i32 i32) (result i64)))
  (type (;11;) (func (param i32) (result i64)))
  (type (;12;) (func (param i32 i32 i32 i32)))
  (type (;13;) (func (param i64 i64) (result i32)))
  (type (;14;) (func))
  (type (;15;) (func (param i64 i32) (result i32)))
  (type (;16;) (func (param i32 i64) (result i64)))
  (type (;17;) (func (param i32 i32 i32 i32) (result i64)))
  (type (;18;) (func (param i64 i64 i64 i64 i64) (result i64)))
  (type (;19;) (func (param i64 i32 i64) (result i64)))
  (type (;20;) (func (param i64 i32 i32)))
  (type (;21;) (func (param i64 i64 i32 i32) (result i64)))
  (type (;22;) (func (param i32 i64 i64)))
  (type (;23;) (func (param i32 i64 i32)))
  (import "l" "1" (func (;0;) (type 0)))
  (import "l" "_" (func (;1;) (type 1)))
  (import "a" "0" (func (;2;) (type 2)))
  (import "b" "8" (func (;3;) (type 2)))
  (import "x" "7" (func (;4;) (type 3)))
  (import "d" "_" (func (;5;) (type 1)))
  (import "v" "_" (func (;6;) (type 3)))
  (import "v" "3" (func (;7;) (type 2)))
  (import "v" "6" (func (;8;) (type 0)))
  (import "v" "d" (func (;9;) (type 0)))
  (import "x" "1" (func (;10;) (type 0)))
  (import "i" "_" (func (;11;) (type 2)))
  (import "c" "1" (func (;12;) (type 2)))
  (import "i" "0" (func (;13;) (type 2)))
  (import "b" "f" (func (;14;) (type 1)))
  (import "b" "4" (func (;15;) (type 3)))
  (import "x" "6" (func (;16;) (type 3)))
  (import "b" "e" (func (;17;) (type 0)))
  (import "b" "_" (func (;18;) (type 2)))
  (import "c" "0" (func (;19;) (type 1)))
  (import "v" "2" (func (;20;) (type 0)))
  (import "v" "1" (func (;21;) (type 0)))
  (import "v" "h" (func (;22;) (type 1)))
  (import "v" "g" (func (;23;) (type 0)))
  (import "l" "0" (func (;24;) (type 0)))
  (import "x" "4" (func (;25;) (type 3)))
  (import "b" "j" (func (;26;) (type 0)))
  (import "b" "1" (func (;27;) (type 4)))
  (import "b" "3" (func (;28;) (type 0)))
  (import "b" "2" (func (;29;) (type 4)))
  (import "m" "b" (func (;30;) (type 1)))
  (import "x" "5" (func (;31;) (type 2)))
  (import "l" "2" (func (;32;) (type 0)))
  (import "l" "7" (func (;33;) (type 4)))
  (import "m" "9" (func (;34;) (type 1)))
  (import "m" "c" (func (;35;) (type 4)))
  (import "x" "0" (func (;36;) (type 0)))
  (import "l" "8" (func (;37;) (type 0)))
  (memory (;0;) 17)
  (global (;0;) (mut i32) i32.const 1048576)
  (global (;1;) i32 i32.const 1048619)
  (export "memory" (memory 0))
  (export "__constructor" (func 49))
  (export "allow_key" (func 50))
  (export "invalidate_claims" (func 59))
  (export "is_claim_valid" (func 63))
  (export "owner" (func 72))
  (export "remove_key" (func 73))
  (export "revoke_claim" (func 76))
  (export "_" (global 1))
  (func (;38;) (type 5) (param i32)
    local.get 0
    call 39
    call 40
  )
  (func (;39;) (type 11) (param i32) (result i64)
    (local i32 i32 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 1
    global.set 0
    block ;; label = @1
      block (result i64) ;; label = @2
        local.get 0
        i32.load
        i32.const 1
        i32.eq
        if ;; label = @3
          local.get 1
          i32.const 32
          i32.add
          local.tee 2
          i32.const 1048613
          i32.const 6
          call 46
          local.get 1
          i32.load offset=32
          br_if 2 (;@1;)
          local.get 1
          local.get 1
          i64.load offset=40
          i64.store offset=8
          local.get 1
          local.get 0
          i64.load offset=8
          i64.store offset=16
          local.get 1
          local.get 0
          i64.load32_u offset=4
          i64.const 32
          i64.shl
          i64.const 4
          i64.or
          i64.store offset=24
          local.get 2
          local.get 1
          i32.const 8
          i32.add
          call 47
          local.get 1
          i64.load offset=32
          i64.const 1
          i64.eq
          br_if 2 (;@1;)
          local.get 1
          i64.load offset=40
          br 1 (;@2;)
        end
        local.get 1
        i32.const 8
        i32.add
        local.tee 0
        i32.const 1048608
        i32.const 5
        call 46
        local.get 1
        i32.load offset=8
        br_if 1 (;@1;)
        local.get 1
        local.get 1
        i64.load offset=16
        i64.store offset=8
        local.get 0
        i32.const 1
        call 48
      end
      local.get 1
      i32.const 48
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;40;) (type 8) (param i64)
    local.get 0
    i64.const 1
    i64.const 2152294011371524
    i64.const 2226511046246404
    call 33
    drop
  )
  (func (;41;) (type 5) (param i32)
    i32.const 1048576
    i32.load8_u
    drop
    local.get 0
    i32.const 10600
    i32.sub
    i64.extend_i32_u
    i64.const 32
    i64.shl
    i64.const 45526653337603
    i64.or
    call 42
    unreachable
  )
  (func (;42;) (type 8) (param i64)
    local.get 0
    call 31
    drop
  )
  (func (;43;) (type 3) (result i64)
    (local i64)
    block ;; label = @1
      i32.const 1048592
      call 39
      local.tee 0
      i64.const 2
      call 44
      if ;; label = @2
        local.get 0
        i64.const 2
        call 0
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
    call 45
    local.get 0
  )
  (func (;44;) (type 13) (param i64 i64) (result i32)
    local.get 0
    local.get 1
    call 24
    i64.const 1
    i64.eq
  )
  (func (;45;) (type 14)
    i64.const 2152294011371524
    i64.const 2226511046246404
    call 37
    drop
  )
  (func (;46;) (type 9) (param i32 i32 i32)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    local.get 1
    local.get 2
    call 77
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
  (func (;47;) (type 6) (param i32 i32)
    (local i32 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 1
    i64.load offset=16
    i64.store offset=24
    local.get 2
    local.get 1
    i64.load offset=8
    i64.store offset=16
    local.get 2
    local.get 1
    i64.load
    i64.store offset=8
    local.get 2
    i32.const 8
    i32.add
    i32.const 3
    call 48
    local.set 3
    local.get 0
    i64.const 0
    i64.store
    local.get 0
    local.get 3
    i64.store offset=8
    local.get 2
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;48;) (type 10) (param i32 i32) (result i64)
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
    call 23
  )
  (func (;49;) (type 2) (param i64) (result i64)
    local.get 0
    i64.const 255
    i64.and
    i64.const 77
    i64.ne
    if ;; label = @1
      unreachable
    end
    i32.const 1048592
    call 39
    local.get 0
    i64.const 2
    call 1
    drop
    call 45
    i64.const 2
  )
  (func (;50;) (type 1) (param i64 i64 i64) (result i64)
    (local i32 i32 i32 i64 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 3
    global.set 0
    block ;; label = @1
      block ;; label = @2
        local.get 0
        i64.const 255
        i64.and
        i64.const 72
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
        i64.const 4
        i64.ne
        i32.or
        i32.eqz
        if ;; label = @3
          call 43
          call 2
          drop
          local.get 0
          call 3
          i64.const 4294967296
          i64.lt_u
          br_if 1 (;@2;)
          local.get 2
          i64.const 32
          i64.shr_u
          i32.wrap_i64
          local.set 5
          call 4
          local.set 6
          i32.const 1048690
          i32.const 15
          call 51
          local.set 7
          local.get 3
          local.get 2
          i64.const -4294967292
          i64.and
          i64.store offset=8
          local.get 3
          local.get 6
          i64.store
          block ;; label = @4
            block ;; label = @5
              loop ;; label = @6
                local.get 4
                i32.const 16
                i32.eq
                if ;; label = @7
                  block ;; label = @8
                    i32.const 0
                    local.set 4
                    loop ;; label = @9
                      local.get 4
                      i32.const 16
                      i32.ne
                      if ;; label = @10
                        local.get 3
                        i32.const 24
                        i32.add
                        local.get 4
                        i32.add
                        local.get 3
                        local.get 4
                        i32.add
                        i64.load
                        i64.store
                        local.get 4
                        i32.const 8
                        i32.add
                        local.set 4
                        br 1 (;@9;)
                      end
                    end
                    block ;; label = @9
                      block ;; label = @10
                        block ;; label = @11
                          local.get 1
                          local.get 7
                          local.get 3
                          i32.const 24
                          i32.add
                          i32.const 2
                          call 48
                          call 5
                          i32.wrap_i64
                          i32.const 255
                          i32.and
                          br_table 1 (;@10;) 2 (;@9;) 0 (;@11;)
                        end
                        unreachable
                      end
                      i32.const 1048633
                      i32.load8_u
                      drop
                      i64.const 1520418422787
                      call 42
                      unreachable
                    end
                    local.get 0
                    local.get 5
                    call 52
                    i32.eqz
                    if ;; label = @9
                      local.get 3
                      i32.const 0
                      i32.store offset=24
                      local.get 3
                      local.get 5
                      i32.store offset=28
                      local.get 3
                      local.get 3
                      i32.const 24
                      i32.add
                      call 53
                      block (result i64) ;; label = @10
                        local.get 3
                        i32.load
                        if ;; label = @11
                          local.get 3
                          i64.load offset=8
                          br 1 (;@10;)
                        end
                        call 6
                      end
                      local.tee 6
                      call 7
                      i64.const 214748364799
                      i64.gt_u
                      br_if 1 (;@8;)
                      local.get 3
                      i32.const 24
                      i32.add
                      local.get 6
                      local.get 0
                      call 54
                      call 8
                      call 55
                    end
                    local.get 3
                    i32.const 101
                    i32.store offset=16
                    local.get 3
                    local.get 0
                    i64.store offset=8
                    local.get 3
                    i32.const 1
                    i32.store
                    local.get 3
                    i32.const 24
                    i32.add
                    local.get 3
                    call 53
                    block (result i64) ;; label = @9
                      local.get 3
                      i32.load offset=24
                      if ;; label = @10
                        local.get 3
                        i64.load offset=32
                        br 1 (;@9;)
                      end
                      call 6
                    end
                    local.tee 6
                    local.get 5
                    local.get 1
                    call 56
                    call 9
                    i64.const 2
                    i64.ne
                    br_if 3 (;@5;)
                    local.get 6
                    call 7
                    i64.const 85899345919
                    i64.gt_u
                    br_if 4 (;@4;)
                    local.get 3
                    local.get 6
                    local.get 5
                    local.get 1
                    call 56
                    call 8
                    call 55
                    i32.const 1048619
                    i32.load8_u
                    drop
                    i32.const 1048756
                    i32.const 11
                    call 51
                    local.get 0
                    call 57
                    local.get 3
                    i64.const 433791696900
                    i64.store offset=40
                    local.get 3
                    local.get 1
                    i64.store offset=32
                    local.get 3
                    local.get 2
                    i64.const -4294967292
                    i64.and
                    i64.store offset=24
                    i32.const 1048732
                    i32.const 3
                    local.get 3
                    i32.const 24
                    i32.add
                    i32.const 3
                    call 58
                    call 10
                    drop
                    local.get 3
                    i32.const 48
                    i32.add
                    global.set 0
                    i64.const 2
                    return
                  end
                else
                  local.get 3
                  i32.const 24
                  i32.add
                  local.get 4
                  i32.add
                  i64.const 2
                  i64.store
                  local.get 4
                  i32.const 8
                  i32.add
                  local.set 4
                  br 1 (;@6;)
                end
              end
              br 4 (;@1;)
            end
            i32.const 1048633
            i32.load8_u
            drop
            i64.const 1511828488195
            call 42
            unreachable
          end
          br 2 (;@1;)
        end
        unreachable
      end
      i32.const 1048633
      i32.load8_u
      drop
      i64.const 1507533520899
      call 42
      unreachable
    end
    i32.const 1048633
    i32.load8_u
    drop
    i64.const 1524713390083
    call 42
    unreachable
  )
  (func (;51;) (type 10) (param i32 i32) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 0
    local.get 1
    call 77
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
  (func (;52;) (type 15) (param i64 i32) (result i32)
    (local i32 i32 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const -64
    i32.add
    local.tee 2
    global.set 0
    local.get 2
    i32.const 0
    i32.store offset=8
    local.get 2
    local.get 1
    i32.store offset=12
    local.get 2
    i32.const 32
    i32.add
    local.get 2
    i32.const 8
    i32.add
    local.tee 1
    call 53
    block ;; label = @1
      block ;; label = @2
        local.get 2
        i64.load offset=32
        i64.const 1
        i64.ne
        br_if 0 (;@2;)
        local.get 2
        i32.const 48
        i32.add
        i64.extend_i32_u
        i64.const 32
        i64.shl
        i64.const 4
        i64.or
        local.set 7
        local.get 2
        i64.load offset=40
        local.set 6
        local.get 1
        call 66
        local.get 6
        call 7
        i64.const 32
        i64.shr_u
        local.set 8
        loop ;; label = @3
          local.get 5
          local.get 8
          i64.eq
          br_if 1 (;@2;)
          local.get 6
          local.get 5
          i64.const 32
          i64.shl
          i64.const 4
          i64.or
          call 21
          local.set 4
          i32.const 0
          local.set 1
          loop ;; label = @4
            local.get 1
            i32.const 16
            i32.ne
            if ;; label = @5
              local.get 2
              i32.const 48
              i32.add
              local.get 1
              i32.add
              i64.const 2
              i64.store
              local.get 1
              i32.const 8
              i32.add
              local.set 1
              br 1 (;@4;)
            end
          end
          local.get 4
          i64.const 255
          i64.and
          i64.const 76
          i64.ne
          br_if 2 (;@1;)
          local.get 4
          i64.const 4504475800698884
          local.get 7
          i64.const 8589934596
          call 35
          drop
          local.get 2
          i64.load offset=48
          local.tee 4
          i64.const 255
          i64.and
          i64.const 72
          i64.ne
          br_if 2 (;@1;)
          local.get 2
          i64.load offset=56
          local.tee 9
          i64.const 255
          i64.and
          i64.const 4
          i64.ne
          br_if 2 (;@1;)
          local.get 5
          i64.const 1
          i64.add
          local.set 5
          local.get 4
          local.get 0
          call 36
          i64.const 0
          i64.ne
          local.get 9
          i64.const -4294967296
          i64.and
          i64.const 433791696896
          i64.ne
          i32.or
          br_if 0 (;@3;)
        end
        i32.const 1
        local.set 3
      end
      local.get 2
      i32.const -64
      i32.sub
      global.set 0
      local.get 3
      return
    end
    unreachable
  )
  (func (;53;) (type 6) (param i32 i32)
    (local i64)
    block ;; label = @1
      local.get 0
      local.get 1
      call 61
      local.tee 2
      i64.const 1
      call 44
      if (result i64) ;; label = @2
        local.get 2
        i64.const 1
        call 0
        local.tee 2
        i64.const 255
        i64.and
        i64.const 75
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
  (func (;54;) (type 2) (param i64) (result i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    i32.const 101
    call 79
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
  (func (;55;) (type 7) (param i32 i64)
    local.get 0
    call 61
    local.get 1
    i64.const 1
    call 1
    drop
  )
  (func (;56;) (type 16) (param i32 i64) (result i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 1
    i64.store offset=8
    local.get 2
    local.get 0
    i64.extend_i32_u
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    i64.store
    local.get 2
    i32.const 2
    call 48
    local.get 2
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;57;) (type 0) (param i64 i64) (result i64)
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
        call 48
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
  (func (;58;) (type 17) (param i32 i32 i32 i32) (result i64)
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
    call 30
  )
  (func (;59;) (type 0) (param i64 i64) (result i64)
    (local i32 i32 i32 i32 i32 i64)
    global.get 0
    i32.const 80
    i32.sub
    local.tee 2
    global.set 0
    local.get 0
    i64.const 255
    i64.and
    i64.const 77
    i64.ne
    local.get 1
    i64.const 255
    i64.and
    i64.const 4
    i64.ne
    i32.or
    i32.eqz
    if ;; label = @1
      call 43
      call 2
      drop
      local.get 2
      local.get 1
      i64.const 32
      i64.shr_u
      i32.wrap_i64
      local.tee 5
      i32.store offset=12
      local.get 2
      local.get 0
      i64.store offset=16
      local.get 2
      i32.const 3
      i32.store offset=8
      local.get 2
      local.get 2
      i32.const 8
      i32.add
      call 60
      i32.const 1048675
      i32.load8_u
      drop
      local.get 2
      i32.load offset=4
      local.set 4
      local.get 2
      i32.load
      local.set 6
      i32.const 1048888
      i32.const 22
      call 51
      local.set 7
      local.get 2
      local.get 1
      i64.const -4294967292
      i64.and
      i64.store offset=48
      local.get 2
      local.get 0
      i64.store offset=40
      local.get 2
      local.get 7
      i64.store offset=32
      loop ;; label = @2
        local.get 3
        i32.const 24
        i32.eq
        if ;; label = @3
          block ;; label = @4
            i32.const 0
            local.set 3
            loop ;; label = @5
              local.get 3
              i32.const 24
              i32.ne
              if ;; label = @6
                local.get 2
                i32.const 56
                i32.add
                local.get 3
                i32.add
                local.get 2
                i32.const 32
                i32.add
                local.get 3
                i32.add
                i64.load
                i64.store
                local.get 3
                i32.const 8
                i32.add
                local.set 3
                br 1 (;@5;)
              end
            end
            local.get 2
            i32.const 56
            i32.add
            local.tee 3
            i32.const 3
            call 48
            local.get 2
            local.get 4
            i32.const 0
            local.get 6
            i32.const 1
            i32.and
            select
            local.tee 4
            i64.extend_i32_u
            i64.const 32
            i64.shl
            i64.const 4
            i64.or
            i64.store offset=56
            i32.const 1048880
            i32.const 1
            local.get 3
            i32.const 1
            call 58
            call 10
            drop
            local.get 4
            i32.const -1
            i32.eq
            br_if 0 (;@4;)
            local.get 2
            i32.const 8
            i32.add
            call 61
            local.get 4
            i32.const 1
            i32.add
            i64.extend_i32_u
            i64.const 32
            i64.shl
            i64.const 4
            i64.or
            i64.const 1
            call 1
            drop
            local.get 2
            local.get 5
            i32.store offset=60
            local.get 2
            local.get 0
            i64.store offset=64
            local.get 2
            i32.const 1
            i32.store offset=56
            call 62
            local.set 0
            local.get 3
            call 39
            local.get 0
            i64.const 72057594037927935
            i64.le_u
            if (result i64) ;; label = @5
              local.get 0
              i64.const 8
              i64.shl
              i64.const 6
              i64.or
            else
              local.get 0
              call 11
            end
            i64.const 1
            call 1
            drop
            local.get 2
            i32.const 56
            i32.add
            call 38
            local.get 2
            i32.const 80
            i32.add
            global.set 0
            i64.const 2
            return
          end
        else
          local.get 2
          i32.const 56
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
      i32.const 1048633
      i32.load8_u
      drop
      i64.const 1541893259267
      call 42
      unreachable
    end
    unreachable
  )
  (func (;60;) (type 6) (param i32 i32)
    (local i64 i32)
    block ;; label = @1
      local.get 1
      call 61
      local.tee 2
      i64.const 1
      call 44
      if (result i32) ;; label = @2
        local.get 2
        i64.const 1
        call 0
        local.tee 2
        i64.const 255
        i64.and
        i64.const 4
        i64.ne
        br_if 1 (;@1;)
        local.get 2
        i64.const 32
        i64.shr_u
        i32.wrap_i64
        local.set 3
        i32.const 1
      else
        i32.const 0
      end
      local.set 1
      local.get 0
      local.get 3
      i32.store offset=4
      local.get 0
      local.get 1
      i32.store
      return
    end
    unreachable
  )
  (func (;61;) (type 11) (param i32) (result i64)
    (local i32 i32 i64 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 1
    global.set 0
    block ;; label = @1
      block ;; label = @2
        block (result i64) ;; label = @3
          block ;; label = @4
            block ;; label = @5
              block ;; label = @6
                block ;; label = @7
                  block ;; label = @8
                    local.get 0
                    i32.load
                    i32.const 1
                    i32.sub
                    br_table 1 (;@7;) 2 (;@6;) 3 (;@5;) 0 (;@8;)
                  end
                  local.get 1
                  i32.const 8
                  i32.add
                  local.tee 2
                  i32.const 1048807
                  i32.const 6
                  call 46
                  local.get 1
                  i32.load offset=8
                  br_if 5 (;@2;)
                  local.get 2
                  local.get 1
                  i64.load offset=16
                  local.get 0
                  i64.load32_u offset=4
                  i64.const 32
                  i64.shl
                  i64.const 4
                  i64.or
                  call 78
                  br 3 (;@4;)
                end
                local.get 1
                i32.const 8
                i32.add
                local.tee 2
                i32.const 1048813
                i32.const 5
                call 46
                local.get 1
                i32.load offset=8
                br_if 4 (;@2;)
                local.get 1
                i64.load offset=16
                local.set 3
                local.get 2
                local.get 0
                i64.load offset=8
                local.get 0
                i32.load offset=16
                call 79
                local.get 1
                i32.load offset=8
                br_if 4 (;@2;)
                local.get 2
                local.get 3
                local.get 1
                i64.load offset=16
                call 78
                br 2 (;@4;)
              end
              local.get 1
              i32.const 8
              i32.add
              local.tee 2
              i32.const 1048818
              i32.const 12
              call 46
              local.get 1
              i32.load offset=8
              br_if 3 (;@2;)
              local.get 2
              local.get 1
              i64.load offset=16
              local.get 0
              i64.load offset=8
              call 78
              br 1 (;@4;)
            end
            local.get 1
            i32.const 32
            i32.add
            local.tee 2
            i32.const 1048830
            i32.const 10
            call 46
            local.get 1
            i32.load offset=32
            br_if 2 (;@2;)
            local.get 1
            local.get 1
            i64.load offset=40
            i64.store offset=8
            local.get 1
            local.get 0
            i64.load offset=8
            i64.store offset=16
            local.get 1
            local.get 0
            i64.load32_u offset=4
            i64.const 32
            i64.shl
            i64.const 4
            i64.or
            i64.store offset=24
            local.get 2
            local.get 1
            i32.const 8
            i32.add
            call 47
            local.get 1
            i64.load offset=32
            local.set 3
            local.get 1
            i64.load offset=40
            br 1 (;@3;)
          end
          local.get 1
          i64.load offset=8
          local.set 3
          local.get 1
          i64.load offset=16
        end
        local.set 4
        local.get 3
        i64.eqz
        br_if 1 (;@1;)
      end
      unreachable
    end
    local.get 1
    i32.const 48
    i32.add
    global.set 0
    local.get 4
  )
  (func (;62;) (type 3) (result i64)
    (local i64 i32)
    call 25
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
        call 13
        return
      end
      unreachable
    end
    local.get 0
    i64.const 8
    i64.shr_u
  )
  (func (;63;) (type 18) (param i64 i64 i64 i64 i64) (result i64)
    (local i32 i32 i32 i32 i32 i32 i32 i64)
    global.get 0
    i32.const 160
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
                  local.get 0
                  i64.const 255
                  i64.and
                  i64.const 77
                  i64.ne
                  local.get 1
                  i64.const 255
                  i64.and
                  i64.const 4
                  i64.ne
                  i32.or
                  local.get 2
                  i64.const 255
                  i64.and
                  i64.const 4
                  i64.ne
                  local.get 3
                  i64.const 255
                  i64.and
                  i64.const 72
                  i64.ne
                  i32.or
                  i32.or
                  local.get 4
                  i64.const 255
                  i64.and
                  i64.const 72
                  i64.ne
                  i32.or
                  br_if 0 (;@7;)
                  call 45
                  local.get 2
                  i64.const -4294967296
                  i64.and
                  i64.const 433791696896
                  i64.ne
                  br_if 1 (;@6;)
                  local.get 5
                  i32.const 24
                  i32.add
                  local.tee 6
                  local.get 4
                  call 64
                  local.get 5
                  i64.load offset=24
                  local.tee 2
                  call 62
                  i64.gt_u
                  br_if 2 (;@5;)
                  local.get 6
                  local.get 4
                  call 64
                  local.get 5
                  i64.load offset=32
                  local.set 12
                  block ;; label = @8
                    block ;; label = @9
                      call 62
                      local.get 12
                      i64.lt_u
                      if ;; label = @10
                        local.get 0
                        local.get 1
                        i64.const 32
                        i64.shr_u
                        i32.wrap_i64
                        local.tee 9
                        local.get 4
                        call 65
                        call 12
                        local.set 1
                        local.get 5
                        i32.const 2
                        i32.store offset=24
                        local.get 5
                        local.get 1
                        i64.store offset=32
                        local.get 6
                        call 61
                        local.tee 1
                        i64.const 1
                        call 44
                        i32.eqz
                        br_if 2 (;@8;)
                        local.get 1
                        i64.const 1
                        call 0
                        i32.wrap_i64
                        i32.const 255
                        i32.and
                        br_table 1 (;@9;) 6 (;@4;) 3 (;@7;)
                      end
                      i32.const 10601
                      call 41
                      unreachable
                    end
                    local.get 5
                    i32.const 24
                    i32.add
                    call 66
                  end
                  local.get 5
                  local.get 9
                  i32.store offset=28
                  local.get 5
                  local.get 0
                  i64.store offset=32
                  local.get 5
                  i32.const 1
                  i32.store offset=24
                  block ;; label = @8
                    block ;; label = @9
                      local.get 5
                      i32.const 24
                      i32.add
                      call 39
                      local.tee 1
                      i64.const 1
                      call 44
                      if ;; label = @10
                        block (result i64) ;; label = @11
                          local.get 1
                          i64.const 1
                          call 0
                          local.tee 1
                          i32.wrap_i64
                          i32.const 255
                          i32.and
                          local.tee 6
                          i32.const 64
                          i32.ne
                          if ;; label = @12
                            local.get 6
                            i32.const 6
                            i32.ne
                            br_if 5 (;@7;)
                            local.get 1
                            i64.const 8
                            i64.shr_u
                            br 1 (;@11;)
                          end
                          local.get 1
                          call 13
                        end
                        local.get 5
                        i32.const 24
                        i32.add
                        call 38
                        local.get 2
                        i64.ge_u
                        br_if 1 (;@9;)
                      end
                      local.get 3
                      call 3
                      i64.const -4294967296
                      i64.and
                      i64.const 412316860416
                      i64.eq
                      if ;; label = @10
                        local.get 3
                        i64.const 4
                        i64.const 137438953476
                        call 14
                        local.set 1
                        local.get 5
                        i64.const 0
                        i64.store offset=120
                        local.get 5
                        i64.const 0
                        i64.store offset=112
                        local.get 5
                        i64.const 0
                        i64.store offset=104
                        local.get 5
                        i64.const 0
                        i64.store offset=96
                        local.get 5
                        i32.const 16
                        i32.add
                        local.get 1
                        call 3
                        local.tee 2
                        i64.const 32
                        i64.shr_u
                        i32.wrap_i64
                        local.tee 7
                        local.get 5
                        i32.const 96
                        i32.add
                        local.tee 6
                        i32.const 32
                        call 67
                        local.get 5
                        i32.load offset=16
                        local.set 8
                        local.get 5
                        i32.load offset=20
                        local.tee 10
                        local.get 1
                        call 3
                        i64.const 32
                        i64.shr_u
                        i32.wrap_i64
                        i32.ne
                        br_if 7 (;@3;)
                        local.get 1
                        local.get 8
                        local.get 10
                        call 68
                        local.get 5
                        local.get 7
                        i32.store offset=56
                        local.get 5
                        local.get 5
                        i64.load offset=120
                        i64.store offset=48
                        local.get 5
                        local.get 5
                        i64.load offset=112
                        i64.store offset=40
                        local.get 5
                        local.get 5
                        i64.load offset=104
                        i64.store offset=32
                        local.get 5
                        local.get 5
                        i64.load offset=96
                        i64.store offset=24
                        local.get 2
                        i64.const 141733920768
                        i64.ge_u
                        br_if 8 (;@2;)
                        local.get 5
                        i64.const 0
                        i64.store offset=120
                        local.get 5
                        i64.const 0
                        i64.store offset=112
                        local.get 5
                        i64.const 0
                        i64.store offset=104
                        local.get 5
                        i64.const 0
                        i64.store offset=96
                        local.get 6
                        i32.const 32
                        local.get 5
                        i32.const 24
                        i32.add
                        local.tee 8
                        local.get 7
                        call 69
                        local.get 6
                        i32.const 32
                        call 70
                        local.set 2
                        local.get 3
                        i64.const 137438953476
                        i64.const 412316860420
                        call 14
                        local.set 1
                        local.get 6
                        call 82
                        local.get 5
                        i32.const 8
                        i32.add
                        local.get 1
                        call 3
                        local.tee 3
                        i64.const 32
                        i64.shr_u
                        i32.wrap_i64
                        local.tee 7
                        local.get 6
                        i32.const 64
                        call 67
                        local.get 5
                        i32.load offset=8
                        local.set 10
                        local.get 5
                        i32.load offset=12
                        local.tee 11
                        local.get 1
                        call 3
                        i64.const 32
                        i64.shr_u
                        i32.wrap_i64
                        i32.ne
                        br_if 7 (;@3;)
                        local.get 1
                        local.get 10
                        local.get 11
                        call 68
                        local.get 8
                        local.get 6
                        i32.const 64
                        call 83
                        local.get 5
                        local.get 7
                        i32.store offset=88
                        local.get 3
                        i64.const 279172874240
                        i64.lt_u
                        br_if 2 (;@8;)
                        unreachable
                      end
                      i32.const 1048633
                      i32.load8_u
                      drop
                      i64.const 1503238553603
                      call 42
                      unreachable
                    end
                    i32.const 10604
                    call 41
                    unreachable
                  end
                  local.get 5
                  i32.const 96
                  i32.add
                  local.tee 6
                  call 82
                  local.get 6
                  i32.const 64
                  local.get 5
                  i32.const 24
                  i32.add
                  local.tee 8
                  local.get 7
                  call 69
                  local.get 6
                  i32.const 64
                  call 70
                  local.set 1
                  local.get 2
                  local.get 9
                  call 52
                  i32.eqz
                  br_if 6 (;@1;)
                  local.get 5
                  local.get 9
                  i32.store offset=28
                  local.get 5
                  local.get 0
                  i64.store offset=32
                  local.get 5
                  i32.const 3
                  i32.store offset=24
                  local.get 5
                  local.get 8
                  call 60
                  local.get 5
                  i32.load offset=4
                  local.set 6
                  local.get 5
                  i32.load
                  local.tee 10
                  i32.const 1
                  i32.eq
                  if ;; label = @8
                    local.get 8
                    call 66
                  end
                  call 15
                  local.tee 3
                  local.get 3
                  call 3
                  i64.const -4294967296
                  i64.and
                  i64.const 4
                  i64.or
                  i32.const 1048689
                  i32.const 1
                  call 71
                  call 16
                  local.get 5
                  i64.const 0
                  i64.store offset=48
                  local.get 5
                  i64.const 0
                  i64.store offset=40
                  local.get 5
                  i64.const 0
                  i64.store offset=32
                  local.get 5
                  i64.const 0
                  i64.store offset=24
                  local.get 5
                  i32.const 24
                  i32.add
                  local.tee 7
                  i32.const 32
                  call 68
                  local.get 5
                  local.get 5
                  i64.load offset=48
                  i64.store offset=120
                  local.get 5
                  local.get 5
                  i64.load offset=40
                  i64.store offset=112
                  local.get 5
                  local.get 5
                  i64.load offset=32
                  i64.store offset=104
                  local.get 5
                  local.get 5
                  i64.load offset=24
                  i64.store offset=96
                  local.get 5
                  i32.const 96
                  i32.add
                  i32.const 32
                  call 70
                  call 17
                  call 4
                  call 18
                  call 17
                  local.get 0
                  call 18
                  call 17
                  local.set 0
                  local.get 5
                  local.get 9
                  i32.const 24
                  i32.rotr
                  i32.const 16711935
                  i32.and
                  local.get 9
                  i32.const 16711935
                  i32.and
                  i32.const 8
                  i32.rotr
                  i32.or
                  i32.store offset=24
                  local.get 0
                  local.get 0
                  call 3
                  i64.const -4294967296
                  i64.and
                  i64.const 4
                  i64.or
                  local.get 7
                  i32.const 4
                  call 71
                  local.set 0
                  local.get 5
                  local.get 6
                  i32.const 24
                  i32.rotr
                  i32.const 16711935
                  i32.and
                  local.get 6
                  i32.const 16711935
                  i32.and
                  i32.const 8
                  i32.rotr
                  i32.or
                  i32.const 0
                  local.get 10
                  i32.const 1
                  i32.and
                  select
                  i32.store offset=24
                  local.get 2
                  local.get 0
                  local.get 0
                  call 3
                  i64.const -4294967296
                  i64.and
                  i64.const 4
                  i64.or
                  local.get 7
                  i32.const 4
                  call 71
                  local.get 4
                  call 17
                  local.get 1
                  call 19
                  drop
                  local.get 5
                  i32.const 160
                  i32.add
                  global.set 0
                  i64.const 2
                  return
                end
                unreachable
              end
              i32.const 10600
              call 41
              unreachable
            end
            i32.const 10605
            call 41
            unreachable
          end
          local.get 5
          i32.const 24
          i32.add
          call 66
          i32.const 10602
          call 41
          unreachable
        end
        unreachable
      end
      unreachable
    end
    i32.const 10603
    call 41
    unreachable
  )
  (func (;64;) (type 7) (param i32 i64)
    (local i32 i32 i32 i32 i32 i64 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 2
    global.set 0
    local.get 1
    call 3
    i64.const 68719476736
    i64.ge_u
    if ;; label = @1
      local.get 2
      i32.const 24
      i32.add
      local.tee 3
      local.get 1
      i64.const 4
      i64.const 34359738372
      call 14
      call 80
      local.get 2
      i32.const 16
      i32.add
      local.get 3
      call 81
      local.get 2
      i32.load offset=20
      local.set 4
      local.get 2
      i32.load offset=16
      local.set 5
      local.get 2
      i64.const 0
      i64.store offset=40
      local.get 2
      i32.const 40
      i32.add
      local.tee 6
      i32.const 8
      local.get 5
      local.get 4
      call 69
      local.get 6
      i32.const 8
      call 70
      local.get 3
      local.get 1
      i64.const 34359738372
      i64.const 68719476740
      call 14
      call 80
      local.get 2
      i32.const 8
      i32.add
      local.get 3
      call 81
      local.get 2
      i32.load offset=12
      local.set 4
      local.get 2
      i32.load offset=8
      local.set 5
      local.get 2
      i64.const 0
      i64.store offset=40
      local.get 6
      i32.const 8
      local.get 5
      local.get 4
      call 69
      local.get 6
      i32.const 8
      call 70
      local.set 8
      local.get 1
      i64.const 68719476740
      local.get 1
      call 3
      i64.const -4294967296
      i64.and
      i64.const 4
      i64.or
      call 14
      local.set 1
      local.get 2
      i64.const 0
      i64.store offset=24
      local.get 3
      i32.const 8
      call 68
      local.get 2
      i64.load offset=24
      local.set 7
      local.get 2
      i64.const 0
      i64.store offset=24
      local.get 8
      local.get 3
      i32.const 8
      call 68
      local.get 2
      i64.load offset=24
      local.set 8
      local.get 0
      local.get 1
      i64.store offset=16
      local.get 0
      local.get 7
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
      i64.store
      local.get 0
      local.get 8
      i64.const 56
      i64.shl
      local.get 8
      i64.const 65280
      i64.and
      i64.const 40
      i64.shl
      i64.or
      local.get 8
      i64.const 16711680
      i64.and
      i64.const 24
      i64.shl
      local.get 8
      i64.const 4278190080
      i64.and
      i64.const 8
      i64.shl
      i64.or
      i64.or
      local.get 8
      i64.const 8
      i64.shr_u
      i64.const 4278190080
      i64.and
      local.get 8
      i64.const 24
      i64.shr_u
      i64.const 16711680
      i64.and
      i64.or
      local.get 8
      i64.const 40
      i64.shr_u
      i64.const 65280
      i64.and
      local.get 8
      i64.const 56
      i64.shr_u
      i64.or
      i64.or
      i64.or
      i64.store offset=8
      local.get 2
      i32.const 48
      i32.add
      global.set 0
      return
    end
    i32.const 1048633
    i32.load8_u
    drop
    i64.const 1533303324675
    call 42
    unreachable
  )
  (func (;65;) (type 19) (param i64 i32 i64) (result i64)
    (local i32 i32 i64 i64)
    global.get 0
    i32.const -64
    i32.add
    local.tee 3
    global.set 0
    call 15
    local.tee 5
    local.get 5
    call 3
    i64.const -4294967296
    i64.and
    i64.const 4
    i64.or
    i32.const 1048705
    i32.const 1
    call 71
    call 16
    local.get 3
    i64.const 0
    i64.store offset=56
    local.get 3
    i64.const 0
    i64.store offset=48
    local.get 3
    i64.const 0
    i64.store offset=40
    local.get 3
    i64.const 0
    i64.store offset=32
    local.get 3
    i32.const 32
    i32.add
    local.tee 4
    i32.const 32
    call 68
    local.get 3
    local.get 3
    i64.load offset=56
    i64.store offset=24
    local.get 3
    local.get 3
    i64.load offset=48
    i64.store offset=16
    local.get 3
    local.get 3
    i64.load offset=40
    i64.store offset=8
    local.get 3
    local.get 3
    i64.load offset=32
    i64.store
    local.get 3
    i32.const 32
    call 70
    call 17
    call 4
    call 18
    call 17
    local.get 0
    call 18
    call 17
    local.set 0
    local.get 3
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
    i32.store offset=32
    local.get 0
    local.get 0
    call 3
    i64.const -4294967296
    i64.and
    i64.const 4
    i64.or
    local.get 4
    i32.const 4
    call 71
    local.get 2
    call 17
    local.get 3
    i32.const -64
    i32.sub
    global.set 0
  )
  (func (;66;) (type 5) (param i32)
    local.get 0
    call 61
    call 40
  )
  (func (;67;) (type 12) (param i32 i32 i32 i32)
    local.get 1
    local.get 3
    i32.le_u
    if ;; label = @1
      local.get 0
      local.get 1
      i32.store offset=4
      local.get 0
      local.get 2
      i32.store
      return
    end
    unreachable
  )
  (func (;68;) (type 20) (param i64 i32 i32)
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
    call 27
    drop
  )
  (func (;69;) (type 12) (param i32 i32 i32 i32)
    local.get 1
    local.get 3
    i32.ne
    if ;; label = @1
      unreachable
    end
    local.get 0
    local.get 2
    local.get 1
    call 83
  )
  (func (;70;) (type 10) (param i32 i32) (result i64)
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
    call 28
  )
  (func (;71;) (type 21) (param i64 i64 i32 i32) (result i64)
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
    call 29
  )
  (func (;72;) (type 3) (result i64)
    call 43
  )
  (func (;73;) (type 1) (param i64 i64 i64) (result i64)
    (local i32 i32 i32 i32 i32 i32 i64 i64 i64)
    global.get 0
    i32.const 80
    i32.sub
    local.tee 3
    global.set 0
    block ;; label = @1
      block ;; label = @2
        local.get 0
        i64.const 255
        i64.and
        i64.const 72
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
        i64.const 4
        i64.ne
        i32.or
        i32.eqz
        if ;; label = @3
          call 43
          call 2
          drop
          local.get 3
          i32.const 101
          i32.store offset=32
          local.get 3
          local.get 0
          i64.store offset=24
          local.get 3
          i32.const 1
          i32.store offset=16
          local.get 3
          i32.const 56
          i32.add
          local.get 3
          i32.const 16
          i32.add
          call 53
          local.get 3
          i32.load offset=56
          i32.eqz
          br_if 2 (;@1;)
          local.get 3
          i32.const 8
          i32.add
          local.get 3
          i64.load offset=64
          local.tee 9
          local.get 2
          i64.const 32
          i64.shr_u
          i32.wrap_i64
          local.tee 5
          local.get 1
          call 56
          call 9
          call 74
          block ;; label = @4
            block ;; label = @5
              block ;; label = @6
                block ;; label = @7
                  block ;; label = @8
                    local.get 3
                    i32.load offset=8
                    i32.const 1
                    i32.add
                    br_table 1 (;@7;) 7 (;@1;) 0 (;@8;)
                  end
                  block ;; label = @8
                    local.get 9
                    local.get 3
                    i64.load32_u offset=12
                    i64.const 32
                    i64.shl
                    i64.const 4
                    i64.or
                    call 20
                    local.tee 9
                    call 7
                    i64.const 4294967296
                    i64.ge_u
                    if ;; label = @9
                      local.get 3
                      i32.const 16
                      i32.add
                      local.get 9
                      call 55
                      br 1 (;@8;)
                    end
                    local.get 3
                    i32.const 16
                    i32.add
                    call 61
                    call 75
                  end
                  local.get 3
                  i32.const 56
                  i32.add
                  i64.extend_i32_u
                  i64.const 32
                  i64.shl
                  i64.const 4
                  i64.or
                  local.set 11
                  local.get 9
                  call 7
                  i64.const 32
                  i64.shr_u
                  i32.wrap_i64
                  local.set 6
                  block ;; label = @8
                    loop ;; label = @9
                      local.get 4
                      local.tee 7
                      local.get 6
                      i32.ge_u
                      local.tee 8
                      br_if 1 (;@8;)
                      local.get 9
                      local.get 4
                      i64.extend_i32_u
                      i64.const 32
                      i64.shl
                      i64.const 4
                      i64.or
                      call 21
                      local.tee 10
                      i64.const 255
                      i64.and
                      i64.const 75
                      i64.ne
                      br_if 2 (;@7;)
                      i32.const 0
                      local.set 4
                      loop ;; label = @10
                        local.get 4
                        i32.const 16
                        i32.ne
                        if ;; label = @11
                          local.get 3
                          i32.const 56
                          i32.add
                          local.get 4
                          i32.add
                          i64.const 2
                          i64.store
                          local.get 4
                          i32.const 8
                          i32.add
                          local.set 4
                          br 1 (;@10;)
                        end
                      end
                      local.get 10
                      local.get 11
                      i64.const 8589934596
                      call 22
                      drop
                      local.get 3
                      i64.load offset=56
                      local.tee 10
                      i64.const 255
                      i64.and
                      i64.const 4
                      i64.ne
                      br_if 2 (;@7;)
                      local.get 3
                      i64.load8_u offset=64
                      i64.const 77
                      i64.ne
                      br_if 2 (;@7;)
                      local.get 8
                      i32.eqz
                      if ;; label = @10
                        local.get 7
                        i32.const 1
                        i32.add
                        local.set 4
                        local.get 10
                        i64.const 32
                        i64.shr_u
                        i32.wrap_i64
                        local.get 5
                        i32.ne
                        br_if 1 (;@9;)
                      end
                    end
                    local.get 6
                    local.get 7
                    i32.gt_u
                    br_if 4 (;@4;)
                  end
                  local.get 3
                  i32.const 0
                  i32.store offset=56
                  local.get 3
                  local.get 5
                  i32.store offset=60
                  local.get 3
                  i32.const 40
                  i32.add
                  local.get 3
                  i32.const 56
                  i32.add
                  call 53
                  local.get 3
                  i32.load offset=40
                  i32.eqz
                  br_if 5 (;@2;)
                  local.get 3
                  local.get 3
                  i64.load offset=48
                  local.tee 9
                  local.get 0
                  call 54
                  call 9
                  call 74
                  local.get 3
                  i32.load
                  i32.const 1
                  i32.add
                  br_table 0 (;@7;) 1 (;@6;) 2 (;@5;)
                end
                unreachable
              end
              unreachable
            end
            local.get 9
            local.get 3
            i64.load32_u offset=4
            i64.const 32
            i64.shl
            i64.const 4
            i64.or
            call 20
            local.tee 9
            call 7
            i64.const 4294967296
            i64.ge_u
            if ;; label = @5
              local.get 3
              i32.const 56
              i32.add
              local.get 9
              call 55
              br 1 (;@4;)
            end
            local.get 3
            i32.const 56
            i32.add
            call 61
            call 75
          end
          i32.const 1048647
          i32.load8_u
          drop
          i32.const 1048796
          i32.const 11
          call 51
          local.get 0
          call 57
          local.get 3
          i64.const 433791696900
          i64.store offset=72
          local.get 3
          local.get 1
          i64.store offset=64
          local.get 3
          local.get 2
          i64.const -4294967292
          i64.and
          i64.store offset=56
          i32.const 1048732
          i32.const 3
          local.get 3
          i32.const 56
          i32.add
          i32.const 3
          call 58
          call 10
          drop
          local.get 3
          i32.const 80
          i32.add
          global.set 0
          i64.const 2
          return
        end
        unreachable
      end
      unreachable
    end
    i32.const 1048633
    i32.load8_u
    drop
    i64.const 1516123455491
    call 42
    unreachable
  )
  (func (;74;) (type 7) (param i32 i64)
    (local i32 i32)
    local.get 1
    i64.const 2
    i64.eq
    if (result i32) ;; label = @1
      i32.const 0
    else
      local.get 1
      i64.const 32
      i64.shr_u
      i32.wrap_i64
      local.set 2
      i32.const 1
      i32.const -1
      local.get 1
      i64.const 255
      i64.and
      i64.const 4
      i64.eq
      select
    end
    local.set 3
    local.get 0
    local.get 2
    i32.store offset=4
    local.get 0
    local.get 3
    i32.store
  )
  (func (;75;) (type 8) (param i64)
    local.get 0
    i64.const 1
    call 32
    drop
  )
  (func (;76;) (type 1) (param i64 i64 i64) (result i64)
    (local i32 i32 i64)
    global.get 0
    i32.const -64
    i32.add
    local.tee 3
    global.set 0
    local.get 0
    i64.const 255
    i64.and
    i64.const 77
    i64.ne
    local.get 1
    i64.const 255
    i64.and
    i64.const 4
    i64.ne
    i32.or
    local.get 2
    i64.const 255
    i64.and
    i64.const 72
    i64.ne
    i32.or
    i32.eqz
    if ;; label = @1
      call 43
      call 2
      drop
      local.get 0
      local.get 1
      i64.const 32
      i64.shr_u
      i32.wrap_i64
      local.get 2
      call 65
      call 12
      local.set 5
      local.get 3
      i32.const 2
      i32.store offset=32
      local.get 3
      local.get 5
      i64.store offset=40
      local.get 3
      i32.const 32
      i32.add
      call 61
      i64.const 1
      i64.const 1
      call 1
      drop
      i32.const 1048661
      i32.load8_u
      drop
      i32.const 1048860
      i32.const 13
      call 51
      local.set 5
      local.get 3
      i64.const 1
      i64.store offset=24
      local.get 3
      local.get 1
      i64.const -4294967292
      i64.and
      i64.store offset=16
      local.get 3
      local.get 0
      i64.store offset=8
      local.get 3
      local.get 5
      i64.store
      loop ;; label = @2
        local.get 4
        i32.const 32
        i32.eq
        if ;; label = @3
          i32.const 0
          local.set 4
          loop ;; label = @4
            local.get 4
            i32.const 32
            i32.ne
            if ;; label = @5
              local.get 3
              i32.const 32
              i32.add
              local.get 4
              i32.add
              local.get 3
              local.get 4
              i32.add
              i64.load
              i64.store
              local.get 4
              i32.const 8
              i32.add
              local.set 4
              br 1 (;@4;)
            end
          end
          local.get 3
          i32.const 32
          i32.add
          local.tee 4
          i32.const 4
          call 48
          local.get 3
          local.get 2
          i64.store offset=32
          i32.const 1048852
          i32.const 1
          local.get 4
          i32.const 1
          call 58
          call 10
          drop
          local.get 3
          i32.const -64
          i32.sub
          global.set 0
          i64.const 2
          return
        else
          local.get 3
          i32.const 32
          i32.add
          local.get 4
          i32.add
          i64.const 2
          i64.store
          local.get 4
          i32.const 8
          i32.add
          local.set 4
          br 1 (;@2;)
        end
        unreachable
      end
      unreachable
    end
    unreachable
  )
  (func (;77;) (type 9) (param i32 i32 i32)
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
      call 26
    end
    local.set 6
    local.get 0
    i64.const 0
    i64.store
    local.get 0
    local.get 6
    i64.store offset=8
  )
  (func (;78;) (type 22) (param i32 i64 i64)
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
    call 48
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
  (func (;79;) (type 23) (param i32 i64 i32)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    local.get 1
    i64.store
    local.get 3
    local.get 2
    i64.extend_i32_u
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    i64.store offset=8
    i64.const 4504475800698884
    local.get 3
    i64.extend_i32_u
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    i64.const 8589934596
    call 34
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
  (func (;80;) (type 7) (param i32 i64)
    (local i32 i32 i32 i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    i64.const 0
    i64.store offset=8
    local.get 2
    local.get 1
    call 3
    i64.const 32
    i64.shr_u
    i32.wrap_i64
    local.tee 3
    local.get 2
    i32.const 8
    i32.add
    i32.const 8
    call 67
    local.get 2
    i32.load
    local.set 4
    local.get 2
    i32.load offset=4
    local.tee 5
    local.get 1
    call 3
    i64.const 32
    i64.shr_u
    i32.wrap_i64
    i32.ne
    if ;; label = @1
      unreachable
    end
    local.get 1
    local.get 4
    local.get 5
    call 68
    local.get 0
    local.get 3
    i32.store offset=8
    local.get 0
    local.get 2
    i64.load offset=8
    i64.store align=4
    local.get 2
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;81;) (type 6) (param i32 i32)
    (local i32)
    local.get 1
    i32.load offset=8
    local.tee 2
    i32.const 9
    i32.ge_u
    if ;; label = @1
      unreachable
    end
    local.get 0
    local.get 2
    i32.store offset=4
    local.get 0
    local.get 1
    i32.store
  )
  (func (;82;) (type 5) (param i32)
    (local i32 i32 i32)
    block ;; label = @1
      local.get 0
      local.get 0
      i32.const 0
      local.get 0
      i32.sub
      i32.const 3
      i32.and
      local.tee 3
      i32.add
      local.tee 1
      i32.ge_u
      br_if 0 (;@1;)
      local.get 3
      if ;; label = @2
        local.get 3
        local.set 2
        loop ;; label = @3
          local.get 0
          i32.const 0
          i32.store8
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
        i32.const 0
        i32.store8
        local.get 0
        i32.const 7
        i32.add
        i32.const 0
        i32.store8
        local.get 0
        i32.const 6
        i32.add
        i32.const 0
        i32.store8
        local.get 0
        i32.const 5
        i32.add
        i32.const 0
        i32.store8
        local.get 0
        i32.const 4
        i32.add
        i32.const 0
        i32.store8
        local.get 0
        i32.const 3
        i32.add
        i32.const 0
        i32.store8
        local.get 0
        i32.const 2
        i32.add
        i32.const 0
        i32.store8
        local.get 0
        i32.const 1
        i32.add
        i32.const 0
        i32.store8
        local.get 0
        i32.const 8
        i32.add
        local.tee 0
        local.get 1
        i32.ne
        br_if 0 (;@2;)
      end
    end
    local.get 1
    i32.const 64
    local.get 3
    i32.sub
    local.tee 2
    i32.const -4
    i32.and
    i32.add
    local.tee 0
    local.get 1
    i32.gt_u
    if ;; label = @1
      loop ;; label = @2
        local.get 1
        i32.const 0
        i32.store
        local.get 1
        i32.const 4
        i32.add
        local.tee 1
        local.get 0
        i32.lt_u
        br_if 0 (;@2;)
      end
    end
    block ;; label = @1
      local.get 0
      local.get 2
      i32.const 3
      i32.and
      local.tee 2
      local.get 0
      i32.add
      local.tee 3
      i32.ge_u
      br_if 0 (;@1;)
      local.get 2
      local.tee 1
      if ;; label = @2
        loop ;; label = @3
          local.get 0
          i32.const 0
          i32.store8
          local.get 0
          i32.const 1
          i32.add
          local.set 0
          local.get 1
          i32.const 1
          i32.sub
          local.tee 1
          br_if 0 (;@3;)
        end
      end
      local.get 2
      i32.const 1
      i32.sub
      i32.const 7
      i32.lt_u
      br_if 0 (;@1;)
      loop ;; label = @2
        local.get 0
        i32.const 0
        i32.store8
        local.get 0
        i32.const 7
        i32.add
        i32.const 0
        i32.store8
        local.get 0
        i32.const 6
        i32.add
        i32.const 0
        i32.store8
        local.get 0
        i32.const 5
        i32.add
        i32.const 0
        i32.store8
        local.get 0
        i32.const 4
        i32.add
        i32.const 0
        i32.store8
        local.get 0
        i32.const 3
        i32.add
        i32.const 0
        i32.store8
        local.get 0
        i32.const 2
        i32.add
        i32.const 0
        i32.store8
        local.get 0
        i32.const 1
        i32.add
        i32.const 0
        i32.store8
        local.get 0
        i32.const 8
        i32.add
        local.tee 0
        local.get 3
        i32.ne
        br_if 0 (;@2;)
      end
    end
  )
  (func (;83;) (type 9) (param i32 i32 i32)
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
  (data (;0;) (i32.const 1048576) "SpEcV1W\93Y\d6\d09\0a\cc")
  (data (;1;) (i32.const 1048608) "OwnerCutoffSpEcV1dY\ce\c70$\c1\daSpEcV1\c8\e2\9e\99\a2\ace\96SpEcV12b\d7\fd\98\a1 \d1SpEcV1\fa#P\95\ba)RhSpEcV1\8c\5cm\1a\81\d73\cf\01has_claim_topic\02schemeclaim_topicregistry\00\88\00\10\00\0b\00\00\00\93\00\10\00\08\00\00\00\82\00\10\00\06\00\00\00key_allowedpublic_key\00\00\00\bf\00\10\00\0a\00\00\00\82\00\10\00\06\00\00\00key_removedTopicsPairsRevokedClaimClaimNonceclaim_data\00\00\08\01\10\00\0a\00\00\00claim_revokednonce\00\00)\01\10\00\05\00\00\00signatures_invalidated")
  (@custom "contractenvmetav0" (after data) "\00\00\00\00\00\00\00\1c\00\00\00\00")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\05rsver\00\00\00\00\00\00\061.97.0\00\00\00\00\00\00\00\00\00\08rssdkver\00\00\00/28.0.0#48d506712f964094d14176e2f0b02afcd1054567\00\00\00\00\00\00\00\00\12rssdk_spec_shaking\00\00\00\00\00\012\00\00\00")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\06cliver\00\00\00\00\00/27.0.0#5a7c5fe76530bf4248477ac812fc757146b98cc4\00")
  (@custom "contractspecv0" (after data) "\00\00\00\04\00\00\00aClaim issuer refusals, coded 10600 to 10799. Codes are stable once\0aassigned and are never reused.\00\00\00\00\00\00\00\00\00\00\18ClaimIssuerContractError\00\00\00\06\00\00\00\1aThe scheme is not Ed25519.\00\00\00\00\00\11UnsupportedScheme\00\00\00\00\00)h\00\00\00&The claim's validity period has ended.\00\00\00\00\00\0cClaimExpired\00\00)i\00\00\00\1dThe owner revoked this claim.\00\00\00\00\00\00\0cClaimRevoked\00\00)j\00\00\00&The key is not allowed for this topic.\00\00\00\00\00\0dKeyNotAllowed\00\00\00\00\00)k\00\00\00;The owner invalidated claims created at or before this one.\00\00\00\00\10ClaimInvalidated\00\00)l\00\00\001The claim is dated after the current ledger time.\00\00\00\00\00\00\10ClaimNotYetValid\00\00)m\00\00\00\00\00\00\00\00\00\00\00\05owner\00\00\00\00\00\00\00\00\00\00\01\00\00\00\13\00\00\00\00\00\00\01YAllows an Ed25519 key to sign claims on a topic. The owner names a\0atopics contract (`registry`), and the issuer only asks it whether it\0alists this issuer for the topic. The issuer then accepts the key on that\0atopic whichever verifier asks. A verifier asks only the issuers its own\0atopics contract lists for the topic. Only the owner may call it.\00\00\00\00\00\00\09allow_key\00\00\00\00\00\00\03\00\00\00\00\00\00\00\0apublic_key\00\00\00\00\00\0e\00\00\00\00\00\00\00\08registry\00\00\00\13\00\00\00\00\00\00\00\0bclaim_topic\00\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\d6Removes a key's allowance on a topic under one registry. The key stops\0asigning claims on that topic only once it has been removed under every\0aregistry it was allowed under for the topic. Only the owner may call it.\00\00\00\00\00\0aremove_key\00\00\00\00\00\03\00\00\00\00\00\00\00\0apublic_key\00\00\00\00\00\0e\00\00\00\00\00\00\00\08registry\00\00\00\13\00\00\00\00\00\00\00\0bclaim_topic\00\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00@Revokes one claim by its exact data. Only the owner may call it.\00\00\00\0crevoke_claim\00\00\00\03\00\00\00\00\00\00\00\08identity\00\00\00\13\00\00\00\00\00\00\00\0bclaim_topic\00\00\00\00\04\00\00\00\00\00\00\00\0aclaim_data\00\00\00\00\00\0e\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\0d__constructor\00\00\00\00\00\00\01\00\00\00\00\00\00\00\05owner\00\00\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00qPanics unless the claim is valid. Every refusal is one of `REFUSALS`;\0aa bad signature is the host's crypto error.\00\00\00\00\00\00\0eis_claim_valid\00\00\00\00\00\05\00\00\00\00\00\00\00\08identity\00\00\00\13\00\00\00\00\00\00\00\0bclaim_topic\00\00\00\00\04\00\00\00\00\00\00\00\06scheme\00\00\00\00\00\04\00\00\00\00\00\00\00\08sig_data\00\00\00\0e\00\00\00\00\00\00\00\0aclaim_data\00\00\00\00\00\0e\00\00\00\00\00\00\00\00\00\00\00\8dInvalidates every claim on the topic created up to now, and bumps the\0anonce so earlier signatures stop verifying. Only the owner may call it.\00\00\00\00\00\00\11invalidate_claims\00\00\00\00\00\00\02\00\00\00\00\00\00\00\08identity\00\00\00\13\00\00\00\00\00\00\00\0bclaim_topic\00\00\00\00\04\00\00\00\00\00\00\00\05\00\00\00AEvent emitted when a key is allowed for a scheme and claim topic.\00\00\00\00\00\00\00\00\00\00\0aKeyAllowed\00\00\00\00\00\01\00\00\00\0bkey_allowed\00\00\00\00\04\00\00\00\00\00\00\00\0apublic_key\00\00\00\00\00\0e\00\00\00\01\00\00\00\00\00\00\00\08registry\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\06scheme\00\00\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\0bclaim_topic\00\00\00\00\04\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00BEvent emitted when a key is removed from a scheme and claim topic.\00\00\00\00\00\00\00\00\00\0aKeyRemoved\00\00\00\00\00\01\00\00\00\0bkey_removed\00\00\00\00\04\00\00\00\00\00\00\00\0apublic_key\00\00\00\00\00\0e\00\00\00\01\00\00\00\00\00\00\00\08registry\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\06scheme\00\00\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\0bclaim_topic\00\00\00\00\04\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00&Event emitted when a claim is revoked.\00\00\00\00\00\00\00\00\00\0cClaimRevoked\00\00\00\01\00\00\00\0dclaim_revoked\00\00\00\00\00\00\04\00\00\00\00\00\00\00\08identity\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\0bclaim_topic\00\00\00\00\04\00\00\00\01\00\00\00\00\00\00\00\07revoked\00\00\00\00\01\00\00\00\01\00\00\00\00\00\00\00\0aclaim_data\00\00\00\00\00\0e\00\00\00\00\00\00\00\02\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\10ClaimIssuerError\00\00\00\0a\00\00\009Signature data length does not match the expected scheme.\00\00\00\00\00\00\0fSigDataMismatch\00\00\00\01^\00\00\00\1aThe provided key is empty.\00\00\00\00\00\0aKeyIsEmpty\00\00\00\00\01_\00\00\003The key is already allowed for the specified topic.\00\00\00\00\11KeyAlreadyAllowed\00\00\00\00\00\01`\00\00\004The specified key was not found in the allowed keys.\00\00\00\0bKeyNotFound\00\00\00\01a\00\00\00OThe claim issuer is not allowed to sign claims about the specified\0aclaim topic.\00\00\00\00\0aNotAllowed\00\00\00\00\01b\00\00\00>Maximum limit exceeded (keys per topic or registries per key).\00\00\00\00\00\0dLimitExceeded\00\00\00\00\00\01c\00\00\004No signing keys found for the specified claim topic.\00\00\00\0eNoKeysForTopic\00\00\00\00\01d\00\00\00\1cInvalid claim data encoding.\00\00\00\1aInvalidClaimDataExpiration\00\00\00\00\01e\00\00\00,Recovery of the Secp256k1 public key failed.\00\00\00\17Secp256k1RecoveryFailed\00\00\00\01f\00\00\00*Indicates overflow when adding two values.\00\00\00\00\00\0cMathOverflow\00\00\01g\00\00\00\05\00\00\00NEvent emitted when claim signatures are invalidated by incrementing the\0anonce.\00\00\00\00\00\00\00\00\00\15SignaturesInvalidated\00\00\00\00\00\00\01\00\00\00\16signatures_invalidated\00\00\00\00\00\03\00\00\00\00\00\00\00\08identity\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\0bclaim_topic\00\00\00\00\04\00\00\00\01\00\00\00\00\00\00\00\05nonce\00\00\00\00\00\00\04\00\00\00\00\00\00\00\02")
)
