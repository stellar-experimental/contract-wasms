(module
  (type (;0;) (func (param i64 i64) (result i64)))
  (type (;1;) (func (param i64) (result i64)))
  (type (;2;) (func (result i64)))
  (type (;3;) (func (param i64 i64 i64 i64) (result i64)))
  (type (;4;) (func (param i64 i64 i64) (result i64)))
  (type (;5;) (func (param i32)))
  (type (;6;) (func (param i32 i64)))
  (type (;7;) (func (param i32 i32 i32)))
  (type (;8;) (func (param i32 i32 i32 i32) (result i32)))
  (type (;9;) (func (param i32) (result i32)))
  (type (;10;) (func (param i32 i32)))
  (type (;11;) (func (param i32 i32) (result i32)))
  (type (;12;) (func (param i32 i32 i32 i32)))
  (type (;13;) (func))
  (type (;14;) (func (param i64)))
  (type (;15;) (func (param i64 i32 i32 i32 i32)))
  (type (;16;) (func (param i64 i32 i32) (result i64)))
  (type (;17;) (func (param i64 i32 i32)))
  (type (;18;) (func (param i32 i32 i32) (result i32)))
  (import "l" "0" (func (;0;) (type 0)))
  (import "l" "1" (func (;1;) (type 0)))
  (import "b" "8" (func (;2;) (type 1)))
  (import "b" "j" (func (;3;) (type 0)))
  (import "v" "g" (func (;4;) (type 0)))
  (import "x" "7" (func (;5;) (type 2)))
  (import "v" "3" (func (;6;) (type 1)))
  (import "v" "1" (func (;7;) (type 0)))
  (import "b" "6" (func (;8;) (type 0)))
  (import "c" "_" (func (;9;) (type 1)))
  (import "b" "2" (func (;10;) (type 3)))
  (import "c" "3" (func (;11;) (type 4)))
  (import "x" "0" (func (;12;) (type 0)))
  (import "l" "_" (func (;13;) (type 4)))
  (import "m" "a" (func (;14;) (type 3)))
  (import "b" "m" (func (;15;) (type 4)))
  (import "b" "1" (func (;16;) (type 3)))
  (import "x" "5" (func (;17;) (type 1)))
  (memory (;0;) 17)
  (global (;0;) (mut i32) i32.const 1048576)
  (global (;1;) i32 i32.const 1049076)
  (export "memory" (memory 0))
  (export "__check_auth" (func 45))
  (export "__constructor" (func 53))
  (export "public_key" (func 54))
  (export "version" (func 55))
  (export "_" (global 1))
  (func (;18;) (type 5) (param i32)
    (local i32 i64 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    i64.const 0
    local.set 2
    block ;; label = @1
      block ;; label = @2
        call 19
        local.tee 3
        i64.const 2
        call 0
        i64.const 1
        i64.ne
        br_if 0 (;@2;)
        local.get 1
        local.get 3
        i64.const 2
        call 1
        call 20
        local.get 1
        i64.load
        i64.const 1
        i64.eq
        br_if 1 (;@1;)
        local.get 0
        local.get 1
        i64.load offset=8
        i64.store offset=8
        i64.const 1
        local.set 2
      end
      local.get 0
      local.get 2
      i64.store
      local.get 1
      i32.const 16
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;19;) (type 2) (result i64)
    (local i32 i64 i32 i32 i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 0
    global.set 0
    i64.const 0
    local.set 1
    i32.const -6
    local.set 2
    block ;; label = @1
      block ;; label = @2
        loop ;; label = @3
          local.get 2
          i32.eqz
          br_if 1 (;@2;)
          block ;; label = @4
            block ;; label = @5
              block ;; label = @6
                local.get 2
                i32.const 1048671
                i32.add
                i32.load8_u
                local.tee 3
                i32.const -48
                i32.add
                i32.const 255
                i32.and
                i32.const 10
                i32.ge_u
                br_if 0 (;@6;)
                i32.const 210
                local.set 4
                br 1 (;@5;)
              end
              block ;; label = @6
                local.get 3
                i32.const -65
                i32.add
                i32.const 255
                i32.and
                i32.const 26
                i32.ge_u
                br_if 0 (;@6;)
                i32.const 203
                local.set 4
                br 1 (;@5;)
              end
              local.get 3
              i32.const -97
              i32.add
              i32.const 255
              i32.and
              i32.const 25
              i32.gt_u
              br_if 1 (;@4;)
              i32.const 197
              local.set 4
            end
            local.get 1
            i64.const 6
            i64.shl
            local.get 3
            local.get 4
            i32.add
            i64.extend_i32_u
            i64.const 255
            i64.and
            i64.or
            local.set 1
            local.get 2
            i32.const 1
            i32.add
            local.set 2
            br 1 (;@3;)
          end
        end
        local.get 0
        local.get 3
        i64.extend_i32_u
        i64.const 255
        i64.and
        i64.const 8
        i64.shl
        i64.const 1
        i64.or
        i64.store
        i32.const 1048665
        i64.extend_i32_u
        i64.const 32
        i64.shl
        i64.const 4
        i64.or
        i64.const 25769803780
        call 3
        local.set 1
        br 1 (;@1;)
      end
      local.get 0
      local.get 1
      i64.const 8
      i64.shl
      i64.const 14
      i64.or
      local.tee 1
      i64.store offset=4 align=4
    end
    local.get 0
    local.get 1
    i64.store
    local.get 0
    i64.extend_i32_u
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    i64.const 4294967300
    call 4
    local.set 1
    local.get 0
    i32.const 16
    i32.add
    global.set 0
    local.get 1
  )
  (func (;20;) (type 6) (param i32 i64)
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
      call 2
      i64.const -4294967296
      i64.and
      i64.const 279172874240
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
  (func (;21;) (type 7) (param i32 i32 i32)
    (local i32)
    i32.const 0
    local.set 3
    block ;; label = @1
      local.get 1
      local.get 2
      i32.const 1048576
      i32.const 4
      call 22
      br_if 0 (;@1;)
      i32.const 1
      i32.const 2
      local.get 1
      local.get 2
      i32.const 1048580
      i32.const 9
      call 22
      select
      local.set 3
    end
    local.get 0
    local.get 3
    i32.store8 offset=1
    local.get 0
    i32.const 0
    i32.store8
  )
  (func (;22;) (type 8) (param i32 i32 i32 i32) (result i32)
    (local i32)
    i32.const 0
    local.set 4
    block ;; label = @1
      local.get 1
      local.get 3
      i32.ne
      br_if 0 (;@1;)
      local.get 0
      local.get 2
      local.get 1
      call 62
      i32.eqz
      local.set 4
    end
    local.get 4
  )
  (func (;23;) (type 9) (param i32) (result i32)
    (local i32 i32 i32 i32 i32 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    i32.const 36
    i32.add
    local.get 0
    call 24
    block ;; label = @1
      block ;; label = @2
        local.get 1
        i32.load offset=36
        local.tee 2
        br_if 0 (;@2;)
        local.get 1
        i32.load8_u offset=40
        local.set 3
        br 1 (;@1;)
      end
      i32.const 255
      local.set 3
      local.get 0
      i32.load offset=12
      local.tee 4
      i32.eqz
      br_if 0 (;@1;)
      local.get 0
      i32.load offset=16
      local.set 5
      local.get 2
      local.get 1
      i32.load offset=40
      local.tee 0
      call 25
      i32.eqz
      br_if 0 (;@1;)
      local.get 1
      local.get 0
      i32.store offset=28
      local.get 1
      local.get 2
      i32.store offset=24
      i32.const 0
      local.set 3
      block ;; label = @2
        loop ;; label = @3
          local.get 1
          i32.const 36
          i32.add
          local.get 1
          i32.const 24
          i32.add
          call 26
          block ;; label = @4
            block ;; label = @5
              local.get 1
              i32.load offset=36
              local.tee 0
              i32.const 2
              i32.eq
              br_if 0 (;@5;)
              local.get 1
              i64.load offset=40 align=4
              local.set 6
              local.get 1
              i32.const 0
              i32.store offset=32
              local.get 0
              i32.const 1
              i32.and
              i32.eqz
              br_if 1 (;@4;)
              i32.const 15
              local.set 3
              br 4 (;@1;)
            end
            local.get 3
            local.get 5
            i32.gt_u
            br_if 2 (;@2;)
            local.get 1
            i32.const 36
            i32.add
            local.get 4
            local.get 3
            call 27
            i32.const 14
            i32.const -1
            local.get 1
            i32.load offset=36
            select
            local.set 3
            br 3 (;@1;)
          end
          local.get 6
          i64.const 32
          i64.shr_u
          i32.wrap_i64
          local.set 0
          block ;; label = @4
            local.get 6
            i32.wrap_i64
            local.tee 2
            br_if 0 (;@4;)
            local.get 1
            i32.const 16
            i32.add
            local.get 0
            local.get 1
            i32.const 32
            i32.add
            call 28
            local.get 1
            i32.load offset=20
            local.set 0
            local.get 1
            i32.load offset=16
            local.set 2
          end
          local.get 1
          i32.const 8
          i32.add
          local.get 3
          local.get 4
          local.get 5
          call 29
          block ;; label = @4
            local.get 0
            local.get 1
            i32.load offset=12
            i32.le_u
            br_if 0 (;@4;)
            i32.const 16
            local.set 3
            br 3 (;@1;)
          end
          local.get 1
          i32.load offset=8
          local.get 0
          local.get 2
          local.get 0
          call 30
          local.get 0
          local.get 3
          i32.add
          local.tee 3
          local.get 0
          i32.ge_u
          br_if 0 (;@3;)
        end
        call 31
        unreachable
      end
      i32.const 0
      local.get 3
      local.get 5
      call 32
      unreachable
    end
    local.get 1
    i32.const 48
    i32.add
    global.set 0
    local.get 3
  )
  (func (;24;) (type 10) (param i32 i32)
    (local i32 i32 i32 i32 i32 i32 i32 i32 i32)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    i32.const 16
    i32.add
    local.get 1
    call 34
    block ;; label = @1
      block ;; label = @2
        local.get 2
        i32.load8_u offset=16
        br_if 0 (;@2;)
        local.get 0
        i32.const 0
        i32.store
        local.get 0
        i32.const 6
        i32.store8 offset=4
        br 1 (;@1;)
      end
      block ;; label = @2
        block ;; label = @3
          block ;; label = @4
            block ;; label = @5
              local.get 2
              i32.load8_u offset=17
              i32.const 255
              i32.and
              i32.const 34
              i32.ne
              br_if 0 (;@5;)
              local.get 1
              call 36
              local.get 1
              i32.load offset=8
              local.set 3
              loop ;; label = @6
                local.get 2
                i32.const 8
                i32.add
                local.get 1
                call 35
                local.get 2
                i32.load8_u offset=8
                i32.eqz
                br_if 2 (;@4;)
                block ;; label = @7
                  local.get 2
                  i32.load8_u offset=9
                  i32.const 255
                  i32.and
                  i32.const 34
                  i32.ne
                  br_if 0 (;@7;)
                  i32.const 0
                  local.set 4
                  i32.const 0
                  local.get 1
                  i32.load offset=8
                  local.tee 5
                  i32.sub
                  local.set 6
                  local.get 1
                  i32.load
                  local.set 7
                  local.get 1
                  i32.load offset=4
                  local.set 8
                  local.get 5
                  i32.const -1
                  i32.add
                  local.tee 9
                  local.set 10
                  block ;; label = @8
                    block ;; label = @9
                      loop ;; label = @10
                        local.get 6
                        local.get 4
                        i32.add
                        i32.eqz
                        br_if 1 (;@9;)
                        local.get 9
                        local.get 8
                        i32.ge_u
                        br_if 7 (;@3;)
                        local.get 7
                        local.get 10
                        i32.add
                        i32.load8_u
                        i32.const 92
                        i32.ne
                        br_if 2 (;@8;)
                        local.get 4
                        i32.const 1
                        i32.add
                        local.tee 4
                        i32.eqz
                        br_if 1 (;@9;)
                        local.get 10
                        i32.const -1
                        i32.add
                        local.set 10
                        br 0 (;@10;)
                      end
                    end
                    call 31
                    unreachable
                  end
                  local.get 4
                  i32.const 1
                  i32.and
                  br_if 0 (;@7;)
                  local.get 1
                  call 36
                  local.get 1
                  i32.load offset=4
                  local.set 4
                  local.get 5
                  local.get 3
                  i32.lt_u
                  br_if 5 (;@2;)
                  local.get 5
                  local.get 4
                  i32.gt_u
                  br_if 5 (;@2;)
                  local.get 2
                  i32.const 20
                  i32.add
                  local.get 1
                  i32.load
                  local.get 3
                  i32.add
                  local.get 5
                  local.get 3
                  i32.sub
                  call 27
                  block ;; label = @8
                    block ;; label = @9
                      local.get 2
                      i32.load offset=20
                      i32.const 1
                      i32.ne
                      br_if 0 (;@9;)
                      local.get 0
                      i32.const 14
                      i32.store8 offset=4
                      i32.const 0
                      local.set 4
                      br 1 (;@8;)
                    end
                    local.get 0
                    local.get 2
                    i32.load offset=28
                    i32.store offset=4
                    local.get 2
                    i32.load offset=24
                    local.set 4
                  end
                  local.get 0
                  local.get 4
                  i32.store
                  br 6 (;@1;)
                end
                local.get 1
                call 36
                br 0 (;@6;)
              end
            end
            local.get 0
            i32.const 0
            i32.store
            local.get 0
            i32.const 13
            i32.store8 offset=4
            br 3 (;@1;)
          end
          local.get 0
          i32.const 0
          i32.store
          local.get 0
          i32.const 4
          i32.store8 offset=4
          br 2 (;@1;)
        end
        local.get 10
        local.get 8
        call 57
        unreachable
      end
      local.get 3
      local.get 5
      local.get 4
      call 32
      unreachable
    end
    local.get 2
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;25;) (type 11) (param i32 i32) (result i32)
    (local i32 i32 i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    block ;; label = @1
      block ;; label = @2
        local.get 1
        i32.const 7
        i32.gt_u
        br_if 0 (;@2;)
        loop ;; label = @3
          block ;; label = @4
            local.get 1
            br_if 0 (;@4;)
            i32.const 0
            local.set 3
            br 3 (;@1;)
          end
          local.get 1
          i32.const -1
          i32.add
          local.set 1
          i32.const 1
          local.set 3
          local.get 0
          i32.load8_u
          local.set 4
          local.get 0
          i32.const 1
          i32.add
          local.set 0
          local.get 4
          i32.const 92
          i32.ne
          br_if 0 (;@3;)
          br 2 (;@1;)
        end
      end
      local.get 2
      i32.const 8
      i32.add
      local.get 0
      local.get 1
      call 43
      local.get 2
      i32.load offset=8
      i32.const 1
      i32.eq
      local.set 3
    end
    local.get 2
    i32.const 16
    i32.add
    global.set 0
    local.get 3
  )
  (func (;26;) (type 10) (param i32 i32)
    (local i32 i32 i32 i32 i32 i32 i32 i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          block ;; label = @4
            block ;; label = @5
              block ;; label = @6
                block ;; label = @7
                  block ;; label = @8
                    local.get 1
                    i32.load offset=4
                    local.tee 3
                    i32.eqz
                    br_if 0 (;@8;)
                    local.get 1
                    i32.load
                    local.tee 4
                    i32.load8_u
                    i32.const 92
                    i32.eq
                    br_if 1 (;@7;)
                    i32.const 0
                    local.set 5
                    loop ;; label = @9
                      local.get 3
                      local.get 5
                      i32.lt_u
                      br_if 3 (;@6;)
                      local.get 4
                      local.get 5
                      i32.add
                      local.set 6
                      block ;; label = @10
                        block ;; label = @11
                          local.get 3
                          local.get 5
                          i32.sub
                          local.tee 7
                          i32.const 7
                          i32.gt_u
                          br_if 0 (;@11;)
                          i32.const 0
                          local.set 8
                          i32.const 0
                          local.set 9
                          loop ;; label = @12
                            block ;; label = @13
                              local.get 7
                              local.get 9
                              i32.ne
                              br_if 0 (;@13;)
                              local.get 7
                              local.set 9
                              br 3 (;@10;)
                            end
                            block ;; label = @13
                              local.get 6
                              local.get 9
                              i32.add
                              i32.load8_u
                              i32.const 92
                              i32.ne
                              br_if 0 (;@13;)
                              i32.const 1
                              local.set 8
                              br 3 (;@10;)
                            end
                            local.get 9
                            i32.const 1
                            i32.add
                            local.set 9
                            br 0 (;@12;)
                          end
                        end
                        local.get 2
                        i32.const 8
                        i32.add
                        local.get 6
                        local.get 7
                        call 43
                        local.get 2
                        i32.load offset=12
                        local.set 9
                        local.get 2
                        i32.load offset=8
                        local.set 8
                      end
                      local.get 8
                      i32.const 1
                      i32.ne
                      br_if 3 (;@6;)
                      local.get 9
                      local.get 5
                      i32.add
                      local.tee 9
                      i32.const 1
                      i32.add
                      local.set 5
                      local.get 9
                      local.get 3
                      i32.ge_u
                      br_if 0 (;@9;)
                      local.get 4
                      local.get 9
                      i32.add
                      i32.load8_u
                      i32.const 92
                      i32.ne
                      br_if 0 (;@9;)
                      br 4 (;@5;)
                    end
                  end
                  local.get 0
                  i32.const 2
                  i32.store
                  br 5 (;@2;)
                end
                i32.const 1
                local.set 7
                block ;; label = @7
                  local.get 3
                  i32.const 1
                  i32.eq
                  br_if 0 (;@7;)
                  block ;; label = @8
                    block ;; label = @9
                      local.get 4
                      i32.load8_s offset=1
                      local.tee 9
                      i32.const -1
                      i32.le_s
                      br_if 0 (;@9;)
                      local.get 4
                      i32.const 2
                      i32.add
                      local.set 6
                      local.get 9
                      i32.const 255
                      i32.and
                      local.set 9
                      br 1 (;@8;)
                    end
                    local.get 4
                    i32.load8_u offset=2
                    i32.const 63
                    i32.and
                    local.set 6
                    local.get 9
                    i32.const 31
                    i32.and
                    local.set 5
                    block ;; label = @9
                      local.get 9
                      i32.const -33
                      i32.gt_u
                      br_if 0 (;@9;)
                      local.get 5
                      i32.const 6
                      i32.shl
                      local.get 6
                      i32.or
                      local.set 9
                      local.get 4
                      i32.const 3
                      i32.add
                      local.set 6
                      br 1 (;@8;)
                    end
                    local.get 6
                    i32.const 6
                    i32.shl
                    local.get 4
                    i32.load8_u offset=3
                    i32.const 63
                    i32.and
                    i32.or
                    local.set 6
                    block ;; label = @9
                      local.get 9
                      i32.const -16
                      i32.ge_u
                      br_if 0 (;@9;)
                      local.get 6
                      local.get 5
                      i32.const 12
                      i32.shl
                      i32.or
                      local.set 9
                      local.get 4
                      i32.const 4
                      i32.add
                      local.set 6
                      br 1 (;@8;)
                    end
                    local.get 6
                    i32.const 6
                    i32.shl
                    local.get 4
                    i32.load8_u offset=4
                    i32.const 63
                    i32.and
                    i32.or
                    local.get 5
                    i32.const 18
                    i32.shl
                    i32.const 1835008
                    i32.and
                    i32.or
                    local.set 9
                    local.get 4
                    i32.const 5
                    i32.add
                    local.set 6
                  end
                  local.get 4
                  local.get 3
                  i32.add
                  local.set 3
                  block ;; label = @8
                    block ;; label = @9
                      block ;; label = @10
                        block ;; label = @11
                          block ;; label = @12
                            block ;; label = @13
                              block ;; label = @14
                                block ;; label = @15
                                  block ;; label = @16
                                    local.get 9
                                    i32.const -110
                                    i32.add
                                    br_table 1 (;@15;) 13 (;@3;) 13 (;@3;) 13 (;@3;) 2 (;@14;) 13 (;@3;) 3 (;@13;) 4 (;@12;) 0 (;@16;)
                                  end
                                  block ;; label = @16
                                    block ;; label = @17
                                      local.get 9
                                      i32.const -98
                                      i32.add
                                      br_table 6 (;@11;) 14 (;@3;) 14 (;@3;) 14 (;@3;) 1 (;@16;) 0 (;@17;)
                                    end
                                    local.get 9
                                    i32.const 34
                                    i32.eq
                                    br_if 8 (;@8;)
                                    local.get 9
                                    i32.const 47
                                    i32.eq
                                    br_if 8 (;@8;)
                                    local.get 9
                                    i32.const 92
                                    i32.eq
                                    br_if 8 (;@8;)
                                    br 13 (;@3;)
                                  end
                                  i32.const 12
                                  local.set 9
                                  br 7 (;@8;)
                                end
                                i32.const 10
                                local.set 9
                                br 6 (;@8;)
                              end
                              i32.const 13
                              local.set 9
                              br 5 (;@8;)
                            end
                            i32.const 9
                            local.set 9
                            br 4 (;@8;)
                          end
                          local.get 3
                          local.get 6
                          i32.sub
                          local.tee 9
                          i32.const 4
                          i32.gt_u
                          br_if 1 (;@10;)
                          local.get 9
                          i32.const 4
                          i32.eq
                          br_if 2 (;@9;)
                          br 8 (;@3;)
                        end
                        i32.const 8
                        local.set 9
                        br 2 (;@8;)
                      end
                      local.get 6
                      i32.load8_s offset=4
                      i32.const -65
                      i32.le_s
                      br_if 6 (;@3;)
                    end
                    i32.const 3
                    i32.const 4
                    local.get 6
                    i32.load8_u
                    i32.const 43
                    i32.eq
                    local.tee 7
                    select
                    local.set 5
                    local.get 6
                    local.get 9
                    i32.add
                    local.set 3
                    local.get 6
                    i32.const 4
                    i32.add
                    local.set 8
                    local.get 6
                    local.get 7
                    i32.add
                    local.set 7
                    i32.const 0
                    local.set 9
                    block ;; label = @9
                      loop ;; label = @10
                        local.get 5
                        i32.eqz
                        br_if 1 (;@9;)
                        local.get 7
                        i32.load8_u
                        local.tee 6
                        i32.const -65
                        i32.add
                        i32.const -33
                        i32.and
                        i32.const 10
                        i32.add
                        local.get 6
                        i32.const -48
                        i32.add
                        local.get 6
                        i32.const 57
                        i32.gt_u
                        select
                        local.tee 6
                        i32.const 15
                        i32.gt_u
                        br_if 1 (;@9;)
                        local.get 5
                        i32.const -1
                        i32.add
                        local.set 5
                        local.get 7
                        i32.const 1
                        i32.add
                        local.set 7
                        local.get 6
                        local.get 9
                        i32.const 4
                        i32.shl
                        i32.or
                        local.set 9
                        br 0 (;@10;)
                      end
                    end
                    i32.const 1
                    local.set 7
                    local.get 5
                    i32.const 0
                    i32.ne
                    local.get 9
                    i32.const 55296
                    i32.xor
                    i32.const -1114112
                    i32.add
                    i32.const -1112064
                    i32.lt_u
                    i32.or
                    br_if 1 (;@7;)
                    local.get 8
                    local.set 6
                    local.get 9
                    i32.const -1
                    i32.eq
                    br_if 5 (;@3;)
                  end
                  local.get 3
                  local.get 6
                  i32.sub
                  local.set 7
                  i64.const 0
                  local.set 10
                  br 3 (;@4;)
                end
                br 3 (;@3;)
              end
              local.get 3
              local.set 9
            end
            block ;; label = @5
              local.get 9
              i32.eqz
              br_if 0 (;@5;)
              block ;; label = @6
                local.get 3
                local.get 9
                i32.gt_u
                br_if 0 (;@6;)
                local.get 3
                local.get 9
                i32.eq
                br_if 1 (;@5;)
                br 5 (;@1;)
              end
              local.get 4
              local.get 9
              i32.add
              i32.load8_s
              i32.const -65
              i32.le_s
              br_if 4 (;@1;)
            end
            local.get 3
            local.get 9
            i32.sub
            local.set 7
            local.get 4
            local.get 9
            i32.add
            local.set 6
            local.get 4
            i64.extend_i32_u
            local.set 10
          end
          local.get 1
          local.get 7
          i32.store offset=4
          local.get 1
          local.get 6
          i32.store
          local.get 9
          i64.extend_i32_u
          i64.const 32
          i64.shl
          local.get 10
          i64.or
          local.set 10
          i32.const 0
          local.set 7
        end
        local.get 0
        local.get 10
        i64.store offset=4 align=4
        local.get 0
        local.get 7
        i32.store
      end
      local.get 2
      i32.const 16
      i32.add
      global.set 0
      return
    end
    local.get 4
    local.get 3
    i32.const 0
    local.get 9
    call 58
    unreachable
  )
  (func (;27;) (type 7) (param i32 i32 i32)
    (local i32 i32 i32 i32 i32 i64 i32)
    block ;; label = @1
      local.get 2
      i32.eqz
      br_if 0 (;@1;)
      i32.const 0
      local.get 2
      i32.const -7
      i32.add
      local.tee 3
      local.get 3
      local.get 2
      i32.gt_u
      select
      local.set 4
      local.get 1
      i32.const 3
      i32.add
      i32.const -4
      i32.and
      local.get 1
      i32.sub
      local.set 5
      i32.const 0
      local.set 3
      loop ;; label = @2
        block ;; label = @3
          block ;; label = @4
            block ;; label = @5
              block ;; label = @6
                local.get 1
                local.get 3
                i32.add
                i32.load8_u
                local.tee 6
                i32.const 24
                i32.shl
                i32.const 24
                i32.shr_s
                local.tee 7
                i32.const 0
                i32.lt_s
                br_if 0 (;@6;)
                local.get 5
                local.get 3
                i32.sub
                i32.const 3
                i32.and
                br_if 1 (;@5;)
                local.get 3
                local.get 4
                i32.ge_u
                br_if 2 (;@4;)
                loop ;; label = @7
                  local.get 1
                  local.get 3
                  i32.add
                  local.tee 6
                  i32.const 4
                  i32.add
                  i32.load
                  local.get 6
                  i32.load
                  i32.or
                  i32.const -2139062144
                  i32.and
                  br_if 3 (;@4;)
                  local.get 3
                  i32.const 8
                  i32.add
                  local.tee 3
                  local.get 4
                  i32.lt_u
                  br_if 0 (;@7;)
                  br 3 (;@4;)
                end
              end
              i64.const 1103806595072
              local.set 8
              block ;; label = @6
                block ;; label = @7
                  block ;; label = @8
                    block ;; label = @9
                      block ;; label = @10
                        block ;; label = @11
                          block ;; label = @12
                            block ;; label = @13
                              block ;; label = @14
                                local.get 6
                                i32.load8_u offset=1048820
                                i32.const -2
                                i32.add
                                br_table 0 (;@14;) 1 (;@13;) 2 (;@12;) 7 (;@7;)
                              end
                              local.get 3
                              i32.const 1
                              i32.add
                              local.tee 6
                              local.get 2
                              i32.lt_u
                              br_if 2 (;@11;)
                              i64.const 0
                              local.set 8
                              br 6 (;@7;)
                            end
                            local.get 3
                            i32.const 1
                            i32.add
                            local.tee 9
                            local.get 2
                            i32.lt_u
                            br_if 2 (;@10;)
                            i64.const 0
                            local.set 8
                            br 5 (;@7;)
                          end
                          local.get 3
                          i32.const 1
                          i32.add
                          local.tee 9
                          local.get 2
                          i32.lt_u
                          br_if 2 (;@9;)
                          i64.const 0
                          local.set 8
                          br 4 (;@7;)
                        end
                        local.get 1
                        local.get 6
                        i32.add
                        i32.load8_s
                        i32.const -65
                        i32.gt_s
                        br_if 3 (;@7;)
                        br 4 (;@6;)
                      end
                      local.get 1
                      local.get 9
                      i32.add
                      i32.load8_s
                      local.set 9
                      block ;; label = @10
                        block ;; label = @11
                          block ;; label = @12
                            local.get 6
                            i32.const -224
                            i32.add
                            br_table 0 (;@12;) 2 (;@10;) 2 (;@10;) 2 (;@10;) 2 (;@10;) 2 (;@10;) 2 (;@10;) 2 (;@10;) 2 (;@10;) 2 (;@10;) 2 (;@10;) 2 (;@10;) 2 (;@10;) 1 (;@11;) 2 (;@10;)
                          end
                          local.get 9
                          i32.const -32
                          i32.and
                          i32.const -96
                          i32.eq
                          br_if 3 (;@8;)
                          br 4 (;@7;)
                        end
                        local.get 9
                        i32.const -97
                        i32.gt_s
                        br_if 3 (;@7;)
                        br 2 (;@8;)
                      end
                      block ;; label = @10
                        local.get 7
                        i32.const 31
                        i32.add
                        i32.const 255
                        i32.and
                        i32.const 12
                        i32.lt_u
                        br_if 0 (;@10;)
                        local.get 7
                        i32.const -2
                        i32.and
                        i32.const -18
                        i32.ne
                        br_if 3 (;@7;)
                        local.get 9
                        i32.const -64
                        i32.lt_s
                        br_if 2 (;@8;)
                        br 3 (;@7;)
                      end
                      local.get 9
                      i32.const -64
                      i32.lt_s
                      br_if 1 (;@8;)
                      br 2 (;@7;)
                    end
                    local.get 1
                    local.get 9
                    i32.add
                    i32.load8_s
                    local.set 9
                    block ;; label = @9
                      block ;; label = @10
                        block ;; label = @11
                          block ;; label = @12
                            local.get 6
                            i32.const -240
                            i32.add
                            br_table 1 (;@11;) 0 (;@12;) 0 (;@12;) 0 (;@12;) 2 (;@10;) 0 (;@12;)
                          end
                          local.get 7
                          i32.const 15
                          i32.add
                          i32.const 255
                          i32.and
                          i32.const 2
                          i32.gt_u
                          br_if 4 (;@7;)
                          local.get 9
                          i32.const -64
                          i32.lt_s
                          br_if 2 (;@9;)
                          br 4 (;@7;)
                        end
                        local.get 9
                        i32.const 112
                        i32.add
                        i32.const 255
                        i32.and
                        i32.const 48
                        i32.lt_u
                        br_if 1 (;@9;)
                        br 3 (;@7;)
                      end
                      local.get 9
                      i32.const -113
                      i32.gt_s
                      br_if 2 (;@7;)
                    end
                    block ;; label = @9
                      local.get 3
                      i32.const 2
                      i32.add
                      local.tee 6
                      local.get 2
                      i32.lt_u
                      br_if 0 (;@9;)
                      i64.const 0
                      local.set 8
                      br 2 (;@7;)
                    end
                    block ;; label = @9
                      local.get 1
                      local.get 6
                      i32.add
                      i32.load8_s
                      i32.const -65
                      i32.le_s
                      br_if 0 (;@9;)
                      i64.const 2203318222848
                      local.set 8
                      br 2 (;@7;)
                    end
                    i64.const 0
                    local.set 8
                    local.get 3
                    i32.const 3
                    i32.add
                    local.tee 6
                    local.get 2
                    i32.ge_u
                    br_if 1 (;@7;)
                    local.get 1
                    local.get 6
                    i32.add
                    i32.load8_s
                    i32.const -64
                    i32.lt_s
                    br_if 2 (;@6;)
                    i64.const 3302829850624
                    local.set 8
                    br 1 (;@7;)
                  end
                  i64.const 0
                  local.set 8
                  local.get 3
                  i32.const 2
                  i32.add
                  local.tee 6
                  local.get 2
                  i32.ge_u
                  br_if 0 (;@7;)
                  local.get 1
                  local.get 6
                  i32.add
                  i32.load8_s
                  i32.const -65
                  i32.le_s
                  br_if 1 (;@6;)
                  i64.const 2203318222848
                  local.set 8
                end
                local.get 0
                local.get 8
                local.get 3
                i64.extend_i32_u
                i64.or
                i64.store offset=4 align=4
                local.get 0
                i32.const 1
                i32.store
                return
              end
              local.get 6
              i32.const 1
              i32.add
              local.set 3
              br 2 (;@3;)
            end
            local.get 3
            i32.const 1
            i32.add
            local.set 3
            br 1 (;@3;)
          end
          local.get 3
          local.get 2
          i32.ge_u
          br_if 0 (;@3;)
          loop ;; label = @4
            local.get 1
            local.get 3
            i32.add
            i32.load8_s
            i32.const 0
            i32.lt_s
            br_if 1 (;@3;)
            local.get 2
            local.get 3
            i32.const 1
            i32.add
            local.tee 3
            i32.ne
            br_if 0 (;@4;)
            br 3 (;@1;)
          end
        end
        local.get 3
        local.get 2
        i32.lt_u
        br_if 0 (;@2;)
      end
    end
    local.get 0
    local.get 2
    i32.store offset=8
    local.get 0
    local.get 1
    i32.store offset=4
    local.get 0
    i32.const 0
    i32.store
  )
  (func (;28;) (type 7) (param i32 i32 i32)
    (local i32 i32 i32)
    block ;; label = @1
      block ;; label = @2
        local.get 1
        i32.const 128
        i32.lt_u
        br_if 0 (;@2;)
        local.get 1
        i32.const 63
        i32.and
        i32.const -128
        i32.or
        local.set 3
        local.get 1
        i32.const 6
        i32.shr_u
        local.set 4
        block ;; label = @3
          local.get 1
          i32.const 2048
          i32.ge_u
          br_if 0 (;@3;)
          local.get 2
          local.get 3
          i32.store8 offset=1
          local.get 2
          local.get 4
          i32.const 192
          i32.or
          i32.store8
          i32.const 2
          local.set 1
          br 2 (;@1;)
        end
        local.get 1
        i32.const 12
        i32.shr_u
        local.set 5
        local.get 4
        i32.const 63
        i32.and
        i32.const -128
        i32.or
        local.set 4
        block ;; label = @3
          local.get 1
          i32.const 65535
          i32.gt_u
          br_if 0 (;@3;)
          local.get 2
          local.get 3
          i32.store8 offset=2
          local.get 2
          local.get 4
          i32.store8 offset=1
          local.get 2
          local.get 5
          i32.const 224
          i32.or
          i32.store8
          i32.const 3
          local.set 1
          br 2 (;@1;)
        end
        local.get 2
        local.get 3
        i32.store8 offset=3
        local.get 2
        local.get 4
        i32.store8 offset=2
        local.get 2
        local.get 5
        i32.const 63
        i32.and
        i32.const -128
        i32.or
        i32.store8 offset=1
        local.get 2
        local.get 1
        i32.const 18
        i32.shr_u
        i32.const -16
        i32.or
        i32.store8
        i32.const 4
        local.set 1
        br 1 (;@1;)
      end
      local.get 2
      local.get 1
      i32.store8
      i32.const 1
      local.set 1
    end
    local.get 0
    local.get 1
    i32.store offset=4
    local.get 0
    local.get 2
    i32.store
  )
  (func (;29;) (type 12) (param i32 i32 i32 i32)
    block ;; label = @1
      local.get 3
      local.get 1
      i32.lt_u
      br_if 0 (;@1;)
      local.get 0
      local.get 3
      local.get 1
      i32.sub
      i32.store offset=4
      local.get 0
      local.get 2
      local.get 1
      i32.add
      i32.store
      return
    end
    local.get 1
    local.get 3
    local.get 3
    call 32
    unreachable
  )
  (func (;30;) (type 12) (param i32 i32 i32 i32)
    block ;; label = @1
      local.get 1
      local.get 3
      i32.eq
      br_if 0 (;@1;)
      local.get 1
      local.get 3
      call 61
      unreachable
    end
    local.get 0
    local.get 2
    local.get 1
    call 65
    drop
  )
  (func (;31;) (type 13)
    call 56
    unreachable
  )
  (func (;32;) (type 7) (param i32 i32 i32)
    call 56
    unreachable
  )
  (func (;33;) (type 9) (param i32) (result i32)
    (local i32 i32 i32 i32)
    global.get 0
    i32.const 96
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    i32.const 80
    i32.add
    local.get 0
    call 34
    block ;; label = @1
      block ;; label = @2
        local.get 1
        i32.load8_u offset=80
        i32.eqz
        br_if 0 (;@2;)
        i32.const 11
        local.set 2
        block ;; label = @3
          block ;; label = @4
            block ;; label = @5
              block ;; label = @6
                block ;; label = @7
                  block ;; label = @8
                    block ;; label = @9
                      block ;; label = @10
                        local.get 1
                        i32.load8_u offset=81
                        i32.const 255
                        i32.and
                        local.tee 3
                        i32.const -91
                        i32.add
                        br_table 3 (;@7;) 1 (;@9;) 9 (;@1;) 0 (;@10;)
                      end
                      block ;; label = @10
                        local.get 3
                        i32.const -123
                        i32.add
                        br_table 2 (;@8;) 1 (;@9;) 9 (;@1;) 0 (;@10;)
                      end
                      local.get 3
                      i32.const 34
                      i32.eq
                      br_if 6 (;@3;)
                      local.get 3
                      i32.const 44
                      i32.eq
                      br_if 8 (;@1;)
                    end
                    loop ;; label = @9
                      local.get 1
                      i32.const 8
                      i32.add
                      local.get 0
                      call 35
                      block ;; label = @10
                        local.get 1
                        i32.load8_u offset=8
                        br_if 0 (;@10;)
                        i32.const 4
                        local.set 2
                        br 9 (;@1;)
                      end
                      i32.const 255
                      local.set 2
                      local.get 1
                      i32.load8_u offset=9
                      i32.const 255
                      i32.and
                      local.tee 3
                      i32.const 44
                      i32.eq
                      br_if 8 (;@1;)
                      local.get 3
                      i32.const 125
                      i32.eq
                      br_if 8 (;@1;)
                      local.get 3
                      i32.const 93
                      i32.eq
                      br_if 8 (;@1;)
                      local.get 0
                      call 36
                      br 0 (;@9;)
                    end
                  end
                  local.get 1
                  i32.const 72
                  i32.add
                  local.get 0
                  call 34
                  i32.const 6
                  local.set 2
                  local.get 1
                  i32.load8_u offset=72
                  i32.eqz
                  br_if 6 (;@1;)
                  local.get 1
                  i32.load8_u offset=73
                  i32.const 255
                  i32.and
                  i32.const 123
                  i32.ne
                  br_if 1 (;@6;)
                  local.get 0
                  call 36
                  local.get 1
                  i32.const 1
                  i32.store8 offset=92
                  local.get 1
                  local.get 0
                  i32.store offset=88
                  i32.const 1
                  local.set 3
                  loop ;; label = @8
                    local.get 1
                    i32.const 64
                    i32.add
                    local.get 0
                    call 34
                    block ;; label = @9
                      local.get 1
                      i32.load8_u offset=64
                      br_if 0 (;@9;)
                      i32.const 3
                      local.set 2
                      br 8 (;@1;)
                    end
                    block ;; label = @9
                      block ;; label = @10
                        block ;; label = @11
                          block ;; label = @12
                            local.get 1
                            i32.load8_u offset=65
                            local.tee 2
                            i32.const 255
                            i32.and
                            local.tee 4
                            i32.const 44
                            i32.eq
                            br_if 0 (;@12;)
                            local.get 4
                            i32.const 125
                            i32.eq
                            br_if 3 (;@9;)
                            local.get 3
                            i32.const 1
                            i32.and
                            br_if 1 (;@11;)
                            i32.const 9
                            local.set 2
                            br 11 (;@1;)
                          end
                          local.get 3
                          i32.const 1
                          i32.and
                          br_if 0 (;@11;)
                          local.get 0
                          call 36
                          local.get 1
                          i32.const 56
                          i32.add
                          local.get 0
                          call 34
                          local.get 1
                          i32.load8_u offset=56
                          i32.const 1
                          i32.and
                          i32.eqz
                          br_if 9 (;@2;)
                          local.get 1
                          i32.load8_u offset=57
                          local.set 2
                          br 1 (;@10;)
                        end
                        local.get 1
                        i32.const 0
                        i32.store8 offset=92
                      end
                      block ;; label = @10
                        local.get 2
                        i32.const 255
                        i32.and
                        local.tee 2
                        i32.const 34
                        i32.eq
                        br_if 0 (;@10;)
                        local.get 2
                        i32.const 125
                        i32.eq
                        br_if 6 (;@4;)
                        i32.const 17
                        local.set 2
                        br 9 (;@1;)
                      end
                      local.get 0
                      call 23
                      local.tee 2
                      i32.const 255
                      i32.and
                      i32.const 255
                      i32.ne
                      br_if 8 (;@1;)
                      i32.const 0
                      local.set 3
                      local.get 1
                      i32.const 88
                      i32.add
                      call 37
                      local.tee 2
                      i32.const 255
                      i32.and
                      i32.const 255
                      i32.eq
                      br_if 1 (;@8;)
                      br 8 (;@1;)
                    end
                  end
                  local.get 0
                  call 38
                  local.set 2
                  br 6 (;@1;)
                end
                local.get 1
                i32.const 48
                i32.add
                local.get 0
                call 34
                local.get 1
                i32.load8_u offset=48
                i32.eqz
                br_if 4 (;@2;)
                local.get 1
                i32.load8_u offset=49
                i32.const 255
                i32.and
                i32.const 91
                i32.eq
                br_if 1 (;@5;)
              end
              i32.const 13
              local.set 2
              br 4 (;@1;)
            end
            local.get 0
            call 36
            i32.const 1
            local.set 4
            loop ;; label = @5
              local.get 1
              i32.const 40
              i32.add
              local.get 0
              call 34
              i32.const 2
              local.set 2
              local.get 1
              i32.load8_u offset=40
              i32.eqz
              br_if 4 (;@1;)
              block ;; label = @6
                block ;; label = @7
                  block ;; label = @8
                    local.get 1
                    i32.load8_u offset=41
                    i32.const 255
                    i32.and
                    local.tee 3
                    i32.const 44
                    i32.eq
                    br_if 0 (;@8;)
                    local.get 3
                    i32.const 93
                    i32.eq
                    br_if 2 (;@6;)
                    local.get 4
                    i32.const 1
                    i32.and
                    local.set 2
                    i32.const 0
                    local.set 4
                    local.get 2
                    br_if 1 (;@7;)
                    i32.const 8
                    local.set 2
                    br 7 (;@1;)
                  end
                  local.get 0
                  call 36
                  local.get 1
                  i32.const 32
                  i32.add
                  local.get 0
                  call 34
                  local.get 1
                  i32.load8_u offset=32
                  i32.eqz
                  br_if 5 (;@2;)
                  local.get 1
                  i32.load8_u offset=33
                  i32.const 255
                  i32.and
                  i32.const 93
                  i32.eq
                  br_if 3 (;@4;)
                end
                local.get 0
                call 33
                local.tee 2
                i32.const 255
                i32.and
                i32.const 255
                i32.eq
                br_if 1 (;@5;)
                br 5 (;@1;)
              end
            end
            local.get 1
            i32.const 24
            i32.add
            local.get 0
            call 34
            local.get 1
            i32.load8_u offset=24
            i32.eqz
            br_if 3 (;@1;)
            block ;; label = @5
              local.get 1
              i32.load8_u offset=25
              i32.const 255
              i32.and
              local.tee 2
              i32.const 44
              i32.eq
              br_if 0 (;@5;)
              block ;; label = @6
                local.get 2
                i32.const 93
                i32.eq
                br_if 0 (;@6;)
                i32.const 18
                local.set 2
                br 5 (;@1;)
              end
              local.get 0
              call 36
              i32.const 255
              local.set 2
              br 4 (;@1;)
            end
            local.get 0
            call 36
            local.get 1
            i32.const 16
            i32.add
            local.get 0
            call 34
            i32.const 19
            i32.const 18
            local.get 1
            i32.load8_u offset=17
            i32.const 255
            i32.and
            i32.const 93
            i32.eq
            select
            i32.const 18
            local.get 1
            i32.load8_u offset=16
            select
            local.set 2
            br 3 (;@1;)
          end
          i32.const 19
          local.set 2
          br 2 (;@1;)
        end
        local.get 0
        call 23
        local.set 2
        br 1 (;@1;)
      end
      i32.const 6
      local.set 2
    end
    local.get 1
    i32.const 96
    i32.add
    global.set 0
    local.get 2
  )
  (func (;34;) (type 10) (param i32 i32)
    (local i32 i32 i32 i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    loop ;; label = @1
      local.get 2
      i32.const 8
      i32.add
      local.get 1
      call 35
      local.get 2
      i32.load8_u offset=9
      local.set 3
      block ;; label = @2
        block ;; label = @3
          local.get 2
          i32.load8_u offset=8
          local.tee 4
          i32.eqz
          br_if 0 (;@3;)
          local.get 3
          i32.const 255
          i32.and
          i32.const -9
          i32.add
          local.tee 5
          i32.const 23
          i32.gt_u
          br_if 0 (;@3;)
          i32.const 1
          local.get 5
          i32.shl
          i32.const 8388627
          i32.and
          br_if 1 (;@2;)
        end
        local.get 0
        local.get 4
        i32.store8
        local.get 0
        local.get 3
        i32.store8 offset=1
        local.get 2
        i32.const 16
        i32.add
        global.set 0
        return
      end
      local.get 1
      call 36
      br 0 (;@1;)
    end
  )
  (func (;35;) (type 10) (param i32 i32)
    (local i32 i32 i32)
    block ;; label = @1
      local.get 1
      i32.load offset=8
      local.tee 2
      local.get 1
      i32.load offset=4
      local.tee 3
      i32.ge_u
      br_if 0 (;@1;)
      local.get 1
      i32.load
      local.get 2
      i32.add
      i32.load8_u
      local.set 4
    end
    local.get 0
    local.get 4
    i32.store8 offset=1
    local.get 0
    local.get 2
    local.get 3
    i32.lt_u
    i32.store8
  )
  (func (;36;) (type 5) (param i32)
    (local i32)
    block ;; label = @1
      local.get 0
      i32.load offset=8
      local.tee 1
      i32.const -1
      i32.eq
      br_if 0 (;@1;)
      local.get 0
      local.get 1
      i32.const 1
      i32.add
      i32.store offset=8
      return
    end
    call 31
    unreachable
  )
  (func (;37;) (type 9) (param i32) (result i32)
    (local i32)
    block ;; label = @1
      local.get 0
      i32.load
      local.tee 1
      call 39
      local.tee 0
      i32.const 255
      i32.and
      i32.const 255
      i32.ne
      br_if 0 (;@1;)
      local.get 1
      call 33
      local.set 0
    end
    local.get 0
  )
  (func (;38;) (type 9) (param i32) (result i32)
    (local i32 i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    i32.const 8
    i32.add
    local.get 0
    call 34
    block ;; label = @1
      block ;; label = @2
        local.get 1
        i32.load8_u offset=8
        br_if 0 (;@2;)
        i32.const 3
        local.set 0
        br 1 (;@1;)
      end
      block ;; label = @2
        local.get 1
        i32.load8_u offset=9
        i32.const 255
        i32.and
        local.tee 2
        i32.const 44
        i32.eq
        br_if 0 (;@2;)
        block ;; label = @3
          local.get 2
          i32.const 125
          i32.eq
          br_if 0 (;@3;)
          i32.const 18
          local.set 0
          br 2 (;@1;)
        end
        local.get 0
        call 36
        i32.const 255
        local.set 0
        br 1 (;@1;)
      end
      i32.const 19
      local.set 0
    end
    local.get 1
    i32.const 16
    i32.add
    global.set 0
    local.get 0
  )
  (func (;39;) (type 9) (param i32) (result i32)
    (local i32 i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    i32.const 8
    i32.add
    local.get 0
    call 34
    block ;; label = @1
      block ;; label = @2
        local.get 1
        i32.load8_u offset=8
        br_if 0 (;@2;)
        i32.const 3
        local.set 2
        br 1 (;@1;)
      end
      i32.const 255
      local.set 2
      block ;; label = @2
        local.get 1
        i32.load8_u offset=9
        i32.const 255
        i32.and
        i32.const 58
        i32.eq
        br_if 0 (;@2;)
        i32.const 7
        local.set 2
        br 1 (;@1;)
      end
      local.get 0
      call 36
    end
    local.get 1
    i32.const 16
    i32.add
    global.set 0
    local.get 2
  )
  (func (;40;) (type 10) (param i32 i32)
    (local i32 i32 i32 i32 i32 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 2
    global.set 0
    block ;; label = @1
      block ;; label = @2
        local.get 1
        call 39
        local.tee 3
        i32.const 255
        i32.and
        i32.const 255
        i32.eq
        br_if 0 (;@2;)
        local.get 0
        i32.const 0
        i32.store
        local.get 0
        local.get 3
        i32.store8 offset=4
        br 1 (;@1;)
      end
      local.get 2
      i32.const 36
      i32.add
      local.get 1
      call 24
      block ;; label = @2
        local.get 2
        i32.load offset=36
        local.tee 3
        br_if 0 (;@2;)
        local.get 2
        i32.load8_u offset=40
        local.set 1
        local.get 0
        i32.const 0
        i32.store
        local.get 0
        local.get 1
        i32.store8 offset=4
        br 1 (;@1;)
      end
      local.get 2
      i32.load offset=40
      local.set 4
      block ;; label = @2
        block ;; label = @3
          local.get 1
          i32.load offset=12
          local.tee 5
          i32.eqz
          br_if 0 (;@3;)
          local.get 1
          i32.load offset=16
          local.set 6
          local.get 3
          local.get 4
          call 25
          br_if 1 (;@2;)
        end
        local.get 0
        local.get 4
        i32.store offset=4
        local.get 0
        local.get 3
        i32.store
        br 1 (;@1;)
      end
      local.get 2
      local.get 4
      i32.store offset=28
      local.get 2
      local.get 3
      i32.store offset=24
      i32.const 0
      local.set 3
      block ;; label = @2
        block ;; label = @3
          loop ;; label = @4
            local.get 2
            i32.const 36
            i32.add
            local.get 2
            i32.const 24
            i32.add
            call 26
            block ;; label = @5
              block ;; label = @6
                local.get 2
                i32.load offset=36
                local.tee 1
                i32.const 2
                i32.eq
                br_if 0 (;@6;)
                local.get 2
                i64.load offset=40 align=4
                local.set 7
                local.get 2
                i32.const 0
                i32.store offset=32
                local.get 1
                i32.const 1
                i32.and
                i32.eqz
                br_if 1 (;@5;)
                i32.const 15
                local.set 1
                br 4 (;@2;)
              end
              local.get 3
              local.get 6
              i32.gt_u
              br_if 2 (;@3;)
              local.get 2
              i32.const 36
              i32.add
              local.get 5
              local.get 3
              call 27
              block ;; label = @6
                local.get 2
                i32.load offset=36
                i32.const 1
                i32.ne
                br_if 0 (;@6;)
                local.get 0
                i32.const 0
                i32.store
                local.get 0
                i32.const 14
                i32.store8 offset=4
                br 5 (;@1;)
              end
              local.get 0
              i32.const 0
              i32.store
              local.get 0
              i32.const 20
              i32.store8 offset=4
              br 4 (;@1;)
            end
            local.get 7
            i64.const 32
            i64.shr_u
            i32.wrap_i64
            local.set 1
            block ;; label = @5
              local.get 7
              i32.wrap_i64
              local.tee 4
              br_if 0 (;@5;)
              local.get 2
              i32.const 16
              i32.add
              local.get 1
              local.get 2
              i32.const 32
              i32.add
              call 28
              local.get 2
              i32.load offset=20
              local.set 1
              local.get 2
              i32.load offset=16
              local.set 4
            end
            local.get 2
            i32.const 8
            i32.add
            local.get 3
            local.get 5
            local.get 6
            call 29
            block ;; label = @5
              local.get 1
              local.get 2
              i32.load offset=12
              i32.le_u
              br_if 0 (;@5;)
              i32.const 16
              local.set 1
              br 3 (;@2;)
            end
            local.get 2
            i32.load offset=8
            local.get 1
            local.get 4
            local.get 1
            call 30
            local.get 1
            local.get 3
            i32.add
            local.tee 3
            local.get 1
            i32.ge_u
            br_if 0 (;@4;)
          end
          call 31
          unreachable
        end
        i32.const 0
        local.get 3
        local.get 6
        call 32
        unreachable
      end
      local.get 0
      i32.const 0
      i32.store
      local.get 0
      local.get 1
      i32.store8 offset=4
    end
    local.get 2
    i32.const 48
    i32.add
    global.set 0
  )
  (func (;41;) (type 13)
    i64.const 4294967299
    call 42
    unreachable
  )
  (func (;42;) (type 14) (param i64)
    local.get 0
    call 17
    drop
  )
  (func (;43;) (type 7) (param i32 i32 i32)
    (local i32 i32 i32 i32)
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          block ;; label = @4
            local.get 1
            i32.const 3
            i32.add
            i32.const -4
            i32.and
            local.tee 3
            local.get 1
            i32.eq
            br_if 0 (;@4;)
            local.get 3
            local.get 1
            i32.sub
            local.set 3
            i32.const 0
            local.set 4
            i32.const 1
            local.set 5
            loop ;; label = @5
              local.get 1
              local.get 4
              i32.add
              i32.load8_u
              i32.const 92
              i32.eq
              br_if 4 (;@1;)
              local.get 3
              local.get 4
              i32.const 1
              i32.add
              local.tee 4
              i32.ne
              br_if 0 (;@5;)
            end
            local.get 3
            local.get 2
            i32.const -8
            i32.add
            local.tee 6
            i32.gt_u
            br_if 2 (;@2;)
            br 1 (;@3;)
          end
          local.get 2
          i32.const -8
          i32.add
          local.set 6
          i32.const 0
          local.set 3
        end
        loop ;; label = @3
          i32.const 16843008
          local.get 1
          local.get 3
          i32.add
          local.tee 4
          i32.load
          local.tee 5
          i32.const 1549556828
          i32.xor
          i32.sub
          local.get 5
          i32.or
          i32.const 16843008
          local.get 4
          i32.const 4
          i32.add
          i32.load
          local.tee 4
          i32.const 1549556828
          i32.xor
          i32.sub
          local.get 4
          i32.or
          i32.and
          i32.const -2139062144
          i32.and
          i32.const -2139062144
          i32.ne
          br_if 1 (;@2;)
          local.get 3
          i32.const 8
          i32.add
          local.tee 3
          local.get 6
          i32.le_u
          br_if 0 (;@3;)
        end
      end
      block ;; label = @2
        local.get 2
        local.get 3
        i32.eq
        br_if 0 (;@2;)
        local.get 2
        local.get 3
        i32.sub
        local.set 5
        local.get 1
        local.get 3
        i32.add
        local.set 1
        i32.const 0
        local.set 4
        block ;; label = @3
          loop ;; label = @4
            local.get 1
            local.get 4
            i32.add
            i32.load8_u
            i32.const 92
            i32.eq
            br_if 1 (;@3;)
            local.get 5
            local.get 4
            i32.const 1
            i32.add
            local.tee 4
            i32.eq
            br_if 2 (;@2;)
            br 0 (;@4;)
          end
        end
        local.get 4
        local.get 3
        i32.add
        local.set 4
        i32.const 1
        local.set 5
        br 1 (;@1;)
      end
      i32.const 0
      local.set 5
    end
    local.get 0
    local.get 4
    i32.store offset=4
    local.get 0
    local.get 5
    i32.store
  )
  (func (;44;) (type 11) (param i32 i32) (result i32)
    block ;; label = @1
      local.get 1
      local.get 0
      i32.lt_u
      br_if 0 (;@1;)
      local.get 1
      local.get 0
      i32.sub
      return
    end
    call 31
    unreachable
  )
  (func (;45;) (type 4) (param i64 i64 i64) (result i64)
    (local i32 i64 i32 i64 i64 i64 i64 i64 i64 i32 i32 i32 i32 i32 i32 i32 i32 i32)
    global.get 0
    i32.const 2208
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    i32.const 72
    i32.add
    local.get 0
    call 46
    block ;; label = @1
      local.get 3
      i64.load offset=72
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 3
      i64.load offset=80
      local.set 4
      i32.const 0
      local.set 5
      block ;; label = @2
        loop ;; label = @3
          local.get 5
          i32.const 24
          i32.eq
          br_if 1 (;@2;)
          local.get 3
          i32.const 72
          i32.add
          local.get 5
          i32.add
          i64.const 2
          i64.store
          local.get 5
          i32.const 8
          i32.add
          local.set 5
          br 0 (;@3;)
        end
      end
      local.get 1
      i64.const 255
      i64.and
      i64.const 76
      i64.ne
      br_if 0 (;@1;)
      local.get 1
      i32.const 1048716
      i32.const 3
      local.get 3
      i32.const 72
      i32.add
      i32.const 3
      call 47
      local.get 3
      i64.load offset=72
      local.tee 6
      i64.const 255
      i64.and
      i64.const 72
      i64.ne
      br_if 0 (;@1;)
      local.get 3
      i64.load offset=80
      local.tee 7
      i64.const 255
      i64.and
      i64.const 72
      i64.ne
      br_if 0 (;@1;)
      local.get 3
      i64.load offset=88
      local.tee 8
      i64.const 255
      i64.and
      i64.const 72
      i64.ne
      br_if 0 (;@1;)
      local.get 8
      call 2
      i64.const -4294967296
      i64.and
      i64.const 274877906944
      i64.ne
      br_if 0 (;@1;)
      local.get 2
      i64.const 255
      i64.and
      i64.const 75
      i64.ne
      br_if 0 (;@1;)
      call 5
      local.set 9
      local.get 2
      call 6
      i64.const 32
      i64.shr_u
      local.set 10
      i64.const 0
      local.set 1
      block ;; label = @2
        block ;; label = @3
          loop ;; label = @4
            block ;; label = @5
              block ;; label = @6
                block ;; label = @7
                  local.get 1
                  local.get 10
                  i64.eq
                  br_if 0 (;@7;)
                  local.get 2
                  local.get 1
                  i64.const 32
                  i64.shl
                  i64.const 4
                  i64.or
                  call 7
                  local.tee 0
                  i64.const 255
                  i64.and
                  i64.const 75
                  i64.ne
                  br_if 4 (;@3;)
                  local.get 0
                  call 6
                  local.set 11
                  local.get 3
                  i32.const 0
                  i32.store offset=1144
                  local.get 3
                  local.get 0
                  i64.store offset=1136
                  local.get 3
                  local.get 11
                  i64.const 32
                  i64.shr_u
                  i64.store32 offset=1148
                  local.get 3
                  i32.const 72
                  i32.add
                  local.get 3
                  i32.const 1136
                  i32.add
                  call 48
                  local.get 3
                  i64.load offset=72
                  i64.const 0
                  i64.ne
                  br_if 4 (;@3;)
                  block ;; label = @8
                    local.get 3
                    i64.load offset=80
                    local.tee 0
                    i32.wrap_i64
                    i32.const 255
                    i32.and
                    local.tee 5
                    i32.const 74
                    i32.eq
                    br_if 0 (;@8;)
                    local.get 5
                    i32.const 14
                    i32.ne
                    br_if 5 (;@3;)
                  end
                  local.get 0
                  i32.const 1048796
                  i32.const 3
                  call 49
                  i64.const 32
                  i64.shr_u
                  local.tee 0
                  i64.const 2
                  i64.gt_u
                  br_if 4 (;@3;)
                  block ;; label = @8
                    block ;; label = @9
                      block ;; label = @10
                        local.get 0
                        i32.wrap_i64
                        br_table 2 (;@8;) 0 (;@10;) 1 (;@9;) 2 (;@8;)
                      end
                      local.get 3
                      i32.load offset=1144
                      local.get 3
                      i32.load offset=1148
                      call 44
                      i32.const 1
                      i32.gt_u
                      br_if 6 (;@3;)
                      local.get 3
                      i32.const 72
                      i32.add
                      local.get 3
                      i32.const 1136
                      i32.add
                      call 48
                      local.get 3
                      i64.load offset=72
                      i64.const 0
                      i64.ne
                      br_if 6 (;@3;)
                      local.get 3
                      i64.load offset=80
                      local.set 0
                      i32.const 0
                      local.set 5
                      block ;; label = @10
                        loop ;; label = @11
                          local.get 5
                          i32.const 16
                          i32.eq
                          br_if 1 (;@10;)
                          local.get 3
                          i32.const 1168
                          i32.add
                          local.get 5
                          i32.add
                          i64.const 2
                          i64.store
                          local.get 5
                          i32.const 8
                          i32.add
                          local.set 5
                          br 0 (;@11;)
                        end
                      end
                      local.get 0
                      i64.const 255
                      i64.and
                      i64.const 76
                      i64.ne
                      br_if 6 (;@3;)
                      local.get 0
                      i32.const 1049136
                      i32.const 2
                      local.get 3
                      i32.const 1168
                      i32.add
                      i32.const 2
                      call 47
                      local.get 3
                      i32.const 72
                      i32.add
                      local.get 3
                      i64.load offset=1168
                      call 50
                      local.get 3
                      i32.load offset=72
                      br_if 6 (;@3;)
                      local.get 3
                      i32.const 72
                      i32.add
                      local.get 3
                      i64.load offset=1176
                      call 46
                      local.get 3
                      i64.load offset=72
                      i64.const 1
                      i64.eq
                      br_if 6 (;@3;)
                      br 4 (;@5;)
                    end
                    local.get 3
                    i32.load offset=1144
                    local.get 3
                    i32.load offset=1148
                    call 44
                    i32.const 1
                    i32.gt_u
                    br_if 5 (;@3;)
                    local.get 3
                    i32.const 72
                    i32.add
                    local.get 3
                    i32.const 1136
                    i32.add
                    call 48
                    local.get 3
                    i64.load offset=72
                    i64.const 0
                    i64.ne
                    br_if 5 (;@3;)
                    local.get 3
                    i64.load offset=80
                    local.set 0
                    i32.const 0
                    local.set 5
                    block ;; label = @9
                      loop ;; label = @10
                        local.get 5
                        i32.const 24
                        i32.eq
                        br_if 1 (;@9;)
                        local.get 3
                        i32.const 72
                        i32.add
                        local.get 5
                        i32.add
                        i64.const 2
                        i64.store
                        local.get 5
                        i32.const 8
                        i32.add
                        local.set 5
                        br 0 (;@10;)
                      end
                    end
                    local.get 0
                    i64.const 255
                    i64.and
                    i64.const 76
                    i64.ne
                    br_if 5 (;@3;)
                    local.get 0
                    i32.const 1049172
                    i32.const 3
                    local.get 3
                    i32.const 72
                    i32.add
                    i32.const 3
                    call 47
                    local.get 3
                    i64.load8_u offset=72
                    i64.const 75
                    i64.ne
                    br_if 5 (;@3;)
                    local.get 3
                    i32.const 1168
                    i32.add
                    local.get 3
                    i64.load offset=80
                    call 50
                    local.get 3
                    i32.load offset=1168
                    br_if 5 (;@3;)
                    local.get 3
                    i32.const 1168
                    i32.add
                    local.get 3
                    i64.load offset=88
                    call 46
                    local.get 3
                    i64.load offset=1168
                    i64.const 1
                    i64.ne
                    br_if 3 (;@5;)
                    br 5 (;@3;)
                  end
                  local.get 3
                  i32.load offset=1144
                  local.get 3
                  i32.load offset=1148
                  call 44
                  i32.const 1
                  i32.le_u
                  br_if 1 (;@6;)
                  br 4 (;@3;)
                end
                local.get 3
                i32.const 72
                i32.add
                call 18
                block ;; label = @7
                  local.get 3
                  i64.load offset=72
                  i64.const 1
                  i64.eq
                  br_if 0 (;@7;)
                  i64.const 3
                  local.set 1
                  br 5 (;@2;)
                end
                local.get 3
                i64.load offset=80
                local.set 11
                local.get 3
                i32.const 1168
                i32.add
                i32.const 0
                i32.const 1024
                call 63
                drop
                local.get 7
                call 2
                local.tee 1
                i64.const 32
                i64.shr_u
                local.tee 0
                i32.wrap_i64
                local.set 5
                block ;; label = @7
                  local.get 1
                  i64.const 4402341478400
                  i64.ge_u
                  br_if 0 (;@7;)
                  block ;; label = @8
                    local.get 7
                    call 2
                    i64.const 32
                    i64.shr_u
                    local.get 0
                    i64.ne
                    br_if 0 (;@8;)
                    local.get 7
                    local.get 3
                    i32.const 1168
                    i32.add
                    local.get 5
                    call 51
                    local.get 3
                    i32.const 72
                    i32.add
                    local.get 3
                    i32.const 1168
                    i32.add
                    i32.const 1024
                    call 65
                    drop
                    local.get 3
                    local.get 5
                    i32.store offset=1096
                    local.get 3
                    i64.const 0
                    i64.store offset=1176 align=4
                    local.get 3
                    local.get 5
                    i32.store offset=1172
                    local.get 3
                    local.get 3
                    i32.const 72
                    i32.add
                    i32.store offset=1168
                    local.get 3
                    i32.const 64
                    i32.add
                    local.get 3
                    i32.const 1168
                    i32.add
                    call 34
                    block ;; label = @9
                      local.get 3
                      i32.load8_u offset=64
                      i32.eqz
                      br_if 0 (;@9;)
                      local.get 3
                      i32.load8_u offset=65
                      i32.const 255
                      i32.and
                      i32.const 123
                      i32.ne
                      br_if 0 (;@9;)
                      local.get 3
                      i32.const 1168
                      i32.add
                      call 36
                      local.get 3
                      i32.const 1
                      i32.store8 offset=2200
                      local.get 3
                      local.get 3
                      i32.const 1168
                      i32.add
                      i32.store offset=2196
                      i32.const 0
                      local.set 12
                      i32.const 0
                      local.set 13
                      i32.const 1
                      local.set 14
                      i32.const 0
                      local.set 15
                      loop ;; label = @10
                        local.get 3
                        i32.const 56
                        i32.add
                        local.get 3
                        i32.const 1168
                        i32.add
                        call 34
                        local.get 3
                        i32.load8_u offset=56
                        i32.eqz
                        br_if 1 (;@9;)
                        block ;; label = @11
                          block ;; label = @12
                            block ;; label = @13
                              block ;; label = @14
                                local.get 3
                                i32.load8_u offset=57
                                local.tee 5
                                i32.const 255
                                i32.and
                                local.tee 16
                                i32.const 44
                                i32.eq
                                br_if 0 (;@14;)
                                local.get 16
                                i32.const 125
                                i32.eq
                                br_if 1 (;@13;)
                                local.get 14
                                i32.const 1
                                i32.and
                                i32.eqz
                                br_if 5 (;@9;)
                                br 2 (;@12;)
                              end
                              local.get 14
                              i32.const 1
                              i32.and
                              br_if 1 (;@12;)
                              local.get 3
                              i32.const 1168
                              i32.add
                              call 36
                              local.get 3
                              i32.const 48
                              i32.add
                              local.get 3
                              i32.const 1168
                              i32.add
                              call 34
                              local.get 3
                              i32.load8_u offset=48
                              i32.const 1
                              i32.and
                              i32.eqz
                              br_if 4 (;@9;)
                              local.get 3
                              i32.load8_u offset=49
                              local.set 5
                              br 2 (;@11;)
                            end
                            local.get 15
                            i32.eqz
                            br_if 3 (;@9;)
                            local.get 12
                            i32.eqz
                            br_if 3 (;@9;)
                            local.get 3
                            i32.const 1168
                            i32.add
                            call 38
                            i32.const 255
                            i32.and
                            i32.const 255
                            i32.ne
                            br_if 3 (;@9;)
                            local.get 3
                            i32.const 40
                            i32.add
                            local.get 3
                            i32.const 1168
                            i32.add
                            call 34
                            local.get 3
                            i32.load8_u offset=40
                            br_if 3 (;@9;)
                            block ;; label = @13
                              block ;; label = @14
                                block ;; label = @15
                                  block ;; label = @16
                                    local.get 15
                                    local.get 17
                                    i32.const 1048653
                                    i32.const 12
                                    call 22
                                    i32.eqz
                                    br_if 0 (;@16;)
                                    block ;; label = @17
                                      local.get 6
                                      call 2
                                      i64.const 141733920767
                                      i64.le_u
                                      br_if 0 (;@17;)
                                      local.get 6
                                      i64.const 137438953476
                                      call 8
                                      i64.const 32
                                      i64.shr_u
                                      i32.wrap_i64
                                      local.tee 5
                                      i32.const 1
                                      i32.and
                                      i32.eqz
                                      br_if 2 (;@15;)
                                      local.get 5
                                      i32.const 4
                                      i32.and
                                      i32.eqz
                                      br_if 3 (;@14;)
                                      i32.const 0
                                      local.set 5
                                      local.get 3
                                      i32.const 1168
                                      i32.add
                                      i32.const 0
                                      i32.const 40
                                      call 63
                                      drop
                                      local.get 3
                                      i64.const 0
                                      i64.store offset=1160
                                      local.get 3
                                      i64.const 0
                                      i64.store offset=1152
                                      local.get 3
                                      i64.const 0
                                      i64.store offset=1144
                                      local.get 3
                                      i64.const 0
                                      i64.store offset=1136
                                      local.get 4
                                      local.get 3
                                      i32.const 1136
                                      i32.add
                                      i32.const 32
                                      call 51
                                      local.get 3
                                      local.get 3
                                      i64.load offset=1160
                                      i64.store offset=1128
                                      local.get 3
                                      local.get 3
                                      i64.load offset=1152
                                      i64.store offset=1120
                                      local.get 3
                                      local.get 3
                                      i64.load offset=1144
                                      i64.store offset=1112
                                      local.get 3
                                      local.get 3
                                      i64.load offset=1136
                                      i64.store offset=1104
                                      i32.const 0
                                      local.set 16
                                      block ;; label = @18
                                        loop ;; label = @19
                                          local.get 5
                                          i32.const 29
                                          i32.gt_u
                                          br_if 1 (;@18;)
                                          local.get 3
                                          i32.const 1168
                                          i32.add
                                          local.get 16
                                          i32.add
                                          local.tee 14
                                          local.get 3
                                          i32.const 1104
                                          i32.add
                                          local.get 5
                                          i32.add
                                          local.tee 18
                                          i32.load8_u
                                          local.tee 19
                                          i32.const 2
                                          i32.shr_u
                                          i32.load8_u offset=1048589
                                          i32.store8
                                          local.get 14
                                          i32.const 3
                                          i32.add
                                          local.get 18
                                          i32.const 2
                                          i32.add
                                          i32.load8_u
                                          local.tee 13
                                          i32.const 63
                                          i32.and
                                          i32.load8_u offset=1048589
                                          i32.store8
                                          local.get 14
                                          i32.const 2
                                          i32.add
                                          local.get 13
                                          local.get 18
                                          i32.const 1
                                          i32.add
                                          i32.load8_u
                                          i32.const 8
                                          i32.shl
                                          local.tee 18
                                          i32.or
                                          i32.const 6
                                          i32.shr_u
                                          i32.const 63
                                          i32.and
                                          i32.load8_u offset=1048589
                                          i32.store8
                                          local.get 14
                                          i32.const 1
                                          i32.add
                                          local.get 18
                                          local.get 19
                                          i32.const 16
                                          i32.shl
                                          i32.or
                                          i32.const 12
                                          i32.shr_u
                                          i32.const 63
                                          i32.and
                                          i32.load8_u offset=1048589
                                          i32.store8
                                          local.get 16
                                          i32.const 4
                                          i32.add
                                          local.set 16
                                          local.get 5
                                          i32.const 3
                                          i32.add
                                          local.set 5
                                          br 0 (;@19;)
                                        end
                                      end
                                      local.get 3
                                      local.get 3
                                      i32.load8_u offset=1134
                                      local.tee 5
                                      i32.const 2
                                      i32.shr_u
                                      i32.load8_u offset=1048589
                                      i32.store8 offset=1208
                                      local.get 3
                                      local.get 3
                                      i32.load8_u offset=1135
                                      local.tee 14
                                      i32.const 2
                                      i32.shl
                                      i32.const 60
                                      i32.and
                                      i32.load8_u offset=1048589
                                      i32.store8 offset=1210
                                      local.get 3
                                      local.get 14
                                      i32.const 8
                                      i32.shl
                                      local.get 5
                                      i32.const 16
                                      i32.shl
                                      i32.or
                                      i32.const 12
                                      i32.shr_u
                                      i32.const 63
                                      i32.and
                                      i32.load8_u offset=1048589
                                      i32.store8 offset=1209
                                      local.get 20
                                      i32.const 43
                                      i32.ne
                                      br_if 4 (;@13;)
                                      local.get 12
                                      local.get 3
                                      i32.const 1168
                                      i32.add
                                      i32.const 43
                                      call 62
                                      br_if 4 (;@13;)
                                      local.get 7
                                      call 9
                                      local.set 1
                                      local.get 3
                                      i64.const 0
                                      i64.store offset=1160
                                      local.get 3
                                      i64.const 0
                                      i64.store offset=1152
                                      local.get 3
                                      i64.const 0
                                      i64.store offset=1144
                                      local.get 3
                                      i64.const 0
                                      i64.store offset=1136
                                      local.get 1
                                      local.get 3
                                      i32.const 1136
                                      i32.add
                                      i32.const 32
                                      call 51
                                      local.get 3
                                      local.get 3
                                      i64.load offset=1160
                                      i64.store offset=1128
                                      local.get 3
                                      local.get 3
                                      i64.load offset=1152
                                      i64.store offset=1120
                                      local.get 3
                                      local.get 3
                                      i64.load offset=1144
                                      i64.store offset=1112
                                      local.get 3
                                      local.get 3
                                      i64.load offset=1136
                                      i64.store offset=1104
                                      local.get 11
                                      local.get 6
                                      local.get 6
                                      call 2
                                      i64.const -4294967296
                                      i64.and
                                      i64.const 4
                                      i64.or
                                      local.get 3
                                      i32.const 1104
                                      i32.add
                                      i64.extend_i32_u
                                      i64.const 32
                                      i64.shl
                                      i64.const 4
                                      i64.or
                                      i64.const 137438953476
                                      call 10
                                      call 9
                                      local.get 8
                                      call 11
                                      drop
                                      i64.const 2
                                      local.set 1
                                      br 15 (;@2;)
                                    end
                                    call 41
                                    unreachable
                                  end
                                  i64.const 8589934595
                                  call 42
                                  unreachable
                                end
                                i64.const 12884901891
                                call 42
                                unreachable
                              end
                              i64.const 17179869187
                              call 42
                              unreachable
                            end
                            i64.const 21474836483
                            call 42
                            unreachable
                          end
                          local.get 3
                          i32.const 0
                          i32.store8 offset=2200
                        end
                        local.get 5
                        i32.const 255
                        i32.and
                        i32.const 34
                        i32.ne
                        br_if 1 (;@9;)
                        local.get 3
                        i32.const 1136
                        i32.add
                        local.get 3
                        i32.const 1168
                        i32.add
                        call 24
                        local.get 3
                        i32.load offset=1136
                        local.tee 5
                        i32.eqz
                        br_if 1 (;@9;)
                        local.get 3
                        i32.load offset=1140
                        local.set 14
                        block ;; label = @11
                          block ;; label = @12
                            block ;; label = @13
                              block ;; label = @14
                                local.get 3
                                i32.load offset=1180
                                local.tee 18
                                i32.eqz
                                br_if 0 (;@14;)
                                local.get 3
                                i32.load offset=1184
                                local.set 19
                                block ;; label = @15
                                  local.get 5
                                  local.get 14
                                  call 25
                                  br_if 0 (;@15;)
                                  local.get 3
                                  i32.const 32
                                  i32.add
                                  local.get 5
                                  local.get 14
                                  call 21
                                  local.get 3
                                  i32.load8_u offset=33
                                  local.set 5
                                  br 2 (;@13;)
                                end
                                local.get 3
                                local.get 14
                                i32.store offset=1108
                                local.get 3
                                local.get 5
                                i32.store offset=1104
                                i32.const 0
                                local.set 14
                                block ;; label = @15
                                  loop ;; label = @16
                                    local.get 3
                                    i32.const 1136
                                    i32.add
                                    local.get 3
                                    i32.const 1104
                                    i32.add
                                    call 26
                                    local.get 3
                                    i32.load offset=1136
                                    local.tee 5
                                    i32.const 2
                                    i32.eq
                                    br_if 1 (;@15;)
                                    local.get 3
                                    i64.load offset=1140 align=4
                                    local.set 1
                                    local.get 3
                                    i32.const 0
                                    i32.store offset=2204
                                    local.get 5
                                    i32.const 1
                                    i32.and
                                    br_if 7 (;@9;)
                                    local.get 1
                                    i64.const 32
                                    i64.shr_u
                                    i32.wrap_i64
                                    local.set 5
                                    block ;; label = @17
                                      local.get 1
                                      i32.wrap_i64
                                      local.tee 16
                                      br_if 0 (;@17;)
                                      local.get 3
                                      i32.const 24
                                      i32.add
                                      local.get 5
                                      local.get 3
                                      i32.const 2204
                                      i32.add
                                      call 28
                                      local.get 3
                                      i32.load offset=28
                                      local.set 5
                                      local.get 3
                                      i32.load offset=24
                                      local.set 16
                                    end
                                    local.get 3
                                    i32.const 16
                                    i32.add
                                    local.get 14
                                    local.get 18
                                    local.get 19
                                    call 29
                                    local.get 5
                                    local.get 3
                                    i32.load offset=20
                                    i32.gt_u
                                    br_if 7 (;@9;)
                                    local.get 3
                                    i32.load offset=16
                                    local.get 5
                                    local.get 16
                                    local.get 5
                                    call 30
                                    local.get 5
                                    local.get 14
                                    i32.add
                                    local.tee 14
                                    local.get 5
                                    i32.lt_u
                                    br_if 13 (;@3;)
                                    br 0 (;@16;)
                                  end
                                end
                                local.get 14
                                local.get 19
                                i32.gt_u
                                br_if 2 (;@12;)
                                local.get 3
                                i32.const 1136
                                i32.add
                                local.get 18
                                local.get 14
                                call 27
                                local.get 3
                                i32.load offset=1136
                                i32.const 1
                                i32.eq
                                br_if 5 (;@9;)
                                local.get 3
                                i32.const 8
                                i32.add
                                local.get 3
                                i32.load offset=1140
                                local.get 3
                                i32.load offset=1144
                                call 21
                                local.get 3
                                i32.load8_u offset=9
                                local.set 5
                                br 1 (;@13;)
                              end
                              local.get 3
                              local.get 5
                              local.get 14
                              call 21
                              local.get 3
                              i32.load8_u offset=1
                              local.set 5
                            end
                            block ;; label = @13
                              block ;; label = @14
                                block ;; label = @15
                                  local.get 5
                                  i32.const 255
                                  i32.and
                                  br_table 2 (;@13;) 1 (;@14;) 0 (;@15;) 2 (;@13;)
                                end
                                i32.const 0
                                local.set 14
                                local.get 3
                                i32.const 2196
                                i32.add
                                call 37
                                i32.const 255
                                i32.and
                                i32.const 255
                                i32.eq
                                br_if 4 (;@10;)
                                br 5 (;@9;)
                              end
                              local.get 12
                              br_if 4 (;@9;)
                              local.get 3
                              i32.const 1136
                              i32.add
                              local.get 3
                              i32.const 1168
                              i32.add
                              call 40
                              local.get 3
                              i32.load offset=1136
                              local.tee 12
                              i32.eqz
                              br_if 4 (;@9;)
                              local.get 3
                              i32.load offset=1140
                              local.set 20
                              i32.const 0
                              local.set 14
                              br 3 (;@10;)
                            end
                            local.get 13
                            i32.eqz
                            br_if 1 (;@11;)
                            br 3 (;@9;)
                          end
                          i32.const 0
                          local.get 14
                          local.get 19
                          call 32
                          unreachable
                        end
                        local.get 3
                        i32.const 1136
                        i32.add
                        local.get 3
                        i32.const 1168
                        i32.add
                        call 40
                        local.get 3
                        i32.load offset=1136
                        local.tee 13
                        i32.eqz
                        br_if 1 (;@9;)
                        local.get 3
                        i32.load offset=1140
                        local.set 17
                        i32.const 0
                        local.set 14
                        local.get 13
                        local.set 15
                        br 0 (;@10;)
                      end
                    end
                    i64.const 4294967299
                    call 42
                    unreachable
                  end
                  i32.const 14
                  call 52
                  unreachable
                end
                i32.const 0
                local.get 5
                i32.const 1024
                call 32
                unreachable
              end
              local.get 3
              i32.const 72
              i32.add
              local.get 3
              i32.const 1136
              i32.add
              call 48
              local.get 3
              i64.load offset=72
              i64.const 0
              i64.ne
              br_if 2 (;@3;)
              local.get 3
              i64.load offset=80
              local.set 0
              i32.const 0
              local.set 5
              block ;; label = @6
                loop ;; label = @7
                  local.get 5
                  i32.const 24
                  i32.eq
                  br_if 1 (;@6;)
                  local.get 3
                  i32.const 72
                  i32.add
                  local.get 5
                  i32.add
                  i64.const 2
                  i64.store
                  local.get 5
                  i32.const 8
                  i32.add
                  local.set 5
                  br 0 (;@7;)
                end
              end
              local.get 0
              i64.const 255
              i64.and
              i64.const 76
              i64.ne
              br_if 2 (;@3;)
              local.get 0
              i32.const 1049096
              i32.const 3
              local.get 3
              i32.const 72
              i32.add
              i32.const 3
              call 47
              local.get 3
              i64.load8_u offset=72
              i64.const 75
              i64.ne
              br_if 2 (;@3;)
              local.get 3
              i64.load offset=80
              local.tee 0
              i64.const 255
              i64.and
              i64.const 77
              i64.ne
              br_if 2 (;@3;)
              block ;; label = @6
                local.get 3
                i32.load8_u offset=88
                local.tee 5
                i32.const 14
                i32.eq
                br_if 0 (;@6;)
                local.get 5
                i32.const 74
                i32.ne
                br_if 3 (;@3;)
              end
              local.get 0
              local.get 9
              call 12
              i64.eqz
              i32.eqz
              br_if 0 (;@5;)
              i64.const 25769803779
              local.set 1
              br 3 (;@2;)
            end
            local.get 1
            i64.const 1
            i64.add
            local.set 1
            br 0 (;@4;)
          end
        end
        call 31
        unreachable
      end
      local.get 3
      i32.const 2208
      i32.add
      global.set 0
      local.get 1
      return
    end
    unreachable
  )
  (func (;46;) (type 6) (param i32 i64)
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
      call 2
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
  (func (;47;) (type 15) (param i64 i32 i32 i32 i32)
    block ;; label = @1
      local.get 2
      local.get 4
      i32.eq
      br_if 0 (;@1;)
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
    call 14
    drop
  )
  (func (;48;) (type 10) (param i32 i32)
    (local i64 i32)
    i64.const 2
    local.set 2
    block ;; label = @1
      local.get 1
      i32.load offset=8
      local.tee 3
      local.get 1
      i32.load offset=12
      i32.ge_u
      br_if 0 (;@1;)
      local.get 0
      local.get 1
      i64.load
      local.get 3
      i64.extend_i32_u
      i64.const 32
      i64.shl
      i64.const 4
      i64.or
      call 7
      i64.store offset=8
      local.get 1
      local.get 3
      i32.const 1
      i32.add
      i32.store offset=8
      i64.const 0
      local.set 2
    end
    local.get 0
    local.get 2
    i64.store
  )
  (func (;49;) (type 16) (param i64 i32 i32) (result i64)
    local.get 0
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
    call 15
  )
  (func (;50;) (type 6) (param i32 i64)
    (local i32 i64 i32 i32)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 2
    global.set 0
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          local.get 1
          i64.const 255
          i64.and
          i64.const 75
          i64.eq
          br_if 0 (;@3;)
          local.get 0
          i64.const 1
          i64.store
          br 1 (;@2;)
        end
        local.get 1
        call 6
        local.set 3
        local.get 2
        i32.const 0
        i32.store offset=8
        local.get 2
        local.get 1
        i64.store
        local.get 2
        local.get 3
        i64.const 32
        i64.shr_u
        i64.store32 offset=12
        local.get 2
        i32.const 16
        i32.add
        local.get 2
        call 48
        block ;; label = @3
          local.get 2
          i64.load offset=16
          i64.const 0
          i64.ne
          br_if 0 (;@3;)
          block ;; label = @4
            local.get 2
            i64.load offset=24
            local.tee 1
            i32.wrap_i64
            i32.const 255
            i32.and
            local.tee 4
            i32.const 74
            i32.eq
            br_if 0 (;@4;)
            local.get 4
            i32.const 14
            i32.ne
            br_if 1 (;@3;)
          end
          block ;; label = @4
            local.get 1
            i32.const 1049196
            i32.const 1
            call 49
            i64.const 4294967295
            i64.gt_u
            br_if 0 (;@4;)
            local.get 2
            i32.load offset=12
            local.tee 4
            local.get 2
            i32.load offset=8
            local.tee 5
            i32.lt_u
            br_if 3 (;@1;)
            local.get 4
            local.get 5
            i32.sub
            i32.const 1
            i32.gt_u
            br_if 0 (;@4;)
            local.get 2
            i32.const 16
            i32.add
            local.get 2
            call 48
            local.get 2
            i64.load offset=16
            i64.const 0
            i64.ne
            br_if 0 (;@4;)
            local.get 2
            i32.const 16
            i32.add
            local.get 2
            i64.load offset=24
            call 46
            local.get 2
            i32.load offset=16
            br_if 0 (;@4;)
            local.get 2
            i64.load offset=24
            local.set 1
            local.get 0
            i64.const 0
            i64.store
            local.get 0
            local.get 1
            i64.store offset=8
            br 2 (;@2;)
          end
          local.get 0
          i64.const 1
          i64.store
          br 1 (;@2;)
        end
        local.get 0
        i64.const 1
        i64.store
      end
      local.get 2
      i32.const 32
      i32.add
      global.set 0
      return
    end
    call 31
    unreachable
  )
  (func (;51;) (type 17) (param i64 i32 i32)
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
    call 16
    drop
  )
  (func (;52;) (type 5) (param i32)
    call 56
    unreachable
  )
  (func (;53;) (type 1) (param i64) (result i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    call 20
    block ;; label = @1
      local.get 1
      i64.load
      i64.const 1
      i64.ne
      br_if 0 (;@1;)
      unreachable
    end
    local.get 1
    i64.load offset=8
    local.set 0
    call 19
    local.get 0
    i64.const 2
    call 13
    drop
    local.get 1
    i32.const 16
    i32.add
    global.set 0
    i64.const 2
  )
  (func (;54;) (type 2) (result i64)
    (local i32 i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    call 18
    local.get 0
    i32.load
    local.set 1
    local.get 0
    i64.load offset=8
    local.set 2
    local.get 0
    i32.const 16
    i32.add
    global.set 0
    local.get 2
    i64.const 2
    local.get 1
    select
  )
  (func (;55;) (type 2) (result i64)
    i64.const 8589934596
  )
  (func (;56;) (type 13)
    unreachable
  )
  (func (;57;) (type 10) (param i32 i32)
    call 56
    unreachable
  )
  (func (;58;) (type 12) (param i32 i32 i32 i32)
    local.get 0
    local.get 1
    local.get 2
    local.get 3
    call 59
    unreachable
  )
  (func (;59;) (type 12) (param i32 i32 i32 i32)
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          block ;; label = @4
            block ;; label = @5
              block ;; label = @6
                block ;; label = @7
                  local.get 2
                  local.get 1
                  i32.gt_u
                  br_if 0 (;@7;)
                  local.get 3
                  local.get 1
                  i32.gt_u
                  br_if 0 (;@7;)
                  local.get 2
                  local.get 3
                  i32.gt_u
                  br_if 0 (;@7;)
                  block ;; label = @8
                    local.get 2
                    i32.eqz
                    br_if 0 (;@8;)
                    local.get 2
                    local.get 1
                    i32.ge_u
                    br_if 0 (;@8;)
                    local.get 0
                    local.get 2
                    i32.add
                    i32.load8_s
                    i32.const -65
                    i32.gt_s
                    br_if 0 (;@8;)
                    block ;; label = @9
                      local.get 0
                      local.get 2
                      i32.const -1
                      i32.add
                      local.tee 3
                      i32.add
                      i32.load8_s
                      i32.const -65
                      i32.gt_s
                      br_if 0 (;@9;)
                      local.get 2
                      i32.const -2
                      i32.add
                      local.tee 3
                      local.get 2
                      i32.const -3
                      i32.add
                      local.get 0
                      local.get 3
                      i32.add
                      i32.load8_s
                      i32.const -65
                      i32.gt_s
                      select
                      local.set 3
                    end
                    block ;; label = @9
                      loop ;; label = @10
                        local.get 1
                        local.get 2
                        i32.eq
                        br_if 4 (;@6;)
                        local.get 0
                        local.get 2
                        i32.add
                        i32.load8_s
                        i32.const -65
                        i32.gt_s
                        br_if 1 (;@9;)
                        local.get 2
                        i32.const 1
                        i32.add
                        local.tee 2
                        local.get 1
                        i32.lt_u
                        br_if 0 (;@10;)
                      end
                      local.get 1
                      local.set 2
                    end
                    block ;; label = @9
                      local.get 3
                      local.get 2
                      i32.gt_u
                      br_if 0 (;@9;)
                      local.get 2
                      local.get 1
                      i32.gt_u
                      br_if 0 (;@9;)
                      block ;; label = @10
                        local.get 3
                        local.get 1
                        i32.eq
                        br_if 0 (;@10;)
                        block ;; label = @11
                          local.get 3
                          i32.eqz
                          br_if 0 (;@11;)
                          local.get 0
                          local.get 3
                          i32.add
                          i32.load8_s
                          i32.const -65
                          i32.le_s
                          br_if 2 (;@9;)
                        end
                        local.get 2
                        local.get 1
                        i32.eq
                        br_if 0 (;@10;)
                        local.get 0
                        local.get 2
                        i32.add
                        i32.load8_s
                        i32.const -65
                        i32.le_s
                        br_if 1 (;@9;)
                      end
                      local.get 3
                      local.get 2
                      i32.eq
                      br_if 7 (;@2;)
                      local.get 0
                      local.get 3
                      i32.add
                      i32.load8_s
                      i32.const -1
                      i32.gt_s
                      drop
                      br 2 (;@7;)
                    end
                    local.get 0
                    local.get 1
                    local.get 3
                    local.get 2
                    call 58
                    unreachable
                  end
                  local.get 3
                  i32.eqz
                  br_if 0 (;@7;)
                  local.get 3
                  local.get 1
                  i32.ge_u
                  br_if 0 (;@7;)
                  local.get 0
                  local.get 3
                  i32.add
                  i32.load8_s
                  i32.const -65
                  i32.gt_s
                  br_if 0 (;@7;)
                  block ;; label = @8
                    local.get 0
                    local.get 3
                    i32.const -1
                    i32.add
                    local.tee 2
                    i32.add
                    i32.load8_s
                    i32.const -65
                    i32.gt_s
                    br_if 0 (;@8;)
                    local.get 3
                    i32.const -2
                    i32.add
                    local.tee 2
                    local.get 3
                    i32.const -3
                    i32.add
                    local.get 0
                    local.get 2
                    i32.add
                    i32.load8_s
                    i32.const -65
                    i32.gt_s
                    select
                    local.set 2
                  end
                  block ;; label = @8
                    loop ;; label = @9
                      local.get 1
                      local.get 3
                      i32.eq
                      br_if 3 (;@6;)
                      local.get 0
                      local.get 3
                      i32.add
                      i32.load8_s
                      i32.const -65
                      i32.gt_s
                      br_if 1 (;@8;)
                      local.get 3
                      i32.const 1
                      i32.add
                      local.tee 3
                      local.get 1
                      i32.lt_u
                      br_if 0 (;@9;)
                    end
                    local.get 1
                    local.set 3
                  end
                  local.get 2
                  local.get 3
                  i32.gt_u
                  br_if 6 (;@1;)
                  local.get 3
                  local.get 1
                  i32.gt_u
                  br_if 6 (;@1;)
                  local.get 2
                  local.get 1
                  i32.eq
                  br_if 4 (;@3;)
                  local.get 2
                  br_if 2 (;@5;)
                  br 3 (;@4;)
                end
                call 56
                unreachable
              end
              local.get 1
              local.get 1
              call 57
              unreachable
            end
            local.get 0
            local.get 2
            i32.add
            i32.load8_s
            i32.const -65
            i32.le_s
            br_if 3 (;@1;)
          end
          local.get 3
          local.get 1
          i32.eq
          br_if 0 (;@3;)
          local.get 0
          local.get 3
          i32.add
          i32.load8_s
          i32.const -65
          i32.le_s
          br_if 2 (;@1;)
        end
        local.get 2
        local.get 3
        i32.eq
        br_if 0 (;@2;)
        local.get 0
        local.get 2
        i32.add
        i32.load8_s
        i32.const -1
        i32.gt_s
        drop
        call 56
        unreachable
      end
      call 60
      unreachable
    end
    local.get 0
    local.get 1
    local.get 2
    local.get 3
    call 58
    unreachable
  )
  (func (;60;) (type 13)
    i32.const 43
    call 52
    unreachable
  )
  (func (;61;) (type 10) (param i32 i32)
    call 56
    unreachable
  )
  (func (;62;) (type 18) (param i32 i32 i32) (result i32)
    (local i32 i32 i32)
    i32.const 0
    local.set 3
    block ;; label = @1
      local.get 2
      i32.eqz
      br_if 0 (;@1;)
      block ;; label = @2
        loop ;; label = @3
          local.get 0
          i32.load8_u
          local.tee 4
          local.get 1
          i32.load8_u
          local.tee 5
          i32.ne
          br_if 1 (;@2;)
          local.get 0
          i32.const 1
          i32.add
          local.set 0
          local.get 1
          i32.const 1
          i32.add
          local.set 1
          local.get 2
          i32.const -1
          i32.add
          local.tee 2
          i32.eqz
          br_if 2 (;@1;)
          br 0 (;@3;)
        end
      end
      local.get 4
      local.get 5
      i32.sub
      local.set 3
    end
    local.get 3
  )
  (func (;63;) (type 18) (param i32 i32 i32) (result i32)
    (local i32 i32 i32 i32 i32)
    block ;; label = @1
      block ;; label = @2
        local.get 2
        i32.const 16
        i32.ge_u
        br_if 0 (;@2;)
        local.get 0
        local.set 3
        br 1 (;@1;)
      end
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
        local.get 4
        i32.const -1
        i32.add
        local.set 6
        local.get 0
        local.set 3
        block ;; label = @3
          local.get 4
          i32.eqz
          br_if 0 (;@3;)
          local.get 4
          local.set 7
          local.get 0
          local.set 3
          loop ;; label = @4
            local.get 3
            local.get 1
            i32.store8
            local.get 3
            i32.const 1
            i32.add
            local.set 3
            local.get 7
            i32.const -1
            i32.add
            local.tee 7
            br_if 0 (;@4;)
          end
        end
        local.get 6
        i32.const 7
        i32.lt_u
        br_if 0 (;@2;)
        loop ;; label = @3
          local.get 3
          local.get 1
          i32.store8
          local.get 3
          i32.const 7
          i32.add
          local.get 1
          i32.store8
          local.get 3
          i32.const 6
          i32.add
          local.get 1
          i32.store8
          local.get 3
          i32.const 5
          i32.add
          local.get 1
          i32.store8
          local.get 3
          i32.const 4
          i32.add
          local.get 1
          i32.store8
          local.get 3
          i32.const 3
          i32.add
          local.get 1
          i32.store8
          local.get 3
          i32.const 2
          i32.add
          local.get 1
          i32.store8
          local.get 3
          i32.const 1
          i32.add
          local.get 1
          i32.store8
          local.get 3
          i32.const 8
          i32.add
          local.tee 3
          local.get 5
          i32.ne
          br_if 0 (;@3;)
        end
      end
      block ;; label = @2
        local.get 5
        local.get 5
        local.get 2
        local.get 4
        i32.sub
        local.tee 2
        i32.const -4
        i32.and
        i32.add
        local.tee 3
        i32.ge_u
        br_if 0 (;@2;)
        local.get 1
        i32.const 255
        i32.and
        i32.const 16843009
        i32.mul
        local.set 7
        loop ;; label = @3
          local.get 5
          local.get 7
          i32.store
          local.get 5
          i32.const 4
          i32.add
          local.tee 5
          local.get 3
          i32.lt_u
          br_if 0 (;@3;)
        end
      end
      local.get 2
      i32.const 3
      i32.and
      local.set 2
    end
    block ;; label = @1
      local.get 3
      local.get 3
      local.get 2
      i32.add
      local.tee 7
      i32.ge_u
      br_if 0 (;@1;)
      local.get 2
      i32.const -1
      i32.add
      local.set 4
      block ;; label = @2
        local.get 2
        i32.const 7
        i32.and
        local.tee 5
        i32.eqz
        br_if 0 (;@2;)
        loop ;; label = @3
          local.get 3
          local.get 1
          i32.store8
          local.get 3
          i32.const 1
          i32.add
          local.set 3
          local.get 5
          i32.const -1
          i32.add
          local.tee 5
          br_if 0 (;@3;)
        end
      end
      local.get 4
      i32.const 7
      i32.lt_u
      br_if 0 (;@1;)
      loop ;; label = @2
        local.get 3
        local.get 1
        i32.store8
        local.get 3
        i32.const 7
        i32.add
        local.get 1
        i32.store8
        local.get 3
        i32.const 6
        i32.add
        local.get 1
        i32.store8
        local.get 3
        i32.const 5
        i32.add
        local.get 1
        i32.store8
        local.get 3
        i32.const 4
        i32.add
        local.get 1
        i32.store8
        local.get 3
        i32.const 3
        i32.add
        local.get 1
        i32.store8
        local.get 3
        i32.const 2
        i32.add
        local.get 1
        i32.store8
        local.get 3
        i32.const 1
        i32.add
        local.get 1
        i32.store8
        local.get 3
        i32.const 8
        i32.add
        local.tee 3
        local.get 7
        i32.ne
        br_if 0 (;@2;)
      end
    end
    local.get 0
  )
  (func (;64;) (type 18) (param i32 i32 i32) (result i32)
    (local i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32)
    global.get 0
    i32.const 16
    i32.sub
    local.set 3
    block ;; label = @1
      block ;; label = @2
        local.get 2
        i32.const 16
        i32.ge_u
        br_if 0 (;@2;)
        local.get 0
        local.set 4
        br 1 (;@1;)
      end
      block ;; label = @2
        local.get 0
        local.get 0
        i32.const 0
        local.get 0
        i32.sub
        i32.const 3
        i32.and
        local.tee 5
        i32.add
        local.tee 6
        i32.ge_u
        br_if 0 (;@2;)
        local.get 5
        i32.const -1
        i32.add
        local.set 7
        local.get 0
        local.set 4
        local.get 1
        local.set 8
        block ;; label = @3
          local.get 5
          i32.eqz
          br_if 0 (;@3;)
          local.get 5
          local.set 9
          local.get 0
          local.set 4
          local.get 1
          local.set 8
          loop ;; label = @4
            local.get 4
            local.get 8
            i32.load8_u
            i32.store8
            local.get 8
            i32.const 1
            i32.add
            local.set 8
            local.get 4
            i32.const 1
            i32.add
            local.set 4
            local.get 9
            i32.const -1
            i32.add
            local.tee 9
            br_if 0 (;@4;)
          end
        end
        local.get 7
        i32.const 7
        i32.lt_u
        br_if 0 (;@2;)
        loop ;; label = @3
          local.get 4
          local.get 8
          i32.load8_u
          i32.store8
          local.get 4
          i32.const 1
          i32.add
          local.get 8
          i32.const 1
          i32.add
          i32.load8_u
          i32.store8
          local.get 4
          i32.const 2
          i32.add
          local.get 8
          i32.const 2
          i32.add
          i32.load8_u
          i32.store8
          local.get 4
          i32.const 3
          i32.add
          local.get 8
          i32.const 3
          i32.add
          i32.load8_u
          i32.store8
          local.get 4
          i32.const 4
          i32.add
          local.get 8
          i32.const 4
          i32.add
          i32.load8_u
          i32.store8
          local.get 4
          i32.const 5
          i32.add
          local.get 8
          i32.const 5
          i32.add
          i32.load8_u
          i32.store8
          local.get 4
          i32.const 6
          i32.add
          local.get 8
          i32.const 6
          i32.add
          i32.load8_u
          i32.store8
          local.get 4
          i32.const 7
          i32.add
          local.get 8
          i32.const 7
          i32.add
          i32.load8_u
          i32.store8
          local.get 8
          i32.const 8
          i32.add
          local.set 8
          local.get 4
          i32.const 8
          i32.add
          local.tee 4
          local.get 6
          i32.ne
          br_if 0 (;@3;)
        end
      end
      local.get 6
      local.get 2
      local.get 5
      i32.sub
      local.tee 10
      i32.const -4
      i32.and
      local.tee 11
      i32.add
      local.set 4
      block ;; label = @2
        block ;; label = @3
          local.get 1
          local.get 5
          i32.add
          local.tee 12
          i32.const 3
          i32.and
          local.tee 7
          br_if 0 (;@3;)
          local.get 6
          local.get 4
          i32.ge_u
          br_if 1 (;@2;)
          local.get 12
          local.set 1
          loop ;; label = @4
            local.get 6
            local.get 1
            i32.load
            i32.store
            local.get 1
            i32.const 4
            i32.add
            local.set 1
            local.get 6
            i32.const 4
            i32.add
            local.tee 6
            local.get 4
            i32.lt_u
            br_if 0 (;@4;)
            br 2 (;@2;)
          end
        end
        i32.const 0
        local.set 1
        local.get 3
        i32.const 0
        i32.store offset=12
        local.get 3
        i32.const 12
        i32.add
        local.get 7
        i32.or
        local.set 8
        block ;; label = @3
          i32.const 4
          local.get 7
          i32.sub
          local.tee 9
          i32.const 1
          i32.and
          i32.eqz
          br_if 0 (;@3;)
          local.get 8
          local.get 12
          i32.load8_u
          i32.store8
          i32.const 1
          local.set 1
        end
        block ;; label = @3
          local.get 9
          i32.const 2
          i32.and
          i32.eqz
          br_if 0 (;@3;)
          local.get 8
          local.get 1
          i32.add
          local.get 12
          local.get 1
          i32.add
          i32.load16_u
          i32.store16
        end
        local.get 12
        local.get 7
        i32.sub
        local.set 8
        local.get 7
        i32.const 3
        i32.shl
        local.set 2
        local.get 3
        i32.load offset=12
        local.set 9
        block ;; label = @3
          local.get 6
          i32.const 4
          i32.add
          local.get 4
          i32.ge_u
          br_if 0 (;@3;)
          i32.const 0
          local.get 2
          i32.sub
          i32.const 24
          i32.and
          local.set 5
          loop ;; label = @4
            local.get 6
            local.tee 1
            local.get 9
            local.get 2
            i32.shr_u
            local.get 8
            i32.const 4
            i32.add
            local.tee 8
            i32.load
            local.tee 9
            local.get 5
            i32.shl
            i32.or
            i32.store
            local.get 1
            i32.const 4
            i32.add
            local.set 6
            local.get 1
            i32.const 8
            i32.add
            local.get 4
            i32.lt_u
            br_if 0 (;@4;)
          end
        end
        i32.const 0
        local.set 1
        local.get 3
        i32.const 0
        i32.store8 offset=8
        local.get 3
        i32.const 0
        i32.store8 offset=6
        block ;; label = @3
          block ;; label = @4
            local.get 7
            i32.const 1
            i32.ne
            br_if 0 (;@4;)
            local.get 3
            i32.const 8
            i32.add
            local.set 13
            i32.const 0
            local.set 5
            i32.const 0
            local.set 7
            i32.const 0
            local.set 14
            br 1 (;@3;)
          end
          local.get 8
          i32.const 5
          i32.add
          i32.load8_u
          local.set 7
          local.get 3
          local.get 8
          i32.const 4
          i32.add
          i32.load8_u
          local.tee 5
          i32.store8 offset=8
          local.get 7
          i32.const 8
          i32.shl
          local.set 7
          i32.const 2
          local.set 14
          local.get 3
          i32.const 6
          i32.add
          local.set 13
        end
        block ;; label = @3
          local.get 12
          i32.const 1
          i32.and
          i32.eqz
          br_if 0 (;@3;)
          local.get 13
          local.get 8
          i32.const 4
          i32.add
          local.get 14
          i32.add
          i32.load8_u
          i32.store8
          local.get 3
          i32.load8_u offset=6
          i32.const 16
          i32.shl
          local.set 1
          local.get 3
          i32.load8_u offset=8
          local.set 5
        end
        local.get 6
        local.get 7
        local.get 1
        i32.or
        local.get 5
        i32.const 255
        i32.and
        i32.or
        i32.const 0
        local.get 2
        i32.sub
        i32.const 24
        i32.and
        i32.shl
        local.get 9
        local.get 2
        i32.shr_u
        i32.or
        i32.store
      end
      local.get 10
      i32.const 3
      i32.and
      local.set 2
      local.get 12
      local.get 11
      i32.add
      local.set 1
    end
    block ;; label = @1
      local.get 4
      local.get 4
      local.get 2
      i32.add
      local.tee 6
      i32.ge_u
      br_if 0 (;@1;)
      local.get 2
      i32.const -1
      i32.add
      local.set 9
      block ;; label = @2
        local.get 2
        i32.const 7
        i32.and
        local.tee 8
        i32.eqz
        br_if 0 (;@2;)
        loop ;; label = @3
          local.get 4
          local.get 1
          i32.load8_u
          i32.store8
          local.get 1
          i32.const 1
          i32.add
          local.set 1
          local.get 4
          i32.const 1
          i32.add
          local.set 4
          local.get 8
          i32.const -1
          i32.add
          local.tee 8
          br_if 0 (;@3;)
        end
      end
      local.get 9
      i32.const 7
      i32.lt_u
      br_if 0 (;@1;)
      loop ;; label = @2
        local.get 4
        local.get 1
        i32.load8_u
        i32.store8
        local.get 4
        i32.const 1
        i32.add
        local.get 1
        i32.const 1
        i32.add
        i32.load8_u
        i32.store8
        local.get 4
        i32.const 2
        i32.add
        local.get 1
        i32.const 2
        i32.add
        i32.load8_u
        i32.store8
        local.get 4
        i32.const 3
        i32.add
        local.get 1
        i32.const 3
        i32.add
        i32.load8_u
        i32.store8
        local.get 4
        i32.const 4
        i32.add
        local.get 1
        i32.const 4
        i32.add
        i32.load8_u
        i32.store8
        local.get 4
        i32.const 5
        i32.add
        local.get 1
        i32.const 5
        i32.add
        i32.load8_u
        i32.store8
        local.get 4
        i32.const 6
        i32.add
        local.get 1
        i32.const 6
        i32.add
        i32.load8_u
        i32.store8
        local.get 4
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
        local.get 4
        i32.const 8
        i32.add
        local.tee 4
        local.get 6
        i32.ne
        br_if 0 (;@2;)
      end
    end
    local.get 0
  )
  (func (;65;) (type 18) (param i32 i32 i32) (result i32)
    local.get 0
    local.get 1
    local.get 2
    call 64
  )
  (data (;0;) (i32.const 1048576) "typechallengeABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789-_webauthn.getSignerauthenticator_dataclient_data_jsonsignature\00\00_\00\10\00\12\00\00\00q\00\10\00\10\00\00\00\81\00\10\00\09\00\00\00ContractCreateContractHostFnCreateContractWithCtorHostFn\a4\00\10\00\08\00\00\00\ac\00\10\00\14\00\00\00\c0\00\10\00\1c\00\00\00\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\03\03\03\03\03\03\03\03\03\03\03\03\03\03\03\03\04\04\04\04\04\00\00\00\00\00\00\00\00\00\00\00argscontractfn_name\00\f4\01\10\00\04\00\00\00\f8\01\10\00\08\00\00\00\00\02\10\00\07\00\00\00executablesalt\00\00 \02\10\00\0a\00\00\00*\02\10\00\04\00\00\00Wasmconstructor_argsD\02\10\00\10\00\00\00 \02\10\00\0a\00\00\00*\02\10\00\04\00\00\00@\02\10\00\04\00\00\00")
  (@custom "contractspecv0" (after data) "\00\00\00\02\00\00\00\00\00\00\00\00\00\00\00\07DataKey\00\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\06Signer\00\00\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\14AccountContractError\00\00\00\07\00\00\00\00\00\00\00\0dMissingSigner\00\00\00\00\00\00\00\00\00\00\00\00\00\00\19WebAuthnInvalidClientData\00\00\00\00\00\00\01\00\00\00\00\00\00\00\13WebAuthnInvalidType\00\00\00\00\02\00\00\00\00\00\00\00\16WebAuthnUserNotPresent\00\00\00\00\00\03\00\00\00\00\00\00\00\17WebAuthnUserNotVerified\00\00\00\00\04\00\00\00\00\00\00\00\18WebAuthnInvalidChallenge\00\00\00\05\00\00\00NThe signed authorisation includes a call to the wallet itself (audit 7, PW-1).\00\00\00\00\00\11CallsWalletItself\00\00\00\00\00\00\06\00\00\00\00\00\00\00V2: no `upgrade` (version 1 had one), and calls aimed at the wallet itself are refused.\00\00\00\00\00\07version\00\00\00\00\00\00\00\00\01\00\00\00\04\00\00\00\00\00\00\00\19The passkey's public key.\00\00\00\00\00\00\0apublic_key\00\00\00\00\00\00\00\00\00\01\00\00\03\e8\00\00\03\ee\00\00\00A\00\00\00\00\00\00\00\00\00\00\00\0c__check_auth\00\00\00\03\00\00\00\00\00\00\00\11signature_payload\00\00\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\0asignatures\00\00\00\00\07\d0\00\00\00\12WebAuthnCredential\00\00\00\00\00\00\00\00\00\0dauth_contexts\00\00\00\00\00\03\ea\00\00\07\d0\00\00\00\07Context\00\00\00\00\01\00\00\03\e9\00\00\03\ed\00\00\00\00\00\00\00\03\00\00\00\00\00\00\00lRuns once, inside the deploy transaction. `public_key` is the 65-byte uncompressed P-256 key of the passkey.\00\00\00\0d__constructor\00\00\00\00\00\00\01\00\00\00\00\00\00\00\0apublic_key\00\00\00\00\03\ee\00\00\00A\00\00\00\00\00\00\00\01\00\00\00\16A WebAuthn credential.\00\00\00\00\00\00\00\00\00\12WebAuthnCredential\00\00\00\00\00\03\00\00\005The authenticator data is a base64url encoded string.\00\00\00\00\00\00\12authenticator_data\00\00\00\00\00\0e\00\00\003The client data JSON is a base64url encoded string.\00\00\00\00\10client_data_json\00\00\00\0e\00\00\00DThe signature over the authenticator data and client data JSON hash.\00\00\00\09signature\00\00\00\00\00\03\ee\00\00\00@")
  (@custom "contractenvmetav0" (after data) "\00\00\00\00\00\00\00\17\00\00\00\00")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\05rsver\00\00\00\00\00\00\061.98.0\00\00\00\00\00\00\00\00\00\08rssdkver\00\00\00/23.5.3#d3e1ab2424388b10893b796b0c8e405c5edd03d2\00")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\06cliver\00\00\00\00\00/26.0.0#60f7458e7ecffddf2f2d91dc6d0d2db4fab03ecc\00")
)
