(module
  (type (;0;) (func (param i64) (result i64)))
  (type (;1;) (func (param i64 i64) (result i64)))
  (type (;2;) (func (param i32 i64)))
  (type (;3;) (func (param i64 i64 i64) (result i64)))
  (type (;4;) (func (param i32 i32) (result i64)))
  (type (;5;) (func (param i32 i32 i32 i64)))
  (type (;6;) (func (param i64 i64 i64 i64 i64 i64 i64 i64) (result i64)))
  (type (;7;) (func (param i32 i32 i32)))
  (type (;8;) (func (param i32 i64 i64)))
  (type (;9;) (func (param i64)))
  (type (;10;) (func (param i32 i32)))
  (type (;11;) (func (param i32 i32) (result i32)))
  (import "d" "_" (func (;0;) (type 3)))
  (import "a" "0" (func (;1;) (type 0)))
  (import "x" "0" (func (;2;) (type 1)))
  (import "v" "1" (func (;3;) (type 1)))
  (import "i" "8" (func (;4;) (type 0)))
  (import "i" "7" (func (;5;) (type 0)))
  (import "a" "6" (func (;6;) (type 0)))
  (import "v" "3" (func (;7;) (type 0)))
  (import "b" "m" (func (;8;) (type 3)))
  (import "b" "8" (func (;9;) (type 0)))
  (import "b" "j" (func (;10;) (type 1)))
  (import "i" "6" (func (;11;) (type 1)))
  (import "v" "g" (func (;12;) (type 1)))
  (import "x" "5" (func (;13;) (type 0)))
  (memory (;0;) 17)
  (global (;0;) (mut i32) i32.const 1048576)
  (global (;1;) i32 i32.const 1048639)
  (export "memory" (memory 0))
  (export "run" (func 16))
  (export "_" (global 1))
  (func (;14;) (type 5) (param i32 i32 i32 i64)
    (local i64)
    local.get 1
    local.get 2
    call 15
    local.set 4
    local.get 0
    i64.load
    local.get 4
    local.get 3
    call 0
    drop
  )
  (func (;15;) (type 4) (param i32 i32) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 0
    local.get 1
    call 21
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
  (func (;16;) (type 6) (param i64 i64 i64 i64 i64 i64 i64 i64) (result i64)
    (local i32 i32 i32 i64 i64 i64 i64)
    global.get 0
    i32.const 96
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
        local.get 1
        i64.const 255
        i64.and
        i64.const 77
        i64.ne
        i32.or
        br_if 0 (;@2;)
        local.get 8
        i32.const 32
        i32.add
        local.tee 9
        local.get 2
        call 17
        local.get 8
        i64.load offset=32
        i64.const 1
        i64.eq
        local.get 3
        i64.const 255
        i64.and
        i64.const 77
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
        i64.const 73
        i64.ne
        i32.or
        i32.or
        br_if 0 (;@2;)
        local.get 8
        i64.load offset=40
        local.set 11
        local.get 9
        local.get 6
        call 18
        local.get 8
        i64.load offset=32
        i64.const 1
        i64.eq
        br_if 0 (;@2;)
        local.get 8
        i64.load offset=56
        local.set 12
        local.get 8
        i64.load offset=48
        local.set 13
        local.get 9
        local.get 7
        call 18
        local.get 8
        i64.load offset=32
        i64.const 1
        i64.eq
        br_if 0 (;@2;)
        local.get 8
        i64.load offset=56
        local.set 7
        local.get 8
        i64.load offset=48
        local.set 14
        local.get 8
        local.get 1
        i64.store
        local.get 0
        call 1
        drop
        local.get 8
        i32.const 8
        i32.add
        local.get 1
        call 19
        local.get 8
        local.get 11
        i64.store offset=72
        i32.const 0
        local.set 9
        i64.const 2
        local.set 2
        loop ;; label = @3
          local.get 2
          local.set 6
          local.get 9
          i32.const 1
          i32.and
          local.get 11
          local.set 2
          i32.const 1
          local.set 9
          i32.eqz
          br_if 0 (;@3;)
        end
        local.get 8
        local.get 6
        i64.store offset=32
        local.get 8
        i32.const 1048576
        i32.const 7
        local.get 8
        i32.const 32
        i32.add
        i32.const 1
        call 20
        call 14
        local.get 8
        local.get 5
        i64.store offset=80
        local.get 8
        local.get 4
        i64.store offset=72
        i32.const 0
        local.set 9
        loop ;; label = @3
          local.get 9
          i32.const 16
          i32.eq
          if ;; label = @4
            i32.const 0
            local.set 9
            loop ;; label = @5
              local.get 9
              i32.const 16
              i32.ne
              if ;; label = @6
                local.get 8
                i32.const 32
                i32.add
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
            i32.const 1048583
            i32.const 7
            local.get 8
            i32.const 32
            i32.add
            i32.const 2
            call 20
            call 14
            local.get 8
            local.get 0
            i64.store offset=80
            local.get 8
            local.get 3
            i64.store offset=72
            i32.const 0
            local.set 9
            loop ;; label = @5
              local.get 9
              i32.const 16
              i32.eq
              if ;; label = @6
                i32.const 0
                local.set 9
                loop ;; label = @7
                  local.get 9
                  i32.const 16
                  i32.ne
                  if ;; label = @8
                    local.get 8
                    i32.const 32
                    i32.add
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
                    br 1 (;@7;)
                  end
                end
                local.get 8
                i32.const 1048590
                i32.const 6
                local.get 8
                i32.const 32
                i32.add
                i32.const 2
                call 20
                call 14
                local.get 8
                local.get 12
                i64.store offset=40
                local.get 8
                local.get 13
                i64.store offset=32
                local.get 8
                local.get 4
                i64.store offset=48
                local.get 8
                i64.const 2
                i64.store offset=24
                local.get 8
                i32.const 72
                i32.add
                local.tee 9
                i32.const 1048633
                i32.const 6
                call 21
                local.get 8
                i32.load offset=72
                br_if 4 (;@2;)
                local.get 8
                i64.load offset=80
                local.set 2
                local.get 8
                i64.load offset=48
                local.set 3
                local.get 9
                local.get 8
                i64.load offset=32
                local.get 8
                i64.load offset=40
                call 22
                local.get 8
                i64.load offset=72
                i64.const 1
                i64.eq
                br_if 4 (;@2;)
                local.get 8
                local.get 8
                i64.load offset=80
                i64.store offset=88
                local.get 8
                local.get 3
                i64.store offset=80
                local.get 8
                local.get 2
                i64.store offset=72
                local.get 8
                local.get 9
                i32.const 3
                call 20
                i64.store offset=24
                local.get 8
                local.get 8
                i32.const 24
                i32.add
                i32.const 1
                call 20
                i64.store offset=80
                local.get 8
                local.get 0
                i64.store offset=72
                i32.const 0
                local.set 9
                block ;; label = @7
                  loop ;; label = @8
                    local.get 9
                    i32.const 16
                    i32.eq
                    if ;; label = @9
                      block ;; label = @10
                        i32.const 0
                        local.set 9
                        loop ;; label = @11
                          local.get 9
                          i32.const 16
                          i32.ne
                          if ;; label = @12
                            local.get 8
                            i32.const 32
                            i32.add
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
                            br 1 (;@11;)
                          end
                        end
                        local.get 8
                        i32.const 1048596
                        i32.const 9
                        local.get 8
                        i32.const 32
                        i32.add
                        local.tee 9
                        i32.const 2
                        call 20
                        call 14
                        local.get 9
                        local.get 1
                        call 19
                        block ;; label = @11
                          local.get 8
                          i64.load offset=32
                          local.tee 0
                          i64.const -1
                          i64.eq
                          local.get 8
                          i64.load offset=8
                          local.tee 2
                          i64.const -1
                          i64.eq
                          i32.or
                          i32.eqz
                          if ;; label = @12
                            local.get 0
                            local.get 2
                            i64.ne
                            br_if 11 (;@1;)
                            local.get 0
                            i64.const 0
                            i64.ne
                            br_if 1 (;@11;)
                            local.get 8
                            i64.load offset=40
                            local.get 8
                            i64.load offset=16
                            call 2
                            i64.eqz
                            br_if 1 (;@11;)
                            br 11 (;@1;)
                          end
                          local.get 0
                          local.get 2
                          i64.and
                          i64.const -1
                          i64.ne
                          br_if 10 (;@1;)
                        end
                        i32.const 1048605
                        i32.const 28
                        call 15
                        local.set 4
                        local.get 8
                        i32.const 32
                        i32.add
                        i64.const 10000000
                        i64.const 0
                        call 22
                        local.get 8
                        i64.load offset=32
                        i64.const 1
                        i64.eq
                        br_if 8 (;@2;)
                        local.get 8
                        local.get 8
                        i64.load offset=40
                        local.tee 0
                        i64.store offset=72
                        i32.const 0
                        local.set 9
                        i64.const 2
                        local.set 2
                        loop ;; label = @11
                          local.get 2
                          local.set 3
                          local.get 9
                          i32.const 1
                          i32.and
                          local.get 0
                          local.set 2
                          i32.const 1
                          local.set 9
                          i32.eqz
                          br_if 0 (;@11;)
                        end
                        local.get 8
                        local.get 3
                        i64.store offset=32
                        local.get 1
                        local.get 4
                        local.get 8
                        i32.const 32
                        i32.add
                        local.tee 9
                        i32.const 1
                        call 20
                        call 0
                        local.tee 0
                        i64.const 255
                        i64.and
                        i64.const 75
                        i64.ne
                        br_if 0 (;@10;)
                        local.get 9
                        local.get 0
                        i64.const 4
                        call 3
                        call 18
                        local.get 8
                        i64.load offset=32
                        i64.const 1
                        i64.eq
                        br_if 8 (;@2;)
                        local.get 8
                        i64.load offset=48
                        local.get 14
                        i64.lt_u
                        local.get 8
                        i64.load offset=56
                        local.tee 0
                        local.get 7
                        i64.lt_s
                        local.get 0
                        local.get 7
                        i64.eq
                        select
                        br_if 3 (;@7;)
                        local.get 8
                        i32.const 96
                        i32.add
                        global.set 0
                        i64.const 2
                        return
                      end
                    else
                      local.get 8
                      i32.const 32
                      i32.add
                      local.get 9
                      i32.add
                      i64.const 2
                      i64.store
                      local.get 9
                      i32.const 8
                      i32.add
                      local.set 9
                      br 1 (;@8;)
                    end
                  end
                  unreachable
                end
                i64.const 8589934595
                call 23
                unreachable
              else
                local.get 8
                i32.const 32
                i32.add
                local.get 9
                i32.add
                i64.const 2
                i64.store
                local.get 9
                i32.const 8
                i32.add
                local.set 9
                br 1 (;@5;)
              end
              unreachable
            end
            unreachable
          else
            local.get 8
            i32.const 32
            i32.add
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
    i64.const 4294967299
    call 23
    unreachable
  )
  (func (;17;) (type 2) (param i32 i64)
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
      call 9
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
  (func (;18;) (type 2) (param i32 i64)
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
          call 4
          local.set 3
          local.get 1
          call 5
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
  (func (;19;) (type 2) (param i32 i64)
    (local i32 i32 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 2
    global.set 0
    block ;; label = @1
      local.get 1
      call 6
      local.tee 1
      i64.const 2
      i64.eq
      if ;; label = @2
        i64.const -1
        local.set 1
        br 1 (;@1;)
      end
      block ;; label = @2
        local.get 1
        i64.const 255
        i64.and
        i64.const 75
        i64.ne
        br_if 0 (;@2;)
        local.get 1
        call 7
        local.set 4
        local.get 2
        i32.const 0
        i32.store offset=8
        local.get 2
        local.get 1
        i64.store
        local.get 2
        local.get 4
        i64.const 32
        i64.shr_u
        i64.store32 offset=12
        local.get 2
        i32.const 16
        i32.add
        local.get 2
        call 24
        local.get 2
        i64.load offset=16
        i64.const 0
        i64.ne
        br_if 0 (;@2;)
        local.get 2
        i64.load offset=24
        local.tee 1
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
        br_if 0 (;@2;)
        local.get 1
        i64.const 4503977584492548
        i64.const 12884901892
        call 8
        i64.const 32
        i64.shr_u
        local.tee 1
        i64.const 2
        i64.gt_u
        br_if 0 (;@2;)
        block ;; label = @3
          block ;; label = @4
            block ;; label = @5
              local.get 1
              i32.wrap_i64
              i32.const 1
              i32.sub
              br_table 0 (;@5;) 1 (;@4;) 2 (;@3;)
            end
            local.get 2
            i32.load offset=8
            local.get 2
            i32.load offset=12
            call 25
            br_if 2 (;@2;)
            i64.const 1
            local.set 1
            br 3 (;@1;)
          end
          local.get 2
          i32.load offset=8
          local.get 2
          i32.load offset=12
          call 25
          br_if 1 (;@2;)
          i64.const 2
          local.set 1
          br 2 (;@1;)
        end
        local.get 2
        i32.load offset=8
        local.get 2
        i32.load offset=12
        call 25
        i32.const 1
        i32.gt_u
        br_if 0 (;@2;)
        local.get 2
        i32.const 16
        i32.add
        local.tee 3
        local.get 2
        call 24
        i64.const 0
        local.set 1
        local.get 2
        i64.load offset=16
        i64.const 0
        i64.ne
        br_if 0 (;@2;)
        local.get 3
        local.get 2
        i64.load offset=24
        call 17
        local.get 2
        i64.load offset=16
        i64.const 1
        i64.eq
        br_if 0 (;@2;)
        local.get 2
        i64.load offset=24
        local.set 4
        br 1 (;@1;)
      end
      unreachable
    end
    local.get 0
    local.get 4
    i64.store offset=8
    local.get 0
    local.get 1
    i64.store
    local.get 2
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;20;) (type 4) (param i32 i32) (result i64)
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
  (func (;21;) (type 7) (param i32 i32 i32)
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
      call 10
    end
    local.set 6
    local.get 0
    i64.const 0
    i64.store
    local.get 0
    local.get 6
    i64.store offset=8
  )
  (func (;22;) (type 8) (param i32 i64 i64)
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
      call 11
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
  (func (;23;) (type 9) (param i64)
    local.get 0
    call 13
    drop
  )
  (func (;24;) (type 10) (param i32 i32)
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
      call 3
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
  (func (;25;) (type 11) (param i32 i32) (result i32)
    local.get 0
    local.get 1
    i32.le_u
    if ;; label = @1
      local.get 1
      local.get 0
      i32.sub
      return
    end
    unreachable
  )
  (data (;0;) (i32.const 1048576) "upgrademigraterescuerebalanceget_asset_amounts_per_sharesInvestWasmStellarAssetAccount\00\00?\00\10\00\04\00\00\00C\00\10\00\0c\00\00\00O\00\10\00\07")
  (@custom "contractspecv0" (after data) "\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\05Error\00\00\00\00\00\00\02\00\00\00\00\00\00\00\0bCodeChanged\00\00\00\00\01\00\00\00\00\00\00\00\0cValueDropped\00\00\00\02\00\00\00\02\00\00\00\00\00\00\00\00\00\00\00\0bInstruction\00\00\00\00\01\00\00\00\01\00\00\00\00\00\00\00\06Invest\00\00\00\00\00\02\00\00\00\13\00\00\00\0b\00\00\00\00\00\00\02\a3`amount`: what to invest in `to`. The manager's signature covers it, so it\0acannot be computed here: interest accrued after signing would change it\0aand void the signature. Use the balance in `from`, minus owed fees, minus\0aa small margin. The rest stays idle in the vault and still counts for\0ausers. An amount above what `rescue` recovers reverts everything.\0a\0a`min_value`: least asset amount that `SAMPLE_SHARES` may be worth at the\0aend. Read `get_asset_amounts_per_shares` first and allow 2 stroops\0a(0.00002%): the vault's fee on gains since its last report is deducted\0aduring the move, and Blend rounds. Reading it here too would cost 6 MB of the 40 MB\0aa transaction may use.\00\00\00\00\03run\00\00\00\00\08\00\00\00\00\00\00\00\07manager\00\00\00\00\13\00\00\00\00\00\00\00\05vault\00\00\00\00\00\00\13\00\00\00\00\00\00\00\0emigration_wasm\00\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\04from\00\00\00\13\00\00\00\00\00\00\00\02to\00\00\00\00\00\13\00\00\00\00\00\00\00\07to_name\00\00\00\00\10\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\09min_value\00\00\00\00\00\00\0b\00\00\00\00")
  (@custom "contractenvmetav0" (after data) "\00\00\00\00\00\00\00\19\00\00\00\00")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\05rsver\00\00\00\00\00\00\061.99.1\00\00\00\00\00\00\00\00\00\08rssdkver\00\00\00/25.3.2#076083c6fe32ab89660da9eb90f34445eea46079\00")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\06cliver\00\00\00\00\00/28.1.0#c0f4d0da891bbf214c08b8c5035ae6db80e9a3bd\00")
)
